import JpLaw.Basic
import JpLaw.Data.D051
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_418M60000010012 : treeBelow 10000 T_418M60000010012 = true := by decide +kernel
/-- 船主相互保険組合法施行規則 19_2条1項: 「第二条第三項第二号」 → 会社法施行規則 -/
theorem fail_325M50000840002_91da013b : resolve T_418M60000010012 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 租税特別措置法施行規則 22_9_2条1項: 「第二十五条第四項」 → 会社法施行規則 -/
theorem fail_332M50000040015_122a4692 : resolve T_418M60000010012 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 租税特別措置法施行規則 22_9_2条1項: 「第二十五条第五項」 → 会社法施行規則 -/
theorem fail_332M50000040015_a6456e30 : resolve T_418M60000010012 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 中小企業信用保険法施行規則 14条1項: 「第二条第三項第二号」 → 会社法施行規則 -/
theorem fail_337M50000400014_91da013b : resolve T_418M60000010012 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 商業登記規則 34条3項: 「第百三十九条第一項」 → 会社法施行規則 -/
theorem fail_339M50000010023_f5200d52 : resolve T_418M60000010012 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 商業登記規則 34条3項: 「第三項」 → 会社法施行規則 -/
theorem fail_339M50000010023_d402ceb5 : resolve T_418M60000010012 ⟨[10139], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 法人税法施行規則 22_3条4項: 「第二条第三項第六号」 → 会社法施行規則 -/
theorem fail_340M50000040012_4319226e : resolve T_418M60000010012 ⟨[10002], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 法人税法施行規則 26_13条1項: 「第二十五条第四項」 → 会社法施行規則 -/
theorem fail_340M50000040012_122a4692 : resolve T_418M60000010012 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 法人税法施行規則 26_13条1項: 「第二十五条第五項」 → 会社法施行規則 -/
theorem fail_340M50000040012_a6456e30 : resolve T_418M60000010012 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 貸金業法施行規則 1条3項: 「第二条第三項第三号」 → 会社法施行規則 -/
theorem fail_358M50000040040_630a3e7d : resolve T_418M60000010012 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 8条1項: 「第二条第三項第十七号」 → 会社法施行規則 -/
theorem fail_405M50000040022_f6dfc4d0 : resolve T_418M60000010012 ⟨[10002], some 3, some [17]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 保険業法施行規則 16条2項: 「第六十三条第四号」 → 会社法施行規則 -/
theorem fail_408M50000040005_a7727b68 : resolve T_418M60000010012 ⟨[10063], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 保険業法施行規則 45_3条1項: 「第二十六条第一号」 → 会社法施行規則 -/
theorem fail_408M50000040005_49aa2a61 : resolve T_418M60000010012 ⟨[10026], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 保険業法施行規則 45_3条1項: 「第二号」 → 会社法施行規則 -/
theorem fail_408M50000040005_57c4dcda : resolve T_418M60000010012 ⟨[10026], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 保険業法施行規則 45_21条1項: 「第三条第三項第一号」 → 会社法施行規則 -/
theorem fail_408M50000040005_e43f2ade : resolve T_418M60000010012 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 保険業法施行規則 45_25条3項: 「第百十八条」 → 会社法施行規則 -/
theorem fail_408M50000040005_22c9a0d3 : resolve T_418M60000010012 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 保険業法施行規則 45_25条3項: 「第百十九条」 → 会社法施行規則 -/
theorem fail_408M50000040005_d72a32d4 : resolve T_418M60000010012 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 保険業法施行規則 61_2条1項: 「第五条」 → 会社法施行規則 -/
theorem fail_408M50000040005_b8b50f4d : resolve T_418M60000010012 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 89_2条1項: 「第二条第三項第二号」 → 会社法施行規則 -/
theorem fail_413M60000800110_91da013b : resolve T_418M60000010012 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 3条1項: 「第二条第三項第十七号」 → 会社法施行規則 -/
theorem fail_414M60000012005_f6dfc4d0 : resolve T_418M60000010012 ⟨[10002], some 3, some [17]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 1条3項: 「第九十五条の三第一項第一号」 → 会社法施行規則 -/
theorem fail_415M60000002021_aeb9616d : resolve T_418M60000010012 ⟨[10095,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 1条4項: 「第九十五条の三第一項第二号」 → 会社法施行規則 -/
theorem fail_415M60000002021_5004ebc9 : resolve T_418M60000010012 ⟨[10095,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 1条6項: 「第九十四条第一項」 → 会社法施行規則 -/
theorem fail_415M60000002021_023d2356 : resolve T_418M60000010012 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 1条6項: 「同条第二項」 → 会社法施行規則 -/
theorem fail_415M60000002021_cab16240 : resolve T_418M60000010012 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 2条1項: 「第百二十一条第八号」 → 会社法施行規則 -/
theorem fail_415M60000002021_bbd464dc : resolve T_418M60000010012 ⟨[10121], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 2条2項: 「第二条第三項第六号」 → 会社法施行規則 -/
theorem fail_415M60000002021_4319226e : resolve T_418M60000010012 ⟨[10002], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 2条3項: 「第二条第三項第七号」 → 会社法施行規則 -/
theorem fail_415M60000002021_e7cf515f : resolve T_418M60000010012 ⟨[10002], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 2条3項: 「第二条第三項第五号」 → 会社法施行規則 -/
theorem fail_415M60000002021_30ce8e3a : resolve T_418M60000010012 ⟨[10002], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 2条3項: 「第二条第三項第十九号」 → 会社法施行規則 -/
theorem fail_415M60000002021_c1a23265 : resolve T_418M60000010012 ⟨[10002], some 3, some [19]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 4条3項: 「第二条第三項第八号」 → 会社法施行規則 -/
theorem fail_415M60000002021_bc4eb245 : resolve T_418M60000010012 ⟨[10002], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 12_2条1項: 「第百十四条」 → 会社法施行規則 -/
theorem fail_415M60000002021_1d8461d0 : resolve T_418M60000010012 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 12_2条1項: 「第百十五条」 → 会社法施行規則 -/
theorem fail_415M60000002021_a13ca50d : resolve T_418M60000010012 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 13条1項: 「第二条第三項第十一号」 → 会社法施行規則 -/
theorem fail_415M60000002021_53d87599 : resolve T_418M60000010012 ⟨[10002], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 13_2条1項: 「第三十三条の二第一項」 → 会社法施行規則 -/
theorem fail_415M60000002021_955910fa : resolve T_418M60000010012 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 13_2条1項: 「第四号」 → 会社法施行規則 -/
theorem fail_415M60000002021_cdace381 : resolve T_418M60000010012 ⟨[10033,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 13_3条1項: 「第三十三条の九第一号」 → 会社法施行規則 -/
theorem fail_415M60000002021_5a7651ac : resolve T_418M60000010012 ⟨[10033,9], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 13_3条1項: 「第二号」 → 会社法施行規則 -/
theorem fail_415M60000002021_275b8bc5 : resolve T_418M60000010012 ⟨[10033,9], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 14条1項: 「第百八十二条第一項」 → 会社法施行規則 -/
theorem fail_415M60000002021_fcfaf5e5 : resolve T_418M60000010012 ⟨[10182], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 14条1項: 「第五号」 → 会社法施行規則 -/
theorem fail_415M60000002021_7b046042 : resolve T_418M60000010012 ⟨[10182], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 14条1項: 「第六号」 → 会社法施行規則 -/
theorem fail_415M60000002021_d1a0212e : resolve T_418M60000010012 ⟨[10182], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 14条1項: 「第百九十一条」 → 会社法施行規則 -/
theorem fail_415M60000002021_f9a2aee2 : resolve T_418M60000010012 ⟨[10191], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 14条1項: 「第六号」 → 会社法施行規則 -/
theorem fail_415M60000002021_50430329 : resolve T_418M60000010012 ⟨[10191], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 14条1項: 「第七号」 → 会社法施行規則 -/
theorem fail_415M60000002021_50bd01cc : resolve T_418M60000010012 ⟨[10191], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 15条1項: 「第百八十三条」 → 会社法施行規則 -/
theorem fail_415M60000002021_221416a9 : resolve T_418M60000010012 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 15条1項: 「第二号」 → 会社法施行規則 -/
theorem fail_415M60000002021_67bf8bbc : resolve T_418M60000010012 ⟨[10183], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 15条1項: 「第六号」 → 会社法施行規則 -/
theorem fail_415M60000002021_92da73b4 : resolve T_418M60000010012 ⟨[10183], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 15条1項: 「第七号」 → 会社法施行規則 -/
theorem fail_415M60000002021_bd79ebd2 : resolve T_418M60000010012 ⟨[10183], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 15条1項: 「第百九十二条」 → 会社法施行規則 -/
theorem fail_415M60000002021_4c1c2222 : resolve T_418M60000010012 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 15条1項: 「第二号」 → 会社法施行規則 -/
theorem fail_415M60000002021_ea7c299e : resolve T_418M60000010012 ⟨[10192], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 15条1項: 「第七号」 → 会社法施行規則 -/
theorem fail_415M60000002021_cce52412 : resolve T_418M60000010012 ⟨[10192], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 15条1項: 「第八号」 → 会社法施行規則 -/
theorem fail_415M60000002021_813f3b28 : resolve T_418M60000010012 ⟨[10192], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 16条1項: 「第百八十四条第一項」 → 会社法施行規則 -/
theorem fail_415M60000002021_0a2018a8 : resolve T_418M60000010012 ⟨[10184], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 16条1項: 「第五号」 → 会社法施行規則 -/
theorem fail_415M60000002021_34059c00 : resolve T_418M60000010012 ⟨[10184], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 16条1項: 「第六号」 → 会社法施行規則 -/
theorem fail_415M60000002021_f27b1ee2 : resolve T_418M60000010012 ⟨[10184], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 16条1項: 「第百九十三条」 → 会社法施行規則 -/
theorem fail_415M60000002021_f210d855 : resolve T_418M60000010012 ⟨[10193], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 16条1項: 「第五号」 → 会社法施行規則 -/
theorem fail_415M60000002021_566dd2a0 : resolve T_418M60000010012 ⟨[10193], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 16条1項: 「第六号」 → 会社法施行規則 -/
theorem fail_415M60000002021_dee1e273 : resolve T_418M60000010012 ⟨[10193], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 17条1項: 「第二百四条」 → 会社法施行規則 -/
theorem fail_415M60000002021_d148b4a3 : resolve T_418M60000010012 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 17条1項: 「第六号」 → 会社法施行規則 -/
theorem fail_415M60000002021_0837a416 : resolve T_418M60000010012 ⟨[10204], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 17条1項: 「第七号」 → 会社法施行規則 -/
theorem fail_415M60000002021_232fe19d : resolve T_418M60000010012 ⟨[10204], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 18条1項: 「第二百五条」 → 会社法施行規則 -/
theorem fail_415M60000002021_7e11fc3a : resolve T_418M60000010012 ⟨[10205], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 18条1項: 「第七号」 → 会社法施行規則 -/
theorem fail_415M60000002021_915e69c7 : resolve T_418M60000010012 ⟨[10205], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 18条1項: 「第八号」 → 会社法施行規則 -/
theorem fail_415M60000002021_b236bda4 : resolve T_418M60000010012 ⟨[10205], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 19条1項: 「第二百六条」 → 会社法施行規則 -/
theorem fail_415M60000002021_a02f627e : resolve T_418M60000010012 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 19条1項: 「第五号」 → 会社法施行規則 -/
theorem fail_415M60000002021_7441bac0 : resolve T_418M60000010012 ⟨[10206], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 19条1項: 「第六号」 → 会社法施行規則 -/
theorem fail_415M60000002021_8f71e9b8 : resolve T_418M60000010012 ⟨[10206], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 19_2条1項: 「第二百十三条の二」 → 会社法施行規則 -/
theorem fail_415M60000002021_14dc8e67 : resolve T_418M60000010012 ⟨[10213,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 19_2条1項: 「第六号」 → 会社法施行規則 -/
theorem fail_415M60000002021_1e55a44d : resolve T_418M60000010012 ⟨[10213,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 上場株式の議決権の代理行使の勧誘に関する内閣府令 19_2条1項: 「第七号」 → 会社法施行規則 -/
theorem fail_415M60000002021_d1801b24 : resolve T_418M60000010012 ⟨[10213,2], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 商品先物取引法施行規則 28条2項: 「第二条第三項第十二号」 → 会社法施行規則 -/
theorem fail_417M60000600003_369451b7 : resolve T_418M60000010012 ⟨[10002], some 3, some [12]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 商品先物取引法施行規則 55_6条1項: 「第二十六条第一号」 → 会社法施行規則 -/
theorem fail_417M60000600003_49aa2a61 : resolve T_418M60000010012 ⟨[10026], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 商品先物取引法施行規則 55_6条1項: 「第二号」 → 会社法施行規則 -/
theorem fail_417M60000600003_57c4dcda : resolve T_418M60000010012 ⟨[10026], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 商品先物取引法施行規則 59条1項: 「第二条第三項第十三号」 → 会社法施行規則 -/
theorem fail_417M60000600003_2046914a : resolve T_418M60000010012 ⟨[10002], some 3, some [13]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 3条4項: 「第二項」 → 会社法施行規則 -/
theorem fail_418M60000010012_62da0cef : resolve T_418M60000010012 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 4条1項: 「第三条」 → 会社法施行規則 -/
theorem fail_418M60000010012_2e9659f6 : resolve T_418M60000010012 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 4_2条1項: 「第三条第三項第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_e43f2ade : resolve T_418M60000010012 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 9条1項: 「次条第一項」 → 会社法施行規則 -/
theorem fail_418M60000010012_d4fab82c : resolve T_418M60000010012 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 9条1項: 「第十一条第一項第二号」 → 会社法施行規則 -/
theorem fail_418M60000010012_bbbd3370 : resolve T_418M60000010012 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 9条1項: 「第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_23ac358a : resolve T_418M60000010012 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 10条1項: 「第七十四条」 → 会社法施行規則 -/
theorem fail_418M60000010012_cf6af770 : resolve T_418M60000010012 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 10条1項: 「第七十四条の三」 → 会社法施行規則 -/
theorem fail_418M60000010012_3d03dab8 : resolve T_418M60000010012 ⟨[10074,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 10条1項: 「第七十五条」 → 会社法施行規則 -/
theorem fail_418M60000010012_b850f21e : resolve T_418M60000010012 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 10条1項: 「第七十六条」 → 会社法施行規則 -/
theorem fail_418M60000010012_e9992fcf : resolve T_418M60000010012 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 10条1項: 「第七十七条」 → 会社法施行規則 -/
theorem fail_418M60000010012_05ba997d : resolve T_418M60000010012 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 11条1項: 「第九条第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_35c63d60 : resolve T_418M60000010012 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 11条1項: 「第二号」 → 会社法施行規則 -/
theorem fail_418M60000010012_0f594180 : resolve T_418M60000010012 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 17条1項: 「第九条」 → 会社法施行規則 -/
theorem fail_418M60000010012_e829e6c3 : resolve T_418M60000010012 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 17条1項: 「第十条」 → 会社法施行規則 -/
theorem fail_418M60000010012_a56dad2c : resolve T_418M60000010012 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 17条1項: 「第十一条」 → 会社法施行規則 -/
theorem fail_418M60000010012_389dd296 : resolve T_418M60000010012 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 17条1項: 「第十二条」 → 会社法施行規則 -/
theorem fail_418M60000010012_a2dd5d77 : resolve T_418M60000010012 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 17条1項: 「第十三条」 → 会社法施行規則 -/
theorem fail_418M60000010012_01970ef1 : resolve T_418M60000010012 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 17条1項: 「第十四条」 → 会社法施行規則 -/
theorem fail_418M60000010012_c1f553be : resolve T_418M60000010012 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 17条1項: 「第十五条」 → 会社法施行規則 -/
theorem fail_418M60000010012_037e0fc4 : resolve T_418M60000010012 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 25条3項: 「第一項」 → 会社法施行規則 -/
theorem fail_418M60000010012_35f29ce8 : resolve T_418M60000010012 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 25条3項: 「第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_c373e49a : resolve T_418M60000010012 ⟨[10025], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 25条3項: 「第七号」 → 会社法施行規則 -/
theorem fail_418M60000010012_b27b9701 : resolve T_418M60000010012 ⟨[10025], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 25条3項: 「第八号」 → 会社法施行規則 -/
theorem fail_418M60000010012_eef40b73 : resolve T_418M60000010012 ⟨[10025], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 25条5項: 「前項第二号」 → 会社法施行規則 -/
theorem fail_418M60000010012_d400ac5a : resolve T_418M60000010012 ⟨[10025], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 25条6項: 「第二項」 → 会社法施行規則 -/
theorem fail_418M60000010012_afbcc2b5 : resolve T_418M60000010012 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 25条6項: 「第三項」 → 会社法施行規則 -/
theorem fail_418M60000010012_9e26cf95 : resolve T_418M60000010012 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 25条6項: 「第三十三条第二号」 → 会社法施行規則 -/
theorem fail_418M60000010012_a67992bc : resolve T_418M60000010012 ⟨[10033], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 33_2条1項: 「第四項第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_ab4607ca : resolve T_418M60000010012 ⟨[10033,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 33_2条2項: 「前項第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_c69d35c0 : resolve T_418M60000010012 ⟨[10033,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 33_2条3項: 「第一項第二号」 → 会社法施行規則 -/
theorem fail_418M60000010012_b6fbfb75 : resolve T_418M60000010012 ⟨[10033,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 33_2条3項: 「第百十八条」 → 会社法施行規則 -/
theorem fail_418M60000010012_22c9a0d3 : resolve T_418M60000010012 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 33_2条3項: 「第百十九条」 → 会社法施行規則 -/
theorem fail_418M60000010012_d72a32d4 : resolve T_418M60000010012 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 33_2条3項: 「第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_53323dcb : resolve T_418M60000010012 ⟨[10033,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 33_2条3項: 「第二号」 → 会社法施行規則 -/
theorem fail_418M60000010012_c82ab99a : resolve T_418M60000010012 ⟨[10033,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 33_2条4項: 「第一項第三号」 → 会社法施行規則 -/
theorem fail_418M60000010012_a2d55875 : resolve T_418M60000010012 ⟨[10033,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 33_4条2項: 「前項第二号」 → 会社法施行規則 -/
theorem fail_418M60000010012_1983e829 : resolve T_418M60000010012 ⟨[10033,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 33_5条2項: 「前項第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_3e2d55e2 : resolve T_418M60000010012 ⟨[10033,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 33_5条2項: 「第三十三条の七第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_7b289631 : resolve T_418M60000010012 ⟨[10033,7], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 33_5条2項: 「第二号」 → 会社法施行規則 -/
theorem fail_418M60000010012_bd42aeb5 : resolve T_418M60000010012 ⟨[10033,7], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 33_6条1項: 「前条第一項第二号」 → 会社法施行規則 -/
theorem fail_418M60000010012_c234172f : resolve T_418M60000010012 ⟨[10033,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 33_7条1項: 「第三号」 → 会社法施行規則 -/
theorem fail_418M60000010012_88d38728 : resolve T_418M60000010012 ⟨[10033,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 35条2項: 「前項第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_4e04f307 : resolve T_418M60000010012 ⟨[10035], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 35条2項: 「第三号」 → 会社法施行規則 -/
theorem fail_418M60000010012_89a9c023 : resolve T_418M60000010012 ⟨[10035], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 35条2項: 「第六号」 → 会社法施行規則 -/
theorem fail_418M60000010012_6c8d69c9 : resolve T_418M60000010012 ⟨[10035], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 35条2項: 「第八号」 → 会社法施行規則 -/
theorem fail_418M60000010012_0697aaa5 : resolve T_418M60000010012 ⟨[10035], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 41条1項: 「第二十六条第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_49aa2a61 : resolve T_418M60000010012 ⟨[10026], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 41条1項: 「第二号」 → 会社法施行規則 -/
theorem fail_418M60000010012_57c4dcda : resolve T_418M60000010012 ⟨[10026], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 42_2条1項: 「第五号」 → 会社法施行規則 -/
theorem fail_418M60000010012_782f7207 : resolve T_418M60000010012 ⟨[10042,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 42_2条1項: 「第七号」 → 会社法施行規則 -/
theorem fail_418M60000010012_ff316ab4 : resolve T_418M60000010012 ⟨[10042,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 42_3条1項: 「第四十条」 → 会社法施行規則 -/
theorem fail_418M60000010012_fc0eef84 : resolve T_418M60000010012 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 44条1項: 「第四十六条」 → 会社法施行規則 -/
theorem fail_418M60000010012_0e2f230c : resolve T_418M60000010012 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 45条1項: 「第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_45af8df5 : resolve T_418M60000010012 ⟨[10045], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 47条4項: 「前項第二号」 → 会社法施行規則 -/
theorem fail_418M60000010012_4c6e375c : resolve T_418M60000010012 ⟨[10047], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 51条1項: 「第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_57cdd98d : resolve T_418M60000010012 ⟨[10051], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 53条1項: 「第五十五条の四」 → 会社法施行規則 -/
theorem fail_418M60000010012_05d5cd29 : resolve T_418M60000010012 ⟨[10055,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 55_2条1項: 「次条第三項」 → 会社法施行規則 -/
theorem fail_418M60000010012_5aedfde2 : resolve T_418M60000010012 ⟨[10055,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 55_2条1項: 「第二号」 → 会社法施行規則 -/
theorem fail_418M60000010012_28a8380f : resolve T_418M60000010012 ⟨[10055,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 55_3条2項: 「同項第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_0566a4dc : resolve T_418M60000010012 ⟨[10055,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 55_4条1項: 「第五十三条」 → 会社法施行規則 -/
theorem fail_418M60000010012_10d4f750 : resolve T_418M60000010012 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 55_4条1項: 「第五十五条の二」 → 会社法施行規則 -/
theorem fail_418M60000010012_23e754ad : resolve T_418M60000010012 ⟨[10055,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 60条1項: 「第六十二条」 → 会社法施行規則 -/
theorem fail_418M60000010012_dac55585 : resolve T_418M60000010012 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 61条1項: 「第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_425c77f5 : resolve T_418M60000010012 ⟨[10061], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 63条1項: 「第八十五条の二第三号」 → 会社法施行規則 -/
theorem fail_418M60000010012_0f95b3ea : resolve T_418M60000010012 ⟨[10085,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 63条1項: 「第八十五条の三第三号」 → 会社法施行規則 -/
theorem fail_418M60000010012_16655f62 : resolve T_418M60000010012 ⟨[10085,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 63条1項: 「第八十六条第三号」 → 会社法施行規則 -/
theorem fail_418M60000010012_9bd6ec17 : resolve T_418M60000010012 ⟨[10086], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 63条1項: 「第四号」 → 会社法施行規則 -/
theorem fail_418M60000010012_078d13d5 : resolve T_418M60000010012 ⟨[10086], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 63条1項: 「第八十七条第三号」 → 会社法施行規則 -/
theorem fail_418M60000010012_51da9a36 : resolve T_418M60000010012 ⟨[10087], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 63条1項: 「第四号」 → 会社法施行規則 -/
theorem fail_418M60000010012_40a28f0f : resolve T_418M60000010012 ⟨[10087], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 63条1項: 「第八十八条第三号」 → 会社法施行規則 -/
theorem fail_418M60000010012_fe2c6313 : resolve T_418M60000010012 ⟨[10088], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 63条1項: 「第四号」 → 会社法施行規則 -/
theorem fail_418M60000010012_0dd70bca : resolve T_418M60000010012 ⟨[10088], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 63条1項: 「第八十九条第三号」 → 会社法施行規則 -/
theorem fail_418M60000010012_0c670952 : resolve T_418M60000010012 ⟨[10089], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 63条1項: 「第九十条第三号」 → 会社法施行規則 -/
theorem fail_418M60000010012_437788e7 : resolve T_418M60000010012 ⟨[10090], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 63条1項: 「第九十一条第三号」 → 会社法施行規則 -/
theorem fail_418M60000010012_6509e866 : resolve T_418M60000010012 ⟨[10091], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 63条1項: 「第九十一条の二第三号」 → 会社法施行規則 -/
theorem fail_418M60000010012_3e927906 : resolve T_418M60000010012 ⟨[10091,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 63条1項: 「第九十二条第三号」 → 会社法施行規則 -/
theorem fail_418M60000010012_293d3977 : resolve T_418M60000010012 ⟨[10092], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 63条1項: 「第六十六条第一項第二号」 → 会社法施行規則 -/
theorem fail_418M60000010012_8e3e190a : resolve T_418M60000010012 ⟨[10066], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 63条1項: 「第九十四条第一項」 → 会社法施行規則 -/
theorem fail_418M60000010012_023d2356 : resolve T_418M60000010012 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 63条1項: 「第九十五条の四」 → 会社法施行規則 -/
theorem fail_418M60000010012_70b066e8 : resolve T_418M60000010012 ⟨[10095,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 63条1項: 「第六十六条第三項」 → 会社法施行規則 -/
theorem fail_418M60000010012_72bbc2ce : resolve T_418M60000010012 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 63条1項: 「第三号」 → 会社法施行規則 -/
theorem fail_418M60000010012_e8732cb4 : resolve T_418M60000010012 ⟨[10063], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 66条1項: 「第六十三条第三号」 → 会社法施行規則 -/
theorem fail_418M60000010012_8cee2255 : resolve T_418M60000010012 ⟨[10063], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 66条1項: 「第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_34baf49a : resolve T_418M60000010012 ⟨[10066], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 66条1項: 「第四号」 → 会社法施行規則 -/
theorem fail_418M60000010012_a7727b68 : resolve T_418M60000010012 ⟨[10063], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 66条5項: 「第四号」 → 会社法施行規則 -/
theorem fail_418M60000010012_ba07e0a1 : resolve T_418M60000010012 ⟨[10066], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 67条3項: 「第一項」 → 会社法施行規則 -/
theorem fail_418M60000010012_1626c3f4 : resolve T_418M60000010012 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 67条4項: 「前項第二号」 → 会社法施行規則 -/
theorem fail_418M60000010012_12b95616 : resolve T_418M60000010012 ⟨[10067], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 72条3項: 「第四号」 → 会社法施行規則 -/
theorem fail_418M60000010012_32dfa2f3 : resolve T_418M60000010012 ⟨[10072], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 74条1項: 「次項第二号」 → 会社法施行規則 -/
theorem fail_418M60000010012_32aa983c : resolve T_418M60000010012 ⟨[10074], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 74条2項: 「第百二十一条第八号」 → 会社法施行規則 -/
theorem fail_418M60000010012_bbd464dc : resolve T_418M60000010012 ⟨[10121], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 74条3項: 「第一項」 → 会社法施行規則 -/
theorem fail_418M60000010012_a9c72019 : resolve T_418M60000010012 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 74条4項: 「第四号」 → 会社法施行規則 -/
theorem fail_418M60000010012_57ebc20a : resolve T_418M60000010012 ⟨[10074], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 74条4項: 「第八号」 → 会社法施行規則 -/
theorem fail_418M60000010012_a1ddc0b1 : resolve T_418M60000010012 ⟨[10074], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 74条4項: 「第七十四条の三第四項第七号」 → 会社法施行規則 -/
theorem fail_418M60000010012_5f974dd7 : resolve T_418M60000010012 ⟨[10074,3], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 74条4項: 「第七十六条第四項第六号」 → 会社法施行規則 -/
theorem fail_418M60000010012_977993a4 : resolve T_418M60000010012 ⟨[10076], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 74_3条3項: 「第一項」 → 会社法施行規則 -/
theorem fail_418M60000010012_bb833f2b : resolve T_418M60000010012 ⟨[10074,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 74_3条4項: 「第四号」 → 会社法施行規則 -/
theorem fail_418M60000010012_629e21d8 : resolve T_418M60000010012 ⟨[10074,3], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 74_3条4項: 「第八号」 → 会社法施行規則 -/
theorem fail_418M60000010012_da1e6d90 : resolve T_418M60000010012 ⟨[10074,3], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 76条3項: 「第一項」 → 会社法施行規則 -/
theorem fail_418M60000010012_249584c6 : resolve T_418M60000010012 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 76条4項: 「第三号」 → 会社法施行規則 -/
theorem fail_418M60000010012_5deff63c : resolve T_418M60000010012 ⟨[10076], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 76条4項: 「第七号」 → 会社法施行規則 -/
theorem fail_418M60000010012_2566c25f : resolve T_418M60000010012 ⟨[10076], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 78条1項: 「第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_25da2ef1 : resolve T_418M60000010012 ⟨[10078], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 82条1項: 「第三項」 → 会社法施行規則 -/
theorem fail_418M60000010012_625fe907 : resolve T_418M60000010012 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 82条2項: 「前項第四号」 → 会社法施行規則 -/
theorem fail_418M60000010012_5c269189 : resolve T_418M60000010012 ⟨[10082], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 82条3項: 「第一項」 → 会社法施行規則 -/
theorem fail_418M60000010012_46a61437 : resolve T_418M60000010012 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 82条3項: 「第一項第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_2a0c5fd3 : resolve T_418M60000010012 ⟨[10082], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 82条3項: 「第三号」 → 会社法施行規則 -/
theorem fail_418M60000010012_36adc008 : resolve T_418M60000010012 ⟨[10082], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 82_2条2項: 「前項第四号」 → 会社法施行規則 -/
theorem fail_418M60000010012_42a8cde0 : resolve T_418M60000010012 ⟨[10082,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 83条2項: 「前項第四号」 → 会社法施行規則 -/
theorem fail_418M60000010012_25ab9d54 : resolve T_418M60000010012 ⟨[10083], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 84条2項: 「前項第四号」 → 会社法施行規則 -/
theorem fail_418M60000010012_ba56b19a : resolve T_418M60000010012 ⟨[10084], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 84_2条1項: 「第百十四条」 → 会社法施行規則 -/
theorem fail_418M60000010012_1d8461d0 : resolve T_418M60000010012 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 84_2条1項: 「第百十五条」 → 会社法施行規則 -/
theorem fail_418M60000010012_a13ca50d : resolve T_418M60000010012 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 85_2条1項: 「第三十三条の二第一項」 → 会社法施行規則 -/
theorem fail_418M60000010012_955910fa : resolve T_418M60000010012 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 85_2条1項: 「第四号」 → 会社法施行規則 -/
theorem fail_418M60000010012_cdace381 : resolve T_418M60000010012 ⟨[10033,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 85_3条1項: 「第九十三条第一項第五号」 → 会社法施行規則 -/
theorem fail_418M60000010012_88f7ede1 : resolve T_418M60000010012 ⟨[10093], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 85_3条1項: 「第三十三条の九第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_5a7651ac : resolve T_418M60000010012 ⟨[10033,9], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 85_3条1項: 「第二号」 → 会社法施行規則 -/
theorem fail_418M60000010012_275b8bc5 : resolve T_418M60000010012 ⟨[10033,9], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 86条1項: 「第百八十二条第一項」 → 会社法施行規則 -/
theorem fail_418M60000010012_fcfaf5e5 : resolve T_418M60000010012 ⟨[10182], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 86条1項: 「第五号」 → 会社法施行規則 -/
theorem fail_418M60000010012_7b046042 : resolve T_418M60000010012 ⟨[10182], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 86条1項: 「第六号」 → 会社法施行規則 -/
theorem fail_418M60000010012_d1a0212e : resolve T_418M60000010012 ⟨[10182], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 86条1項: 「第百九十一条」 → 会社法施行規則 -/
theorem fail_418M60000010012_f9a2aee2 : resolve T_418M60000010012 ⟨[10191], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 86条1項: 「第六号」 → 会社法施行規則 -/
theorem fail_418M60000010012_50430329 : resolve T_418M60000010012 ⟨[10191], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 86条1項: 「第七号」 → 会社法施行規則 -/
theorem fail_418M60000010012_50bd01cc : resolve T_418M60000010012 ⟨[10191], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 87条1項: 「第百八十三条」 → 会社法施行規則 -/
theorem fail_418M60000010012_221416a9 : resolve T_418M60000010012 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 87条1項: 「第二号」 → 会社法施行規則 -/
theorem fail_418M60000010012_67bf8bbc : resolve T_418M60000010012 ⟨[10183], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 87条1項: 「第六号」 → 会社法施行規則 -/
theorem fail_418M60000010012_92da73b4 : resolve T_418M60000010012 ⟨[10183], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 87条1項: 「第七号」 → 会社法施行規則 -/
theorem fail_418M60000010012_bd79ebd2 : resolve T_418M60000010012 ⟨[10183], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 87条1項: 「第百九十二条」 → 会社法施行規則 -/
theorem fail_418M60000010012_4c1c2222 : resolve T_418M60000010012 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 87条1項: 「第二号」 → 会社法施行規則 -/
theorem fail_418M60000010012_ea7c299e : resolve T_418M60000010012 ⟨[10192], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 87条1項: 「第七号」 → 会社法施行規則 -/
theorem fail_418M60000010012_cce52412 : resolve T_418M60000010012 ⟨[10192], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 87条1項: 「第八号」 → 会社法施行規則 -/
theorem fail_418M60000010012_813f3b28 : resolve T_418M60000010012 ⟨[10192], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 88条1項: 「第百八十四条第一項」 → 会社法施行規則 -/
theorem fail_418M60000010012_0a2018a8 : resolve T_418M60000010012 ⟨[10184], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 88条1項: 「第五号」 → 会社法施行規則 -/
theorem fail_418M60000010012_34059c00 : resolve T_418M60000010012 ⟨[10184], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 88条1項: 「第六号」 → 会社法施行規則 -/
theorem fail_418M60000010012_f27b1ee2 : resolve T_418M60000010012 ⟨[10184], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 88条1項: 「第百九十三条」 → 会社法施行規則 -/
theorem fail_418M60000010012_f210d855 : resolve T_418M60000010012 ⟨[10193], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 88条1項: 「第五号」 → 会社法施行規則 -/
theorem fail_418M60000010012_566dd2a0 : resolve T_418M60000010012 ⟨[10193], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 88条1項: 「第六号」 → 会社法施行規則 -/
theorem fail_418M60000010012_dee1e273 : resolve T_418M60000010012 ⟨[10193], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 89条1項: 「第二百四条」 → 会社法施行規則 -/
theorem fail_418M60000010012_d148b4a3 : resolve T_418M60000010012 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 89条1項: 「第六号」 → 会社法施行規則 -/
theorem fail_418M60000010012_0837a416 : resolve T_418M60000010012 ⟨[10204], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 89条1項: 「第七号」 → 会社法施行規則 -/
theorem fail_418M60000010012_232fe19d : resolve T_418M60000010012 ⟨[10204], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 90条1項: 「第二百五条」 → 会社法施行規則 -/
theorem fail_418M60000010012_7e11fc3a : resolve T_418M60000010012 ⟨[10205], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 90条1項: 「第七号」 → 会社法施行規則 -/
theorem fail_418M60000010012_915e69c7 : resolve T_418M60000010012 ⟨[10205], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 90条1項: 「第八号」 → 会社法施行規則 -/
theorem fail_418M60000010012_b236bda4 : resolve T_418M60000010012 ⟨[10205], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 91条1項: 「第二百六条」 → 会社法施行規則 -/
theorem fail_418M60000010012_a02f627e : resolve T_418M60000010012 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 91条1項: 「第五号」 → 会社法施行規則 -/
theorem fail_418M60000010012_7441bac0 : resolve T_418M60000010012 ⟨[10206], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 91条1項: 「第六号」 → 会社法施行規則 -/
theorem fail_418M60000010012_8f71e9b8 : resolve T_418M60000010012 ⟨[10206], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 91_2条1項: 「第二百十三条の二」 → 会社法施行規則 -/
theorem fail_418M60000010012_14dc8e67 : resolve T_418M60000010012 ⟨[10213,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 91_2条1項: 「第六号」 → 会社法施行規則 -/
theorem fail_418M60000010012_1e55a44d : resolve T_418M60000010012 ⟨[10213,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 91_2条1項: 「第七号」 → 会社法施行規則 -/
theorem fail_418M60000010012_d1801b24 : resolve T_418M60000010012 ⟨[10213,2], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 93条1項: 「第三号」 → 会社法施行規則 -/
theorem fail_418M60000010012_d548e99b : resolve T_418M60000010012 ⟨[10093], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 93条1項: 「第八十五条の二」 → 会社法施行規則 -/
theorem fail_418M60000010012_07340810 : resolve T_418M60000010012 ⟨[10085,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 93条1項: 「第八十五条の三」 → 会社法施行規則 -/
theorem fail_418M60000010012_cbd49f18 : resolve T_418M60000010012 ⟨[10085,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 94条1項: 「第二百二十二条第一項第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_89664da7 : resolve T_418M60000010012 ⟨[10222], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 94条1項: 「第三項」 → 会社法施行規則 -/
theorem fail_418M60000010012_37c13eff : resolve T_418M60000010012 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 94条1項: 「第百三十三条第三項第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_9e05f24e : resolve T_418M60000010012 ⟨[10133], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 95条1項: 「第六十三条」 → 会社法施行規則 -/
theorem fail_418M60000010012_70d9a743 : resolve T_418M60000010012 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 95条1項: 「第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_27caec1b : resolve T_418M60000010012 ⟨[10063], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 95条1項: 「第六十四条」 → 会社法施行規則 -/
theorem fail_418M60000010012_045f2af6 : resolve T_418M60000010012 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 95条1項: 「第六十五条」 → 会社法施行規則 -/
theorem fail_418M60000010012_84341c78 : resolve T_418M60000010012 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 95条1項: 「第六十六条」 → 会社法施行規則 -/
theorem fail_418M60000010012_17ce1c99 : resolve T_418M60000010012 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 95条1項: 「第六十七条」 → 会社法施行規則 -/
theorem fail_418M60000010012_62c3d849 : resolve T_418M60000010012 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 95条1項: 「第六十九条」 → 会社法施行規則 -/
theorem fail_418M60000010012_cf8e24e1 : resolve T_418M60000010012 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 95条1項: 「第七十条」 → 会社法施行規則 -/
theorem fail_418M60000010012_20d9fda3 : resolve T_418M60000010012 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 95条1項: 「第七十一条」 → 会社法施行規則 -/
theorem fail_418M60000010012_5a2d6b1e : resolve T_418M60000010012 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 95条1項: 「第七十二条」 → 会社法施行規則 -/
theorem fail_418M60000010012_2b437367 : resolve T_418M60000010012 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 95_3条2項: 「前項第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_aeb9616d : resolve T_418M60000010012 ⟨[10095,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 95_4条1項: 「第百二十条第一項第五号」 → 会社法施行規則 -/
theorem fail_418M60000010012_201ecd88 : resolve T_418M60000010012 ⟨[10120], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 95_4条1項: 「第七号」 → 会社法施行規則 -/
theorem fail_418M60000010012_8b0fc798 : resolve T_418M60000010012 ⟨[10120], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 95_4条1項: 「第百二十一条第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_7b433357 : resolve T_418M60000010012 ⟨[10121], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 95_4条1項: 「第二号」 → 会社法施行規則 -/
theorem fail_418M60000010012_aaadb426 : resolve T_418M60000010012 ⟨[10121], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 95_4条1項: 「第四号」 → 会社法施行規則 -/
theorem fail_418M60000010012_a0fafb80 : resolve T_418M60000010012 ⟨[10121], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 95_4条1項: 「第六号の三」 → 会社法施行規則 -/
theorem fail_418M60000010012_51bad5b9 : resolve T_418M60000010012 ⟨[10121], none, some [6,3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 95_4条2項: 「前項第二号」 → 会社法施行規則 -/
theorem fail_418M60000010012_a3cce335 : resolve T_418M60000010012 ⟨[10095,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 95_4条2項: 「前項第三号」 → 会社法施行規則 -/
theorem fail_418M60000010012_d2024f95 : resolve T_418M60000010012 ⟨[10095,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 95_4条2項: 「前項第四号」 → 会社法施行規則 -/
theorem fail_418M60000010012_d27dec86 : resolve T_418M60000010012 ⟨[10095,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 98条3項: 「第一項」 → 会社法施行規則 -/
theorem fail_418M60000010012_5d674b23 : resolve T_418M60000010012 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 98条4項: 「第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_c52ae5ae : resolve T_418M60000010012 ⟨[10098], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 98_5条1項: 「第三号」 → 会社法施行規則 -/
theorem fail_418M60000010012_7cd0613f : resolve T_418M60000010012 ⟨[10098,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 98_5条1項: 「第百二十一条第五号の二」 → 会社法施行規則 -/
theorem fail_418M60000010012_a0ca44b7 : resolve T_418M60000010012 ⟨[10121], none, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 98_5条1項: 「第五号の三」 → 会社法施行規則 -/
theorem fail_418M60000010012_86b48669 : resolve T_418M60000010012 ⟨[10121], none, some [5,3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 98_5条1項: 「第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_e43aeb90 : resolve T_418M60000010012 ⟨[10098,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 100条3項: 「第一項」 → 会社法施行規則 -/
theorem fail_418M60000010012_7cefe8b6 : resolve T_418M60000010012 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 100条3項: 「第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_1d8f3e98 : resolve T_418M60000010012 ⟨[10100], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 110_4条1項: 「第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_08a0ccfa : resolve T_418M60000010012 ⟨[10110,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 112条1項: 「第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_ce7747f7 : resolve T_418M60000010012 ⟨[10112], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 120条1項: 「前条第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_e6bb44c9 : resolve T_418M60000010012 ⟨[10119], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 120条3項: 「第一項第六号」 → 会社法施行規則 -/
theorem fail_418M60000010012_d6ceca6d : resolve T_418M60000010012 ⟨[10120], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 121条1項: 「第百十九条第二号」 → 会社法施行規則 -/
theorem fail_418M60000010012_f2aa936d : resolve T_418M60000010012 ⟨[10119], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 121条1項: 「第六号の二」 → 会社法施行規則 -/
theorem fail_418M60000010012_fab8cba0 : resolve T_418M60000010012 ⟨[10121], some 1, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 121条1項: 「第三号の二」 → 会社法施行規則 -/
theorem fail_418M60000010012_b57357f5 : resolve T_418M60000010012 ⟨[10121], some 1, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 121条1項: 「第八号」 → 会社法施行規則 -/
theorem fail_418M60000010012_78617473 : resolve T_418M60000010012 ⟨[10121], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 121条1項: 「第九号」 → 会社法施行規則 -/
theorem fail_418M60000010012_2363a0b7 : resolve T_418M60000010012 ⟨[10121], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 121条1項: 「第百二十八条第二項」 → 会社法施行規則 -/
theorem fail_418M60000010012_d75adf81 : resolve T_418M60000010012 ⟨[10128], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 121条1項: 「第百二十四条第五号」 → 会社法施行規則 -/
theorem fail_418M60000010012_fb6b99bf : resolve T_418M60000010012 ⟨[10124], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 121条1項: 「第四号」 → 会社法施行規則 -/
theorem fail_418M60000010012_b3f873aa : resolve T_418M60000010012 ⟨[10121], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 121条1項: 「第五号」 → 会社法施行規則 -/
theorem fail_418M60000010012_e1efde6e : resolve T_418M60000010012 ⟨[10121], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 121_2条1項: 「第百十九条第二号の二」 → 会社法施行規則 -/
theorem fail_418M60000010012_569fc799 : resolve T_418M60000010012 ⟨[10119], none, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 122条1項: 「第百十九条第三号」 → 会社法施行規則 -/
theorem fail_418M60000010012_b0317036 : resolve T_418M60000010012 ⟨[10119], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 122条2項: 「前項第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_61ef994a : resolve T_418M60000010012 ⟨[10122], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 123条1項: 「第百十九条第四号」 → 会社法施行規則 -/
theorem fail_418M60000010012_a4ca9742 : resolve T_418M60000010012 ⟨[10119], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 124条1項: 「第百二十一条」 → 会社法施行規則 -/
theorem fail_418M60000010012_8c260c19 : resolve T_418M60000010012 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 124条1項: 「第四号」 → 会社法施行規則 -/
theorem fail_418M60000010012_7bae7b3e : resolve T_418M60000010012 ⟨[10124], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 126条1項: 「第二号」 → 会社法施行規則 -/
theorem fail_418M60000010012_a9aef19a : resolve T_418M60000010012 ⟨[10126], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 126条1項: 「第四号」 → 会社法施行規則 -/
theorem fail_418M60000010012_9512d6e1 : resolve T_418M60000010012 ⟨[10126], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 128条3項: 「第百十八条第五号」 → 会社法施行規則 -/
theorem fail_418M60000010012_6e05b50c : resolve T_418M60000010012 ⟨[10118], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 129条1項: 「第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_0d045501 : resolve T_418M60000010012 ⟨[10129], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 129条1項: 「第六号」 → 会社法施行規則 -/
theorem fail_418M60000010012_05e0e5d2 : resolve T_418M60000010012 ⟨[10129], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 129条1項: 「第百十八条第二号」 → 会社法施行規則 -/
theorem fail_418M60000010012_b92a0e27 : resolve T_418M60000010012 ⟨[10118], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 129条1項: 「第百十八条第三号」 → 会社法施行規則 -/
theorem fail_418M60000010012_8fcb981f : resolve T_418M60000010012 ⟨[10118], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 129条1項: 「前条第三項」 → 会社法施行規則 -/
theorem fail_418M60000010012_2e8cc54f : resolve T_418M60000010012 ⟨[10128], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 130条1項: 「前条第一項」 → 会社法施行規則 -/
theorem fail_418M60000010012_81422127 : resolve T_418M60000010012 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 130条2項: 「前条第一項第二号」 → 会社法施行規則 -/
theorem fail_418M60000010012_28faf237 : resolve T_418M60000010012 ⟨[10129], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 132条1項: 「第百三十条第一項」 → 会社法施行規則 -/
theorem fail_418M60000010012_5da71d24 : resolve T_418M60000010012 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 132条3項: 「第一項」 → 会社法施行規則 -/
theorem fail_418M60000010012_af4b42d3 : resolve T_418M60000010012 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 132条4項: 「第二項」 → 会社法施行規則 -/
theorem fail_418M60000010012_25c961a6 : resolve T_418M60000010012 ⟨[10132], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 132条5項: 「第三項」 → 会社法施行規則 -/
theorem fail_418M60000010012_47afe5c6 : resolve T_418M60000010012 ⟨[10132], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 133条3項: 「第七項」 → 会社法施行規則 -/
theorem fail_418M60000010012_a9388dab : resolve T_418M60000010012 ⟨[10133], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 133条5項: 「第三項」 → 会社法施行規則 -/
theorem fail_418M60000010012_1be11ee9 : resolve T_418M60000010012 ⟨[10133], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 133条5項: 「第二項」 → 会社法施行規則 -/
theorem fail_418M60000010012_f6759786 : resolve T_418M60000010012 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 134条1項: 「第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_6a30d703 : resolve T_418M60000010012 ⟨[10134], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 134条1項: 「第九号」 → 会社法施行規則 -/
theorem fail_418M60000010012_96c9ff22 : resolve T_418M60000010012 ⟨[10134], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 134条1項: 「第十号」 → 会社法施行規則 -/
theorem fail_418M60000010012_c23b94f7 : resolve T_418M60000010012 ⟨[10134], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 135条1項: 「第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_862a0e08 : resolve T_418M60000010012 ⟨[10135], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 135条1項: 「第七号」 → 会社法施行規則 -/
theorem fail_418M60000010012_d768c3bb : resolve T_418M60000010012 ⟨[10135], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 135条1項: 「第八号」 → 会社法施行規則 -/
theorem fail_418M60000010012_e0b5f576 : resolve T_418M60000010012 ⟨[10135], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 136条2項: 「前項第二号」 → 会社法施行規則 -/
theorem fail_418M60000010012_430ec62c : resolve T_418M60000010012 ⟨[10136], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 137条1項: 「第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_532f0584 : resolve T_418M60000010012 ⟨[10137], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 137条1項: 「第七号」 → 会社法施行規則 -/
theorem fail_418M60000010012_b746a3eb : resolve T_418M60000010012 ⟨[10137], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 137条1項: 「第八号」 → 会社法施行規則 -/
theorem fail_418M60000010012_1319b1c1 : resolve T_418M60000010012 ⟨[10137], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 139条3項: 「第一項」 → 会社法施行規則 -/
theorem fail_418M60000010012_f5200d52 : resolve T_418M60000010012 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 140条3項: 「第一項」 → 会社法施行規則 -/
theorem fail_418M60000010012_5b1ab456 : resolve T_418M60000010012 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 140条4項: 「第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_3d2c9fc8 : resolve T_418M60000010012 ⟨[10140], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 142条3項: 「第一項」 → 会社法施行規則 -/
theorem fail_418M60000010012_f2e53803 : resolve T_418M60000010012 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 142条3項: 「第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_aca11dcf : resolve T_418M60000010012 ⟨[10142], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 144条3項: 「第一項」 → 会社法施行規則 -/
theorem fail_418M60000010012_0d85f994 : resolve T_418M60000010012 ⟨[10144], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 144条3項: 「第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_610f7b23 : resolve T_418M60000010012 ⟨[10144], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 144条3項: 「第二号」 → 会社法施行規則 -/
theorem fail_418M60000010012_8859acf4 : resolve T_418M60000010012 ⟨[10144], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 145条3項: 「第一項」 → 会社法施行規則 -/
theorem fail_418M60000010012_73e44a41 : resolve T_418M60000010012 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 145条3項: 「第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_7e2acdab : resolve T_418M60000010012 ⟨[10145], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 145条3項: 「第二号」 → 会社法施行規則 -/
theorem fail_418M60000010012_b412d9f5 : resolve T_418M60000010012 ⟨[10145], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 146条2項: 「前条第三項」 → 会社法施行規則 -/
theorem fail_418M60000010012_a9773f44 : resolve T_418M60000010012 ⟨[10145], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 148条2項: 「第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_cc388f64 : resolve T_418M60000010012 ⟨[10148], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 148条2項: 「第五号」 → 会社法施行規則 -/
theorem fail_418M60000010012_ffd0d1a6 : resolve T_418M60000010012 ⟨[10148], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 148条3項: 「同項第三号」 → 会社法施行規則 -/
theorem fail_418M60000010012_9ed799b2 : resolve T_418M60000010012 ⟨[10148], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 148条3項: 「第四号」 → 会社法施行規則 -/
theorem fail_418M60000010012_597ee3b3 : resolve T_418M60000010012 ⟨[10148], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 148条4項: 「第二項」 → 会社法施行規則 -/
theorem fail_418M60000010012_c177ea9a : resolve T_418M60000010012 ⟨[10148], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 148条5項: 「第二項第二号」 → 会社法施行規則 -/
theorem fail_418M60000010012_0b66fbcc : resolve T_418M60000010012 ⟨[10148], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 148条6項: 「第百四十六条第一項」 → 会社法施行規則 -/
theorem fail_418M60000010012_52dea986 : resolve T_418M60000010012 ⟨[10146], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 148条6項: 「前条第一項」 → 会社法施行規則 -/
theorem fail_418M60000010012_2b69aa9c : resolve T_418M60000010012 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 148条6項: 「第四項」 → 会社法施行規則 -/
theorem fail_418M60000010012_6ef17747 : resolve T_418M60000010012 ⟨[10148], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 148条8項: 「第六項」 → 会社法施行規則 -/
theorem fail_418M60000010012_9ff537ea : resolve T_418M60000010012 ⟨[10148], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 149条2項: 「前項第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_10f668aa : resolve T_418M60000010012 ⟨[10149], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 150条1項: 「第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_acf03bba : resolve T_418M60000010012 ⟨[10150], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 150条1項: 「第二号」 → 会社法施行規則 -/
theorem fail_418M60000010012_f09bc5f6 : resolve T_418M60000010012 ⟨[10150], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 150条2項: 「前項第四号」 → 会社法施行規則 -/
theorem fail_418M60000010012_2fe5bf7d : resolve T_418M60000010012 ⟨[10150], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 153条1項: 「同条第一項第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_51de5e65 : resolve T_418M60000010012 ⟨[10154], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 153条1項: 「第百五十五条第一項第三号」 → 会社法施行規則 -/
theorem fail_418M60000010012_ec545fec : resolve T_418M60000010012 ⟨[10155], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 154条3項: 「第一項第二号」 → 会社法施行規則 -/
theorem fail_418M60000010012_6fdb1d81 : resolve T_418M60000010012 ⟨[10154], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 155条1項: 「第百五十三条第三号」 → 会社法施行規則 -/
theorem fail_418M60000010012_f1902e91 : resolve T_418M60000010012 ⟨[10153], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 155条1項: 「第百五十三条第四号」 → 会社法施行規則 -/
theorem fail_418M60000010012_0009f5e9 : resolve T_418M60000010012 ⟨[10153], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 155条1項: 「第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_e06f81fa : resolve T_418M60000010012 ⟨[10155], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 155条2項: 「第百五十三条第五号」 → 会社法施行規則 -/
theorem fail_418M60000010012_42ca3477 : resolve T_418M60000010012 ⟨[10153], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 155条4項: 「第一項第二号」 → 会社法施行規則 -/
theorem fail_418M60000010012_a331c408 : resolve T_418M60000010012 ⟨[10155], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 155条4項: 「第四号」 → 会社法施行規則 -/
theorem fail_418M60000010012_d92002bc : resolve T_418M60000010012 ⟨[10155], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 156条1項: 「第百五十三条第二号」 → 会社法施行規則 -/
theorem fail_418M60000010012_3adf2d47 : resolve T_418M60000010012 ⟨[10153], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 160条3項: 「第一項」 → 会社法施行規則 -/
theorem fail_418M60000010012_817c91c7 : resolve T_418M60000010012 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 160条3項: 「第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_27cbd6c6 : resolve T_418M60000010012 ⟨[10160], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 160条3項: 「第二号」 → 会社法施行規則 -/
theorem fail_418M60000010012_30438d19 : resolve T_418M60000010012 ⟨[10160], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 161条3項: 「第一項」 → 会社法施行規則 -/
theorem fail_418M60000010012_02a1e3f4 : resolve T_418M60000010012 ⟨[10161], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 161条3項: 「第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_45755e76 : resolve T_418M60000010012 ⟨[10161], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 161条3項: 「第二号」 → 会社法施行規則 -/
theorem fail_418M60000010012_eb4bde68 : resolve T_418M60000010012 ⟨[10161], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 172条1項: 「第百七十四条第一項第三号」 → 会社法施行規則 -/
theorem fail_418M60000010012_bdb84702 : resolve T_418M60000010012 ⟨[10174], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 174条1項: 「第百七十二条第三号」 → 会社法施行規則 -/
theorem fail_418M60000010012_934853d0 : resolve T_418M60000010012 ⟨[10172], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 174条1項: 「第百七十二条第四号」 → 会社法施行規則 -/
theorem fail_418M60000010012_12e45dde : resolve T_418M60000010012 ⟨[10172], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 174条1項: 「第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_1e1e5eb1 : resolve T_418M60000010012 ⟨[10174], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 174条2項: 「第百七十二条第五号」 → 会社法施行規則 -/
theorem fail_418M60000010012_d7e37d1c : resolve T_418M60000010012 ⟨[10172], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 174条3項: 「第一項第二号」 → 会社法施行規則 -/
theorem fail_418M60000010012_00aca499 : resolve T_418M60000010012 ⟨[10174], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 174条3項: 「第四号」 → 会社法施行規則 -/
theorem fail_418M60000010012_8d7766fb : resolve T_418M60000010012 ⟨[10174], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 175条1項: 「第百七十二条第二号」 → 会社法施行規則 -/
theorem fail_418M60000010012_376e5aeb : resolve T_418M60000010012 ⟨[10172], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 179_2条3項: 「第一項第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_4c3b7963 : resolve T_418M60000010012 ⟨[10179,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 179_2条3項: 「第百八十二条第四項第二号」 → 会社法施行規則 -/
theorem fail_418M60000010012_dd9444b8 : resolve T_418M60000010012 ⟨[10182], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 179_2条3項: 「第百八十四条第四項第二号」 → 会社法施行規則 -/
theorem fail_418M60000010012_90f9ea45 : resolve T_418M60000010012 ⟨[10184], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 179_2条3項: 「第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_bb3b0907 : resolve T_418M60000010012 ⟨[10179,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 179_2条3項: 「第二号」 → 会社法施行規則 -/
theorem fail_418M60000010012_0cd21854 : resolve T_418M60000010012 ⟨[10179,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 179_2条4項: 「第一項第二号」 → 会社法施行規則 -/
theorem fail_418M60000010012_391640a2 : resolve T_418M60000010012 ⟨[10179,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 182条3項: 「第一項第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_c62451c5 : resolve T_418M60000010012 ⟨[10182], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 182条3項: 「第百八十四条」 → 会社法施行規則 -/
theorem fail_418M60000010012_8faf09f5 : resolve T_418M60000010012 ⟨[10184], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 182条4項: 「第一項第二号」 → 会社法施行規則 -/
theorem fail_418M60000010012_ddb307e3 : resolve T_418M60000010012 ⟨[10182], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 182条4項: 「第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_87642083 : resolve T_418M60000010012 ⟨[10182], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 182条5項: 「第一項第三号」 → 会社法施行規則 -/
theorem fail_418M60000010012_b92fa0c7 : resolve T_418M60000010012 ⟨[10182], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 182条6項: 「第一項第四号」 → 会社法施行規則 -/
theorem fail_418M60000010012_69fddba2 : resolve T_418M60000010012 ⟨[10182], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 184条3項: 「第一項第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_51bb8cf9 : resolve T_418M60000010012 ⟨[10184], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 184条4項: 「第一項第二号」 → 会社法施行規則 -/
theorem fail_418M60000010012_35d53561 : resolve T_418M60000010012 ⟨[10184], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 184条4項: 「第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_c656a979 : resolve T_418M60000010012 ⟨[10184], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 184条5項: 「第一項第三号」 → 会社法施行規則 -/
theorem fail_418M60000010012_3fe0acd9 : resolve T_418M60000010012 ⟨[10184], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 184条6項: 「第一項第四号」 → 会社法施行規則 -/
theorem fail_418M60000010012_84be7dad : resolve T_418M60000010012 ⟨[10184], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 187条1項: 「第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_ed211a40 : resolve T_418M60000010012 ⟨[10187], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 187条1項: 「第九号」 → 会社法施行規則 -/
theorem fail_418M60000010012_990d56af : resolve T_418M60000010012 ⟨[10187], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 187条1項: 「第十号」 → 会社法施行規則 -/
theorem fail_418M60000010012_6d444f8c : resolve T_418M60000010012 ⟨[10187], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 194条1項: 「第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_fdcd3b74 : resolve T_418M60000010012 ⟨[10194], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 194条1項: 「第二号」 → 会社法施行規則 -/
theorem fail_418M60000010012_e8b9edfb : resolve T_418M60000010012 ⟨[10194], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 194条1項: 「第三号」 → 会社法施行規則 -/
theorem fail_418M60000010012_e5b94190 : resolve T_418M60000010012 ⟨[10194], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 195条1項: 「第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_cc37d8e7 : resolve T_418M60000010012 ⟨[10195], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 195条1項: 「第二号」 → 会社法施行規則 -/
theorem fail_418M60000010012_8668d940 : resolve T_418M60000010012 ⟨[10195], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 195条2項: 「第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_e6434911 : resolve T_418M60000010012 ⟨[10195], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 195条2項: 「第二号」 → 会社法施行規則 -/
theorem fail_418M60000010012_e37f5ddc : resolve T_418M60000010012 ⟨[10195], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 195条4項: 「第二項」 → 会社法施行規則 -/
theorem fail_418M60000010012_32f0e776 : resolve T_418M60000010012 ⟨[10195], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 195条5項: 「第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_70afe928 : resolve T_418M60000010012 ⟨[10195], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 195条5項: 「第二号」 → 会社法施行規則 -/
theorem fail_418M60000010012_e02748de : resolve T_418M60000010012 ⟨[10195], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 195条5項: 「第三号」 → 会社法施行規則 -/
theorem fail_418M60000010012_edd78a4a : resolve T_418M60000010012 ⟨[10195], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 196条1項: 「第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_30dcc346 : resolve T_418M60000010012 ⟨[10196], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 196条1項: 「第七号」 → 会社法施行規則 -/
theorem fail_418M60000010012_a1826fc8 : resolve T_418M60000010012 ⟨[10196], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 196条1項: 「第八号」 → 会社法施行規則 -/
theorem fail_418M60000010012_a5f6be7c : resolve T_418M60000010012 ⟨[10196], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 198条1項: 「第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_1760e3c3 : resolve T_418M60000010012 ⟨[10198], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 198条1項: 「第二号」 → 会社法施行規則 -/
theorem fail_418M60000010012_cf85491c : resolve T_418M60000010012 ⟨[10198], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 198条1項: 「第三号」 → 会社法施行規則 -/
theorem fail_418M60000010012_11981efe : resolve T_418M60000010012 ⟨[10198], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 202条1項: 「第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_c6f52a43 : resolve T_418M60000010012 ⟨[10202], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 202条1項: 「第二号」 → 会社法施行規則 -/
theorem fail_418M60000010012_01c00807 : resolve T_418M60000010012 ⟨[10202], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 202条1項: 「第三号」 → 会社法施行規則 -/
theorem fail_418M60000010012_1057b0a5 : resolve T_418M60000010012 ⟨[10202], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 203条1項: 「第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_bd3adef9 : resolve T_418M60000010012 ⟨[10203], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 203条1項: 「第二号」 → 会社法施行規則 -/
theorem fail_418M60000010012_b3d96807 : resolve T_418M60000010012 ⟨[10203], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 203条1項: 「第三号」 → 会社法施行規則 -/
theorem fail_418M60000010012_17693059 : resolve T_418M60000010012 ⟨[10203], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 207条1項: 「第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_6fa4d7ec : resolve T_418M60000010012 ⟨[10207], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 207条1項: 「第九号」 → 会社法施行規則 -/
theorem fail_418M60000010012_d51c65be : resolve T_418M60000010012 ⟨[10207], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 207条1項: 「第十号」 → 会社法施行規則 -/
theorem fail_418M60000010012_269d0d11 : resolve T_418M60000010012 ⟨[10207], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 213_3条1項: 「第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_71d6ba23 : resolve T_418M60000010012 ⟨[10213,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 213_3条1項: 「第二号」 → 会社法施行規則 -/
theorem fail_418M60000010012_afe8d601 : resolve T_418M60000010012 ⟨[10213,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 213_3条1項: 「第三号」 → 会社法施行規則 -/
theorem fail_418M60000010012_3fff4a8d : resolve T_418M60000010012 ⟨[10213,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 213_4条1項: 「第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_084e31d9 : resolve T_418M60000010012 ⟨[10213,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 213_4条1項: 「第二号」 → 会社法施行規則 -/
theorem fail_418M60000010012_85a07563 : resolve T_418M60000010012 ⟨[10213,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 213_4条1項: 「第三号」 → 会社法施行規則 -/
theorem fail_418M60000010012_e8d352f5 : resolve T_418M60000010012 ⟨[10213,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 213_5条1項: 「第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_a91d5e89 : resolve T_418M60000010012 ⟨[10213,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 213_5条1項: 「第七号」 → 会社法施行規則 -/
theorem fail_418M60000010012_ea8d0841 : resolve T_418M60000010012 ⟨[10213,5], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 213_5条1項: 「第八号」 → 会社法施行規則 -/
theorem fail_418M60000010012_873908f3 : resolve T_418M60000010012 ⟨[10213,5], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 213_7条1項: 「第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_c7ec80a3 : resolve T_418M60000010012 ⟨[10213,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 213_7条1項: 「第二号」 → 会社法施行規則 -/
theorem fail_418M60000010012_9b09c23f : resolve T_418M60000010012 ⟨[10213,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 213_7条1項: 「第三号」 → 会社法施行規則 -/
theorem fail_418M60000010012_1f88341d : resolve T_418M60000010012 ⟨[10213,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 213_10条1項: 「第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_1b2d74dd : resolve T_418M60000010012 ⟨[10213,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 213_10条1項: 「第二号」 → 会社法施行規則 -/
theorem fail_418M60000010012_16f919b6 : resolve T_418M60000010012 ⟨[10213,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 213_10条1項: 「第三号」 → 会社法施行規則 -/
theorem fail_418M60000010012_1828c9d1 : resolve T_418M60000010012 ⟨[10213,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 216条1項: 「第百四十条」 → 会社法施行規則 -/
theorem fail_418M60000010012_8ba835a3 : resolve T_418M60000010012 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 216条1項: 「第百四十二条」 → 会社法施行規則 -/
theorem fail_418M60000010012_be0a3c0e : resolve T_418M60000010012 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 216条1項: 「第百四十五条」 → 会社法施行規則 -/
theorem fail_418M60000010012_0aa6099c : resolve T_418M60000010012 ⟨[10145], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 218条1項: 「前条第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_46d6b8bf : resolve T_418M60000010012 ⟨[10217], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 218_2条1項: 「第二百十八条の四第二号」 → 会社法施行規則 -/
theorem fail_418M60000010012_557eaa9f : resolve T_418M60000010012 ⟨[10218,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 218_4条1項: 「第二百十八条の二第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_feeb53cf : resolve T_418M60000010012 ⟨[10218,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 218_6条1項: 「第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_96f5c2b6 : resolve T_418M60000010012 ⟨[10218,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 218_6条1項: 「第九号」 → 会社法施行規則 -/
theorem fail_418M60000010012_d77eff95 : resolve T_418M60000010012 ⟨[10218,6], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 218_6条1項: 「第十号」 → 会社法施行規則 -/
theorem fail_418M60000010012_ccf17655 : resolve T_418M60000010012 ⟨[10218,6], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 218_7条1項: 「第二百十八条の五第一号」 → 会社法施行規則 -/
theorem fail_418M60000010012_77594f9e : resolve T_418M60000010012 ⟨[10218,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 222条1項: 「第二百二十四条」 → 会社法施行規則 -/
theorem fail_418M60000010012_cb10a761 : resolve T_418M60000010012 ⟨[10224], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 224条1項: 「第二百二十八条」 → 会社法施行規則 -/
theorem fail_418M60000010012_2bbbfc5f : resolve T_418M60000010012 ⟨[10228], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社法施行規則 238条1項: 「前条第一項」 → 会社法施行規則 -/
theorem fail_418M60000010012_b60a496c : resolve T_418M60000010012 ⟨[10237], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社計算規則 102条1項: 「第四条」 → 会社法施行規則 -/
theorem fail_418M60000010013_8275048e : resolve T_418M60000010012 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 会社計算規則 133条4項: 「第二百二十二条第一項第一号」 → 会社法施行規則 -/
theorem fail_418M60000010013_89664da7 : resolve T_418M60000010012 ⟨[10222], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 電子公告規則 7条2項: 「第二百二十二条第一項第一号」 → 会社法施行規則 -/
theorem fail_418M60000010014_89664da7 : resolve T_418M60000010012 ⟨[10222], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 23条1項: 「第二十六条第一号」 → 会社法施行規則 -/
theorem fail_419M60000002054_49aa2a61 : resolve T_418M60000010012 ⟨[10026], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 23条1項: 「第二号」 → 会社法施行規則 -/
theorem fail_419M60000002054_57c4dcda : resolve T_418M60000010012 ⟨[10026], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 商工組合中央金庫が株式会社商工組合中央金庫となるための手続に関する省令 5条1項: 「第二十六条第一号」 → 会社法施行規則 -/
theorem fail_419M60000440005_49aa2a61 : resolve T_418M60000010012 ⟨[10026], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 商工組合中央金庫が株式会社商工組合中央金庫となるための手続に関する省令 5条1項: 「第二号」 → 会社法施行規則 -/
theorem fail_419M60000440005_57c4dcda : resolve T_418M60000010012 ⟨[10026], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 技術研究組合法施行規則 61条1項: 「第二十六条第一号」 → 会社法施行規則 -/
theorem fail_421M60001FC8002_49aa2a61 : resolve T_418M60000010012 ⟨[10026], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 技術研究組合法施行規則 61条1項: 「第二号」 → 会社法施行規則 -/
theorem fail_421M60001FC8002_57c4dcda : resolve T_418M60000010012 ⟨[10026], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 14_11条1項: 「第二条第三項第二号」 → 会社法施行規則 -/
theorem fail_426M60000400001_91da013b : resolve T_418M60000010012 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 産業競争力強化法施行規則 23条1項: 「第三十三条の七」 → 会社法施行規則 -/
theorem fail_430M60001FCA001_f07148e8 : resolve T_418M60000010012 ⟨[10033,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 産業競争力強化法施行規則 28条1項: 「第二十五条」 → 会社法施行規則 -/
theorem fail_430M60001FCA001_68037d93 : resolve T_418M60000010012 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 産業競争力強化法施行規則 28条1項: 「第二十五条第六項」 → 会社法施行規則 -/
theorem fail_430M60001FCA001_c9f2983d : resolve T_418M60000010012 ⟨[10025], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 賃貸住宅の管理業務等の適正化に関する法律施行規則 2条1項: 「第二条第三項第二号」 → 会社法施行規則 -/
theorem fail_502M60000800083_91da013b : resolve T_418M60000010012 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 13条1項: 「第百十八条第三号」 → 会社法施行規則 -/
theorem fail_503M60000800075_8fcb981f : resolve T_418M60000010012 ⟨[10118], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 13条1項: 「第百十八条第三号」 → 会社法施行規則 -/
theorem fail_504M62000800001_8fcb981f : resolve T_418M60000010012 ⟨[10118], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
/-- 産業競争力強化法に基づく募集新株予約権の機動的な発行に関する省令 1条1項: 「第二条第三項第四号」 → 会社法施行規則 -/
theorem fail_506M60000410002_caabb2f9 : resolve T_418M60000010012 ⟨[10002], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010012 (by decide +kernel)
theorem below_T_418M60000010013 : treeBelow 10000 T_418M60000010013 = true := by decide +kernel
/-- 海上運送法施行規則 42_7条1項: 「第二条第三項第二十一号」 → 会社計算規則 -/
theorem fail_324M50000800049_f897abc2 : resolve T_418M60000010013 ⟨[10002], some 3, some [21]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 地方税法施行規則 1_9_6条1項: 「第二十九条第二項第一号」 → 会社計算規則 -/
theorem fail_329M50000002023_bb6ebe4f : resolve T_418M60000010013 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 地方税法施行規則 1_9_6条2項: 「第二十七条第一項第一号」 → 会社計算規則 -/
theorem fail_329M50000002023_d2d2c74d : resolve T_418M60000010013 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 地方税法施行規則 1_9_6条2項: 「第二十七条第一項第二号」 → 会社計算規則 -/
theorem fail_329M50000002023_7bb8e8de : resolve T_418M60000010013 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 地方税法施行規則 1_9_6条4項: 「第二十九条」 → 会社計算規則 -/
theorem fail_329M50000002023_6433be48 : resolve T_418M60000010013 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- ガス事業会計規則 3条2項: 「第七十五条第二項」 → 会社計算規則 -/
theorem fail_329M50000400015_ead55885 : resolve T_418M60000010013 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条6項: 「第八十八条第一項第四号」 → 会社計算規則 -/
theorem fail_332M50000040015_1c82fd7b : resolve T_418M60000010013 ⟨[10088], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条6項: 「同項第六号」 → 会社計算規則 -/
theorem fail_332M50000040015_8fd01d0b : resolve T_418M60000010013 ⟨[10088], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 租税特別措置法施行規則 23_12_2条23項: 「第九十一条第一項」 → 会社計算規則 -/
theorem fail_332M50000040015_52bbddbe : resolve T_418M60000010013 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 127条2項: 「第百一条」 → 会社計算規則 -/
theorem fail_338M50000040059_3b7e74ea : resolve T_418M60000010013 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 127条2項: 「第百二条の三第一項」 → 会社計算規則 -/
theorem fail_338M50000040059_f7b92078 : resolve T_418M60000010013 ⟨[10102,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 127条2項: 「第百二条の四」 → 会社計算規則 -/
theorem fail_338M50000040059_a1517f4f : resolve T_418M60000010013 ⟨[10102,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 127条2項: 「第百三条第九号」 → 会社計算規則 -/
theorem fail_338M50000040059_5ae82235 : resolve T_418M60000010013 ⟨[10103], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 127条2項: 「第百三条第六号」 → 会社計算規則 -/
theorem fail_338M50000040059_72b94d93 : resolve T_418M60000010013 ⟨[10103], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 127条2項: 「第百三条第一号」 → 会社計算規則 -/
theorem fail_338M50000040059_0b97f420 : resolve T_418M60000010013 ⟨[10103], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 127条2項: 「第百三条第五号」 → 会社計算規則 -/
theorem fail_338M50000040059_4d2e46ef : resolve T_418M60000010013 ⟨[10103], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 127条2項: 「第百四条」 → 会社計算規則 -/
theorem fail_338M50000040059_0e4398be : resolve T_418M60000010013 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 電気関係報告規則 2条3項: 「第九十八条第一項第一号」 → 会社計算規則 -/
theorem fail_340M50000400054_421d410d : resolve T_418M60000010013 ⟨[10098], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 電気事業会計規則 5条1項: 「第七十五条第二項」 → 会社計算規則 -/
theorem fail_340M50000400057_ead55885 : resolve T_418M60000010013 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- ガス事業法施行規則 79_7条1項: 「第二条第三項第十八号」 → 会社計算規則 -/
theorem fail_345M50000400097_7ef71c43 : resolve T_418M60000010013 ⟨[10002], some 3, some [18]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 預金保険法施行規則 32条1項: 「第六条第二項第一号」 → 会社計算規則 -/
theorem fail_346M50000040028_d82ec291 : resolve T_418M60000010013 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 熱供給事業会計規則 4条2項: 「第七十五条第二項」 → 会社計算規則 -/
theorem fail_347M50000400144_ead55885 : resolve T_418M60000010013 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 6条3項: 「第二条第三項第二十一号」 → 会社計算規則 -/
theorem fail_405M50000040014_f897abc2 : resolve T_418M60000010013 ⟨[10002], some 3, some [21]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 電気事業法施行規則 33_8条1項: 「第二条第三項第十八号」 → 会社計算規則 -/
theorem fail_407M50000400077_7ef71c43 : resolve T_418M60000010013 ⟨[10002], some 3, some [18]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 保険業法施行規則 17_2条1項: 「第二条第三項第三十七号」 → 会社計算規則 -/
theorem fail_408M50000040005_9659b4e5 : resolve T_418M60000010013 ⟨[10002], some 3, some [37]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 保険業法施行規則 17_2条1項: 「第二条第三項第四十五号」 → 会社計算規則 -/
theorem fail_408M50000040005_6b8ffa6c : resolve T_418M60000010013 ⟨[10002], some 3, some [45]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 保険業法施行規則 17_8条1項: 「第百二十八条第一項」 → 会社計算規則 -/
theorem fail_408M50000040005_0c587432 : resolve T_418M60000010013 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 保険業法施行規則 17_8条1項: 「第百三十二条第三項」 → 会社計算規則 -/
theorem fail_408M50000040005_1ec5b0f6 : resolve T_418M60000010013 ⟨[10132], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 保険業法施行規則 17_9条1項: 「第百十二条第四項」 → 会社計算規則 -/
theorem fail_408M50000040005_e59d14ae : resolve T_418M60000010013 ⟨[10112], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 保険業法施行規則 19_3条1項: 「第二条第三項第三十八号」 → 会社計算規則 -/
theorem fail_408M50000040005_98397aea : resolve T_418M60000010013 ⟨[10002], some 3, some [38]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 保険業法施行規則 19_3条1項: 「第二十一条」 → 会社計算規則 -/
theorem fail_408M50000040005_c2fde937 : resolve T_418M60000010013 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 保険業法施行規則 19_3条1項: 「第四十二条の二第五項第一号」 → 会社計算規則 -/
theorem fail_408M50000040005_4b714414 : resolve T_418M60000010013 ⟨[10042,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 保険業法施行規則 19_3条1項: 「第四十二条の二第七項」 → 会社計算規則 -/
theorem fail_408M50000040005_97095287 : resolve T_418M60000010013 ⟨[10042,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 保険業法施行規則 19_4条1項: 「第二条第三項第五十五号」 → 会社計算規則 -/
theorem fail_408M50000040005_d1a1bc2d : resolve T_418M60000010013 ⟨[10002], some 3, some [55]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 保険業法施行規則 45_11条1項: 「第十一条」 → 会社計算規則 -/
theorem fail_408M50000040005_1997e072 : resolve T_418M60000010013 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 保険業法施行規則 45_11条1項: 「第十二条」 → 会社計算規則 -/
theorem fail_408M50000040005_67464845 : resolve T_418M60000010013 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 保険業法施行規則 45_12条1項: 「第二条第三項第三十四号」 → 会社計算規則 -/
theorem fail_408M50000040005_c6d1a75c : resolve T_418M60000010013 ⟨[10002], some 3, some [34]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 89_2条1項: 「第二条第三項第二十一号」 → 会社計算規則 -/
theorem fail_413M60000800110_f897abc2 : resolve T_418M60000010013 ⟨[10002], some 3, some [21]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社更生法施行規則 1条1項: 「第五条」 → 会社計算規則 -/
theorem fail_415M60000010014_cbac948b : resolve T_418M60000010013 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社更生法施行規則 1条1項: 「第六条」 → 会社計算規則 -/
theorem fail_415M60000010014_ec6ce2df : resolve T_418M60000010013 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 商品先物取引法施行規則 14条3項: 「第二条第三項第二十二号」 → 会社計算規則 -/
theorem fail_417M60000600003_866bd73f : resolve T_418M60000010013 ⟨[10002], some 3, some [22]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 商品先物取引法施行規則 60_8条1項: 「第十一条」 → 会社計算規則 -/
theorem fail_417M60000600003_1997e072 : resolve T_418M60000010013 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 商品先物取引法施行規則 60_8条1項: 「第三十六条」 → 会社計算規則 -/
theorem fail_417M60000600003_33768fc4 : resolve T_418M60000010013 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 商品先物取引法施行規則 60_13条1項: 「第四十七条第一項」 → 会社計算規則 -/
theorem fail_417M60000600003_97cb2925 : resolve T_418M60000010013 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 商品先物取引法施行規則 60_13条1項: 「同条第二項」 → 会社計算規則 -/
theorem fail_417M60000600003_c731b702 : resolve T_418M60000010013 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社法施行規則 2条3項: 「第二条第三項第三十四号」 → 会社計算規則 -/
theorem fail_418M60000010012_c6d1a75c : resolve T_418M60000010013 ⟨[10002], some 3, some [34]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社法施行規則 2条3項: 「第二条第三項第二十一号」 → 会社計算規則 -/
theorem fail_418M60000010012_f897abc2 : resolve T_418M60000010013 ⟨[10002], some 3, some [21]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社法施行規則 2条3項: 「第二条第三項第五十五号」 → 会社計算規則 -/
theorem fail_418M60000010012_d1a1bc2d : resolve T_418M60000010013 ⟨[10002], some 3, some [55]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社法施行規則 98_5条1項: 「第二条第三項第二十五号」 → 会社計算規則 -/
theorem fail_418M60000010012_7f06fd9f : resolve T_418M60000010013 ⟨[10002], some 3, some [25]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社法施行規則 102条1項: 「第二条第三項第六十二号」 → 会社計算規則 -/
theorem fail_418M60000010012_4d7a3bb9 : resolve T_418M60000010013 ⟨[10002], some 3, some [62]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社法施行規則 118条1項: 「第百十二条第一項」 → 会社計算規則 -/
theorem fail_418M60000010012_be21faf1 : resolve T_418M60000010013 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社法施行規則 118条1項: 「同項第四号」 → 会社計算規則 -/
theorem fail_418M60000010012_ce06a198 : resolve T_418M60000010013 ⟨[10112], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社法施行規則 118条1項: 「第六号」 → 会社計算規則 -/
theorem fail_418M60000010012_5d2570bf : resolve T_418M60000010013 ⟨[10112], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社法施行規則 118条1項: 「第八号」 → 会社計算規則 -/
theorem fail_418M60000010012_4d4aa87f : resolve T_418M60000010013 ⟨[10112], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社法施行規則 182条3項: 「第二条第三項第三十六号」 → 会社計算規則 -/
theorem fail_418M60000010012_5c894404 : resolve T_418M60000010013 ⟨[10002], some 3, some [36]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社法施行規則 195条5項: 「第十一条」 → 会社計算規則 -/
theorem fail_418M60000010012_1997e072 : resolve T_418M60000010013 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社法施行規則 195条5項: 「第十二条」 → 会社計算規則 -/
theorem fail_418M60000010012_67464845 : resolve T_418M60000010013 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 2条3項: 「第百五十八条第四号」 → 会社計算規則 -/
theorem fail_418M60000010013_94663d0f : resolve T_418M60000010013 ⟨[10158], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 2条3項: 「第百八条」 → 会社計算規則 -/
theorem fail_418M60000010013_7443f3e3 : resolve T_418M60000010013 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 2条4項: 「前項第二十一号」 → 会社計算規則 -/
theorem fail_418M60000010013_f897abc2 : resolve T_418M60000010013 ⟨[10002], some 3, some [21]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 5条2項: 「次条第二項」 → 会社計算規則 -/
theorem fail_418M60000010013_48276232 : resolve T_418M60000010013 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 5条2項: 「第五十五条第六項第一号」 → 会社計算規則 -/
theorem fail_418M60000010013_a420a962 : resolve T_418M60000010013 ⟨[10055], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 6条2項: 「第七十五条第二項第二号」 → 会社計算規則 -/
theorem fail_418M60000010013_1abac38c : resolve T_418M60000010013 ⟨[10075], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 13条1項: 「第百五十条第二項第八号」 → 会社計算規則 -/
theorem fail_418M60000010013_cc7ed80c : resolve T_418M60000010013 ⟨[10150], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 13条1項: 「第百五十八条第八号」 → 会社計算規則 -/
theorem fail_418M60000010013_4ae078ef : resolve T_418M60000010013 ⟨[10158], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 13条2項: 「第八号」 → 会社計算規則 -/
theorem fail_418M60000010013_ca8d1c07 : resolve T_418M60000010013 ⟨[10013], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 13条2項: 「第九号」 → 会社計算規則 -/
theorem fail_418M60000010013_ad4b996d : resolve T_418M60000010013 ⟨[10013], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 13条2項: 「第十二号」 → 会社計算規則 -/
theorem fail_418M60000010013_4d7703de : resolve T_418M60000010013 ⟨[10013], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 13条2項: 「第十四号」 → 会社計算規則 -/
theorem fail_418M60000010013_9060d296 : resolve T_418M60000010013 ⟨[10013], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 13条2項: 「第十五号」 → 会社計算規則 -/
theorem fail_418M60000010013_2f7db7fb : resolve T_418M60000010013 ⟨[10013], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 13条2項: 「次条第一項」 → 会社計算規則 -/
theorem fail_418M60000010013_f85991c9 : resolve T_418M60000010013 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 14条1項: 「第一号」 → 会社計算規則 -/
theorem fail_418M60000010013_3383e256 : resolve T_418M60000010013 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 14条1項: 「第二号」 → 会社計算規則 -/
theorem fail_418M60000010013_90a9d398 : resolve T_418M60000010013 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 14条1項: 「第三号」 → 会社計算規則 -/
theorem fail_418M60000010013_ade0ab94 : resolve T_418M60000010013 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 14条1項: 「第四号」 → 会社計算規則 -/
theorem fail_418M60000010013_b38d02d6 : resolve T_418M60000010013 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 14条4項: 「第二項第一号」 → 会社計算規則 -/
theorem fail_418M60000010013_551d6696 : resolve T_418M60000010013 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 16条3項: 「第一項」 → 会社計算規則 -/
theorem fail_418M60000010013_7561a999 : resolve T_418M60000010013 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 17条1項: 「第一号」 → 会社計算規則 -/
theorem fail_418M60000010013_405b4078 : resolve T_418M60000010013 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 17条1項: 「第三号」 → 会社計算規則 -/
theorem fail_418M60000010013_23776866 : resolve T_418M60000010013 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 17条1項: 「第四号」 → 会社計算規則 -/
theorem fail_418M60000010013_d0b83022 : resolve T_418M60000010013 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 17条1項: 「第五号」 → 会社計算規則 -/
theorem fail_418M60000010013_fa306123 : resolve T_418M60000010013 ⟨[10017], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 17条3項: 「第一項」 → 会社計算規則 -/
theorem fail_418M60000010013_d96ab7b4 : resolve T_418M60000010013 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 17条4項: 「第二項第一号」 → 会社計算規則 -/
theorem fail_418M60000010013_b5a6ffab : resolve T_418M60000010013 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 18条1項: 「第一号」 → 会社計算規則 -/
theorem fail_418M60000010013_5e980fa1 : resolve T_418M60000010013 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 18条1項: 「第二号」 → 会社計算規則 -/
theorem fail_418M60000010013_d18bd3a8 : resolve T_418M60000010013 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 18条1項: 「第三号」 → 会社計算規則 -/
theorem fail_418M60000010013_f5d1884e : resolve T_418M60000010013 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 18条1項: 「第四号」 → 会社計算規則 -/
theorem fail_418M60000010013_c805aea6 : resolve T_418M60000010013 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 18条3項: 「第一項」 → 会社計算規則 -/
theorem fail_418M60000010013_d605453e : resolve T_418M60000010013 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 18条4項: 「第二項第一号」 → 会社計算規則 -/
theorem fail_418M60000010013_b01b1586 : resolve T_418M60000010013 ⟨[10018], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 19条2項: 「第一号」 → 会社計算規則 -/
theorem fail_418M60000010013_5c58a34d : resolve T_418M60000010013 ⟨[10019], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 19条2項: 「第二号」 → 会社計算規則 -/
theorem fail_418M60000010013_3e356810 : resolve T_418M60000010013 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 19条2項: 「第三号」 → 会社計算規則 -/
theorem fail_418M60000010013_1b6e66fe : resolve T_418M60000010013 ⟨[10019], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 19条3項: 「第一項」 → 会社計算規則 -/
theorem fail_418M60000010013_194249e9 : resolve T_418M60000010013 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 20条2項: 「第一号」 → 会社計算規則 -/
theorem fail_418M60000010013_890b8e8f : resolve T_418M60000010013 ⟨[10020], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 20条2項: 「第二号」 → 会社計算規則 -/
theorem fail_418M60000010013_bffb81bc : resolve T_418M60000010013 ⟨[10020], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 20条2項: 「第三号」 → 会社計算規則 -/
theorem fail_418M60000010013_4c8ea551 : resolve T_418M60000010013 ⟨[10020], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 20条3項: 「第一項」 → 会社計算規則 -/
theorem fail_418M60000010013_203c504d : resolve T_418M60000010013 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 22条1項: 「次条第一号」 → 会社計算規則 -/
theorem fail_418M60000010013_3ec4272a : resolve T_418M60000010013 ⟨[10023], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 22条2項: 「次条第二号」 → 会社計算規則 -/
theorem fail_418M60000010013_302b5d62 : resolve T_418M60000010013 ⟨[10023], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 23条1項: 「前条第一項第二号」 → 会社計算規則 -/
theorem fail_418M60000010013_5b71f4b1 : resolve T_418M60000010013 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 23条1項: 「前条第二項第二号」 → 会社計算規則 -/
theorem fail_418M60000010013_d7d2d0a3 : resolve T_418M60000010013 ⟨[10022], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 26条2項: 「前条第二項」 → 会社計算規則 -/
theorem fail_418M60000010013_54aa261a : resolve T_418M60000010013 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 29条3項: 「第二十七条第三項」 → 会社計算規則 -/
theorem fail_418M60000010013_1ab905e0 : resolve T_418M60000010013 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 30条2項: 「前項第二号」 → 会社計算規則 -/
theorem fail_418M60000010013_691fc3e0 : resolve T_418M60000010013 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 31条1項: 「前条第一項第一号」 → 会社計算規則 -/
theorem fail_418M60000010013_f237312b : resolve T_418M60000010013 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 31条2項: 「前条第二項」 → 会社計算規則 -/
theorem fail_418M60000010013_e80472d9 : resolve T_418M60000010013 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 31条2項: 「前項第二号」 → 会社計算規則 -/
theorem fail_418M60000010013_7c9301dd : resolve T_418M60000010013 ⟨[10031], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 31条2項: 「第九条第一項」 → 会社計算規則 -/
theorem fail_418M60000010013_926297dc : resolve T_418M60000010013 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 31条2項: 「同条第二項」 → 会社計算規則 -/
theorem fail_418M60000010013_cfc3bf85 : resolve T_418M60000010013 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 34条1項: 「第五号」 → 会社計算規則 -/
theorem fail_418M60000010013_e5dc5e46 : resolve T_418M60000010013 ⟨[10034], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 40条1項: 「第一号」 → 会社計算規則 -/
theorem fail_418M60000010013_baf2978c : resolve T_418M60000010013 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 40条1項: 「第二号」 → 会社計算規則 -/
theorem fail_418M60000010013_2101a304 : resolve T_418M60000010013 ⟨[10040], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 40条1項: 「第三号」 → 会社計算規則 -/
theorem fail_418M60000010013_21b5b8ed : resolve T_418M60000010013 ⟨[10040], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 41条1項: 「第一号」 → 会社計算規則 -/
theorem fail_418M60000010013_8f926822 : resolve T_418M60000010013 ⟨[10041], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 41条1項: 「第二号」 → 会社計算規則 -/
theorem fail_418M60000010013_8f833eb3 : resolve T_418M60000010013 ⟨[10041], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 41条1項: 「第三号」 → 会社計算規則 -/
theorem fail_418M60000010013_9804bcc4 : resolve T_418M60000010013 ⟨[10041], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 42条1項: 「第一号」 → 会社計算規則 -/
theorem fail_418M60000010013_649edff7 : resolve T_418M60000010013 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 42条1項: 「第二号」 → 会社計算規則 -/
theorem fail_418M60000010013_ddbca36d : resolve T_418M60000010013 ⟨[10042], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 42条1項: 「第三号」 → 会社計算規則 -/
theorem fail_418M60000010013_25fba287 : resolve T_418M60000010013 ⟨[10042], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 42_2条1項: 「第五十四条の二」 → 会社計算規則 -/
theorem fail_418M60000010013_b94979d5 : resolve T_418M60000010013 ⟨[10054,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 42_2条1項: 「第五項」 → 会社計算規則 -/
theorem fail_418M60000010013_0765b936 : resolve T_418M60000010013 ⟨[10042,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 42_2条1項: 「第一号」 → 会社計算規則 -/
theorem fail_418M60000010013_afe8ec6a : resolve T_418M60000010013 ⟨[10042,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 42_2条1項: 「第二号」 → 会社計算規則 -/
theorem fail_418M60000010013_2d4b66a5 : resolve T_418M60000010013 ⟨[10042,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 42_2条7項: 「第二十四条第一項」 → 会社計算規則 -/
theorem fail_418M60000010013_cde2744d : resolve T_418M60000010013 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 42_3条1項: 「第一号」 → 会社計算規則 -/
theorem fail_418M60000010013_5c9d5c64 : resolve T_418M60000010013 ⟨[10042,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 42_3条1項: 「第二号」 → 会社計算規則 -/
theorem fail_418M60000010013_6599bc5a : resolve T_418M60000010013 ⟨[10042,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 42_3条1項: 「第五十四条の二第二項」 → 会社計算規則 -/
theorem fail_418M60000010013_ba18bc11 : resolve T_418M60000010013 ⟨[10054,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 42_3条4項: 「第五項」 → 会社計算規則 -/
theorem fail_418M60000010013_2316a323 : resolve T_418M60000010013 ⟨[10042,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 43条1項: 「第一号」 → 会社計算規則 -/
theorem fail_418M60000010013_7a4d28d8 : resolve T_418M60000010013 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 43条1項: 「第二号」 → 会社計算規則 -/
theorem fail_418M60000010013_3018c451 : resolve T_418M60000010013 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 43条1項: 「第三号」 → 会社計算規則 -/
theorem fail_418M60000010013_77c02bf6 : resolve T_418M60000010013 ⟨[10043], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 44条1項: 「第一号」 → 会社計算規則 -/
theorem fail_418M60000010013_aeb0f4c5 : resolve T_418M60000010013 ⟨[10044], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 44条1項: 「第二号」 → 会社計算規則 -/
theorem fail_418M60000010013_856a7317 : resolve T_418M60000010013 ⟨[10044], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 44条2項: 「第一号」 → 会社計算規則 -/
theorem fail_418M60000010013_11bbe778 : resolve T_418M60000010013 ⟨[10044], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 44条2項: 「第二号」 → 会社計算規則 -/
theorem fail_418M60000010013_fc93fe6e : resolve T_418M60000010013 ⟨[10044], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 45条2項: 「第四十七条第二項」 → 会社計算規則 -/
theorem fail_418M60000010013_c731b702 : resolve T_418M60000010013 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 45条3項: 「第一項」 → 会社計算規則 -/
theorem fail_418M60000010013_e28803a0 : resolve T_418M60000010013 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 45条3項: 「第四十七条」 → 会社計算規則 -/
theorem fail_418M60000010013_bc91009b : resolve T_418M60000010013 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 45条3項: 「同項第一号」 → 会社計算規則 -/
theorem fail_418M60000010013_6bd98ceb : resolve T_418M60000010013 ⟨[10045], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 46条1項: 「前条第一項第二号」 → 会社計算規則 -/
theorem fail_418M60000010013_3e6d6710 : resolve T_418M60000010013 ⟨[10045], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 46条2項: 「次条第一項」 → 会社計算規則 -/
theorem fail_418M60000010013_97cb2925 : resolve T_418M60000010013 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 46条2項: 「前条第二項」 → 会社計算規則 -/
theorem fail_418M60000010013_827003c4 : resolve T_418M60000010013 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 47条1項: 「前条第一項」 → 会社計算規則 -/
theorem fail_418M60000010013_d679c89a : resolve T_418M60000010013 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 53条1項: 「第三号」 → 会社計算規則 -/
theorem fail_418M60000010013_ab3504a3 : resolve T_418M60000010013 ⟨[10053], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 54条1項: 「前条第三号」 → 会社計算規則 -/
theorem fail_418M60000010013_eb074ab6 : resolve T_418M60000010013 ⟨[10053], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 55条8項: 「第一項」 → 会社計算規則 -/
theorem fail_418M60000010013_7ebe1f14 : resolve T_418M60000010013 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 55条8項: 「第三項」 → 会社計算規則 -/
theorem fail_418M60000010013_03392b95 : resolve T_418M60000010013 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 56条1項: 「第三項」 → 会社計算規則 -/
theorem fail_418M60000010013_a0fba3e3 : resolve T_418M60000010013 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 61条1項: 「第百二十条」 → 会社計算規則 -/
theorem fail_418M60000010013_6cb386ac : resolve T_418M60000010013 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 61条1項: 「第百二十条の三」 → 会社計算規則 -/
theorem fail_418M60000010013_faa22990 : resolve T_418M60000010013 ⟨[10120,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 61条1項: 「第百二十条の二」 → 会社計算規則 -/
theorem fail_418M60000010013_32d595b6 : resolve T_418M60000010013 ⟨[10120,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 65条1項: 「前条第一項」 → 会社計算規則 -/
theorem fail_418M60000010013_d1cdf2f1 : resolve T_418M60000010013 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 74条1項: 「第二号」 → 会社計算規則 -/
theorem fail_418M60000010013_7bb9ae04 : resolve T_418M60000010013 ⟨[10074], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 74条3項: 「第一号」 → 会社計算規則 -/
theorem fail_418M60000010013_0b1d2fce : resolve T_418M60000010013 ⟨[10074], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 76条2項: 「第五号」 → 会社計算規則 -/
theorem fail_418M60000010013_ebe4dc91 : resolve T_418M60000010013 ⟨[10076], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 76条6項: 「第四項第二号」 → 会社計算規則 -/
theorem fail_418M60000010013_c326a2a8 : resolve T_418M60000010013 ⟨[10076], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 76条6項: 「前項第二号」 → 会社計算規則 -/
theorem fail_418M60000010013_19715777 : resolve T_418M60000010013 ⟨[10076], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 76条7項: 「第四号」 → 会社計算規則 -/
theorem fail_418M60000010013_2cd2b858 : resolve T_418M60000010013 ⟨[10076], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 76条7項: 「第五号」 → 会社計算規則 -/
theorem fail_418M60000010013_7e78f49a : resolve T_418M60000010013 ⟨[10076], some 7, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 80条1項: 「第三項」 → 会社計算規則 -/
theorem fail_418M60000010013_ccc162b4 : resolve T_418M60000010013 ⟨[10080], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 80条1項: 「前条第二項」 → 会社計算規則 -/
theorem fail_418M60000010013_5ed1fa2c : resolve T_418M60000010013 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 80条3項: 「前条第一項」 → 会社計算規則 -/
theorem fail_418M60000010013_54825087 : resolve T_418M60000010013 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 88条5項: 「第一項第一号」 → 会社計算規則 -/
theorem fail_418M60000010013_42aba41d : resolve T_418M60000010013 ⟨[10088], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 88条5項: 「第三号」 → 会社計算規則 -/
theorem fail_418M60000010013_0dba2b7f : resolve T_418M60000010013 ⟨[10088], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 93条2項: 「前項第一号」 → 会社計算規則 -/
theorem fail_418M60000010013_7973a4fd : resolve T_418M60000010013 ⟨[10093], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 93条2項: 「次条第一項第三号」 → 会社計算規則 -/
theorem fail_418M60000010013_725935bc : resolve T_418M60000010013 ⟨[10094], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 94条1項: 「第一号」 → 会社計算規則 -/
theorem fail_418M60000010013_c22d410f : resolve T_418M60000010013 ⟨[10094], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 94条1項: 「第二号」 → 会社計算規則 -/
theorem fail_418M60000010013_9b4fdedc : resolve T_418M60000010013 ⟨[10094], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 94条1項: 「第四号」 → 会社計算規則 -/
theorem fail_418M60000010013_82d149b2 : resolve T_418M60000010013 ⟨[10094], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 94条1項: 「前条第三項」 → 会社計算規則 -/
theorem fail_418M60000010013_24455513 : resolve T_418M60000010013 ⟨[10093], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 94条1項: 「前条第一項」 → 会社計算規則 -/
theorem fail_418M60000010013_c2859812 : resolve T_418M60000010013 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 94条1項: 「同条第二項」 → 会社計算規則 -/
theorem fail_418M60000010013_6a52b6c6 : resolve T_418M60000010013 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 94条5項: 「第一項」 → 会社計算規則 -/
theorem fail_418M60000010013_509fe1e2 : resolve T_418M60000010013 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 94条5項: 「第二項」 → 会社計算規則 -/
theorem fail_418M60000010013_8f55bb54 : resolve T_418M60000010013 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 96条4項: 「第一号」 → 会社計算規則 -/
theorem fail_418M60000010013_fbaeafc1 : resolve T_418M60000010013 ⟨[10096], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 96条4項: 「第二号」 → 会社計算規則 -/
theorem fail_418M60000010013_cebdd1a5 : resolve T_418M60000010013 ⟨[10096], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 96条7項: 「第二号」 → 会社計算規則 -/
theorem fail_418M60000010013_ce88e17b : resolve T_418M60000010013 ⟨[10096], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 96条8項: 「第二号」 → 会社計算規則 -/
theorem fail_418M60000010013_a2e5776c : resolve T_418M60000010013 ⟨[10096], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 96条9項: 「第三項第二号」 → 会社計算規則 -/
theorem fail_418M60000010013_2e769cc0 : resolve T_418M60000010013 ⟨[10096], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 96条9項: 「第五項第四号」 → 会社計算規則 -/
theorem fail_418M60000010013_197b1a84 : resolve T_418M60000010013 ⟨[10096], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 96条9項: 「第五項第五号」 → 会社計算規則 -/
theorem fail_418M60000010013_024a7d95 : resolve T_418M60000010013 ⟨[10096], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 98条2項: 「前項第一号」 → 会社計算規則 -/
theorem fail_418M60000010013_421d410d : resolve T_418M60000010013 ⟨[10098], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 98条2項: 「第四号の二」 → 会社計算規則 -/
theorem fail_418M60000010013_25290c14 : resolve T_418M60000010013 ⟨[10098], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 98条2項: 「第五号」 → 会社計算規則 -/
theorem fail_418M60000010013_57a124d3 : resolve T_418M60000010013 ⟨[10098], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 98条2項: 「第七号」 → 会社計算規則 -/
theorem fail_418M60000010013_1ec4e075 : resolve T_418M60000010013 ⟨[10098], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 98条2項: 「第八号」 → 会社計算規則 -/
theorem fail_418M60000010013_cc9f4462 : resolve T_418M60000010013 ⟨[10098], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 98条2項: 「第十号」 → 会社計算規則 -/
theorem fail_418M60000010013_ab7bed4b : resolve T_418M60000010013 ⟨[10098], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 98条2項: 「第十八号」 → 会社計算規則 -/
theorem fail_418M60000010013_0faa1f20 : resolve T_418M60000010013 ⟨[10098], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 98条2項: 「第十四号」 → 会社計算規則 -/
theorem fail_418M60000010013_c49fdd75 : resolve T_418M60000010013 ⟨[10098], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 98条2項: 「第十五号」 → 会社計算規則 -/
theorem fail_418M60000010013_ad8d969b : resolve T_418M60000010013 ⟨[10098], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 101条2項: 「前項第四号」 → 会社計算規則 -/
theorem fail_418M60000010013_ec64eba2 : resolve T_418M60000010013 ⟨[10101], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 102条1項: 「第六十三条第一項」 → 会社計算規則 -/
theorem fail_418M60000010013_cc2c2f1a : resolve T_418M60000010013 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 102条1項: 「第百十一条」 → 会社計算規則 -/
theorem fail_418M60000010013_da9ee0b0 : resolve T_418M60000010013 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 102_2条1項: 「第四号」 → 会社計算規則 -/
theorem fail_418M60000010013_c47823c9 : resolve T_418M60000010013 ⟨[10102,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 102_2条2項: 「前項第三号」 → 会社計算規則 -/
theorem fail_418M60000010013_792ce6ec : resolve T_418M60000010013 ⟨[10102,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 102_3条2項: 「前項第二号」 → 会社計算規則 -/
theorem fail_418M60000010013_e8ad6217 : resolve T_418M60000010013 ⟨[10102,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 102_3_2条1項: 「第一号」 → 会社計算規則 -/
theorem fail_418M60000010013_cb079e90 : resolve T_418M60000010013 ⟨[10102,3,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 102_3_2条2項: 「前項第三号」 → 会社計算規則 -/
theorem fail_418M60000010013_516dcabf : resolve T_418M60000010013 ⟨[10102,3,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 103条1項: 「第六号」 → 会社計算規則 -/
theorem fail_418M60000010013_107934db : resolve T_418M60000010013 ⟨[10103], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 103条1項: 「第九号」 → 会社計算規則 -/
theorem fail_418M60000010013_6be3171a : resolve T_418M60000010013 ⟨[10103], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 105条1項: 「第二号」 → 会社計算規則 -/
theorem fail_418M60000010013_35770ca2 : resolve T_418M60000010013 ⟨[10105], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 108条2項: 「第一号」 → 会社計算規則 -/
theorem fail_418M60000010013_60b2fa7e : resolve T_418M60000010013 ⟨[10108], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 108条4項: 「第一項」 → 会社計算規則 -/
theorem fail_418M60000010013_3ec76982 : resolve T_418M60000010013 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 109条1項: 「第三号」 → 会社計算規則 -/
theorem fail_418M60000010013_8c0a96a0 : resolve T_418M60000010013 ⟨[10109], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 110条1項: 「第一号」 → 会社計算規則 -/
theorem fail_418M60000010013_785e83ec : resolve T_418M60000010013 ⟨[10110], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 111条1項: 「第一号」 → 会社計算規則 -/
theorem fail_418M60000010013_cfb16315 : resolve T_418M60000010013 ⟨[10111], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 112条1項: 「第四号」 → 会社計算規則 -/
theorem fail_418M60000010013_ce06a198 : resolve T_418M60000010013 ⟨[10112], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 112条1項: 「第六号」 → 会社計算規則 -/
theorem fail_418M60000010013_5d2570bf : resolve T_418M60000010013 ⟨[10112], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 112条1項: 「第八号」 → 会社計算規則 -/
theorem fail_418M60000010013_4d4aa87f : resolve T_418M60000010013 ⟨[10112], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 112条3項: 「第一項」 → 会社計算規則 -/
theorem fail_418M60000010013_be21faf1 : resolve T_418M60000010013 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 115_2条1項: 「第一号」 → 会社計算規則 -/
theorem fail_418M60000010013_bae4e94c : resolve T_418M60000010013 ⟨[10115,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 115_2条1項: 「第三号」 → 会社計算規則 -/
theorem fail_418M60000010013_89111949 : resolve T_418M60000010013 ⟨[10115,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 115_2条2項: 「第百一条」 → 会社計算規則 -/
theorem fail_418M60000010013_3b7e74ea : resolve T_418M60000010013 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 115_2条3項: 「第一項」 → 会社計算規則 -/
theorem fail_418M60000010013_88c27723 : resolve T_418M60000010013 ⟨[10115,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 115_2条3項: 「第二号」 → 会社計算規則 -/
theorem fail_418M60000010013_eced9ffa : resolve T_418M60000010013 ⟨[10115,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 116条1項: 「第百条」 → 会社計算規則 -/
theorem fail_418M60000010013_4af095b0 : resolve T_418M60000010013 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 117条1項: 「第一号」 → 会社計算規則 -/
theorem fail_418M60000010013_dc1c009a : resolve T_418M60000010013 ⟨[10117], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 117条1項: 「第三号」 → 会社計算規則 -/
theorem fail_418M60000010013_bbfc7589 : resolve T_418M60000010013 ⟨[10117], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 118条3項: 「第一項」 → 会社計算規則 -/
theorem fail_418M60000010013_13de552e : resolve T_418M60000010013 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 119条2項: 「第二号」 → 会社計算規則 -/
theorem fail_418M60000010013_2f8e08f8 : resolve T_418M60000010013 ⟨[10119], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 119条2項: 「第一号」 → 会社計算規則 -/
theorem fail_418M60000010013_4b9264d1 : resolve T_418M60000010013 ⟨[10119], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 120条1項: 「第六十一条第一号」 → 会社計算規則 -/
theorem fail_418M60000010013_d593107c : resolve T_418M60000010013 ⟨[10061], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 120条3項: 「第一項」 → 会社計算規則 -/
theorem fail_418M60000010013_6a09a63f : resolve T_418M60000010013 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 120_2条3項: 「第三項」 → 会社計算規則 -/
theorem fail_418M60000010013_074b9270 : resolve T_418M60000010013 ⟨[10120], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 120_2条3項: 「第一項」 → 会社計算規則 -/
theorem fail_418M60000010013_348a36a2 : resolve T_418M60000010013 ⟨[10120,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 120_3条3項: 「第一項」 → 会社計算規則 -/
theorem fail_418M60000010013_cf7b99c2 : resolve T_418M60000010013 ⟨[10120,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 122条1項: 「第一号」 → 会社計算規則 -/
theorem fail_418M60000010013_7cdd4c3c : resolve T_418M60000010013 ⟨[10122], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 122条1項: 「第四号」 → 会社計算規則 -/
theorem fail_418M60000010013_d9b373b4 : resolve T_418M60000010013 ⟨[10122], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 123条1項: 「前条第一項」 → 会社計算規則 -/
theorem fail_418M60000010013_e82bf766 : resolve T_418M60000010013 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 123条2項: 「前条第一項第二号」 → 会社計算規則 -/
theorem fail_418M60000010013_611f9d7b : resolve T_418M60000010013 ⟨[10122], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 124条1項: 「前条第一項」 → 会社計算規則 -/
theorem fail_418M60000010013_f559ae1c : resolve T_418M60000010013 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 124条3項: 「第一項」 → 会社計算規則 -/
theorem fail_418M60000010013_11517211 : resolve T_418M60000010013 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 124条4項: 「第二項」 → 会社計算規則 -/
theorem fail_418M60000010013_e47c9d7e : resolve T_418M60000010013 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 124条5項: 「第三項」 → 会社計算規則 -/
theorem fail_418M60000010013_78aff4ef : resolve T_418M60000010013 ⟨[10124], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 126条1項: 「第二号」 → 会社計算規則 -/
theorem fail_418M60000010013_8ae82096 : resolve T_418M60000010013 ⟨[10126], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 126条2項: 「前項第六号」 → 会社計算規則 -/
theorem fail_418M60000010013_19c1798c : resolve T_418M60000010013 ⟨[10126], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 127条1項: 「第百三十条第三項」 → 会社計算規則 -/
theorem fail_418M60000010013_541c27dd : resolve T_418M60000010013 ⟨[10130], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 127条1項: 「第一号」 → 会社計算規則 -/
theorem fail_418M60000010013_afb7f425 : resolve T_418M60000010013 ⟨[10127], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 127条1項: 「第五号」 → 会社計算規則 -/
theorem fail_418M60000010013_f8acea1c : resolve T_418M60000010013 ⟨[10127], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 128条2項: 「前条第二号」 → 会社計算規則 -/
theorem fail_418M60000010013_92eeb4b1 : resolve T_418M60000010013 ⟨[10127], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 128条2項: 「第五号」 → 会社計算規則 -/
theorem fail_418M60000010013_b1eb3dc3 : resolve T_418M60000010013 ⟨[10127], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 130条3項: 「第一項」 → 会社計算規則 -/
theorem fail_418M60000010013_ed65a637 : resolve T_418M60000010013 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 130条4項: 「第二項」 → 会社計算規則 -/
theorem fail_418M60000010013_12b96fd8 : resolve T_418M60000010013 ⟨[10130], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 130条4項: 「第百三十二条」 → 会社計算規則 -/
theorem fail_418M60000010013_6d07ae8c : resolve T_418M60000010013 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 132条1項: 「第百二十八条第一項」 → 会社計算規則 -/
theorem fail_418M60000010013_0c587432 : resolve T_418M60000010013 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 132条3項: 「第一項」 → 会社計算規則 -/
theorem fail_418M60000010013_993312c6 : resolve T_418M60000010013 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 133条1項: 「前条第三項」 → 会社計算規則 -/
theorem fail_418M60000010013_1ec5b0f6 : resolve T_418M60000010013 ⟨[10132], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 133条4項: 「第二項」 → 会社計算規則 -/
theorem fail_418M60000010013_6dd883b3 : resolve T_418M60000010013 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 133条6項: 「第四項」 → 会社計算規則 -/
theorem fail_418M60000010013_a1a3396b : resolve T_418M60000010013 ⟨[10133], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 134条2項: 「同項第一号」 → 会社計算規則 -/
theorem fail_418M60000010013_4dfe3393 : resolve T_418M60000010013 ⟨[10134], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 134条2項: 「第二号」 → 会社計算規則 -/
theorem fail_418M60000010013_6c7e417f : resolve T_418M60000010013 ⟨[10134], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 134条3項: 「第一項」 → 会社計算規則 -/
theorem fail_418M60000010013_f523b1a4 : resolve T_418M60000010013 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 134条5項: 「第二項」 → 会社計算規則 -/
theorem fail_418M60000010013_54cebaf4 : resolve T_418M60000010013 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 134条7項: 「第五項」 → 会社計算規則 -/
theorem fail_418M60000010013_dbe89e17 : resolve T_418M60000010013 ⟨[10134], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 135条1項: 「第三号」 → 会社計算規則 -/
theorem fail_418M60000010013_36273df2 : resolve T_418M60000010013 ⟨[10135], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 135条1項: 「第百二十八条第二項」 → 会社計算規則 -/
theorem fail_418M60000010013_9fa7d61f : resolve T_418M60000010013 ⟨[10128], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 135条1項: 「第百二十八条の二第一項」 → 会社計算規則 -/
theorem fail_418M60000010013_c7f14352 : resolve T_418M60000010013 ⟨[10128,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 135条1項: 「第百二十九条第一項」 → 会社計算規則 -/
theorem fail_418M60000010013_694544e8 : resolve T_418M60000010013 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 135条1項: 「第一号」 → 会社計算規則 -/
theorem fail_418M60000010013_5d2fe881 : resolve T_418M60000010013 ⟨[10135], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 136条1項: 「第一号」 → 会社計算規則 -/
theorem fail_418M60000010013_d71479fb : resolve T_418M60000010013 ⟨[10136], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 136条1項: 「第七号」 → 会社計算規則 -/
theorem fail_418M60000010013_8ef84323 : resolve T_418M60000010013 ⟨[10136], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 141条2項: 「第五号」 → 会社計算規則 -/
theorem fail_418M60000010013_78c89c05 : resolve T_418M60000010013 ⟨[10141], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 141条5項: 「第三項第二号」 → 会社計算規則 -/
theorem fail_418M60000010013_8f057bd8 : resolve T_418M60000010013 ⟨[10141], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 141条5項: 「前項第二号」 → 会社計算規則 -/
theorem fail_418M60000010013_4656717e : resolve T_418M60000010013 ⟨[10141], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 143条2項: 「同項第五号」 → 会社計算規則 -/
theorem fail_418M60000010013_ac458547 : resolve T_418M60000010013 ⟨[10143], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 143条2項: 「第六号」 → 会社計算規則 -/
theorem fail_418M60000010013_08304659 : resolve T_418M60000010013 ⟨[10143], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 143条3項: 「第一項」 → 会社計算規則 -/
theorem fail_418M60000010013_8fb59ce7 : resolve T_418M60000010013 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 143条3項: 「同項第七号」 → 会社計算規則 -/
theorem fail_418M60000010013_6fed88ca : resolve T_418M60000010013 ⟨[10143], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 143条3項: 「第八号」 → 会社計算規則 -/
theorem fail_418M60000010013_654886e8 : resolve T_418M60000010013 ⟨[10143], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 143条7項: 「第九号」 → 会社計算規則 -/
theorem fail_418M60000010013_81b960a2 : resolve T_418M60000010013 ⟨[10143], some 7, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 143条7項: 「第十号」 → 会社計算規則 -/
theorem fail_418M60000010013_27cd15b7 : resolve T_418M60000010013 ⟨[10143], some 7, some [10]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 148条1項: 「第百二十六条第一項第三号」 → 会社計算規則 -/
theorem fail_418M60000010013_95274e16 : resolve T_418M60000010013 ⟨[10126], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 149条1項: 「第一号」 → 会社計算規則 -/
theorem fail_418M60000010013_417c687f : resolve T_418M60000010013 ⟨[10149], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 149条1項: 「第二号」 → 会社計算規則 -/
theorem fail_418M60000010013_1f62778d : resolve T_418M60000010013 ⟨[10149], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 149条1項: 「第四号」 → 会社計算規則 -/
theorem fail_418M60000010013_cf835a61 : resolve T_418M60000010013 ⟨[10149], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 150条1項: 「第一号」 → 会社計算規則 -/
theorem fail_418M60000010013_cf61c53f : resolve T_418M60000010013 ⟨[10150], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 150条1項: 「第四号」 → 会社計算規則 -/
theorem fail_418M60000010013_de47b5e6 : resolve T_418M60000010013 ⟨[10150], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 150条1項: 「第五号」 → 会社計算規則 -/
theorem fail_418M60000010013_10e4c3e0 : resolve T_418M60000010013 ⟨[10150], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 150条1項: 「第八号」 → 会社計算規則 -/
theorem fail_418M60000010013_8fc168bd : resolve T_418M60000010013 ⟨[10150], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 150条1項: 「第二十一条」 → 会社計算規則 -/
theorem fail_418M60000010013_c2fde937 : resolve T_418M60000010013 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 150条1項: 「第四十二条の二第五項第一号」 → 会社計算規則 -/
theorem fail_418M60000010013_4b714414 : resolve T_418M60000010013 ⟨[10042,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 150条1項: 「第四十二条の二第七項」 → 会社計算規則 -/
theorem fail_418M60000010013_97095287 : resolve T_418M60000010013 ⟨[10042,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 150条2項: 「第一号」 → 会社計算規則 -/
theorem fail_418M60000010013_a86f95dc : resolve T_418M60000010013 ⟨[10150], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 150条2項: 「第五号」 → 会社計算規則 -/
theorem fail_418M60000010013_57a6d7a0 : resolve T_418M60000010013 ⟨[10150], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 150条2項: 「第六号」 → 会社計算規則 -/
theorem fail_418M60000010013_6040bf15 : resolve T_418M60000010013 ⟨[10150], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 150条2項: 「第十四号」 → 会社計算規則 -/
theorem fail_418M60000010013_6fa149e8 : resolve T_418M60000010013 ⟨[10150], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 155条1項: 「第一号」 → 会社計算規則 -/
theorem fail_418M60000010013_ae44bb52 : resolve T_418M60000010013 ⟨[10155], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 158条1項: 「第一号」 → 会社計算規則 -/
theorem fail_418M60000010013_ab5f2cc9 : resolve T_418M60000010013 ⟨[10158], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 158条1項: 「第八号」 → 会社計算規則 -/
theorem fail_418M60000010013_4c4a0d27 : resolve T_418M60000010013 ⟨[10158], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 158条1項: 「第九号」 → 会社計算規則 -/
theorem fail_418M60000010013_10fb085f : resolve T_418M60000010013 ⟨[10158], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 158条1項: 「第十号」 → 会社計算規則 -/
theorem fail_418M60000010013_a12eec62 : resolve T_418M60000010013 ⟨[10158], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 158条1項: 「第三号」 → 会社計算規則 -/
theorem fail_418M60000010013_e4ebc610 : resolve T_418M60000010013 ⟨[10158], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 158条1項: 「第六号」 → 会社計算規則 -/
theorem fail_418M60000010013_608cfaf8 : resolve T_418M60000010013 ⟨[10158], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 158条1項: 「第四号」 → 会社計算規則 -/
theorem fail_418M60000010013_f9c7cc7e : resolve T_418M60000010013 ⟨[10158], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 158条1項: 「第二条第三項第五十五号」 → 会社計算規則 -/
theorem fail_418M60000010013_d1a1bc2d : resolve T_418M60000010013 ⟨[10002], some 3, some [55]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 158条1項: 「第七号」 → 会社計算規則 -/
theorem fail_418M60000010013_83e73482 : resolve T_418M60000010013 ⟨[10158], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 160条1項: 「第一号」 → 会社計算規則 -/
theorem fail_418M60000010013_abdebc5e : resolve T_418M60000010013 ⟨[10160], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 163条1項: 「第一号」 → 会社計算規則 -/
theorem fail_418M60000010013_14b8d838 : resolve T_418M60000010013 ⟨[10163], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 163条1項: 「第三十二条第一項第三号」 → 会社計算規則 -/
theorem fail_418M60000010013_74457c2a : resolve T_418M60000010013 ⟨[10032], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 163条1項: 「第三十二条第二項第四号」 → 会社計算規則 -/
theorem fail_418M60000010013_45ec1b17 : resolve T_418M60000010013 ⟨[10032], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 164条1項: 「第一号」 → 会社計算規則 -/
theorem fail_418M60000010013_f3583531 : resolve T_418M60000010013 ⟨[10164], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 164条1項: 「第二号」 → 会社計算規則 -/
theorem fail_418M60000010013_a2057312 : resolve T_418M60000010013 ⟨[10164], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 164条1項: 「第三号」 → 会社計算規則 -/
theorem fail_418M60000010013_f247f8d8 : resolve T_418M60000010013 ⟨[10164], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 164条1項: 「第三十二条第二項第二号」 → 会社計算規則 -/
theorem fail_418M60000010013_e32663b0 : resolve T_418M60000010013 ⟨[10032], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 165条1項: 「第一号」 → 会社計算規則 -/
theorem fail_418M60000010013_3538cd09 : resolve T_418M60000010013 ⟨[10165], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 165条1項: 「第二号」 → 会社計算規則 -/
theorem fail_418M60000010013_a20bf939 : resolve T_418M60000010013 ⟨[10165], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 165条1項: 「第三号」 → 会社計算規則 -/
theorem fail_418M60000010013_30ca9d52 : resolve T_418M60000010013 ⟨[10165], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 会社計算規則 3条4項: 「第百六十三条」 → 会社計算規則 -/
theorem fail_418M60000010013_405e5efb : resolve T_418M60000010013 ⟨[10163], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 112条1項: 「第六十五条」 → 会社計算規則 -/
theorem fail_419M60000002054_2f0e5ad4 : resolve T_418M60000010013 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 112条1項: 「第六十六条」 → 会社計算規則 -/
theorem fail_419M60000002054_9226561c : resolve T_418M60000010013 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 23条1項: 「第二条第三項第二十一号」 → 会社計算規則 -/
theorem fail_419M60000002059_f897abc2 : resolve T_418M60000010013 ⟨[10002], some 3, some [21]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 公認会計士法施行規則 30条11項: 「第二条第三項第二十八号」 → 会社計算規則 -/
theorem fail_419M60000002081_a1c4b314 : resolve T_418M60000010013 ⟨[10002], some 3, some [28]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 公認会計士法施行規則 48条1項: 「第二条第三項第三十二号」 → 会社計算規則 -/
theorem fail_419M60000002081_ac0d0749 : resolve T_418M60000010013 ⟨[10002], some 3, some [32]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 19条1項: 「第二十七条第一項」 → 会社計算規則 -/
theorem fail_420M60000440001_b1f757f5 : resolve T_418M60000010013 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 19条2項: 「第二十七条第二項」 → 会社計算規則 -/
theorem fail_420M60000440001_7e7e14ef : resolve T_418M60000010013 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 20条1項: 「第二十九条第一項」 → 会社計算規則 -/
theorem fail_420M60000440001_88f68593 : resolve T_418M60000010013 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 20条2項: 「第二十九条第二項」 → 会社計算規則 -/
theorem fail_420M60000440001_8d0cd6d6 : resolve T_418M60000010013 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 6条1項: 「第八十八条第一項第四号」 → 会社計算規則 -/
theorem fail_421M60000400022_1c82fd7b : resolve T_418M60000010013 ⟨[10088], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 6条1項: 「同項第六号」 → 会社計算規則 -/
theorem fail_421M60000400022_8fd01d0b : resolve T_418M60000010013 ⟨[10088], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 65条1項: 「第九十一条第二項」 → 会社計算規則 -/
theorem fail_426M60000400001_7e367618 : resolve T_418M60000010013 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 65条1項: 「第九十四条第二項」 → 会社計算規則 -/
theorem fail_426M60000400001_8f55bb54 : resolve T_418M60000010013 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 65条1項: 「第七十六条第二項第四号」 → 会社計算規則 -/
theorem fail_426M60000400001_61f92bc1 : resolve T_418M60000010013 ⟨[10076], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 65条1項: 「第七十三条第一項第二号」 → 会社計算規則 -/
theorem fail_426M60000400001_72f821d4 : resolve T_418M60000010013 ⟨[10073], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 65条1項: 「第七十五条第二項第一号」 → 会社計算規則 -/
theorem fail_426M60000400001_f986de57 : resolve T_418M60000010013 ⟨[10075], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 65条1項: 「同項第二号」 → 会社計算規則 -/
theorem fail_426M60000400001_1abac38c : resolve T_418M60000010013 ⟨[10075], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 65条1項: 「第七十三条第一項第一号」 → 会社計算規則 -/
theorem fail_426M60000400001_45eeed94 : resolve T_418M60000010013 ⟨[10073], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 65条1項: 「第七十四条第三項第五号」 → 会社計算規則 -/
theorem fail_426M60000400001_2e89706a : resolve T_418M60000010013 ⟨[10074], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 65条1項: 「同項第一号」 → 会社計算規則 -/
theorem fail_426M60000400001_0b1d2fce : resolve T_418M60000010013 ⟨[10074], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 65条1項: 「同項第四号」 → 会社計算規則 -/
theorem fail_426M60000400001_abe33d33 : resolve T_418M60000010013 ⟨[10074], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 65条1項: 「第七十六条第七項第一号」 → 会社計算規則 -/
theorem fail_426M60000400001_7180af50 : resolve T_418M60000010013 ⟨[10076], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 65条1項: 「同項第三号」 → 会社計算規則 -/
theorem fail_426M60000400001_d4cbab90 : resolve T_418M60000010013 ⟨[10076], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 産業競争力強化法施行規則 27条1項: 「第二条第三項第三十二号」 → 会社計算規則 -/
theorem fail_430M60001FCA001_ac0d0749 : resolve T_418M60000010013 ⟨[10002], some 3, some [32]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 産業競争力強化法施行規則 27条3項: 「第百五十条第二項第八号」 → 会社計算規則 -/
theorem fail_430M60001FCA001_cc7ed80c : resolve T_418M60000010013 ⟨[10150], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 産業競争力強化法施行規則 27条3項: 「第百五十八条第八号」 → 会社計算規則 -/
theorem fail_430M60001FCA001_4ae078ef : resolve T_418M60000010013 ⟨[10158], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 電気通信番号規則 16条2項: 「第二条第三項第二十五号」 → 会社計算規則 -/
theorem fail_501M60000008004_7f06fd9f : resolve T_418M60000010013 ⟨[10002], some 3, some [25]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
/-- 賃貸住宅の管理業務等の適正化に関する法律施行規則 2条1項: 「第二条第三項第十八号」 → 会社計算規則 -/
theorem fail_502M60000800083_7ef71c43 : resolve T_418M60000010013 ⟨[10002], some 3, some [18]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010013 (by decide +kernel)
theorem below_T_418M60000010014 : treeBelow 10000 T_418M60000010014 = true := by decide +kernel
/-- 投資信託及び投資法人に関する法律施行規則 8条1項: 「第二条第十三号」 → 電子公告規則 -/
theorem fail_412M50000002129_5128c167 : resolve T_418M60000010014 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010014 (by decide +kernel)
/-- 電子公告規則 2条1項: 「次条第一項第三号」 → 電子公告規則 -/
theorem fail_418M60000010014_2b12c028 : resolve T_418M60000010014 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010014 (by decide +kernel)
/-- 電子公告規則 2条1項: 「同条第二項」 → 電子公告規則 -/
theorem fail_418M60000010014_ff335bf5 : resolve T_418M60000010014 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010014 (by decide +kernel)
/-- 電子公告規則 3条1項: 「第六条第二項」 → 電子公告規則 -/
theorem fail_418M60000010014_803dc1be : resolve T_418M60000010014 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010014 (by decide +kernel)
/-- 電子公告規則 4条3項: 「第一項」 → 電子公告規則 -/
theorem fail_418M60000010014_b113dde0 : resolve T_418M60000010014 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010014 (by decide +kernel)
/-- 電子公告規則 5条1項: 「第一号」 → 電子公告規則 -/
theorem fail_418M60000010014_9232209c : resolve T_418M60000010014 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010014 (by decide +kernel)
/-- 電子公告規則 5条1項: 「第二号」 → 電子公告規則 -/
theorem fail_418M60000010014_aa057265 : resolve T_418M60000010014 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010014 (by decide +kernel)
/-- 電子公告規則 5条1項: 「第三号」 → 電子公告規則 -/
theorem fail_418M60000010014_f35b2c23 : resolve T_418M60000010014 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010014 (by decide +kernel)
/-- 電子公告規則 5条4項: 「第一項」 → 電子公告規則 -/
theorem fail_418M60000010014_daa25a88 : resolve T_418M60000010014 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010014 (by decide +kernel)
/-- 電子公告規則 5条4項: 「第四号」 → 電子公告規則 -/
theorem fail_418M60000010014_27049dd0 : resolve T_418M60000010014 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010014 (by decide +kernel)
/-- 電子公告規則 6条1項: 「第三条第一項第一号」 → 電子公告規則 -/
theorem fail_418M60000010014_b2a691dd : resolve T_418M60000010014 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010014 (by decide +kernel)
/-- 電子公告規則 6条3項: 「第一項」 → 電子公告規則 -/
theorem fail_418M60000010014_2d0f60fc : resolve T_418M60000010014 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010014 (by decide +kernel)
/-- 電子公告規則 7条1項: 「第二号」 → 電子公告規則 -/
theorem fail_418M60000010014_019869c9 : resolve T_418M60000010014 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010014 (by decide +kernel)
/-- 電子公告規則 7条1項: 「第五条第三項」 → 電子公告規則 -/
theorem fail_418M60000010014_526ea6d9 : resolve T_418M60000010014 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010014 (by decide +kernel)
/-- 電子公告規則 7条1項: 「第五条」 → 電子公告規則 -/
theorem fail_418M60000010014_7930611a : resolve T_418M60000010014 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010014 (by decide +kernel)
/-- 電子公告規則 7条1項: 「第五号」 → 電子公告規則 -/
theorem fail_418M60000010014_32932a28 : resolve T_418M60000010014 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010014 (by decide +kernel)
/-- 電子公告規則 7条1項: 「同条第二項」 → 電子公告規則 -/
theorem fail_418M60000010014_92e8127c : resolve T_418M60000010014 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010014 (by decide +kernel)
/-- 電子公告規則 8条1項: 「第一号」 → 電子公告規則 -/
theorem fail_418M60000010014_12aa4778 : resolve T_418M60000010014 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010014 (by decide +kernel)
/-- 電子公告規則 10条2項: 「第四条第二項第四号」 → 電子公告規則 -/
theorem fail_418M60000010014_0c628d10 : resolve T_418M60000010014 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010014 (by decide +kernel)
/-- 電子公告規則 10条3項: 「前項第十号」 → 電子公告規則 -/
theorem fail_418M60000010014_99c532b6 : resolve T_418M60000010014 ⟨[10010], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010014 (by decide +kernel)
/-- 電子公告規則 13条2項: 「第三条第一項」 → 電子公告規則 -/
theorem fail_418M60000010014_c3f90751 : resolve T_418M60000010014 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010014 (by decide +kernel)
/-- 電子公告規則 13条2項: 「第五条第四項」 → 電子公告規則 -/
theorem fail_418M60000010014_4af752e8 : resolve T_418M60000010014 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010014 (by decide +kernel)
/-- 電子公告規則 13条4項: 「第二項」 → 電子公告規則 -/
theorem fail_418M60000010014_2921b91c : resolve T_418M60000010014 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010014 (by decide +kernel)
theorem below_T_418M60000010048 : treeBelow 10000 T_418M60000010048 = true := by decide +kernel
/-- 更生保護施設整備費補助金及び更生保護事業費補助金交付規則 2条2項: 「前項第一号」 → 更生保護施設整備費補助金及び更生保護事業費補助金交付規則 -/
theorem fail_418M60000010048_12362db6 : resolve T_418M60000010048 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010048 (by decide +kernel)
/-- 更生保護施設整備費補助金及び更生保護事業費補助金交付規則 2条3項: 「第一項第二号」 → 更生保護施設整備費補助金及び更生保護事業費補助金交付規則 -/
theorem fail_418M60000010048_24712fcb : resolve T_418M60000010048 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010048 (by decide +kernel)
/-- 更生保護施設整備費補助金及び更生保護事業費補助金交付規則 2_2条2項: 「前項第一号」 → 更生保護施設整備費補助金及び更生保護事業費補助金交付規則 -/
theorem fail_418M60000010048_dd6fe297 : resolve T_418M60000010048 ⟨[10002,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010048 (by decide +kernel)
/-- 更生保護施設整備費補助金及び更生保護事業費補助金交付規則 2_2条3項: 「第一項第二号」 → 更生保護施設整備費補助金及び更生保護事業費補助金交付規則 -/
theorem fail_418M60000010048_435e8f73 : resolve T_418M60000010048 ⟨[10002,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010048 (by decide +kernel)
/-- 更生保護施設整備費補助金及び更生保護事業費補助金交付規則 13条1項: 「第八条」 → 更生保護施設整備費補助金及び更生保護事業費補助金交付規則 -/
theorem fail_418M60000010048_1adeeba5 : resolve T_418M60000010048 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010048 (by decide +kernel)
/-- 更生保護施設整備費補助金及び更生保護事業費補助金交付規則 13条1項: 「第四条」 → 更生保護施設整備費補助金及び更生保護事業費補助金交付規則 -/
theorem fail_418M60000010048_5fd90dff : resolve T_418M60000010048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010048 (by decide +kernel)
/-- 更生保護施設整備費補助金及び更生保護事業費補助金交付規則 13条4項: 「第二項」 → 更生保護施設整備費補助金及び更生保護事業費補助金交付規則 -/
theorem fail_418M60000010048_a5fb32ee : resolve T_418M60000010048 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010048 (by decide +kernel)
/-- 更生保護施設整備費補助金及び更生保護事業費補助金交付規則 13条4項: 「前条第三項」 → 更生保護施設整備費補助金及び更生保護事業費補助金交付規則 -/
theorem fail_418M60000010048_bd00d607 : resolve T_418M60000010048 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010048 (by decide +kernel)
/-- 更生保護施設整備費補助金及び更生保護事業費補助金交付規則 17条1項: 「第五条」 → 更生保護施設整備費補助金及び更生保護事業費補助金交付規則 -/
theorem fail_418M60000010048_124b2968 : resolve T_418M60000010048 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010048 (by decide +kernel)
/-- 更生保護施設整備費補助金及び更生保護事業費補助金交付規則 17条1項: 「第十三条」 → 更生保護施設整備費補助金及び更生保護事業費補助金交付規則 -/
theorem fail_418M60000010048_84b5826e : resolve T_418M60000010048 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010048 (by decide +kernel)
/-- 更生保護施設整備費補助金及び更生保護事業費補助金交付規則 17条1項: 「第十五条」 → 更生保護施設整備費補助金及び更生保護事業費補助金交付規則 -/
theorem fail_418M60000010048_4525f284 : resolve T_418M60000010048 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010048 (by decide +kernel)
/-- 更生保護施設整備費補助金及び更生保護事業費補助金交付規則 17条1項: 「第十六条」 → 更生保護施設整備費補助金及び更生保護事業費補助金交付規則 -/
theorem fail_418M60000010048_c96ea884 : resolve T_418M60000010048 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010048 (by decide +kernel)
theorem below_T_418M60000010052 : treeBelow 10000 T_418M60000010052 = true := by decide +kernel
/-- 裁判外紛争解決手続の利用の促進に関する法律施行規則 1条1項: 「第六号」 → 裁判外紛争解決手続の利用の促進に関する法律施行規則 -/
theorem fail_418M60000010052_04d0311f : resolve T_418M60000010052 ⟨[10001], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010052 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律施行規則 1条1項: 「第五条第五号」 → 裁判外紛争解決手続の利用の促進に関する法律施行規則 -/
theorem fail_418M60000010052_db8b5685 : resolve T_418M60000010052 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010052 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律施行規則 1条1項: 「次条第九号」 → 裁判外紛争解決手続の利用の促進に関する法律施行規則 -/
theorem fail_418M60000010052_f180362b : resolve T_418M60000010052 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010052 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律施行規則 1条1項: 「第二号」 → 裁判外紛争解決手続の利用の促進に関する法律施行規則 -/
theorem fail_418M60000010052_2487f404 : resolve T_418M60000010052 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010052 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律施行規則 1条1項: 「第一号」 → 裁判外紛争解決手続の利用の促進に関する法律施行規則 -/
theorem fail_418M60000010052_97140a46 : resolve T_418M60000010052 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010052 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律施行規則 1条1項: 「第十号」 → 裁判外紛争解決手続の利用の促進に関する法律施行規則 -/
theorem fail_418M60000010052_b7298f46 : resolve T_418M60000010052 ⟨[10001], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010052 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律施行規則 1条1項: 「第二号」 → 裁判外紛争解決手続の利用の促進に関する法律施行規則 -/
theorem fail_418M60000010052_6d6bf7b8 : resolve T_418M60000010052 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010052 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律施行規則 1条1項: 「第六号」 → 裁判外紛争解決手続の利用の促進に関する法律施行規則 -/
theorem fail_418M60000010052_c92efaf8 : resolve T_418M60000010052 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010052 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律施行規則 1条1項: 「第十一号」 → 裁判外紛争解決手続の利用の促進に関する法律施行規則 -/
theorem fail_418M60000010052_7fdb0485 : resolve T_418M60000010052 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010052 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律施行規則 2条1項: 「第二号」 → 裁判外紛争解決手続の利用の促進に関する法律施行規則 -/
theorem fail_418M60000010052_28abb726 : resolve T_418M60000010052 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010052 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律施行規則 2条1項: 「第六号」 → 裁判外紛争解決手続の利用の促進に関する法律施行規則 -/
theorem fail_418M60000010052_43836e46 : resolve T_418M60000010052 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010052 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律施行規則 5条1項: 「第十二条第一項第四号」 → 裁判外紛争解決手続の利用の促進に関する法律施行規則 -/
theorem fail_418M60000010052_cb92d080 : resolve T_418M60000010052 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010052 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律施行規則 20条1項: 「第九条第一項」 → 裁判外紛争解決手続の利用の促進に関する法律施行規則 -/
theorem fail_418M60000010052_392d6342 : resolve T_418M60000010052 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010052 (by decide +kernel)
theorem below_T_418M60000010057 : treeBelow 10000 T_418M60000010057 = true := by decide +kernel
/-- 刑事施設及び被収容者の処遇に関する規則 18条2項: 「同項第一号」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_40771e90 : resolve T_418M60000010057 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 18条2項: 「第二号」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_5a01e640 : resolve T_418M60000010057 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 23条1項: 「第九十二条第一項」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_ffc9999c : resolve T_418M60000010057 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 24条1項: 「第十九条第二項第二号」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_b6b33085 : resolve T_418M60000010057 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 24条1項: 「第三号」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_d3b7e24b : resolve T_418M60000010057 ⟨[10019], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 29条1項: 「第一号」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_59556f7c : resolve T_418M60000010057 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 29条1項: 「第三号」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_559171de : resolve T_418M60000010057 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 29条1項: 「第五号」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_64608a96 : resolve T_418M60000010057 ⟨[10029], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 29条1項: 「第十一号」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_2fc9a78f : resolve T_418M60000010057 ⟨[10029], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 29条2項: 「前項第二号」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_86f828a9 : resolve T_418M60000010057 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 35条1項: 「第十一条」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_7fc16807 : resolve T_418M60000010057 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 41条1項: 「前条第二号」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_c5fe8202 : resolve T_418M60000010057 ⟨[10040], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 42条1項: 「第六十一条」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_ff8a08c8 : resolve T_418M60000010057 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 42条1項: 「第六十三条」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_899157f7 : resolve T_418M60000010057 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 46条1項: 「第三項」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_5bec5aa8 : resolve T_418M60000010057 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 46条1項: 「第九十六条第三項」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_f4804853 : resolve T_418M60000010057 ⟨[10096], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 46条1項: 「第九十六条第一項」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_90e36238 : resolve T_418M60000010057 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 46条1項: 「第二項」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_d281947b : resolve T_418M60000010057 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 46条1項: 「第十九条第二項」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_89f8520d : resolve T_418M60000010057 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 46条2項: 「同項第一号」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_219737d2 : resolve T_418M60000010057 ⟨[10046], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 46条3項: 「第一項」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_548b3b87 : resolve T_418M60000010057 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 53条1項: 「第二号」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_aa5f61f9 : resolve T_418M60000010057 ⟨[10053], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 53条1項: 「第三号」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_58d53aba : resolve T_418M60000010057 ⟨[10053], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 57条1項: 「第六十五条の二」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_ec68f9bc : resolve T_418M60000010057 ⟨[10065,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 61条1項: 「第二十三条」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_b040c6d9 : resolve T_418M60000010057 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 62条7項: 「前項第一号」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_1573e2b5 : resolve T_418M60000010057 ⟨[10062], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 63条1項: 「前条第二項」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_57f15e91 : resolve T_418M60000010057 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 63条1項: 「第四項」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_ed74145a : resolve T_418M60000010057 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 63条1項: 「第九項」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_7e1f5997 : resolve T_418M60000010057 ⟨[10062], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 67条1項: 「第一号」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_d792f8c1 : resolve T_418M60000010057 ⟨[10067], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 67条1項: 「第二号」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_f90ce4b1 : resolve T_418M60000010057 ⟨[10067], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 69条1項: 「第七十二条」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_66fca53d : resolve T_418M60000010057 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 69条1項: 「第七十三条」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_cdf8af25 : resolve T_418M60000010057 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 70条2項: 「第一号」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_e428d524 : resolve T_418M60000010057 ⟨[10070], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 71条2項: 「第十九条第二項第一号」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_291a88a7 : resolve T_418M60000010057 ⟨[10019], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 76条2項: 「第六十六条第二項」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_aa504b95 : resolve T_418M60000010057 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 77条1項: 「第八十条」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_7135cfbe : resolve T_418M60000010057 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 77条1項: 「第二号」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_60dddafa : resolve T_418M60000010057 ⟨[10077], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 82条1項: 「第九十八条」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_7ac3ffa4 : resolve T_418M60000010057 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 83条1項: 「第二十二条第三号」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_2a7d1add : resolve T_418M60000010057 ⟨[10022], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 89条1項: 「第十一条第一号」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_b4d142e2 : resolve T_418M60000010057 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 89条1項: 「第二号」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_faecceec : resolve T_418M60000010057 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 90_2条1項: 「第一号」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_d67e9676 : resolve T_418M60000010057 ⟨[10090,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 92条1項: 「第二十二条第一号」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_a6a67f58 : resolve T_418M60000010057 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 95条1項: 「第六条」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_58936926 : resolve T_418M60000010057 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 95条1項: 「第六条の二」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_d80318b3 : resolve T_418M60000010057 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 96条2項: 「同項第一号」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_2fc32c09 : resolve T_418M60000010057 ⟨[10096], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 97条1項: 「第十六条」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_e2a2c2ed : resolve T_418M60000010057 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 97条2項: 「第十五条」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_d41c06d2 : resolve T_418M60000010057 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 97条2項: 「第十五条第一項」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_8f3c50c7 : resolve T_418M60000010057 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 97条2項: 「同条第七項」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_106cfe47 : resolve T_418M60000010057 ⟨[10015], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 97条2項: 「第十六条第一項」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_63b06a85 : resolve T_418M60000010057 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 98条1項: 「第二十二条」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_82a89600 : resolve T_418M60000010057 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 2条1項: 「第九条」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_d8eb9626 : resolve T_418M60000010057 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 5条1項: 「第四十六条」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_4fbc4164 : resolve T_418M60000010057 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 5条1項: 「第四十六条第二項」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_d3f57025 : resolve T_418M60000010057 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 6条1項: 「第四十五条」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_b23f9173 : resolve T_418M60000010057 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 7条1項: 「第五十八条第三号」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_bb39cbd7 : resolve T_418M60000010057 ⟨[10058], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 8条1項: 「第八十条第一項第一号」 → 刑事施設及び被収容者の処遇に関する規則 -/
theorem fail_418M60000010057_531bd90a : resolve T_418M60000010057 ⟨[10080], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010057 (by decide +kernel)
theorem below_T_418M60000010077 : treeBelow 10000 T_418M60000010077 = true := by decide +kernel
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 1条1項: 「第三十九条」 → 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -/
theorem fail_418M60000010077_9a3d7000 : resolve T_418M60000010077 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010077 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 4条1項: 「第六条第二項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -/
theorem fail_418M60000010077_e5037482 : resolve T_418M60000010077 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010077 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 4条1項: 「第二十条第二項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -/
theorem fail_418M60000010077_8176fe1c : resolve T_418M60000010077 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010077 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 4条1項: 「第三十一条」 → 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -/
theorem fail_418M60000010077_531e41aa : resolve T_418M60000010077 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010077 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 4条1項: 「第四十一条」 → 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -/
theorem fail_418M60000010077_f1836eb5 : resolve T_418M60000010077 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010077 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 6条1項: 「第四号」 → 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -/
theorem fail_418M60000010077_6b7de3ef : resolve T_418M60000010077 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010077 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 8条1項: 「第十二条第一項第四号」 → 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -/
theorem fail_418M60000010077_9aedf818 : resolve T_418M60000010077 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010077 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 8条1項: 「第十七条第二項第四号」 → 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -/
theorem fail_418M60000010077_695c53df : resolve T_418M60000010077 ⟨[10017], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010077 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 8条1項: 「第十八条第一項第五号」 → 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -/
theorem fail_418M60000010077_57aee04f : resolve T_418M60000010077 ⟨[10018], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010077 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 9条1項: 「前条第一項第七号」 → 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -/
theorem fail_418M60000010077_74a3c28f : resolve T_418M60000010077 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010077 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 9条1項: 「前条第一項第八号」 → 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -/
theorem fail_418M60000010077_59b65b78 : resolve T_418M60000010077 ⟨[10008], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010077 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 11条1項: 「第九条」 → 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -/
theorem fail_418M60000010077_9ca83946 : resolve T_418M60000010077 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010077 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 13条1項: 「第十五条」 → 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -/
theorem fail_418M60000010077_8641b230 : resolve T_418M60000010077 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010077 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 15条2項: 「前条第二項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -/
theorem fail_418M60000010077_35222909 : resolve T_418M60000010077 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010077 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 18条3項: 「第一項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -/
theorem fail_418M60000010077_7a29ce1b : resolve T_418M60000010077 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010077 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 18条3項: 「第一項第七号」 → 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -/
theorem fail_418M60000010077_0d77f933 : resolve T_418M60000010077 ⟨[10018], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010077 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 18条4項: 「第十条」 → 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -/
theorem fail_418M60000010077_467255c4 : resolve T_418M60000010077 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010077 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 19条1項: 「同条第三項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -/
theorem fail_418M60000010077_46d50c76 : resolve T_418M60000010077 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010077 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 21条1項: 「第八条第一項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -/
theorem fail_418M60000010077_d4adbe32 : resolve T_418M60000010077 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010077 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 21条1項: 「同条第六号」 → 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -/
theorem fail_418M60000010077_bd2f4fa0 : resolve T_418M60000010077 ⟨[10009], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010077 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 21条1項: 「第十六条第一項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -/
theorem fail_418M60000010077_fccd9540 : resolve T_418M60000010077 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010077 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 21条1項: 「同項第四号」 → 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -/
theorem fail_418M60000010077_93a24760 : resolve T_418M60000010077 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010077 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 21条1項: 「第四項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -/
theorem fail_418M60000010077_7764a9f3 : resolve T_418M60000010077 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010077 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 22条1項: 「第四号」 → 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -/
theorem fail_418M60000010077_1f5198bd : resolve T_418M60000010077 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010077 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 23条3項: 「第一項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -/
theorem fail_418M60000010077_2361ac42 : resolve T_418M60000010077 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010077 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 27条1項: 「第二十四条第二号」 → 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -/
theorem fail_418M60000010077_220fd17c : resolve T_418M60000010077 ⟨[10024], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010077 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 29条4項: 「第十三条」 → 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -/
theorem fail_418M60000010077_8a05c800 : resolve T_418M60000010077 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010077 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 29条4項: 「第十四条」 → 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -/
theorem fail_418M60000010077_42178f4f : resolve T_418M60000010077 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010077 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 29条4項: 「第十五条第一項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -/
theorem fail_418M60000010077_14dc9bd8 : resolve T_418M60000010077 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010077 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 29条4項: 「第十三条第二項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -/
theorem fail_418M60000010077_a036b99d : resolve T_418M60000010077 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010077 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 31条1項: 「第七条」 → 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -/
theorem fail_418M60000010077_3d4a748c : resolve T_418M60000010077 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010077 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 31条1項: 「第六条第一項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -/
theorem fail_418M60000010077_e860cd81 : resolve T_418M60000010077 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010077 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 31条1項: 「同項第三号」 → 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -/
theorem fail_418M60000010077_1deb3042 : resolve T_418M60000010077 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010077 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 31条1項: 「第二十条第一項第三号」 → 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -/
theorem fail_418M60000010077_05a42762 : resolve T_418M60000010077 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010077 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 31条1項: 「第二十条第一項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -/
theorem fail_418M60000010077_63d5aa42 : resolve T_418M60000010077 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010077 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 31条1項: 「第二十一条」 → 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -/
theorem fail_418M60000010077_845b8704 : resolve T_418M60000010077 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010077 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 31条1項: 「第二十二条」 → 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -/
theorem fail_418M60000010077_505fb3be : resolve T_418M60000010077 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010077 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 31条1項: 「第二十四条」 → 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -/
theorem fail_418M60000010077_b73a4e7a : resolve T_418M60000010077 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010077 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 31条1項: 「第二十五条第一項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -/
theorem fail_418M60000010077_5414e7f5 : resolve T_418M60000010077 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010077 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 31条1項: 「第二十六条第一項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -/
theorem fail_418M60000010077_ceb6c2d8 : resolve T_418M60000010077 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010077 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 31条1項: 「同条第二項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -/
theorem fail_418M60000010077_8d71e2e3 : resolve T_418M60000010077 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010077 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 31条1項: 「第三項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -/
theorem fail_418M60000010077_cab2d434 : resolve T_418M60000010077 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010077 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 31条1項: 「第二十九条第五項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -/
theorem fail_418M60000010077_21d90954 : resolve T_418M60000010077 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010077 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 32条1項: 「第三十五条」 → 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -/
theorem fail_418M60000010077_a24fc849 : resolve T_418M60000010077 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010077 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 32条3項: 「第一項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -/
theorem fail_418M60000010077_4d730b06 : resolve T_418M60000010077 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010077 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 34条1項: 「第七条第一号」 → 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -/
theorem fail_418M60000010077_c923220a : resolve T_418M60000010077 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010077 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 34条1項: 「第三十条第一号」 → 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -/
theorem fail_418M60000010077_e5fda8af : resolve T_418M60000010077 ⟨[10030], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010077 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 34条4項: 「第一項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -/
theorem fail_418M60000010077_9e68c071 : resolve T_418M60000010077 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010077 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 40条1項: 「第十二条第一項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -/
theorem fail_418M60000010077_d0275bed : resolve T_418M60000010077 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010077 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 40条1項: 「第十二条」 → 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -/
theorem fail_418M60000010077_6a17f181 : resolve T_418M60000010077 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010077 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 40条1項: 「同項第一号」 → 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -/
theorem fail_418M60000010077_9d4e0188 : resolve T_418M60000010077 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010077 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 40条1項: 「第十三条第一項」 → 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -/
theorem fail_418M60000010077_0b56b739 : resolve T_418M60000010077 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010077 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 40条1項: 「第十二条第一項第二号」 → 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -/
theorem fail_418M60000010077_1fbfc7fd : resolve T_418M60000010077 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010077 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 40条1項: 「同項第三号」 → 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -/
theorem fail_418M60000010077_a25ef2df : resolve T_418M60000010077 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000010077 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -条2項: 「第二十三条」 → 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -/
theorem fail_418M60000010077_d08bf44f : resolve T_418M60000010077 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010077 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -条2項: 「第二十六条」 → 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -/
theorem fail_418M60000010077_cf836851 : resolve T_418M60000010077 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010077 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -条2項: 「第二十八条」 → 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 -/
theorem fail_418M60000010077_78e0762c : resolve T_418M60000010077 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000010077 (by decide +kernel)
theorem below_T_418M60000012001 : treeBelow 10000 T_418M60000012001 = true := by decide +kernel
/-- 保険業法施行規則 211_10条2項: 「第十四条第六項」 → 少額短期保険業者供託金規則 -/
theorem fail_408M50000040005_5c49d090 : resolve T_418M60000012001 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000012001 (by decide +kernel)
/-- 保険業法施行規則 211_10条2項: 「第十五条第一項」 → 少額短期保険業者供託金規則 -/
theorem fail_408M50000040005_57f47b0f : resolve T_418M60000012001 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000012001 (by decide +kernel)
/-- 保険業法施行規則 211_13条1項: 「第十一条第二項」 → 少額短期保険業者供託金規則 -/
theorem fail_408M50000040005_4ea10aa1 : resolve T_418M60000012001 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000012001 (by decide +kernel)
/-- 保険業法施行規則 211_13条1項: 「第十六条第四項」 → 少額短期保険業者供託金規則 -/
theorem fail_408M50000040005_bc7986ad : resolve T_418M60000012001 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000012001 (by decide +kernel)
/-- 少額短期保険業者供託金規則 3条1項: 「第四条第二項」 → 少額短期保険業者供託金規則 -/
theorem fail_418M60000012001_3474fcad : resolve T_418M60000012001 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000012001 (by decide +kernel)
/-- 少額短期保険業者供託金規則 3条1項: 「第七条」 → 少額短期保険業者供託金規則 -/
theorem fail_418M60000012001_0793f712 : resolve T_418M60000012001 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000012001 (by decide +kernel)
/-- 少額短期保険業者供託金規則 3条1項: 「第十条」 → 少額短期保険業者供託金規則 -/
theorem fail_418M60000012001_df7f7798 : resolve T_418M60000012001 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000012001 (by decide +kernel)
/-- 少額短期保険業者供託金規則 3条1項: 「第十一条第二項」 → 少額短期保険業者供託金規則 -/
theorem fail_418M60000012001_4ea10aa1 : resolve T_418M60000012001 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000012001 (by decide +kernel)
/-- 少額短期保険業者供託金規則 10条1項: 「第三条」 → 少額短期保険業者供託金規則 -/
theorem fail_418M60000012001_76cf6f77 : resolve T_418M60000012001 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000012001 (by decide +kernel)
/-- 少額短期保険業者供託金規則 12条1項: 「第十六条第三項」 → 少額短期保険業者供託金規則 -/
theorem fail_418M60000012001_ca895911 : resolve T_418M60000012001 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000012001 (by decide +kernel)
/-- 少額短期保険業者供託金規則 12条1項: 「第十四条」 → 少額短期保険業者供託金規則 -/
theorem fail_418M60000012001_2527d4d9 : resolve T_418M60000012001 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000012001 (by decide +kernel)
/-- 少額短期保険業者供託金規則 12条3項: 「第四条第一項」 → 少額短期保険業者供託金規則 -/
theorem fail_418M60000012001_c0fee147 : resolve T_418M60000012001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000012001 (by decide +kernel)
/-- 少額短期保険業者供託金規則 13条1項: 「第十五条」 → 少額短期保険業者供託金規則 -/
theorem fail_418M60000012001_375b83d0 : resolve T_418M60000012001 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000012001 (by decide +kernel)
/-- 少額短期保険業者供託金規則 13条3項: 「第一項」 → 少額短期保険業者供託金規則 -/
theorem fail_418M60000012001_bd59dd14 : resolve T_418M60000012001 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000012001 (by decide +kernel)
/-- 少額短期保険業者供託金規則 14条3項: 「第一項」 → 少額短期保険業者供託金規則 -/
theorem fail_418M60000012001_c0aefbec : resolve T_418M60000012001 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000012001 (by decide +kernel)
/-- 少額短期保険業者供託金規則 14条8項: 「第六項」 → 少額短期保険業者供託金規則 -/
theorem fail_418M60000012001_5c49d090 : resolve T_418M60000012001 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000012001 (by decide +kernel)
/-- 少額短期保険業者供託金規則 14条9項: 「前条第三項」 → 少額短期保険業者供託金規則 -/
theorem fail_418M60000012001_95e9a432 : resolve T_418M60000012001 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000012001 (by decide +kernel)
/-- 少額短期保険業者供託金規則 14条9項: 「第四項」 → 少額短期保険業者供託金規則 -/
theorem fail_418M60000012001_1ac9f849 : resolve T_418M60000012001 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000012001 (by decide +kernel)
/-- 少額短期保険業者供託金規則 14条9項: 「第七項」 → 少額短期保険業者供託金規則 -/
theorem fail_418M60000012001_2a7a7048 : resolve T_418M60000012001 ⟨[10014], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000012001 (by decide +kernel)
/-- 少額短期保険業者供託金規則 15条3項: 「第一項」 → 少額短期保険業者供託金規則 -/
theorem fail_418M60000012001_57f47b0f : resolve T_418M60000012001 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000012001 (by decide +kernel)
/-- 少額短期保険業者供託金規則 16条3項: 「第一項」 → 少額短期保険業者供託金規則 -/
theorem fail_418M60000012001_a2ecb938 : resolve T_418M60000012001 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000012001 (by decide +kernel)
/-- 少額短期保険業者供託金規則 16条4項: 「第二項」 → 少額短期保険業者供託金規則 -/
theorem fail_418M60000012001_67f20a84 : resolve T_418M60000012001 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000012001 (by decide +kernel)
theorem below_T_418M60000020017 : treeBelow 10000 T_418M60000020017 = true := by decide +kernel
/-- ドミニカ移住者に対する特別一時金の支給等に関する法律施行規則 1条3項: 「第一項」 → ドミニカ移住者に対する特別一時金の支給等に関する法律施行規則 -/
theorem fail_418M60000020017_27884ecb : resolve T_418M60000020017 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000020017 (by decide +kernel)
/-- ドミニカ移住者に対する特別一時金の支給等に関する法律施行規則 2条3項: 「第一項」 → ドミニカ移住者に対する特別一時金の支給等に関する法律施行規則 -/
theorem fail_418M60000020017_1ba0ba67 : resolve T_418M60000020017 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000020017 (by decide +kernel)
/-- ドミニカ移住者に対する特別一時金の支給等に関する法律施行規則 3条1項: 「第五条第一項」 → ドミニカ移住者に対する特別一時金の支給等に関する法律施行規則 -/
theorem fail_418M60000020017_2244def2 : resolve T_418M60000020017 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000020017 (by decide +kernel)
/-- ドミニカ移住者に対する特別一時金の支給等に関する法律施行規則 3条1項: 「第一号」 → ドミニカ移住者に対する特別一時金の支給等に関する法律施行規則 -/
theorem fail_418M60000020017_d435c7cc : resolve T_418M60000020017 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000020017 (by decide +kernel)
/-- ドミニカ移住者に対する特別一時金の支給等に関する法律施行規則 6条1項: 「第一条」 → ドミニカ移住者に対する特別一時金の支給等に関する法律施行規則 -/
theorem fail_418M60000020017_9b52c58c : resolve T_418M60000020017 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000020017 (by decide +kernel)
/-- ドミニカ移住者に対する特別一時金の支給等に関する法律施行規則 6条1項: 「第三条」 → ドミニカ移住者に対する特別一時金の支給等に関する法律施行規則 -/
theorem fail_418M60000020017_9a23fc37 : resolve T_418M60000020017 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000020017 (by decide +kernel)
/-- ドミニカ移住者に対する特別一時金の支給等に関する法律施行規則 7条1項: 「第四条」 → ドミニカ移住者に対する特別一時金の支給等に関する法律施行規則 -/
theorem fail_418M60000020017_089c1d75 : resolve T_418M60000020017 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000020017 (by decide +kernel)
theorem below_T_418M60000042001 : treeBelow 10000 T_418M60000042001 = true := by decide +kernel
/-- 保険業法第二百七十二条の二十五第二項に規定する区分等を定める命令 2条3項: 「第一項」 → 保険業法第二百七十二条の二十五第二項に規定する区分等を定める命令 -/
theorem fail_418M60000042001_10614abf : resolve T_418M60000042001 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000042001 (by decide +kernel)
/-- 保険業法第二百七十二条の二十五第二項に規定する区分等を定める命令 3条1項: 「前条第二項」 → 保険業法第二百七十二条の二十五第二項に規定する区分等を定める命令 -/
theorem fail_418M60000042001_ef7ef789 : resolve T_418M60000042001 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000042001 (by decide +kernel)
/-- 保険業法第二百七十二条の二十五第二項に規定する区分等を定める命令 4条1項: 「第一条」 → 保険業法第二百七十二条の二十五第二項に規定する区分等を定める命令 -/
theorem fail_418M60000042001_3363a071 : resolve T_418M60000042001 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000042001 (by decide +kernel)
theorem below_T_418M60000080012 : treeBelow 10000 T_418M60000080012 = true := by decide +kernel
/-- 学校教育法第百十条第二項に規定する基準を適用するに際して必要な細目を定める省令 1条2項: 「第十四条」 → 大学の設置等の認可の申請及び届出に係る手続等に関する規則 -/
theorem fail_416M60000080007_8c8ca7c7 : resolve T_418M60000080012 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000080012 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 1条1項: 「第四条の二」 → 大学の設置等の認可の申請及び届出に係る手続等に関する規則 -/
theorem fail_418M60000080012_efc7bd24 : resolve T_418M60000080012 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000080012 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 1条1項: 「第十条第一項」 → 大学の設置等の認可の申請及び届出に係る手続等に関する規則 -/
theorem fail_418M60000080012_a7bad2bd : resolve T_418M60000080012 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000080012 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 2条3項: 「第一項」 → 大学の設置等の認可の申請及び届出に係る手続等に関する規則 -/
theorem fail_418M60000080012_23f60682 : resolve T_418M60000080012 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000080012 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 2条4項: 「第六号」 → 大学の設置等の認可の申請及び届出に係る手続等に関する規則 -/
theorem fail_418M60000080012_e1466402 : resolve T_418M60000080012 ⟨[10002], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000080012 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 2条7項: 「第六条第一項第九号」 → 大学の設置等の認可の申請及び届出に係る手続等に関する規則 -/
theorem fail_418M60000080012_8fe7d8ce : resolve T_418M60000080012 ⟨[10006], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418M60000080012 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 2条7項: 「第十号」 → 大学の設置等の認可の申請及び届出に係る手続等に関する規則 -/
theorem fail_418M60000080012_b4d6b84a : resolve T_418M60000080012 ⟨[10006], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_418M60000080012 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 3条2項: 「前条第二項」 → 大学の設置等の認可の申請及び届出に係る手続等に関する規則 -/
theorem fail_418M60000080012_e1282414 : resolve T_418M60000080012 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000080012 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 3条2項: 「前条第二項第三号」 → 大学の設置等の認可の申請及び届出に係る手続等に関する規則 -/
theorem fail_418M60000080012_2e7166a0 : resolve T_418M60000080012 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000080012 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 3条3項: 「第一項」 → 大学の設置等の認可の申請及び届出に係る手続等に関する規則 -/
theorem fail_418M60000080012_530d63e1 : resolve T_418M60000080012 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000080012 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 3条4項: 「前条第四項」 → 大学の設置等の認可の申請及び届出に係る手続等に関する規則 -/
theorem fail_418M60000080012_1f69ca7d : resolve T_418M60000080012 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000080012 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 3条4項: 「第十一項」 → 大学の設置等の認可の申請及び届出に係る手続等に関する規則 -/
theorem fail_418M60000080012_6b512e02 : resolve T_418M60000080012 ⟨[10003], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000080012 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 3条9項: 「同項第七号」 → 大学の設置等の認可の申請及び届出に係る手続等に関する規則 -/
theorem fail_418M60000080012_5d245c5c : resolve T_418M60000080012 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000080012 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 3条9項: 「第八号」 → 大学の設置等の認可の申請及び届出に係る手続等に関する規則 -/
theorem fail_418M60000080012_97fc6618 : resolve T_418M60000080012 ⟨[10003], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000080012 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 3条9項: 「同項第四号」 → 大学の設置等の認可の申請及び届出に係る手続等に関する規則 -/
theorem fail_418M60000080012_9d95ab2c : resolve T_418M60000080012 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000080012 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 3条11項: 「第九項」 → 大学の設置等の認可の申請及び届出に係る手続等に関する規則 -/
theorem fail_418M60000080012_380acc51 : resolve T_418M60000080012 ⟨[10003], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000080012 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 3条11項: 「同項第二号」 → 大学の設置等の認可の申請及び届出に係る手続等に関する規則 -/
theorem fail_418M60000080012_48ed331b : resolve T_418M60000080012 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000080012 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 4条1項: 「第五項」 → 大学の設置等の認可の申請及び届出に係る手続等に関する規則 -/
theorem fail_418M60000080012_4cdb7cf4 : resolve T_418M60000080012 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000080012 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 4条1項: 「第十三項」 → 大学の設置等の認可の申請及び届出に係る手続等に関する規則 -/
theorem fail_418M60000080012_407ea868 : resolve T_418M60000080012 ⟨[10003], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000080012 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 4条2項: 「第二条第四項第一号」 → 大学の設置等の認可の申請及び届出に係る手続等に関する規則 -/
theorem fail_418M60000080012_1e58865d : resolve T_418M60000080012 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000080012 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 4条2項: 「第二号」 → 大学の設置等の認可の申請及び届出に係る手続等に関する規則 -/
theorem fail_418M60000080012_03666490 : resolve T_418M60000080012 ⟨[10002], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000080012 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 4_2条2項: 「同項第三号」 → 大学の設置等の認可の申請及び届出に係る手続等に関する規則 -/
theorem fail_418M60000080012_87973662 : resolve T_418M60000080012 ⟨[10004,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000080012 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 5条1項: 「第六項」 → 大学の設置等の認可の申請及び届出に係る手続等に関する規則 -/
theorem fail_418M60000080012_3282a6bf : resolve T_418M60000080012 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000080012 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 6条1項: 「第二条第七項」 → 大学の設置等の認可の申請及び届出に係る手続等に関する規則 -/
theorem fail_418M60000080012_ac41f8a1 : resolve T_418M60000080012 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000080012 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 6条1項: 「第三条第八項」 → 大学の設置等の認可の申請及び届出に係る手続等に関する規則 -/
theorem fail_418M60000080012_b761afd8 : resolve T_418M60000080012 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000080012 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 6条2項: 「同項第七号」 → 大学の設置等の認可の申請及び届出に係る手続等に関する規則 -/
theorem fail_418M60000080012_caa0f949 : resolve T_418M60000080012 ⟨[10006], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000080012 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 6条2項: 「第八号」 → 大学の設置等の認可の申請及び届出に係る手続等に関する規則 -/
theorem fail_418M60000080012_18228abc : resolve T_418M60000080012 ⟨[10006], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000080012 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 6条2項: 「同項第四号」 → 大学の設置等の認可の申請及び届出に係る手続等に関する規則 -/
theorem fail_418M60000080012_603deab5 : resolve T_418M60000080012 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000080012 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 7条3項: 「第一項」 → 大学の設置等の認可の申請及び届出に係る手続等に関する規則 -/
theorem fail_418M60000080012_051b4aa1 : resolve T_418M60000080012 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000080012 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 7条4項: 「同項第四号」 → 大学の設置等の認可の申請及び届出に係る手続等に関する規則 -/
theorem fail_418M60000080012_ea1e5a91 : resolve T_418M60000080012 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000080012 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 7条6項: 「第四項」 → 大学の設置等の認可の申請及び届出に係る手続等に関する規則 -/
theorem fail_418M60000080012_112bf640 : resolve T_418M60000080012 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000080012 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 7条7項: 「第四条第一項」 → 大学の設置等の認可の申請及び届出に係る手続等に関する規則 -/
theorem fail_418M60000080012_e0ed7c9c : resolve T_418M60000080012 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000080012 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 7条7項: 「第四条の二第二項」 → 大学の設置等の認可の申請及び届出に係る手続等に関する規則 -/
theorem fail_418M60000080012_42e5ba22 : resolve T_418M60000080012 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000080012 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 7条7項: 「第五条」 → 大学の設置等の認可の申請及び届出に係る手続等に関する規則 -/
theorem fail_418M60000080012_f9dcf769 : resolve T_418M60000080012 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000080012 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 7条7項: 「第六条第二項」 → 大学の設置等の認可の申請及び届出に係る手続等に関する規則 -/
theorem fail_418M60000080012_bc62325c : resolve T_418M60000080012 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000080012 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 9条2項: 「同項第二号」 → 大学の設置等の認可の申請及び届出に係る手続等に関する規則 -/
theorem fail_418M60000080012_0eb986e9 : resolve T_418M60000080012 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000080012 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 10条1項: 「第四条」 → 大学の設置等の認可の申請及び届出に係る手続等に関する規則 -/
theorem fail_418M60000080012_6072dc1d : resolve T_418M60000080012 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000080012 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 10条1項: 「第四条の二第一項」 → 大学の設置等の認可の申請及び届出に係る手続等に関する規則 -/
theorem fail_418M60000080012_e134ff7b : resolve T_418M60000080012 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000080012 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 10条1項: 「第六条第一項」 → 大学の設置等の認可の申請及び届出に係る手続等に関する規則 -/
theorem fail_418M60000080012_5c5dfb20 : resolve T_418M60000080012 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000080012 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 10条1項: 「第三項」 → 大学の設置等の認可の申請及び届出に係る手続等に関する規則 -/
theorem fail_418M60000080012_a984ea1d : resolve T_418M60000080012 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000080012 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 11条1項: 「第十三条」 → 大学の設置等の認可の申請及び届出に係る手続等に関する規則 -/
theorem fail_418M60000080012_fc9bbb95 : resolve T_418M60000080012 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000080012 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 11条1項: 「第十四条」 → 大学の設置等の認可の申請及び届出に係る手続等に関する規則 -/
theorem fail_418M60000080012_8c8ca7c7 : resolve T_418M60000080012 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000080012 (by decide +kernel)
theorem below_T_418M60000080028 : treeBelow 10000 T_418M60000080028 = true := by decide +kernel
/-- 特定先端大型研究施設の共用の促進に関する法律施行規則 2条4項: 「第四条第四項第六号」 → 特定先端大型研究施設の共用の促進に関する法律施行規則 -/
theorem fail_418M60000080028_05becfb6 : resolve T_418M60000080028 ⟨[10004], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000080028 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律施行規則 2条4項: 「第十六条第六項第九号」 → 特定先端大型研究施設の共用の促進に関する法律施行規則 -/
theorem fail_418M60000080028_5b3ab39e : resolve T_418M60000080028 ⟨[10016], some 6, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418M60000080028 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律施行規則 3条3項: 「第一項」 → 特定先端大型研究施設の共用の促進に関する法律施行規則 -/
theorem fail_418M60000080028_cbfbf55a : resolve T_418M60000080028 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000080028 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律施行規則 4条1項: 「次項第五号」 → 特定先端大型研究施設の共用の促進に関する法律施行規則 -/
theorem fail_418M60000080028_2564042e : resolve T_418M60000080028 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000080028 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律施行規則 4条1項: 「第十六条第三項第二号」 → 特定先端大型研究施設の共用の促進に関する法律施行規則 -/
theorem fail_418M60000080028_cc3715f4 : resolve T_418M60000080028 ⟨[10016], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000080028 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律施行規則 4条1項: 「第四項第二号」 → 特定先端大型研究施設の共用の促進に関する法律施行規則 -/
theorem fail_418M60000080028_cd91f4da : resolve T_418M60000080028 ⟨[10016], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000080028 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律施行規則 4条2項: 「次項第六号」 → 特定先端大型研究施設の共用の促進に関する法律施行規則 -/
theorem fail_418M60000080028_4230830f : resolve T_418M60000080028 ⟨[10004], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000080028 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律施行規則 4条4項: 「第十六条第六項第二号」 → 特定先端大型研究施設の共用の促進に関する法律施行規則 -/
theorem fail_418M60000080028_fc29001b : resolve T_418M60000080028 ⟨[10016], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000080028 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律施行規則 5条3項: 「第一項」 → 特定先端大型研究施設の共用の促進に関する法律施行規則 -/
theorem fail_418M60000080028_04620d4e : resolve T_418M60000080028 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000080028 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律施行規則 6条3項: 「第一項」 → 特定先端大型研究施設の共用の促進に関する法律施行規則 -/
theorem fail_418M60000080028_fd0aab7d : resolve T_418M60000080028 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000080028 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律施行規則 12条1項: 「第四条第一項第五号」 → 特定先端大型研究施設の共用の促進に関する法律施行規則 -/
theorem fail_418M60000080028_97c3d7c4 : resolve T_418M60000080028 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000080028 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律施行規則 12条1項: 「第七号」 → 特定先端大型研究施設の共用の促進に関する法律施行規則 -/
theorem fail_418M60000080028_e159c58e : resolve T_418M60000080028 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000080028 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律施行規則 12条2項: 「第六号」 → 特定先端大型研究施設の共用の促進に関する法律施行規則 -/
theorem fail_418M60000080028_3f8bcae1 : resolve T_418M60000080028 ⟨[10004], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000080028 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律施行規則 12条3項: 「第七号」 → 特定先端大型研究施設の共用の促進に関する法律施行規則 -/
theorem fail_418M60000080028_a5386cfc : resolve T_418M60000080028 ⟨[10004], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000080028 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律施行規則 12条4項: 「第四条第四項第五号」 → 特定先端大型研究施設の共用の促進に関する法律施行規則 -/
theorem fail_418M60000080028_2396b4c7 : resolve T_418M60000080028 ⟨[10004], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000080028 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律施行規則 12条4項: 「第七号」 → 特定先端大型研究施設の共用の促進に関する法律施行規則 -/
theorem fail_418M60000080028_7fa69bcd : resolve T_418M60000080028 ⟨[10004], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000080028 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律施行規則 14条1項: 「同条第二項」 → 特定先端大型研究施設の共用の促進に関する法律施行規則 -/
theorem fail_418M60000080028_d76f891f : resolve T_418M60000080028 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000080028 (by decide +kernel)
theorem below_T_418M60000100019 : treeBelow 10000 T_418M60000100019 = true := by decide +kernel
/-- 児童福祉法施行規則 18_26条1項: 「第十四条第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_323M40000100011_f2239669 : resolve T_418M60000100019 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 児童福祉法施行規則 18_27条4項: 「第三十四条の九第一項第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_323M40000100011_55ad78f1 : resolve T_418M60000100019 ⟨[10034,9], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 児童福祉法施行規則 18_27条4項: 「第三十四条の九第一項第五号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_323M40000100011_69c95751 : resolve T_418M60000100019 ⟨[10034,9], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 児童福祉法施行規則 18_27条4項: 「第三十四条の九第一項第七号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_323M40000100011_88a5c7b7 : resolve T_418M60000100019 ⟨[10034,9], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 児童福祉法施行規則 18_27条4項: 「第三十四条の九第一項第九号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_323M40000100011_7edcb57b : resolve T_418M60000100019 ⟨[10034,9], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 社会福祉法施行規則 1条1項: 「第六条の十第一項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_326M50000100028_f2903a85 : resolve T_418M60000100019 ⟨[10006,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 33_2条1項: 「第六条の十第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_351M50002000038_0fc78d38 : resolve T_418M60000100019 ⟨[10006,10], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_7条1項: 「第二十七条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_406M50000100063_3112a4fa : resolve T_418M60000100019 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_7条1項: 「第三十九条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_406M50000100063_7693c202 : resolve T_418M60000100019 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_7条1項: 「第五十二条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_406M50000100063_eb6a15d7 : resolve T_418M60000100019 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_7条1項: 「第五十三条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_406M50000100063_a276ab6e : resolve T_418M60000100019 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_7条1項: 「第五十五条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_406M50000100063_b94fe700 : resolve T_418M60000100019 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_7条1項: 「第五十六条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_406M50000100063_a10dbb71 : resolve T_418M60000100019 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_7条1項: 「第六十四条の四第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_406M50000100063_ff47726f : resolve T_418M60000100019 ⟨[10064,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_7条1項: 「第六十五条の四」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_406M50000100063_d4850b29 : resolve T_418M60000100019 ⟨[10065,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 介護保険法施行規則 114条4項: 「第三十四条の七第一項第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_411M50000100036_8b38d87e : resolve T_418M60000100019 ⟨[10034,7], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 介護保険法施行規則 114条4項: 「第三十四条の七第一項第五号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_411M50000100036_1f42a7fa : resolve T_418M60000100019 ⟨[10034,7], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 介護保険法施行規則 114条4項: 「第三十四条の七第一項第六号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_411M50000100036_1a6608e4 : resolve T_418M60000100019 ⟨[10034,7], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 介護保険法施行規則 114条4項: 「第三十四条の七第一項第八号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_411M50000100036_67c89665 : resolve T_418M60000100019 ⟨[10034,7], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 介護保険法施行規則 119条4項: 「第三十四条の九第一項第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_411M50000100036_55ad78f1 : resolve T_418M60000100019 ⟨[10034,9], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 介護保険法施行規則 119条4項: 「第三十四条の十四第一項第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_411M50000100036_06eda49a : resolve T_418M60000100019 ⟨[10034,14], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 介護保険法施行規則 119条4項: 「第三十四条の十五第一項第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_411M50000100036_ae9749b1 : resolve T_418M60000100019 ⟨[10034,15], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 介護保険法施行規則 119条4項: 「第三十四条の九第一項第五号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_411M50000100036_69c95751 : resolve T_418M60000100019 ⟨[10034,9], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 介護保険法施行規則 119条4項: 「第三十四条の十四第一項第五号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_411M50000100036_f2575e16 : resolve T_418M60000100019 ⟨[10034,14], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 介護保険法施行規則 119条4項: 「第三十四条の十五第一項第五号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_411M50000100036_bf428d52 : resolve T_418M60000100019 ⟨[10034,15], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 介護保険法施行規則 119条4項: 「第三十四条の九第一項第七号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_411M50000100036_88a5c7b7 : resolve T_418M60000100019 ⟨[10034,9], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 介護保険法施行規則 119条4項: 「第三十四条の十四第一項第七号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_411M50000100036_8e7dd8f3 : resolve T_418M60000100019 ⟨[10034,14], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 介護保険法施行規則 119条4項: 「第三十四条の十五第一項第七号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_411M50000100036_a6fb8d0e : resolve T_418M60000100019 ⟨[10034,15], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 介護保険法施行規則 119条4項: 「第三十四条の九第一項第九号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_411M50000100036_7edcb57b : resolve T_418M60000100019 ⟨[10034,9], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 介護保険法施行規則 119条4項: 「第三十四条の十四第一項第九号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_411M50000100036_2585cf59 : resolve T_418M60000100019 ⟨[10034,14], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 介護保険法施行規則 119条4項: 「第三十四条の十五第一項第九号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_411M50000100036_11b1a123 : resolve T_418M60000100019 ⟨[10034,15], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 介護保険法施行規則 121条5項: 「第三十四条の十一第一項第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_411M50000100036_6f0378c9 : resolve T_418M60000100019 ⟨[10034,11], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 介護保険法施行規則 121条5項: 「第三十四条の十一第一項第六号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_411M50000100036_4198aaa9 : resolve T_418M60000100019 ⟨[10034,11], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 介護保険法施行規則 121条5項: 「第三十四条の十一第一項第八号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_411M50000100036_51a0cdc6 : resolve T_418M60000100019 ⟨[10034,11], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 介護保険法施行規則 121条5項: 「第三十四条の十一第一項第十号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_411M50000100036_ab6c3cd1 : resolve T_418M60000100019 ⟨[10034,11], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 介護保険法施行規則 121条5項: 「第三十四条の十一第一項第十二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_411M50000100036_bb58f78e : resolve T_418M60000100019 ⟨[10034,11], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 介護保険法施行規則 170条2項: 「第二条の三」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_411M50000100036_04914149 : resolve T_418M60000100019 ⟨[10002,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 地方独立行政法人法施行規則 18条1項: 「第六十八条の三」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_416M60000008051_d706fadd : resolve T_418M60000100019 ⟨[10068,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 1_2条1項: 「第六条の十第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_f88033eb : resolve T_418M60000100019 ⟨[10006,10], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_9条1項: 「第六条の七の五」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_58fc95a4 : resolve T_418M60000100019 ⟨[10006,7,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_11条1項: 「第六十五条の十」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_a944f601 : resolve T_418M60000100019 ⟨[10065,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_11_2条1項: 「第一条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_2f57a8b5 : resolve T_418M60000100019 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_11_2条1項: 「第二条の三」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_04914149 : resolve T_418M60000100019 ⟨[10002,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_16条1項: 「第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_8e03f393 : resolve T_418M60000100019 ⟨[10006,16], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_23条1項: 「第六条の二十八第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_59cdc03d : resolve T_418M60000100019 ⟨[10006,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_23条2項: 「次条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_e62de786 : resolve T_418M60000100019 ⟨[10006,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_24条1項: 「前条第一項第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_f616f96c : resolve T_418M60000100019 ⟨[10006,23], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_24条1項: 「第五号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_eb10bfab : resolve T_418M60000100019 ⟨[10006,23], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_24条1項: 「第九号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_b1bf87f7 : resolve T_418M60000100019 ⟨[10006,23], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_24条1項: 「同条第二項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_1d4faf54 : resolve T_418M60000100019 ⟨[10006,23], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_24条1項: 「第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_12fc108f : resolve T_418M60000100019 ⟨[10006,23], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_24条2項: 「第三十四条の二十三第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_c8844617 : resolve T_418M60000100019 ⟨[10034,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_24条2項: 「第四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_6be6bcd3 : resolve T_418M60000100019 ⟨[10034,23], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_24条2項: 「第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_9b1eae86 : resolve T_418M60000100019 ⟨[10034,23], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_29条2項: 「前条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_9c90e512 : resolve T_418M60000100019 ⟨[10006,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 7条1項: 「第十二条第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_c420ca5a : resolve T_418M60000100019 ⟨[10012], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 7条1項: 「第十七条第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_0cd1bbed : resolve T_418M60000100019 ⟨[10017], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 7条1項: 「第三十四条の三十一第一項第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_3dfb4774 : resolve T_418M60000100019 ⟨[10034,31], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 7条1項: 「第三十四条の三十五第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_1ed2187d : resolve T_418M60000100019 ⟨[10034,35], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 7条1項: 「第三十四条の四十四第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_e0b3c4a0 : resolve T_418M60000100019 ⟨[10034,44], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 7条1項: 「第十二条第八号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_4d02dc2b : resolve T_418M60000100019 ⟨[10012], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 7条1項: 「第十七条第七号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_50b98ff5 : resolve T_418M60000100019 ⟨[10017], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 7条2項: 「第二十一条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_a83385a5 : resolve T_418M60000100019 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 7条3項: 「前項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_ee85786b : resolve T_418M60000100019 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 8条1項: 「前条第一項第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_af3d59b2 : resolve T_418M60000100019 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 8条1項: 「第五号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_870ca809 : resolve T_418M60000100019 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 12条1項: 「第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_a0f63ea1 : resolve T_418M60000100019 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 14条1項: 「第十六条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_fff8d595 : resolve T_418M60000100019 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 14条1項: 「第十九条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_61516ade : resolve T_418M60000100019 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 15条1項: 「第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_11831eec : resolve T_418M60000100019 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 15条1項: 「第五号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_40ba70c7 : resolve T_418M60000100019 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 15条1項: 「第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_eea93259 : resolve T_418M60000100019 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 15条1項: 「第六条の九の二」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_41473060 : resolve T_418M60000100019 ⟨[10006,9,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 15条1項: 「第六条の八」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_d45d937e : resolve T_418M60000100019 ⟨[10006,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 18条2項: 「同項第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_7af7197e : resolve T_418M60000100019 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 18条2項: 「第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_583682d4 : resolve T_418M60000100019 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 19条1項: 「第八条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_c914cf0c : resolve T_418M60000100019 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 19条1項: 「第九条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_af7690e7 : resolve T_418M60000100019 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 19条1項: 「第八条第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_f1ed7150 : resolve T_418M60000100019 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 19条2項: 「第十条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_cd4ca547 : resolve T_418M60000100019 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 19条2項: 「第十一条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_fe9edac4 : resolve T_418M60000100019 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 19条2項: 「第十二条の二」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_39d925f1 : resolve T_418M60000100019 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 19条2項: 「第十二条の三」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_7cc6ddad : resolve T_418M60000100019 ⟨[10012,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 19条2項: 「第十二条の四」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_7381b394 : resolve T_418M60000100019 ⟨[10012,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 19条2項: 「第十二条の五」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_237f13ac : resolve T_418M60000100019 ⟨[10012,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 19条2項: 「第十三条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_aacf8b07 : resolve T_418M60000100019 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 19条2項: 「第十四条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_05244998 : resolve T_418M60000100019 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 19条2項: 「第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_19cf8329 : resolve T_418M60000100019 ⟨[10014], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 19条2項: 「第六号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_d82f725a : resolve T_418M60000100019 ⟨[10014], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 20条1項: 「第六十四条の二第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_34691b99 : resolve T_418M60000100019 ⟨[10064,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 20条2項: 「同項第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_e4751392 : resolve T_418M60000100019 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 20条2項: 「第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_586ff6df : resolve T_418M60000100019 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 21条1項: 「第七条第一項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_8f2753e1 : resolve T_418M60000100019 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 21条1項: 「第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_95fad3e1 : resolve T_418M60000100019 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 22条2項: 「同項第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_87d016a9 : resolve T_418M60000100019 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 23条1項: 「第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_34edc5f0 : resolve T_418M60000100019 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 23条1項: 「第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_48279014 : resolve T_418M60000100019 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 23条1項: 「第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_ae80c7b1 : resolve T_418M60000100019 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 23条1項: 「第三十四条の五十第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_0a22d4dc : resolve T_418M60000100019 ⟨[10034,50], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 23条1項: 「第四十八条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_67886949 : resolve T_418M60000100019 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 23条1項: 「第六十四条の二の二第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_d913df59 : resolve T_418M60000100019 ⟨[10064,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 31条1項: 「第十四条第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_f2239669 : resolve T_418M60000100019 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 31条2項: 「同項第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_e9fe21f1 : resolve T_418M60000100019 ⟨[10031], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 31_2条1項: 「第二十六条の三」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_0476749b : resolve T_418M60000100019 ⟨[10026,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_3条2項: 「第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_cbae5ddb : resolve T_418M60000100019 ⟨[10034,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_3条3項: 「第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_42fdd377 : resolve T_418M60000100019 ⟨[10034,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_3条4項: 「前項第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_77f66f96 : resolve T_418M60000100019 ⟨[10034,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_3条4項: 「前項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_37939772 : resolve T_418M60000100019 ⟨[10034,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_3条5項: 「同項第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_c2329caf : resolve T_418M60000100019 ⟨[10034,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_4条2項: 「同項第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_7976a826 : resolve T_418M60000100019 ⟨[10034,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_5条2項: 「同項第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_941f90b7 : resolve T_418M60000100019 ⟨[10034,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_5条2項: 「第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_ac859e90 : resolve T_418M60000100019 ⟨[10034,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_6条3項: 「同項第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_3c18947b : resolve T_418M60000100019 ⟨[10034,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_6条3項: 「第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_88bd357a : resolve T_418M60000100019 ⟨[10034,6], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_6条4項: 「第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_b9915b1c : resolve T_418M60000100019 ⟨[10034,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_7条1項: 「第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_8b38d87e : resolve T_418M60000100019 ⟨[10034,7], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_7条3項: 「第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_f54e1394 : resolve T_418M60000100019 ⟨[10034,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_7条3項: 「第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_8b59bf4b : resolve T_418M60000100019 ⟨[10034,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_7条3項: 「第十号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_d44328cb : resolve T_418M60000100019 ⟨[10034,7], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_7条4項: 「第九号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_0c222b14 : resolve T_418M60000100019 ⟨[10034,7], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_7条5項: 「第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_1a874688 : resolve T_418M60000100019 ⟨[10034,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_7条5項: 「第三十四条の二十六の四第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_7cf335e4 : resolve T_418M60000100019 ⟨[10034,26,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_7条5項: 「第一項第五号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_1f42a7fa : resolve T_418M60000100019 ⟨[10034,7], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_7条5項: 「第一項第八号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_67c89665 : resolve T_418M60000100019 ⟨[10034,7], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_8条1項: 「第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_5260b095 : resolve T_418M60000100019 ⟨[10034,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_8条2項: 「第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_c989603b : resolve T_418M60000100019 ⟨[10034,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_8条2項: 「第十二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_574c5fd0 : resolve T_418M60000100019 ⟨[10034,8], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_8条3項: 「第十一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_115ae034 : resolve T_418M60000100019 ⟨[10034,8], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_8条5項: 「第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_a7f4b49b : resolve T_418M60000100019 ⟨[10034,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_8条5項: 「第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_9f6434e6 : resolve T_418M60000100019 ⟨[10034,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_9条1項: 「第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_55ad78f1 : resolve T_418M60000100019 ⟨[10034,9], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_9条2項: 「第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_fffda68e : resolve T_418M60000100019 ⟨[10034,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_9条2項: 「第十二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_bc4fac88 : resolve T_418M60000100019 ⟨[10034,9], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_9条3項: 「第十一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_064b3597 : resolve T_418M60000100019 ⟨[10034,9], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_9条4項: 「第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_b07042e0 : resolve T_418M60000100019 ⟨[10034,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_9条4項: 「第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_8df9a8d1 : resolve T_418M60000100019 ⟨[10034,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_9条4項: 「第三十四条の二十六の三」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_cc39aa4a : resolve T_418M60000100019 ⟨[10034,26,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_9条4項: 「第三十四条の二十六の四第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_329430b2 : resolve T_418M60000100019 ⟨[10034,26,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_9条4項: 「第一項第五号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_69c95751 : resolve T_418M60000100019 ⟨[10034,9], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_9条4項: 「第一項第七号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_88a5c7b7 : resolve T_418M60000100019 ⟨[10034,9], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_9条4項: 「第一項第九号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_7edcb57b : resolve T_418M60000100019 ⟨[10034,9], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_9条5項: 「第三十四条の二十六の五第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_dea103de : resolve T_418M60000100019 ⟨[10034,26,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_9条5項: 「第三十四条の二十六の七」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_b796b82a : resolve T_418M60000100019 ⟨[10034,26,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_11条1項: 「第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_6f0378c9 : resolve T_418M60000100019 ⟨[10034,11], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_11条1項: 「第七号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_cdbf7a9a : resolve T_418M60000100019 ⟨[10034,11], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_11条2項: 「第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_4b11cf86 : resolve T_418M60000100019 ⟨[10034,11], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_11条2項: 「第十三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_0161170e : resolve T_418M60000100019 ⟨[10034,11], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_11条3項: 「第十二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_bb58f78e : resolve T_418M60000100019 ⟨[10034,11], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_11条4項: 「第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_43a53ead : resolve T_418M60000100019 ⟨[10034,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_11条4項: 「第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_205c421a : resolve T_418M60000100019 ⟨[10034,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_11条4項: 「第三十四条の二十六の四第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_05297620 : resolve T_418M60000100019 ⟨[10034,26,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_11条4項: 「第三十四条の二十六の六」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_c0f9adf0 : resolve T_418M60000100019 ⟨[10034,26,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_11条4項: 「第一項第六号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_4198aaa9 : resolve T_418M60000100019 ⟨[10034,11], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_11条4項: 「第一項第十号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_ab6c3cd1 : resolve T_418M60000100019 ⟨[10034,11], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_11条5項: 「第三十四条の二十六の五第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_44c0d0d6 : resolve T_418M60000100019 ⟨[10034,26,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_11条5項: 「第一項第八号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_51a0cdc6 : resolve T_418M60000100019 ⟨[10034,11], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_12条1項: 「第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_87cabf8e : resolve T_418M60000100019 ⟨[10034,12], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_12条2項: 「第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_c0002f0b : resolve T_418M60000100019 ⟨[10034,12], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_12条2項: 「第十三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_ce729e01 : resolve T_418M60000100019 ⟨[10034,12], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_12条3項: 「第十二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_66dbd1f5 : resolve T_418M60000100019 ⟨[10034,12], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_12条5項: 「第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_8f00bdf4 : resolve T_418M60000100019 ⟨[10034,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_12条5項: 「第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_db9e73bd : resolve T_418M60000100019 ⟨[10034,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_14条1項: 「第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_06eda49a : resolve T_418M60000100019 ⟨[10034,14], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_14条2項: 「第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_4152469a : resolve T_418M60000100019 ⟨[10034,14], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_14条2項: 「第十二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_43ca324b : resolve T_418M60000100019 ⟨[10034,14], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_14条3項: 「第十一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_345d15ee : resolve T_418M60000100019 ⟨[10034,14], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_14条4項: 「第三十四条の九第四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_77be7173 : resolve T_418M60000100019 ⟨[10034,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_14条4項: 「第五項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_bdb158c4 : resolve T_418M60000100019 ⟨[10034,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_14条6項: 「第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_8db4766f : resolve T_418M60000100019 ⟨[10034,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_14条6項: 「第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_9b980f5c : resolve T_418M60000100019 ⟨[10034,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_15条1項: 「第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_ae9749b1 : resolve T_418M60000100019 ⟨[10034,15], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_15条2項: 「第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_cb7117c7 : resolve T_418M60000100019 ⟨[10034,15], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_15条2項: 「第十二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_cffa8a5f : resolve T_418M60000100019 ⟨[10034,15], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_15条3項: 「第十一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_eaa8954e : resolve T_418M60000100019 ⟨[10034,15], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_15条6項: 「第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_226ba45c : resolve T_418M60000100019 ⟨[10034,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_15条6項: 「第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_e1abca06 : resolve T_418M60000100019 ⟨[10034,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_15_2条1項: 「第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_4d62c6d7 : resolve T_418M60000100019 ⟨[10034,15,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_15_2条2項: 「第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_14a6da00 : resolve T_418M60000100019 ⟨[10034,15,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_15_2条2項: 「第十三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_a56b56c2 : resolve T_418M60000100019 ⟨[10034,15,2], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_15_2条3項: 「第十二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_1090b589 : resolve T_418M60000100019 ⟨[10034,15,2], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_15_2条5項: 「第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_b04c2706 : resolve T_418M60000100019 ⟨[10034,15,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_15_2条5項: 「第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_e9f98be6 : resolve T_418M60000100019 ⟨[10034,15,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_16条1項: 「第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_13ed2025 : resolve T_418M60000100019 ⟨[10034,16], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_16条2項: 「第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_c9eb0897 : resolve T_418M60000100019 ⟨[10034,16], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_16条2項: 「第十三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_a13d519a : resolve T_418M60000100019 ⟨[10034,16], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_16条3項: 「第十二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_f2b9615b : resolve T_418M60000100019 ⟨[10034,16], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_16条5項: 「第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_b2c78377 : resolve T_418M60000100019 ⟨[10034,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_16条5項: 「第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_b32820a3 : resolve T_418M60000100019 ⟨[10034,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_17条1項: 「第六条の十第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_0fc78d38 : resolve T_418M60000100019 ⟨[10006,10], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_17条1項: 「第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_01582bfc : resolve T_418M60000100019 ⟨[10034,17], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_17条2項: 「第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_6eb8837d : resolve T_418M60000100019 ⟨[10034,17], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_17条2項: 「第十二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_624fe633 : resolve T_418M60000100019 ⟨[10034,17], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_17条3項: 「第十一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_67918435 : resolve T_418M60000100019 ⟨[10034,17], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_17条5項: 「第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_e25b0bc6 : resolve T_418M60000100019 ⟨[10034,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_17条5項: 「第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_e4f3d560 : resolve T_418M60000100019 ⟨[10034,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_18条1項: 「第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_ff940c71 : resolve T_418M60000100019 ⟨[10034,18], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_18条2項: 「第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_9bf61a5e : resolve T_418M60000100019 ⟨[10034,18], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_18条2項: 「第十二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_d4af16e5 : resolve T_418M60000100019 ⟨[10034,18], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_18条3項: 「第十一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_bad2fec8 : resolve T_418M60000100019 ⟨[10034,18], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_18条5項: 「第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_0a762c31 : resolve T_418M60000100019 ⟨[10034,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_18条5項: 「第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_4ada86f9 : resolve T_418M60000100019 ⟨[10034,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_18_2条1項: 「第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_d38f6f72 : resolve T_418M60000100019 ⟨[10034,18,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_18_2条2項: 「第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_82e535cb : resolve T_418M60000100019 ⟨[10034,18,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_18_2条2項: 「第十二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_cded4abb : resolve T_418M60000100019 ⟨[10034,18,2], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_18_2条3項: 「第十一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_9361f192 : resolve T_418M60000100019 ⟨[10034,18,2], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_18_2条5項: 「第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_f12385c7 : resolve T_418M60000100019 ⟨[10034,18,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_18_2条5項: 「第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_d49f8a4a : resolve T_418M60000100019 ⟨[10034,18,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_18_3条1項: 「第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_74eb2156 : resolve T_418M60000100019 ⟨[10034,18,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_18_3条2項: 「第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_9c765440 : resolve T_418M60000100019 ⟨[10034,18,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_18_3条2項: 「第十二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_e2d06ba1 : resolve T_418M60000100019 ⟨[10034,18,3], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_18_3条3項: 「第十一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_8e7b8b2f : resolve T_418M60000100019 ⟨[10034,18,3], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_18_3条5項: 「第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_1683f5af : resolve T_418M60000100019 ⟨[10034,18,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_18_3条5項: 「第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_c69838c5 : resolve T_418M60000100019 ⟨[10034,18,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_19条1項: 「第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_b99a6f07 : resolve T_418M60000100019 ⟨[10034,19], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_19条2項: 「第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_3f655bcc : resolve T_418M60000100019 ⟨[10034,19], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_19条2項: 「第十四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_f01cc92f : resolve T_418M60000100019 ⟨[10034,19], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_19条3項: 「第十三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_4c66f386 : resolve T_418M60000100019 ⟨[10034,19], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_19条5項: 「第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_0201c01c : resolve T_418M60000100019 ⟨[10034,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_19条5項: 「第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_5310af08 : resolve T_418M60000100019 ⟨[10034,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_20条1項: 「第三十四条の二十二第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_50dfb841 : resolve T_418M60000100019 ⟨[10034,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_21_2条1項: 「第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_65ddad29 : resolve T_418M60000100019 ⟨[10034,21,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_21_3条1項: 「第三十四条の六十の三」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_cd6c5068 : resolve T_418M60000100019 ⟨[10034,60,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_21_3条1項: 「第六十八条の三の三」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_347afe4d : resolve T_418M60000100019 ⟨[10068,3,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_22条1項: 「第三十四条の九第一項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_b35f053e : resolve T_418M60000100019 ⟨[10034,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_22条1項: 「第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_66794919 : resolve T_418M60000100019 ⟨[10034,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_22条1項: 「第十号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_98058ca1 : resolve T_418M60000100019 ⟨[10034,9], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_22条1項: 「第三十四条の十七第一項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_4bf2e8ed : resolve T_418M60000100019 ⟨[10034,17], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_22条1項: 「第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_6bb592dc : resolve T_418M60000100019 ⟨[10034,17], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_22条1項: 「第五号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_9aa2c587 : resolve T_418M60000100019 ⟨[10034,17], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_22条1項: 「第十号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_5ba1a8ad : resolve T_418M60000100019 ⟨[10034,17], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_22条1項: 「第三十四条の十八第一項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_0b9f4778 : resolve T_418M60000100019 ⟨[10034,18], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_22条1項: 「第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_073c6d07 : resolve T_418M60000100019 ⟨[10034,18], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_22条1項: 「第五号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_baae7dde : resolve T_418M60000100019 ⟨[10034,18], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_22条1項: 「第十号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_d84f942b : resolve T_418M60000100019 ⟨[10034,18], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第三十四条の七第一項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_c428ab33 : resolve T_418M60000100019 ⟨[10034,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_64a9c8ba : resolve T_418M60000100019 ⟨[10034,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第七号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_59cec6a9 : resolve T_418M60000100019 ⟨[10034,7], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第三十四条の八第一項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_c8faefd0 : resolve T_418M60000100019 ⟨[10034,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_cc502aa9 : resolve T_418M60000100019 ⟨[10034,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第六号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_15339f1b : resolve T_418M60000100019 ⟨[10034,8], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第八号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_3546d581 : resolve T_418M60000100019 ⟨[10034,8], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第九号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_86ed3241 : resolve T_418M60000100019 ⟨[10034,8], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第八号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_ecd4db48 : resolve T_418M60000100019 ⟨[10034,9], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第三十四条の十一第一項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_61bf02aa : resolve T_418M60000100019 ⟨[10034,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_168427c9 : resolve T_418M60000100019 ⟨[10034,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第五号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_ca635613 : resolve T_418M60000100019 ⟨[10034,11], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第七号の二」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_42f35411 : resolve T_418M60000100019 ⟨[10034,11], some 1, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第九号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_0fa6faca : resolve T_418M60000100019 ⟨[10034,11], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第三十四条の十二第一項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_d84f9ab0 : resolve T_418M60000100019 ⟨[10034,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_2c970a42 : resolve T_418M60000100019 ⟨[10034,12], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第五号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_0e5c4638 : resolve T_418M60000100019 ⟨[10034,12], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第九号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_6f2e2829 : resolve T_418M60000100019 ⟨[10034,12], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第三十四条の十四第一項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_bef88381 : resolve T_418M60000100019 ⟨[10034,14], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_f8e074ad : resolve T_418M60000100019 ⟨[10034,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第五号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_f2575e16 : resolve T_418M60000100019 ⟨[10034,14], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第七号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_8e7dd8f3 : resolve T_418M60000100019 ⟨[10034,14], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第八号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_c6f23d6b : resolve T_418M60000100019 ⟨[10034,14], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第三十四条の十五第一項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_13b1b38e : resolve T_418M60000100019 ⟨[10034,15], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_2f59625e : resolve T_418M60000100019 ⟨[10034,15], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第五号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_bf428d52 : resolve T_418M60000100019 ⟨[10034,15], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第七号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_a6fb8d0e : resolve T_418M60000100019 ⟨[10034,15], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第八号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_8421f326 : resolve T_418M60000100019 ⟨[10034,15], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第三十四条の十五の二第一項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_7f0f6972 : resolve T_418M60000100019 ⟨[10034,15,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_d6c65edc : resolve T_418M60000100019 ⟨[10034,15,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第五号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_6eee2053 : resolve T_418M60000100019 ⟨[10034,15,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第七号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_50e3e27f : resolve T_418M60000100019 ⟨[10034,15,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第八号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_354d8cfb : resolve T_418M60000100019 ⟨[10034,15,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第十一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_306e92f4 : resolve T_418M60000100019 ⟨[10034,15,2], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第三十四条の十六第一項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_c2c70894 : resolve T_418M60000100019 ⟨[10034,16], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_484e9dd7 : resolve T_418M60000100019 ⟨[10034,16], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第五号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_a91844af : resolve T_418M60000100019 ⟨[10034,16], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第七号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_349b2ed6 : resolve T_418M60000100019 ⟨[10034,16], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第八号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_544057b2 : resolve T_418M60000100019 ⟨[10034,16], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第十一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_d4f06383 : resolve T_418M60000100019 ⟨[10034,16], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第七号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_5e39bd14 : resolve T_418M60000100019 ⟨[10034,17], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第八号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_1171448a : resolve T_418M60000100019 ⟨[10034,17], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第七号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_6cd01d22 : resolve T_418M60000100019 ⟨[10034,18], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第八号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_73985e34 : resolve T_418M60000100019 ⟨[10034,18], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第三十四条の十八の二第一項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_e44da444 : resolve T_418M60000100019 ⟨[10034,18,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_a52f3347 : resolve T_418M60000100019 ⟨[10034,18,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第五号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_e2cc728f : resolve T_418M60000100019 ⟨[10034,18,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第六号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_e474c804 : resolve T_418M60000100019 ⟨[10034,18,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第八号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_d932ddaa : resolve T_418M60000100019 ⟨[10034,18,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第九号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_5d9094f8 : resolve T_418M60000100019 ⟨[10034,18,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第三十四条の十八の三第一項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_803f899a : resolve T_418M60000100019 ⟨[10034,18,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_42ee1265 : resolve T_418M60000100019 ⟨[10034,18,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第五号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_6ed7b74e : resolve T_418M60000100019 ⟨[10034,18,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第六号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_da029eab : resolve T_418M60000100019 ⟨[10034,18,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第八号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_b45eca9e : resolve T_418M60000100019 ⟨[10034,18,3], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第九号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_13279a01 : resolve T_418M60000100019 ⟨[10034,18,3], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第三十四条の十九第一項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_7f5bd6b3 : resolve T_418M60000100019 ⟨[10034,19], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_1c78e490 : resolve T_418M60000100019 ⟨[10034,19], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第五号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_a5afc662 : resolve T_418M60000100019 ⟨[10034,19], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第七号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_23acf311 : resolve T_418M60000100019 ⟨[10034,19], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第八号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_334c749c : resolve T_418M60000100019 ⟨[10034,19], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条1項: 「第十二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_3bdedb70 : resolve T_418M60000100019 ⟨[10034,19], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条2項: 「同項第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_0185bdb9 : resolve T_418M60000100019 ⟨[10034,23], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条2項: 「第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_ebcc90fe : resolve T_418M60000100019 ⟨[10034,23], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条2項: 「第九号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_9ce4b014 : resolve T_418M60000100019 ⟨[10034,23], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条2項: 「第十三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_2b52b6fb : resolve T_418M60000100019 ⟨[10034,23], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_23条5項: 「第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_1f7d2980 : resolve T_418M60000100019 ⟨[10034,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_24条1項: 「第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_d9e3a840 : resolve T_418M60000100019 ⟨[10034,24], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_24条1項: 「第六十八条の二」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_8afa27eb : resolve T_418M60000100019 ⟨[10068,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_24条2項: 「第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_b6899ce8 : resolve T_418M60000100019 ⟨[10034,24], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_24条2項: 「第十四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_f8df4811 : resolve T_418M60000100019 ⟨[10034,24], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_24条3項: 「第十三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_c91a5432 : resolve T_418M60000100019 ⟨[10034,24], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_24条5項: 「第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_d5be8e5b : resolve T_418M60000100019 ⟨[10034,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_24条5項: 「第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_b4b2d5ae : resolve T_418M60000100019 ⟨[10034,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_25条1項: 「第三十四条の二十四第一項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_1f081764 : resolve T_418M60000100019 ⟨[10034,24], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_25条1項: 「第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_b01b44e5 : resolve T_418M60000100019 ⟨[10034,24], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_25条1項: 「第五号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_16c66c4a : resolve T_418M60000100019 ⟨[10034,24], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_25条1項: 「第七号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_cf1e9ade : resolve T_418M60000100019 ⟨[10034,24], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_25条1項: 「第十一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_452b619b : resolve T_418M60000100019 ⟨[10034,24], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_25条1項: 「第六号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_2104c20d : resolve T_418M60000100019 ⟨[10034,24], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_26条1項: 「第八号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_52cf9052 : resolve T_418M60000100019 ⟨[10034,24], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_26条1項: 「第九号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_b01ce9c4 : resolve T_418M60000100019 ⟨[10034,24], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_26条1項: 「第十二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_f37f58eb : resolve T_418M60000100019 ⟨[10034,24], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_26条3項: 「第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_cd4271fc : resolve T_418M60000100019 ⟨[10034,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_26_4条1項: 「第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_02bed70e : resolve T_418M60000100019 ⟨[10034,26,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_28条1項: 「前条第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_2c1ebec4 : resolve T_418M60000100019 ⟨[10034,27], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_28条1項: 「第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_4a6704d3 : resolve T_418M60000100019 ⟨[10034,27], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_28条2項: 「前項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_80c7e105 : resolve T_418M60000100019 ⟨[10034,28], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_41条1項: 「第三十四条の四十三」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_b15fa982 : resolve T_418M60000100019 ⟨[10034,43], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_45条2項: 「同項第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_c5440888 : resolve T_418M60000100019 ⟨[10034,45], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_45条2項: 「第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_34808337 : resolve T_418M60000100019 ⟨[10034,45], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_46条2項: 「第三十四条の三十六」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_e57838c3 : resolve T_418M60000100019 ⟨[10034,36], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_46条2項: 「第三十四条の三十八」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_3bcda159 : resolve T_418M60000100019 ⟨[10034,38], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_46条2項: 「第三十四条の三十九」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_770e2a8f : resolve T_418M60000100019 ⟨[10034,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_46条2項: 「第三十四条の四十」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_9bd8b06b : resolve T_418M60000100019 ⟨[10034,40], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_46条2項: 「第三十四条の四十一」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_46e909b1 : resolve T_418M60000100019 ⟨[10034,41], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_46条2項: 「第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_76be5248 : resolve T_418M60000100019 ⟨[10034,41], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_47条1項: 「第三十四条の三十一第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_19730780 : resolve T_418M60000100019 ⟨[10034,31], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_48条2項: 「同項第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_8d4ca21b : resolve T_418M60000100019 ⟨[10034,48], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_49条2項: 「同項第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_9872bc46 : resolve T_418M60000100019 ⟨[10034,49], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_49条2項: 「第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_0b05da3e : resolve T_418M60000100019 ⟨[10034,49], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_50条1項: 「第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_cd95872f : resolve T_418M60000100019 ⟨[10034,50], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_50条1項: 「第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_42f5207c : resolve T_418M60000100019 ⟨[10034,50], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_50条1項: 「第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_c81a6617 : resolve T_418M60000100019 ⟨[10034,50], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_53条1項: 「第三十四条の四十一第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_238bb6b5 : resolve T_418M60000100019 ⟨[10034,41], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_53条2項: 「同項第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_9422bbff : resolve T_418M60000100019 ⟨[10034,53], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_55条3項: 「同項第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_ce296b9d : resolve T_418M60000100019 ⟨[10034,55], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_55条3項: 「第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_3eb1310f : resolve T_418M60000100019 ⟨[10034,55], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_55条4項: 「第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_9b179b81 : resolve T_418M60000100019 ⟨[10034,55], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_57条1項: 「第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_5ca70a24 : resolve T_418M60000100019 ⟨[10034,57], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_57条2項: 「第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_fb92cae1 : resolve T_418M60000100019 ⟨[10034,57], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_57条2項: 「第十号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_4c370464 : resolve T_418M60000100019 ⟨[10034,57], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_57条3項: 「第九号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_26a4344b : resolve T_418M60000100019 ⟨[10034,57], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_57条5項: 「第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_55dcf41b : resolve T_418M60000100019 ⟨[10034,57], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_57条5項: 「第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_3d8b9c40 : resolve T_418M60000100019 ⟨[10034,57], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_58条1項: 「前条第一項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_562a7e2e : resolve T_418M60000100019 ⟨[10034,57], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_58条1項: 「第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_88212e49 : resolve T_418M60000100019 ⟨[10034,57], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_58条1項: 「第五号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_7f170db0 : resolve T_418M60000100019 ⟨[10034,57], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_58条1項: 「第七号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_e3bd554e : resolve T_418M60000100019 ⟨[10034,57], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_58条4項: 「第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_b9daba0b : resolve T_418M60000100019 ⟨[10034,58], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_59条1項: 「第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_8631f25d : resolve T_418M60000100019 ⟨[10034,59], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_59条3項: 「第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_06c634e1 : resolve T_418M60000100019 ⟨[10034,59], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_59条3項: 「第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_dede13ff : resolve T_418M60000100019 ⟨[10034,59], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_59条3項: 「第十号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_009cb342 : resolve T_418M60000100019 ⟨[10034,59], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_59条4項: 「第九号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_d733d0b2 : resolve T_418M60000100019 ⟨[10034,59], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_59条6項: 「第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_8f770a43 : resolve T_418M60000100019 ⟨[10034,59], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_60条1項: 「前条第一項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_a8f58110 : resolve T_418M60000100019 ⟨[10034,59], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_60条1項: 「第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_e5f67a90 : resolve T_418M60000100019 ⟨[10034,59], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_60条1項: 「第五号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_d59858e3 : resolve T_418M60000100019 ⟨[10034,59], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_60条1項: 「第七号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_d697ea3a : resolve T_418M60000100019 ⟨[10034,59], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_60条4項: 「第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_45b2bdc9 : resolve T_418M60000100019 ⟨[10034,60], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_60_2条1項: 「第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_76ccac67 : resolve T_418M60000100019 ⟨[10034,60,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_62条2項: 「前項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_b7d7f966 : resolve T_418M60000100019 ⟨[10034,62], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 35条2項: 「前項第八号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_e749df86 : resolve T_418M60000100019 ⟨[10035], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 35条2項: 「第九号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_9d463ca0 : resolve T_418M60000100019 ⟨[10035], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 35条2項: 「第四十一条第六号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_6376b3fd : resolve T_418M60000100019 ⟨[10041], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 35条2項: 「第四十四条第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_b66357aa : resolve T_418M60000100019 ⟨[10044], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 35条2項: 「第四十六条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_af3daeb5 : resolve T_418M60000100019 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 35条2項: 「第五十三条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_a276ab6e : resolve T_418M60000100019 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 35条2項: 「第五十五条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_b94fe700 : resolve T_418M60000100019 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 35条2項: 「第五十六条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_a10dbb71 : resolve T_418M60000100019 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 35条3項: 「第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_8a6bcaa6 : resolve T_418M60000100019 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 35条4項: 「第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_de86116d : resolve T_418M60000100019 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 35条4項: 「第二項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_ad73ae9f : resolve T_418M60000100019 ⟨[10035], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 35条4項: 「同項第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_30811cb5 : resolve T_418M60000100019 ⟨[10035], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 38条1項: 「第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_cd85647b : resolve T_418M60000100019 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 38_2条1項: 「同条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_c92c3f76 : resolve T_418M60000100019 ⟨[10026,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 39条1項: 「第三十八条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_da811456 : resolve T_418M60000100019 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 39条1項: 「同条第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_e77972db : resolve T_418M60000100019 ⟨[10038], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 39条1項: 「第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_14d85cb2 : resolve T_418M60000100019 ⟨[10038], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 40条1項: 「同項第七号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_bc910c28 : resolve T_418M60000100019 ⟨[10035], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 44条1項: 「第四十一条第八号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_ad7e99ae : resolve T_418M60000100019 ⟨[10041], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 45条2項: 「同項第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_25239371 : resolve T_418M60000100019 ⟨[10045], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 45条3項: 「第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_a4a0dc61 : resolve T_418M60000100019 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 45条3項: 「第三十五条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_e9c63adf : resolve T_418M60000100019 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 46条1項: 「第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_ddea83a8 : resolve T_418M60000100019 ⟨[10035], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 47条2項: 「同項第四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_b8f5636e : resolve T_418M60000100019 ⟨[10047], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 47条3項: 「第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_2ce29f02 : resolve T_418M60000100019 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 48条1項: 「第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_c2c5b189 : resolve T_418M60000100019 ⟨[10048], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 48条1項: 「第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_d323028e : resolve T_418M60000100019 ⟨[10048], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 48条1項: 「第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_1ae9ec81 : resolve T_418M60000100019 ⟨[10048], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 48条5項: 「第四十二条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_510b6fb5 : resolve T_418M60000100019 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 49条2項: 「同項第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_b327866a : resolve T_418M60000100019 ⟨[10049], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 49条2項: 「第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_eec2dbaa : resolve T_418M60000100019 ⟨[10049], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 52条1項: 「第三十九条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_7693c202 : resolve T_418M60000100019 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 57条1項: 「第五十九条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_496569b8 : resolve T_418M60000100019 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 61条1項: 「第五十七条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_42f4cdc9 : resolve T_418M60000100019 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 61条1項: 「第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_b72d0252 : resolve T_418M60000100019 ⟨[10057], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 61条1項: 「第五号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_07ce2099 : resolve T_418M60000100019 ⟨[10057], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 61条1項: 「第九号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_b26aa8ca : resolve T_418M60000100019 ⟨[10057], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 61条1項: 「同条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_9f9814ee : resolve T_418M60000100019 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 61条1項: 「第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_4a0d44cf : resolve T_418M60000100019 ⟨[10057], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 61条1項: 「第五号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_578c5457 : resolve T_418M60000100019 ⟨[10057], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 61条1項: 「第六号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_73b86ff4 : resolve T_418M60000100019 ⟨[10057], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 61条1項: 「同条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_41f2ea24 : resolve T_418M60000100019 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 61条1項: 「第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_2eb44c14 : resolve T_418M60000100019 ⟨[10057], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 61条1項: 「第五号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_2ce23f6f : resolve T_418M60000100019 ⟨[10057], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 61条1項: 「第六号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_34bc90e6 : resolve T_418M60000100019 ⟨[10057], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 62条1項: 「第六十四条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_be44b091 : resolve T_418M60000100019 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 64_2_2条2項: 「第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_ea762e26 : resolve T_418M60000100019 ⟨[10064,2,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 64_2_2条2項: 「第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_b1bdee02 : resolve T_418M60000100019 ⟨[10064,2,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 64_2_2条2項: 「第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_b1f558d4 : resolve T_418M60000100019 ⟨[10064,2,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 64_2_2条3項: 「第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_bba85159 : resolve T_418M60000100019 ⟨[10064,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 64_3条1項: 「第三十一条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_2b38a9a7 : resolve T_418M60000100019 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 64_3_2条1項: 「第六十四条の三の四」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_525ba673 : resolve T_418M60000100019 ⟨[10064,3,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 64_3_2条1項: 「第六十四条の三の五」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_a58e13e9 : resolve T_418M60000100019 ⟨[10064,3,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 64_3_3条1項: 「第五十四条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_5fc83983 : resolve T_418M60000100019 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_7条1項: 「第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_fd92e0e7 : resolve T_418M60000100019 ⟨[10065,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_7条1項: 「第五号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_ee0669a8 : resolve T_418M60000100019 ⟨[10065,7], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_7条1項: 「第六号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_7ab9dd41 : resolve T_418M60000100019 ⟨[10065,7], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_7条1項: 「第八号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_ccfebffd : resolve T_418M60000100019 ⟨[10065,7], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_7条1項: 「第九号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_a3db4e47 : resolve T_418M60000100019 ⟨[10065,7], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_7条1項: 「第十号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_a4b596bc : resolve T_418M60000100019 ⟨[10065,7], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_7条2項: 「第七号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_0df4768a : resolve T_418M60000100019 ⟨[10065,7], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_9_2条1項: 「第三項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_b2d93676 : resolve T_418M60000100019 ⟨[10065,9,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_9_2条2項: 「同項第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_8e5d5dcb : resolve T_418M60000100019 ⟨[10065,9,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_9_2条2項: 「第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_4fce8989 : resolve T_418M60000100019 ⟨[10065,9,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_9_2条3項: 「第六十五条の九の五」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_393f27c4 : resolve T_418M60000100019 ⟨[10065,9,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_9_2条4項: 「同項第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_9bb40900 : resolve T_418M60000100019 ⟨[10065,9,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_9_6条1項: 「第六十五条の九の十」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_00293c8f : resolve T_418M60000100019 ⟨[10065,9,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_9_6条1項: 「第六十五条の九の九」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_841b0490 : resolve T_418M60000100019 ⟨[10065,9,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_9_7条1項: 「次条第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_112389a9 : resolve T_418M60000100019 ⟨[10065,9,8], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 67条1項: 「前条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_414dc93b : resolve T_418M60000100019 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 68_3_6条1項: 「次条第三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_4b185f8f : resolve T_418M60000100019 ⟨[10068,3,7], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 68_3_6条1項: 「第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_4571b437 : resolve T_418M60000100019 ⟨[10068,3,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 68_3_6条1項: 「第六十八条の三の十第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_a092f27f : resolve T_418M60000100019 ⟨[10068,3,10], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 68_3_6条1項: 「第六十八条の三の八第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_1231ea26 : resolve T_418M60000100019 ⟨[10068,3,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 68_3_6条1項: 「第六十八条の三の十」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_1f6a9a2f : resolve T_418M60000100019 ⟨[10068,3,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 68_3_6条3項: 「第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_57c0a269 : resolve T_418M60000100019 ⟨[10068,3,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 68_3_8条1項: 「第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_74921378 : resolve T_418M60000100019 ⟨[10068,3,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 68_3_10条1項: 「第六十八条の三の七第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100019_a83784f2 : resolve T_418M60000100019 ⟨[10068,3,7], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 49条1項: 「第二条の二」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100171_8d49d9e6 : resolve T_418M60000100019 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 77条1項: 「第二条の四」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100171_5ce7e508 : resolve T_418M60000100019 ⟨[10002,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 115条1項: 「第二十五条第七号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100171_98fe5f5c : resolve T_418M60000100019 ⟨[10025], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 155条1項: 「第六条の六第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100171_f4b8e9ae : resolve T_418M60000100019 ⟨[10006,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 165条1項: 「第六条の六第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100171_0ef00e8c : resolve T_418M60000100019 ⟨[10006,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 173_2条1項: 「第六条の七の二」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100171_1940af6c : resolve T_418M60000100019 ⟨[10006,7,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 173_2条1項: 「第六条の七の三」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100171_3225fa8b : resolve T_418M60000100019 ⟨[10006,7,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 173_2条1項: 「第六条の七の四」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100171_752c3849 : resolve T_418M60000100019 ⟨[10006,7,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 174条1項: 「第六条の九」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100171_78a18f68 : resolve T_418M60000100019 ⟨[10006,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 174条1項: 「第六条の八」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100171_d45d937e : resolve T_418M60000100019 ⟨[10006,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 185条1項: 「第六条の十第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100171_0fc78d38 : resolve T_418M60000100019 ⟨[10006,10], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 190条2項: 「第六条の十第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100171_f88033eb : resolve T_418M60000100019 ⟨[10006,10], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 206_2条1項: 「第六条の十の二」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100171_f2bbab2c : resolve T_418M60000100019 ⟨[10006,10,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 206_2条1項: 「第六条の十の三」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100171_25fac0cf : resolve T_418M60000100019 ⟨[10006,10,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害者支援施設等の人員、設備及び運営に関する基準 4条1項: 「第六条の六第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100172_f4b8e9ae : resolve T_418M60000100019 ⟨[10006,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害者支援施設等の人員、設備及び運営に関する基準 4条1項: 「第六条の六第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100172_0ef00e8c : resolve T_418M60000100019 ⟨[10006,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害者支援施設等の人員、設備及び運営に関する基準 4条1項: 「第六条の十第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100172_f88033eb : resolve T_418M60000100019 ⟨[10006,10], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害者支援施設等の人員、設備及び運営に関する基準 25条2項: 「第六条の十第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100172_0fc78d38 : resolve T_418M60000100019 ⟨[10006,10], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害福祉サービス事業の設備及び運営に関する基準 2条1項: 「第六条の六第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100174_f4b8e9ae : resolve T_418M60000100019 ⟨[10006,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害福祉サービス事業の設備及び運営に関する基準 2条1項: 「第六条の六第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100174_0ef00e8c : resolve T_418M60000100019 ⟨[10006,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害福祉サービス事業の設備及び運営に関する基準 2条1項: 「第六条の十第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100174_0fc78d38 : resolve T_418M60000100019 ⟨[10006,10], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害福祉サービス事業の設備及び運営に関する基準 2条1項: 「第六条の十第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100174_f88033eb : resolve T_418M60000100019 ⟨[10006,10], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害福祉サービス事業の設備及び運営に関する基準 4条1項: 「第二条の二」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100174_8d49d9e6 : resolve T_418M60000100019 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害福祉サービス事業の設備及び運営に関する基準 33条1項: 「第二条の四」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100174_5ce7e508 : resolve T_418M60000100019 ⟨[10002,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害福祉サービス事業の設備及び運営に関する基準 57条1項: 「第二十五条第七号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100174_98fe5f5c : resolve T_418M60000100019 ⟨[10025], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害福祉サービス事業の設備及び運営に関する基準 61_2条1項: 「第六条の七の二」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100174_1940af6c : resolve T_418M60000100019 ⟨[10006,7,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害福祉サービス事業の設備及び運営に関する基準 61_2条1項: 「第六条の七の三」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100174_3225fa8b : resolve T_418M60000100019 ⟨[10006,7,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害福祉サービス事業の設備及び運営に関する基準 61_2条1項: 「第六条の七の四」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100174_752c3849 : resolve T_418M60000100019 ⟨[10006,7,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害福祉サービス事業の設備及び運営に関する基準 62条1項: 「第六条の九」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100174_78a18f68 : resolve T_418M60000100019 ⟨[10006,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害福祉サービス事業の設備及び運営に関する基準 62条1項: 「第六条の八」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100174_d45d937e : resolve T_418M60000100019 ⟨[10006,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害者支援施設の設備及び運営に関する基準 9条1項: 「第六条の六第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100177_f4b8e9ae : resolve T_418M60000100019 ⟨[10006,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害者支援施設の設備及び運営に関する基準 9条1項: 「第六条の六第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100177_0ef00e8c : resolve T_418M60000100019 ⟨[10006,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害者支援施設の設備及び運営に関する基準 9条1項: 「第六条の十第二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100177_f88033eb : resolve T_418M60000100019 ⟨[10006,10], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害者支援施設の設備及び運営に関する基準 20条2項: 「第六条の十第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_418M60000100177_0fc78d38 : resolve T_418M60000100019 ⟨[10006,10], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 3条1項: 「第六条の二十九第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_505M60000102002_21cdb815 : resolve T_418M60000100019 ⟨[10006,29], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する命令 -条1項: 「第六十九条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 -/
theorem fail_505M60000102003_1e22d313 : resolve T_418M60000100019 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100019 (by decide +kernel)
theorem below_T_418M60000100034 : treeBelow 10000 T_418M60000100034 = true := by decide +kernel
/-- 養護老人ホームの設備及び運営に関する基準 12条1項: 「第百九条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_341M50000100019_17daa2f9 : resolve T_418M60000100034 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 介護保険法施行規則 35条3項: 「第三条の十一」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100036_cb40ee5e : resolve T_418M60000100034 ⟨[10003,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 介護保険法施行規則 35条3項: 「第百五十七条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100036_f00165e4 : resolve T_418M60000100034 ⟨[10157], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 介護保険法施行規則 35条3項: 「第百六十九条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100036_1f2337f6 : resolve T_418M60000100034 ⟨[10169], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 介護保険法施行規則 40条5項: 「第百五十四条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100036_8ffe7c18 : resolve T_418M60000100034 ⟨[10154], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 介護保険法施行規則 64条1項: 「第七十四条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100036_a167908e : resolve T_418M60000100034 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 介護保険法施行規則 64条1項: 「第百八十二条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100036_2f6b0e0d : resolve T_418M60000100034 ⟨[10182], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 介護保険法施行規則 131_5条1項: 「第八十三条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100036_5426a665 : resolve T_418M60000100034 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 介護保険法施行規則 131_5条1項: 「同条第二項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100036_b1b9baee : resolve T_418M60000100034 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 介護保険法施行規則 131_5条1項: 「第八十三条第三項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100036_aa86e46b : resolve T_418M60000100034 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 介護保険法施行規則 131_6条1項: 「第百五条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100036_62437ebc : resolve T_418M60000100034 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 介護保険法施行規則 131_6条1項: 「同条第七項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100036_31d9e145 : resolve T_418M60000100034 ⟨[10105], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 介護保険法施行規則 131_6条1項: 「第百五条第八項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100036_89d053bb : resolve T_418M60000100034 ⟨[10105], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 介護保険法施行規則 131_7条1項: 「第百二十七条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100036_15bc604b : resolve T_418M60000100034 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 介護保険法施行規則 131_7条1項: 「同条第七項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100036_17857433 : resolve T_418M60000100034 ⟨[10127], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 介護保険法施行規則 131_8条1項: 「第百三十一条第四項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100036_ba8977ff : resolve T_418M60000100034 ⟨[10131], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 介護保険法施行規則 131_8条1項: 「第百五十二条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100036_c37e57df : resolve T_418M60000100034 ⟨[10152], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 介護保険法施行規則 131_8条1項: 「第百六十八条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100036_84cba550 : resolve T_418M60000100034 ⟨[10168], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 介護保険法施行規則 131_8条1項: 「第百五十二条第六項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100036_9e19f120 : resolve T_418M60000100034 ⟨[10152], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 5条4項: 「第三条の四第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_727a2120 : resolve T_418M60000100034 ⟨[10003,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 5条4項: 「第六条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_871ddcfe : resolve T_418M60000100034 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 60条4項: 「第三条の二」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_b3fcef50 : resolve T_418M60000100034 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 60条4項: 「第三条の四第一項第四号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_a38ccfc2 : resolve T_418M60000100034 ⟨[10003,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 60条5項: 「第百七十一条第十四項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_588b3fa2 : resolve T_418M60000100034 ⟨[10171], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 60条5項: 「第百七十条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_8f1949d2 : resolve T_418M60000100034 ⟨[10170], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 60条5項: 「第百七十一条第四項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_0434960b : resolve T_418M60000100034 ⟨[10171], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 140_26条1項: 「第二十条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_0264aade : resolve T_418M60000100034 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 140_26条1項: 「第五十二条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_0f386a7e : resolve T_418M60000100034 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 140_26条1項: 「第六十三条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_82cf919a : resolve T_418M60000100034 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 192_10条3項: 「第十九条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_61db8614 : resolve T_418M60000100034 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 192_10条3項: 「第四十一条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_2ff8f059 : resolve T_418M60000100034 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 2条10項: 「第百三十一条第四項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_ba8977ff : resolve T_418M60000100034 ⟨[10131], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 2条12項: 「第二十条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_0264aade : resolve T_418M60000100034 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 2条12項: 「第四十二条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_4227d12c : resolve T_418M60000100034 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 2条13項: 「第六十三条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_82cf919a : resolve T_418M60000100034 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 2条13項: 「第百七十一条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_0139b980 : resolve T_418M60000100034 ⟨[10171], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 23条1項: 「第百十条第四項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100040_fcbd8d26 : resolve T_418M60000100034 ⟨[10110], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 12条9項: 「第二十条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100046_0264aade : resolve T_418M60000100034 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 12条9項: 「第四十二条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100046_4227d12c : resolve T_418M60000100034 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 56条14項: 「第六十三条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100046_82cf919a : resolve T_418M60000100034 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 56条14項: 「第百七十一条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100046_0139b980 : resolve T_418M60000100034 ⟨[10171], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 56条14項: 「第六十三条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100046_3cec394e : resolve T_418M60000100034 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 56条14項: 「第百七十一条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100046_126e4c39 : resolve T_418M60000100034 ⟨[10171], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第二十一条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_0238e18c : resolve T_418M60000100034 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第三十七条の三」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_7eb6c0e9 : resolve T_418M60000100034 ⟨[10037,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第三十七条の二第一号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_98b34e7c : resolve T_418M60000100034 ⟨[10037,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第三条の七第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_a937dfe7 : resolve T_418M60000100034 ⟨[10003,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第三条の八」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_8da52f55 : resolve T_418M60000100034 ⟨[10003,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第三条の三十の二」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_b08185a1 : resolve T_418M60000100034 ⟨[10003,30,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第三条の三十三」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_f7e1322b : resolve T_418M60000100034 ⟨[10003,33], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第三条の三十八の二」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_5f4b4439 : resolve T_418M60000100034 ⟨[10003,38,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第二十六条第五号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_fa4b2ca5 : resolve T_418M60000100034 ⟨[10026], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第六号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_b973cfc9 : resolve T_418M60000100034 ⟨[10026], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第三十三条第二項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_de07d8e3 : resolve T_418M60000100034 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第三十五条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_c27b06f1 : resolve T_418M60000100034 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第三条の四」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_4d941e17 : resolve T_418M60000100034 ⟨[10003,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第三条の五」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_d3b73a4a : resolve T_418M60000100034 ⟨[10003,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第三条の四十一第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_a301e758 : resolve T_418M60000100034 ⟨[10003,41], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第六条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_d22a3e1d : resolve T_418M60000100034 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第七条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_246e5b94 : resolve T_418M60000100034 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第二十条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_b28a02df : resolve T_418M60000100034 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第四十条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_14c0d28b : resolve T_418M60000100034 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第四十条の二」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_2c13e1d6 : resolve T_418M60000100034 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第四十二条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_4227d12c : resolve T_418M60000100034 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第三項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_57827969 : resolve T_418M60000100034 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第五項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_69e45a08 : resolve T_418M60000100034 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第七項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_43b57682 : resolve T_418M60000100034 ⟨[10042], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第四十三条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_0e8bc95f : resolve T_418M60000100034 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第四十五条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_2f49c57a : resolve T_418M60000100034 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第四十七条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_0b87cab8 : resolve T_418M60000100034 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第六十三条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_3cec394e : resolve T_418M60000100034 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第六十五条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_ad5192b3 : resolve T_418M60000100034 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第九十条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_0af1d1a4 : resolve T_418M60000100034 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第九十二条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_35526888 : resolve T_418M60000100034 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第百十条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_1b8fb91a : resolve T_418M60000100034 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第百十一条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_1c9181d7 : resolve T_418M60000100034 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第百三十一条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_47051f51 : resolve T_418M60000100034 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第十四項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_46441807 : resolve T_418M60000100034 ⟨[10131], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第百三十九条第七項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_f335dd3a : resolve T_418M60000100034 ⟨[10139], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第百四十六条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_3086383e : resolve T_418M60000100034 ⟨[10146], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第百六十九条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_1f2337f6 : resolve T_418M60000100034 ⟨[10169], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第百六十三条第八項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_7ec6cbd5 : resolve T_418M60000100034 ⟨[10163], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第百六十七条第二項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_123d5648 : resolve T_418M60000100034 ⟨[10167], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第三項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_afb5b615 : resolve T_418M60000100034 ⟨[10167], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第百七十一条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_126e4c39 : resolve T_418M60000100034 ⟨[10171], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第百七十三条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_cdbea4f2 : resolve T_418M60000100034 ⟨[10173], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第四十条の四第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_8a6cd42a : resolve T_418M60000100034 ⟨[10040,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第二項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_1b7f2ead : resolve T_418M60000100034 ⟨[10040,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第六十七条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_a1e90ec9 : resolve T_418M60000100034 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第二項第二号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_3f89acb4 : resolve T_418M60000100034 ⟨[10067], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第九十三条第二項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_76893241 : resolve T_418M60000100034 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第四項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_bef48b61 : resolve T_418M60000100034 ⟨[10093], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第百三十二条第一項第一号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_19782e9c : resolve T_418M60000100034 ⟨[10132], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第百六十条第一項第一号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_054fb2da : resolve T_418M60000100034 ⟨[10160], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第百七十五条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_34dc59f3 : resolve T_418M60000100034 ⟨[10175], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第二項第二号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_16eda6f1 : resolve T_418M60000100034 ⟨[10175], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第四十二条第四項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_cc34957f : resolve T_418M60000100034 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第四十六条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_eba37174 : resolve T_418M60000100034 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第十八条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_267c4da4 : resolve T_418M60000100034 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第三十七条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_12c937c1 : resolve T_418M60000100034 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第六十一条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_e2a6e3f6 : resolve T_418M60000100034 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第八十八条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_985f030b : resolve T_418M60000100034 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第百八条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_3eb67df9 : resolve T_418M60000100034 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第百五十七条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_f00165e4 : resolve T_418M60000100034 ⟨[10157], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第百八十二条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_2f6b0e0d : resolve T_418M60000100034 ⟨[10182], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第四十条の十六」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_1f0ddb70 : resolve T_418M60000100034 ⟨[10040,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第三条の二十二第八号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_d8b7d6aa : resolve T_418M60000100034 ⟨[10003,22], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第九号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_c88f1543 : resolve T_418M60000100034 ⟨[10003,22], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第三条の二十三」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_b623ade8 : resolve T_418M60000100034 ⟨[10003,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第三条の二十五」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_8f8b80f6 : resolve T_418M60000100034 ⟨[10003,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第百二十九条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_3cf0ab88 : resolve T_418M60000100034 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第三条の三十一第三項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_922a2c5d : resolve T_418M60000100034 ⟨[10003,31], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第三条の三十八」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_a9a945f6 : resolve T_418M60000100034 ⟨[10003,38], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第三条の四十一第二項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_7a603411 : resolve T_418M60000100034 ⟨[10003,41], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第十条第五号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_a761d2be : resolve T_418M60000100034 ⟨[10010], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第六号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_be0014f6 : resolve T_418M60000100034 ⟨[10010], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第四十条の五第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_9effeaf3 : resolve T_418M60000100034 ⟨[10040,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第四十条の八第三号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_6b6a733d : resolve T_418M60000100034 ⟨[10040,8], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第四号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_7402dcf1 : resolve T_418M60000100034 ⟨[10040,8], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第五十一条第五号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_7297bad8 : resolve T_418M60000100034 ⟨[10051], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第六号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_4f8d5d8b : resolve T_418M60000100034 ⟨[10051], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第七十三条第五号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_152d477e : resolve T_418M60000100034 ⟨[10073], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第七号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_1e70b34d : resolve T_418M60000100034 ⟨[10073], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第七十八条第二項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_cf1206ca : resolve T_418M60000100034 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第九十七条第五項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_f4c76c0e : resolve T_418M60000100034 ⟨[10097], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第七項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_afafbf76 : resolve T_418M60000100034 ⟨[10097], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第九十九条第二項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_afdd956d : resolve T_418M60000100034 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第百十三条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_9ce26516 : resolve T_418M60000100034 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第三項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_4cbd6c5f : resolve T_418M60000100034 ⟨[10113], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第百十四条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_1447e652 : resolve T_418M60000100034 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第二項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_ee73bad6 : resolve T_418M60000100034 ⟨[10114], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第百十八条第四項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_a3addd26 : resolve T_418M60000100034 ⟨[10118], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第六項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_fd56113d : resolve T_418M60000100034 ⟨[10118], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第百三十七条第四項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_2b2bb666 : resolve T_418M60000100034 ⟨[10137], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第六項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_8f434da1 : resolve T_418M60000100034 ⟨[10137], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第百三十九条第八項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_29167bb8 : resolve T_418M60000100034 ⟨[10139], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第百四十五条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_a2fc1f0e : resolve T_418M60000100034 ⟨[10145], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第百五十一条第二項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_bcb28000 : resolve T_418M60000100034 ⟨[10151], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第百五十三条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_edc103e3 : resolve T_418M60000100034 ⟨[10153], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第百五十五条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_3176814f : resolve T_418M60000100034 ⟨[10155], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第百六十二条第六項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_317c06a0 : resolve T_418M60000100034 ⟨[10162], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第八項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_44235cf2 : resolve T_418M60000100034 ⟨[10162], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第百六十三条第九項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_e3d83471 : resolve T_418M60000100034 ⟨[10163], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第百七十七条第五号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_e98f77ea : resolve T_418M60000100034 ⟨[10177], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第七号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_3366e29d : resolve T_418M60000100034 ⟨[10177], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第百七十八条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_d9f529f2 : resolve T_418M60000100034 ⟨[10178], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第四十条の三」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_9ceda652 : resolve T_418M60000100034 ⟨[10040,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第六十六条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_3dfadc72 : resolve T_418M60000100034 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第九十三条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_170a7c17 : resolve T_418M60000100034 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「第百七十四条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_270eaada : resolve T_418M60000100034 ⟨[10174], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_4条2項: 「第一項第四号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_a38ccfc2 : resolve T_418M60000100034 ⟨[10003,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_4条4項: 「第六条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_871ddcfe : resolve T_418M60000100034 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_4条5項: 「第六条第四項第一号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_60522231 : resolve T_418M60000100034 ⟨[10006], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_4条5項: 「第百三十一条第十二項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_a9f06c2e : resolve T_418M60000100034 ⟨[10131], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_4条5項: 「第六条第四項第二号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_879185b7 : resolve T_418M60000100034 ⟨[10006], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_4条5項: 「第六条第四項第三号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_74c08dd7 : resolve T_418M60000100034 ⟨[10006], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_4条5項: 「第六十三条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_82cf919a : resolve T_418M60000100034 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_4条5項: 「第六条第四項第四号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_051aa469 : resolve T_418M60000100034 ⟨[10006], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_4条5項: 「第九十条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_866506de : resolve T_418M60000100034 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_4条5項: 「第六条第四項第五号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_eb93f6b0 : resolve T_418M60000100034 ⟨[10006], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_4条5項: 「第四十五条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_19779da7 : resolve T_418M60000100034 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_4条5項: 「第六十三条第六項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_2d7f0353 : resolve T_418M60000100034 ⟨[10063], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_4条5項: 「第六十四条第三項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_477973d2 : resolve T_418M60000100034 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_4条5項: 「第百九条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_17daa2f9 : resolve T_418M60000100034 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_4条5項: 「第六条第四項第六号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_3464aa21 : resolve T_418M60000100034 ⟨[10006], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_4条5項: 「第百三十条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_87a35cd4 : resolve T_418M60000100034 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_4条5項: 「第六条第四項第七号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_bb2cb8d3 : resolve T_418M60000100034 ⟨[10006], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_4条5項: 「第百七十一条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_0139b980 : resolve T_418M60000100034 ⟨[10171], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_4条5項: 「第六条第四項第八号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_bdf6c80d : resolve T_418M60000100034 ⟨[10006], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_4条7項: 「第四項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_fcbf5541 : resolve T_418M60000100034 ⟨[10003,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_4条8項: 「第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_727a2120 : resolve T_418M60000100034 ⟨[10003,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_4条9項: 「第三条の二十三第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_3e367e1d : resolve T_418M60000100034 ⟨[10003,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_4条9項: 「第三条の二十四」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_04546367 : resolve T_418M60000100034 ⟨[10003,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_4条11項: 「第三条の二十四第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_7cfea2f7 : resolve T_418M60000100034 ⟨[10003,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_4条12項: 「第百七十一条第十四項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_588b3fa2 : resolve T_418M60000100034 ⟨[10171], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_4条12項: 「同条第四項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_0434960b : resolve T_418M60000100034 ⟨[10171], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_6条2項: 「第一号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_9e130b65 : resolve T_418M60000100034 ⟨[10003,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_6条4項: 「第四条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_33edae2f : resolve T_418M60000100034 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_6条4項: 「第八条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_45983dfb : resolve T_418M60000100034 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_7条1項: 「第三条の二十九」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_6ef360bf : resolve T_418M60000100034 ⟨[10003,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_7条2項: 「第五項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_776ccf87 : resolve T_418M60000100034 ⟨[10003,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_7条2項: 「第百八十三条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_702b2206 : resolve T_418M60000100034 ⟨[10183], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_7条4項: 「第二項第一号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_50fe78e7 : resolve T_418M60000100034 ⟨[10003,7], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_7条5項: 「第二項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_c284f295 : resolve T_418M60000100034 ⟨[10003,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_12条1項: 「第二十三条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_5bea04c7 : resolve T_418M60000100034 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_12条1項: 「第四十条の六」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_caf8747c : resolve T_418M60000100034 ⟨[10040,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_12条1項: 「第四十条の七」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_4a4127c4 : resolve T_418M60000100034 ⟨[10040,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_23条3項: 「同条第十一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_1b683148 : resolve T_418M60000100034 ⟨[10003,24], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_23条4項: 「第二項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_66b56860 : resolve T_418M60000100034 ⟨[10003,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_24条9項: 「第七項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_de639a26 : resolve T_418M60000100034 ⟨[10003,24], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_24条12項: 「前条第四項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_2a3c2d37 : resolve T_418M60000100034 ⟨[10003,23], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_37条1項: 「第三十四条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_16d12d06 : resolve T_418M60000100034 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_37条1項: 「第六十八条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_6ee8d3f7 : resolve T_418M60000100034 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_40条2項: 「第三条の十八第二項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_71751f70 : resolve T_418M60000100034 ⟨[10003,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_40条2項: 「第三条の二十四第十項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_09dcb0fb : resolve T_418M60000100034 ⟨[10003,24], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_40条2項: 「第三条の二十六」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_d4bb62f8 : resolve T_418M60000100034 ⟨[10003,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_40条2項: 「第三条の三十六第二項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_a13e9330 : resolve T_418M60000100034 ⟨[10003,36], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_40条2項: 「第三条の三十八第二項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_c30ba129 : resolve T_418M60000100034 ⟨[10003,38], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_41条1項: 「第九項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_42001cbd : resolve T_418M60000100034 ⟨[10003,4], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_41条1項: 「第十項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_f9723c3e : resolve T_418M60000100034 ⟨[10003,4], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_41条1項: 「第十二項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_5dd81fb2 : resolve T_418M60000100034 ⟨[10003,4], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_41条2項: 「第三条の二十四第四項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_9d7f32af : resolve T_418M60000100034 ⟨[10003,24], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_41条2項: 「同条第九項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_5ce8b288 : resolve T_418M60000100034 ⟨[10003,24], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_41条2項: 「第五項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_be5d36cd : resolve T_418M60000100034 ⟨[10003,24], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_41条2項: 「第十二項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_94951ab8 : resolve T_418M60000100034 ⟨[10003,24], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_41条2項: 「第三条の四十第二項第三号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_ab8e59b4 : resolve T_418M60000100034 ⟨[10003,40], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_41条2項: 「第四号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_bfea8393 : resolve T_418M60000100034 ⟨[10003,40], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_42条2項: 「第三条の二十四第三項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_cdac8041 : resolve T_418M60000100034 ⟨[10003,24], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_42条2項: 「第三条の三十七第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_76d58390 : resolve T_418M60000100034 ⟨[10003,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 5条1項: 「次条第一項第一号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_f72c37e6 : resolve T_418M60000100034 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 6条1項: 「前条第二項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_e7e6c72a : resolve T_418M60000100034 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 6条6項: 「第三項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_4cbde348 : resolve T_418M60000100034 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 8条2項: 「第一号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_41855f90 : resolve T_418M60000100034 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 8条4項: 「第三条の六」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_f55714e0 : resolve T_418M60000100034 ⟨[10003,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 11条6項: 「第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_1de61a5e : resolve T_418M60000100034 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 11条6項: 「第四項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_3136b40a : resolve T_418M60000100034 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 18条1項: 「第三条の七」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_3a9cde1b : resolve T_418M60000100034 ⟨[10003,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 18条1項: 「第三条の二十」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_109ad6d7 : resolve T_418M60000100034 ⟨[10003,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 18条1項: 「第三条の三十六」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_897879f9 : resolve T_418M60000100034 ⟨[10003,36], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 18条1項: 「第三条の三十九」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_f0d26025 : resolve T_418M60000100034 ⟨[10003,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 18条1項: 「第三条の十七」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_f3ee7942 : resolve T_418M60000100034 ⟨[10003,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 18条1項: 「第三条の三十の二第二項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_96b938f7 : resolve T_418M60000100034 ⟨[10003,30,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 18条1項: 「第三条の三十一第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_3ad3af25 : resolve T_418M60000100034 ⟨[10003,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 18条1項: 「第三項第一号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_de5d8797 : resolve T_418M60000100034 ⟨[10003,31], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 18条1項: 「第三号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_940f694c : resolve T_418M60000100034 ⟨[10003,31], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 18条1項: 「第三条の三十二第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_04ecedd5 : resolve T_418M60000100034 ⟨[10003,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 18条1項: 「第三条の三十八の二第一号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_008b1dc3 : resolve T_418M60000100034 ⟨[10003,38,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 18条1項: 「第三号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_8f3dac79 : resolve T_418M60000100034 ⟨[10003,38,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 18条1項: 「第三条の十二」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_a8e261ec : resolve T_418M60000100034 ⟨[10003,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 20条3項: 「第一項第三号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_e31fa32a : resolve T_418M60000100034 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 20条3項: 「第七項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_414fc335 : resolve T_418M60000100034 ⟨[10020], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 20条4項: 「第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_0264aade : resolve T_418M60000100034 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 20条4項: 「第二項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_b3e96f70 : resolve T_418M60000100034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 20条6項: 「第一項第四号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_2db72098 : resolve T_418M60000100034 ⟨[10020], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 22条3項: 「第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_d2430026 : resolve T_418M60000100034 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 22条5項: 「第三項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_e20f7497 : resolve T_418M60000100034 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 24条4項: 「前項第三号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_1b922265 : resolve T_418M60000100034 ⟨[10024], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 24条5項: 「第三項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_8defe3e0 : resolve T_418M60000100034 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 26条1項: 「次条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_0ab91928 : resolve T_418M60000100034 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 35条4項: 「第二十二条第四項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_9a424749 : resolve T_418M60000100034 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 35条4項: 「第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_ba60c593 : resolve T_418M60000100034 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 35条4項: 「第二項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_e0b35b04 : resolve T_418M60000100034 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 36条2項: 「第三十四条第二項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_0ced2c5c : resolve T_418M60000100034 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 37条1項: 「第三条の十一」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_cb40ee5e : resolve T_418M60000100034 ⟨[10003,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 37条1項: 「第三条の十三」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_544e4d88 : resolve T_418M60000100034 ⟨[10003,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 37条1項: 「第三条の十六」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_40ae3452 : resolve T_418M60000100034 ⟨[10003,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 37条1項: 「第三条の十八」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_d216db44 : resolve T_418M60000100034 ⟨[10003,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 37条1項: 「第三条の三十二」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_28f789d9 : resolve T_418M60000100034 ⟨[10003,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 37条1項: 「第十二条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_1108b326 : resolve T_418M60000100034 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 37_2条1項: 「第一号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_83f30b80 : resolve T_418M60000100034 ⟨[10037,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 37_3条1項: 「第十九条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_61db8614 : resolve T_418M60000100034 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 37_3条1項: 「第二十六条第四号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_45284064 : resolve T_418M60000100034 ⟨[10026], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 37_3条1項: 「第二十七条第五項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_1cb4af6d : resolve T_418M60000100034 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 37_3条1項: 「第三十条第三項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_fc2660df : resolve T_418M60000100034 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 37_3条1項: 「第四項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_c945752e : resolve T_418M60000100034 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 37_3条1項: 「第三十三条第二項第一号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_91868fdb : resolve T_418M60000100034 ⟨[10033], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 37_3条1項: 「第三号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_41d3e061 : resolve T_418M60000100034 ⟨[10033], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 37_3条1項: 「第三十六条第二項第二号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_4aba3c36 : resolve T_418M60000100034 ⟨[10036], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 37_3条1項: 「同項第四号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_2909f484 : resolve T_418M60000100034 ⟨[10036], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 37_3条1項: 「同項第五号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_6fe65c07 : resolve T_418M60000100034 ⟨[10036], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 38条1項: 「第四十条の九」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_df106825 : resolve T_418M60000100034 ⟨[10040,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 40_5条1項: 「第四十条の十二」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_607d8d66 : resolve T_418M60000100034 ⟨[10040,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 40_5条1項: 「第四十条の十第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_39341d85 : resolve T_418M60000100034 ⟨[10040,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 40_5条1項: 「第四十条の十三第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_cd38ce7c : resolve T_418M60000100034 ⟨[10040,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 40_5条2項: 「第六項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_198c2767 : resolve T_418M60000100034 ⟨[10003,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 40_8条1項: 「次条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_2a468091 : resolve T_418M60000100034 ⟨[10040,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 40_10条5項: 「第二項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_5a935b35 : resolve T_418M60000100034 ⟨[10040,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 40_15条2項: 「前条第二項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_56504323 : resolve T_418M60000100034 ⟨[10040,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 40_16条1項: 「第三条の十四」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_132dd8e9 : resolve T_418M60000100034 ⟨[10003,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 40_16条1項: 「第二十四条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_c7a0c554 : resolve T_418M60000100034 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 40_16条1項: 「第三項第二号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_4cef0904 : resolve T_418M60000100034 ⟨[10024], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 40_16条1項: 「第二十五条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_fe963b87 : resolve T_418M60000100034 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 40_16条1項: 「第三十条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_ac74205f : resolve T_418M60000100034 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 40_16条1項: 「同条第三項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_a6e6c2a8 : resolve T_418M60000100034 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 40_16条1項: 「第三十五条第四項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_b5a2268d : resolve T_418M60000100034 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 42条2項: 「前項第二号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_b35af302 : resolve T_418M60000100034 ⟨[10042], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 42条4項: 「第四十四条第二項第一号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_e9d6b56b : resolve T_418M60000100034 ⟨[10044], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 42条5項: 「第一項第三号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_cb9e83e1 : resolve T_418M60000100034 ⟨[10042], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 44条3項: 「第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_310dbe52 : resolve T_418M60000100034 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 44条5項: 「第三項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_d7df8acb : resolve T_418M60000100034 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 45条1項: 「第四十七条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_84a92dc1 : resolve T_418M60000100034 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 46条1項: 「第百五十八条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_3ac9807d : resolve T_418M60000100034 ⟨[10158], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 46条2項: 「第六十三条第七項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_0979d15b : resolve T_418M60000100034 ⟨[10063], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 46条2項: 「第九十条第九項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_0397b4c0 : resolve T_418M60000100034 ⟨[10090], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 46条2項: 「第百七十一条第八項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_be364638 : resolve T_418M60000100034 ⟨[10171], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 47条2項: 「第四十三条第二項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_f4422baa : resolve T_418M60000100034 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 61条1項: 「第二十八条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_3408cf43 : resolve T_418M60000100034 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 63条1項: 「第五項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_9db5dbb1 : resolve T_418M60000100034 ⟨[10063], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 63条9項: 「第四項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_eecdcd48 : resolve T_418M60000100034 ⟨[10063], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 63条12項: 「第十項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_2627c810 : resolve T_418M60000100034 ⟨[10063], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 63条12項: 「第七十七条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_61c078bb : resolve T_418M60000100034 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 64条2項: 「第百七十二条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_9a015c0e : resolve T_418M60000100034 ⟨[10172], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 64条3項: 「第九十一条第三項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_be5e5d22 : resolve T_418M60000100034 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 64条3項: 「第百七十二条第三項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_123f4ada : resolve T_418M60000100034 ⟨[10172], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 68条1項: 「第六十三条第十二項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_7bec8fa0 : resolve T_418M60000100034 ⟨[10063], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 68条1項: 「第七十四条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_b0f762b8 : resolve T_418M60000100034 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 71条4項: 「前項第三号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_a2da15ed : resolve T_418M60000100034 ⟨[10071], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 71条4項: 「第四号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_f14b044d : resolve T_418M60000100034 ⟨[10071], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 71条5項: 「第三項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_70657a5e : resolve T_418M60000100034 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 77条7項: 「第二項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_75c3392e : resolve T_418M60000100034 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 77条7項: 「第五項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_d4560b0f : resolve T_418M60000100034 ⟨[10077], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 87条2項: 「第七十三条第六号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_36b442cd : resolve T_418M60000100034 ⟨[10073], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 88条1項: 「第三十三条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_d4ddba5c : resolve T_418M60000100034 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 88条1項: 「第三十四条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_315a1588 : resolve T_418M60000100034 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 88条1項: 「第二十八条第二項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_828b41de : resolve T_418M60000100034 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 90条1項: 「第九十三条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_b0e0a2d3 : resolve T_418M60000100034 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 90条7項: 「第五項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_9aefe93e : resolve T_418M60000100034 ⟨[10090], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 90条9項: 「第七項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_218fa958 : resolve T_418M60000100034 ⟨[10090], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 90条9項: 「第六項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_0598c35a : resolve T_418M60000100034 ⟨[10090], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 93条2項: 「第百四条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_66d8f949 : resolve T_418M60000100034 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 98条7項: 「第二項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_20bdf4d9 : resolve T_418M60000100034 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 98条7項: 「第五項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_809a7af1 : resolve T_418M60000100034 ⟨[10098], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 107条2項: 「第九十五条第二項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_fe0f124c : resolve T_418M60000100034 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 107条2項: 「第九十七条第六項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_3f246dea : resolve T_418M60000100034 ⟨[10097], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 108条1項: 「第三条の十」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_22a73bc0 : resolve T_418M60000100034 ⟨[10003,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 108条1項: 「第三条の三十四」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_91916e7a : resolve T_418M60000100034 ⟨[10003,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 108条1項: 「第四項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_d32b0dc2 : resolve T_418M60000100034 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 108条1項: 「第八十条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_62269d10 : resolve T_418M60000100034 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 108条1項: 「第八十二条の二」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_6bc3df94 : resolve T_418M60000100034 ⟨[10082,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 108条1項: 「第八十四条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_77c9d7b9 : resolve T_418M60000100034 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 108条1項: 「第八十六条の二」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_56fbe86c : resolve T_418M60000100034 ⟨[10086,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 110条3項: 「第一項第一号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_08c25621 : resolve T_418M60000100034 ⟨[10110], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 110条4項: 「第一項第二号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_5e585632 : resolve T_418M60000100034 ⟨[10110], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 110条5項: 「第一項第三号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_fe73c728 : resolve T_418M60000100034 ⟨[10110], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 110条6項: 「第一項第四号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_4cb8e7f8 : resolve T_418M60000100034 ⟨[10110], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 113条1項: 「第百二十五条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_527e6d32 : resolve T_418M60000100034 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 119条7項: 「第二項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_7a858f41 : resolve T_418M60000100034 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 119条7項: 「第五項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_687111d7 : resolve T_418M60000100034 ⟨[10119], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 128条2項: 「第百十六条第二項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_6c7d85bb : resolve T_418M60000100034 ⟨[10116], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 128条2項: 「第百十八条第五項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_9e3fc588 : resolve T_418M60000100034 ⟨[10118], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 128条2項: 「第百二十六条第三項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_13ececda : resolve T_418M60000100034 ⟨[10126], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 129条1項: 「第三十二条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_9e0c5fbc : resolve T_418M60000100034 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 131条1項: 「第四号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_ad32590a : resolve T_418M60000100034 ⟨[10131], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 131条4項: 「第一項第一号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_5a8aa7ed : resolve T_418M60000100034 ⟨[10131], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 131条4項: 「第八項第一号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_4b6907dc : resolve T_418M60000100034 ⟨[10131], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 131条4項: 「第十七項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_ff2db6af : resolve T_418M60000100034 ⟨[10131], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 131条4項: 「第百三十二条第一項第六号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_b3d4580d : resolve T_418M60000100034 ⟨[10132], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 131条4項: 「第百六十条第一項第三号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_a7e97ffa : resolve T_418M60000100034 ⟨[10160], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 131条5項: 「第一項第二号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_8b685f68 : resolve T_418M60000100034 ⟨[10131], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 131条6項: 「第一項第三号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_a5284c4c : resolve T_418M60000100034 ⟨[10131], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 131条8項: 「第六号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_8c39cd9e : resolve T_418M60000100034 ⟨[10131], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 131条9項: 「第一項第五号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_ce6b69f7 : resolve T_418M60000100034 ⟨[10131], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 136条1項: 「第百六十一条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_0640d984 : resolve T_418M60000100034 ⟨[10161], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 136条1項: 「第二項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_567ff87b : resolve T_418M60000100034 ⟨[10161], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 136条3項: 「第百六十一条第三項第一号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_4abe3f84 : resolve T_418M60000100034 ⟨[10161], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 136条3項: 「第百六十一条第三項第二号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_962a0778 : resolve T_418M60000100034 ⟨[10161], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 136条4項: 「前項第一号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_95bfea5b : resolve T_418M60000100034 ⟨[10136], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 136条4項: 「第四号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_5be5a841 : resolve T_418M60000100034 ⟨[10136], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 136条5項: 「第三項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_2e05cb67 : resolve T_418M60000100034 ⟨[10136], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 138条12項: 「第二項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_ae0801a0 : resolve T_418M60000100034 ⟨[10138], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 138条12項: 「第八項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_47fe21c2 : resolve T_418M60000100034 ⟨[10138], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 138条12項: 「第九項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_5957a0c2 : resolve T_418M60000100034 ⟨[10138], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 147条1項: 「第百三十八条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_c9c88e62 : resolve T_418M60000100034 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 147条1項: 「第百三十七条第五項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_e3335483 : resolve T_418M60000100034 ⟨[10137], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 147条1項: 「第百五十五条第三項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_cd38a3d5 : resolve T_418M60000100034 ⟨[10155], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 152条1項: 「第三号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_249e589b : resolve T_418M60000100034 ⟨[10152], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 156条2項: 「第百三十五条第二項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_a3ea6242 : resolve T_418M60000100034 ⟨[10135], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 157条1項: 「第三条の十一第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_715c5c70 : resolve T_418M60000100034 ⟨[10003,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 157条1項: 「同条第二項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_242c77cc : resolve T_418M60000100034 ⟨[10003,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 160条2項: 「前項第二号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_f43357f0 : resolve T_418M60000100034 ⟨[10160], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 160条2項: 「第五号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_0bbda5a9 : resolve T_418M60000100034 ⟨[10160], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 161条4項: 「第四号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_2594cdab : resolve T_418M60000100034 ⟨[10161], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 161条5項: 「第三項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_148a6269 : resolve T_418M60000100034 ⟨[10161], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 169条1項: 「第百三十三条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_facc8347 : resolve T_418M60000100034 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 169条1項: 「第百三十五条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_553a5376 : resolve T_418M60000100034 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 169条1項: 「第百四十一条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_20dae206 : resolve T_418M60000100034 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 169条1項: 「第百四十三条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_61ce691d : resolve T_418M60000100034 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 169条1項: 「第百四十七条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_e364bff6 : resolve T_418M60000100034 ⟨[10147], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 169条1項: 「第百五十一条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_37440a1d : resolve T_418M60000100034 ⟨[10151], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 169条1項: 「第百五十六条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_e5735a86 : resolve T_418M60000100034 ⟨[10156], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 169条1項: 「同条第五号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_c7dc27e3 : resolve T_418M60000100034 ⟨[10147], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 169条1項: 「同条第六号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_201631c3 : resolve T_418M60000100034 ⟨[10147], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 169条1項: 「同条第七号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_f1b82630 : resolve T_418M60000100034 ⟨[10147], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 169条1項: 「第百五十六条第二項第二号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_85d25a59 : resolve T_418M60000100034 ⟨[10156], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 169条1項: 「同項第三号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_37d0f5d9 : resolve T_418M60000100034 ⟨[10156], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 169条1項: 「同項第四号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_e89e69b2 : resolve T_418M60000100034 ⟨[10156], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 169条1項: 「第五号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_208b0c21 : resolve T_418M60000100034 ⟨[10156], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 169条1項: 「同項第六号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_0e42da5a : resolve T_418M60000100034 ⟨[10156], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 170条1項: 「第六十二条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_c02afa2e : resolve T_418M60000100034 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 171条1項: 「第六項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_fdfc43fd : resolve T_418M60000100034 ⟨[10171], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 171条11項: 「第七項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_7aa107de : resolve T_418M60000100034 ⟨[10171], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 171条13項: 「第十一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_881e9bdb : resolve T_418M60000100034 ⟨[10171], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 171条13項: 「第百七十九条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_e43de323 : resolve T_418M60000100034 ⟨[10179], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 177条1項: 「第百七十九条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_27bcecc8 : resolve T_418M60000100034 ⟨[10179], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 178条4項: 「第二項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_402d47a9 : resolve T_418M60000100034 ⟨[10178], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 179条1項: 「第百七十一条第十三項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_5b53927a : resolve T_418M60000100034 ⟨[10171], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 179条1項: 「第九項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_164b05b9 : resolve T_418M60000100034 ⟨[10179], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 179条8項: 「第二項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_670cd017 : resolve T_418M60000100034 ⟨[10179], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 179条8項: 「第七項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_03ad0503 : resolve T_418M60000100034 ⟨[10179], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 179条10項: 「前条第四項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_afb0d85a : resolve T_418M60000100034 ⟨[10178], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 181条2項: 「第百七十七条第六号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_a1bd7e82 : resolve T_418M60000100034 ⟨[10177], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 181条2項: 「第百七十九条第十項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_21058e96 : resolve T_418M60000100034 ⟨[10179], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 182条1項: 「第七十一条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_466cb2a1 : resolve T_418M60000100034 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 182条1項: 「第七十六条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_f7f97621 : resolve T_418M60000100034 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 182条1項: 「第七十八条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_7fb527a7 : resolve T_418M60000100034 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 182条1項: 「第七十九条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_2aedd0d7 : resolve T_418M60000100034 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 182条1項: 「第八十一条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_f2dda4e5 : resolve T_418M60000100034 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 182条1項: 「第八十六条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_3f083a29 : resolve T_418M60000100034 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 182条1項: 「第七十条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_35a73a02 : resolve T_418M60000100034 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 183条1項: 「第三条の十第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_23055c11 : resolve T_418M60000100034 ⟨[10003,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 183条1項: 「第九十五条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_f4f6c810 : resolve T_418M60000100034 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 183条1項: 「第百十六条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_c6720ef0 : resolve T_418M60000100034 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 183条1項: 「第百三十五条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_b120c039 : resolve T_418M60000100034 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 2条1項: 「第四十七条第二項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_fc7d393c : resolve T_418M60000100034 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 4条1項: 「第六十三条第八項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_d2db6291 : resolve T_418M60000100034 ⟨[10063], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 4条1項: 「第六十四条第二項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_6b47b711 : resolve T_418M60000100034 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 9条1項: 「第百十二条第四項第一号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_059a28cd : resolve T_418M60000100034 ⟨[10112], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 11条1項: 「第百三十二条第一項第七号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_cb9d36ad : resolve T_418M60000100034 ⟨[10132], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 16条1項: 「第百三十二条第一項第八号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_a8fdf0ed : resolve T_418M60000100034 ⟨[10132], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 16条1項: 「第百六十条第一項第四号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_bf1d8228 : resolve T_418M60000100034 ⟨[10160], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 18条1項: 「第百十二条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_24e1ec51 : resolve T_418M60000100034 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 260条3項: 「第十九条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_61db8614 : resolve T_418M60000100034 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 5条4項: 「第四十二条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100036_4227d12c : resolve T_418M60000100034 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 5条4項: 「同項第一号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100036_9bbef54b : resolve T_418M60000100034 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 5条7項: 「第六項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100036_7d1b4063 : resolve T_418M60000100034 ⟨[10042], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 7条5項: 「第四十四条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100036_310dbe52 : resolve T_418M60000100034 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 7条5項: 「第三項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100036_d7df8acb : resolve T_418M60000100034 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 8条1項: 「第九十条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100036_866506de : resolve T_418M60000100034 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 8条1項: 「第百九条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100036_17daa2f9 : resolve T_418M60000100034 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 8条1項: 「第百三十条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100036_87a35cd4 : resolve T_418M60000100034 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 8条1項: 「第四十五条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100036_19779da7 : resolve T_418M60000100034 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 8条1項: 「第九十条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100036_0af1d1a4 : resolve T_418M60000100034 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 8条1項: 「第百十条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100036_1b8fb91a : resolve T_418M60000100034 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 8条1項: 「第百三十一条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100036_47051f51 : resolve T_418M60000100034 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 9条1項: 「第百五十八条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100036_3ac9807d : resolve T_418M60000100034 ⟨[10158], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 44条1項: 「第六十三条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100036_82cf919a : resolve T_418M60000100034 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 44条1項: 「第六十二条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100036_c02afa2e : resolve T_418M60000100034 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 44条7項: 「第百七十一条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100036_0139b980 : resolve T_418M60000100034 ⟨[10171], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 44条13項: 「第十二項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100036_7bec8fa0 : resolve T_418M60000100034 ⟨[10063], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 45条2項: 「第百七十二条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100036_9a015c0e : resolve T_418M60000100034 ⟨[10172], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 45条3項: 「第百七十三条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100036_cdbea4f2 : resolve T_418M60000100034 ⟨[10173], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 48条5項: 「第六十七条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100036_a1e90ec9 : resolve T_418M60000100034 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 48条5項: 「第四項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100036_e2ce1268 : resolve T_418M60000100034 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 70条1項: 「第八十九条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100036_67655301 : resolve T_418M60000100034 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 70条4項: 「第六十三条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100036_3cec394e : resolve T_418M60000100034 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 70条11項: 「第十項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100036_438289d7 : resolve T_418M60000100034 ⟨[10090], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 73条7項: 「第九十三条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100036_170a7c17 : resolve T_418M60000100034 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 73条7項: 「第六項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100036_1ed59e75 : resolve T_418M60000100034 ⟨[10093], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 93_3条1項: 「第二十条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100171_0264aade : resolve T_418M60000100034 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 93_3条1項: 「第二十二条第二項第一号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100171_5985504f : resolve T_418M60000100034 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 93_3条1項: 「第十九条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100171_61db8614 : resolve T_418M60000100034 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 93_4条1項: 「第六十三条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100171_82cf919a : resolve T_418M60000100034 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 93_4条1項: 「第百七十一条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100171_0139b980 : resolve T_418M60000100034 ⟨[10171], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 93_4条1項: 「第六十三条第七項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100171_0979d15b : resolve T_418M60000100034 ⟨[10063], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 93_4条1項: 「第百七十一条第八項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100171_be364638 : resolve T_418M60000100034 ⟨[10171], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 93_4条1項: 「第六十二条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100171_c02afa2e : resolve T_418M60000100034 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 93_4条1項: 「第百七十条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100171_8f1949d2 : resolve T_418M60000100034 ⟨[10170], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 93_4条1項: 「第六十七条第二項第一号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100171_7f5c6a80 : resolve T_418M60000100034 ⟨[10067], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 93_4条1項: 「第百七十五条第二項第一号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100171_4febaba5 : resolve T_418M60000100034 ⟨[10175], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 93_4条1項: 「第六十三条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100171_3cec394e : resolve T_418M60000100034 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 93_4条1項: 「第百七十一条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100171_126e4c39 : resolve T_418M60000100034 ⟨[10171], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 125_3条1項: 「第六十七条第二項第二号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100171_3f89acb4 : resolve T_418M60000100034 ⟨[10067], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 125_3条1項: 「第百七十五条第二項第二号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100171_16eda6f1 : resolve T_418M60000100034 ⟨[10175], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 125_3条1項: 「第六十三条第五項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100171_9db5dbb1 : resolve T_418M60000100034 ⟨[10063], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 125_3条1項: 「第百七十一条第六項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100171_fdfc43fd : resolve T_418M60000100034 ⟨[10171], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 11条1項: 「第百九条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_420M60000100107_17daa2f9 : resolve T_418M60000100034 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 54_3条1項: 「第二十条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_0264aade : resolve T_418M60000100034 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 54_3条1項: 「第二十二条第二項第一号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_5985504f : resolve T_418M60000100034 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 54_3条1項: 「第十九条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_61db8614 : resolve T_418M60000100034 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 54_4条1項: 「第六十三条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_82cf919a : resolve T_418M60000100034 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 54_4条1項: 「第百七十一条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_0139b980 : resolve T_418M60000100034 ⟨[10171], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 54_4条1項: 「第六十三条第七項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_0979d15b : resolve T_418M60000100034 ⟨[10063], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 54_4条1項: 「第百七十一条第八項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_be364638 : resolve T_418M60000100034 ⟨[10171], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 54_4条1項: 「第六十二条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_c02afa2e : resolve T_418M60000100034 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 54_4条1項: 「第百七十条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_8f1949d2 : resolve T_418M60000100034 ⟨[10170], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 54_4条1項: 「第六十七条第二項第一号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_7f5c6a80 : resolve T_418M60000100034 ⟨[10067], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 54_4条1項: 「第百七十五条第二項第一号」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_4febaba5 : resolve T_418M60000100034 ⟨[10175], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 54_4条1項: 「第六十三条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_3cec394e : resolve T_418M60000100034 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 54_4条1項: 「第百七十一条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_126e4c39 : resolve T_418M60000100034 ⟨[10171], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 16条1項: 「第八十三条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_428M60000100094_5426a665 : resolve T_418M60000100034 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 16条1項: 「同条第二項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_428M60000100094_b1b9baee : resolve T_418M60000100034 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 16条1項: 「第八十三条第三項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_428M60000100094_aa86e46b : resolve T_418M60000100034 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 16条1項: 「第百二十七条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_428M60000100094_15bc604b : resolve T_418M60000100034 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 16条1項: 「同条第七項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_428M60000100094_17857433 : resolve T_418M60000100034 ⟨[10127], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 16条1項: 「第百八十二条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_428M60000100094_2f6b0e0d : resolve T_418M60000100034 ⟨[10182], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 26条1項: 「第百十条第四項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_430M60000100005_fcbd8d26 : resolve T_418M60000100034 ⟨[10110], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 26条1項: 「第百三十一条第四項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_430M60000100005_ba8977ff : resolve T_418M60000100034 ⟨[10131], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100034 (by decide +kernel)
theorem below_S_418M60000100034 : treeBelow 10000 S_418M60000100034 = true := by decide +kernel
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「附則第二条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_f26b66ea : resolve S_418M60000100034 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_S_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「附則第三条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_cfe41463 : resolve S_418M60000100034 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_S_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「附則第五条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_e7dfa6df : resolve S_418M60000100034 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_S_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「附則第六条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_156634ba : resolve S_418M60000100034 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_S_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「附則第十七条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_1d3bb201 : resolve S_418M60000100034 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_S_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「附則第十二条第一項」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_d536fa6e : resolve S_418M60000100034 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_418M60000100034 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 1条1項: 「附則第七条」 → 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_9acb5ff7 : resolve S_418M60000100034 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_S_418M60000100034 (by decide +kernel)
theorem below_T_418M60000100035 : treeBelow 10000 T_418M60000100035 = true := by decide +kernel
/-- 養護老人ホームの設備及び運営に関する基準 12条1項: 「第二百三十条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_341M50000100019_a1ad6adc : resolve T_418M60000100035 ⟨[10230], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 6条1項: 「第百二十九条第四項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_401M50000100034_e2835af8 : resolve T_418M60000100035 ⟨[10129], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 介護保険法施行規則 90条3項: 「第二百九十二条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100036_b5478b70 : resolve T_418M60000100035 ⟨[10292], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 介護保険法施行規則 140_4条1項: 「第五十一条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100036_9bd146a3 : resolve T_418M60000100035 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 介護保険法施行規則 140_9条1項: 「第百十七条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100036_1624eb11 : resolve T_418M60000100035 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 介護保険法施行規則 140_9条1項: 「同条第二項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100036_fd47cd04 : resolve T_418M60000100035 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 介護保険法施行規則 140_10条1項: 「第百二十九条第二項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100036_1f8775d5 : resolve T_418M60000100035 ⟨[10129], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 介護保険法施行規則 140_10条1項: 「同条第四項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100036_e2835af8 : resolve T_418M60000100035 ⟨[10129], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 介護保険法施行規則 140_10条1項: 「第百三十二条第四項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100036_b0fa7aa2 : resolve T_418M60000100035 ⟨[10132], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 介護保険法施行規則 140_10条1項: 「第百三十七条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100036_088943fc : resolve T_418M60000100035 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 介護保険法施行規則 140_11条1項: 「第百八十七条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100036_a1cd77cb : resolve T_418M60000100035 ⟨[10187], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 介護保険法施行規則 140_12条1項: 「第二百五十三条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100036_24a451e2 : resolve T_418M60000100035 ⟨[10253], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 介護保険法施行規則 140_12条1項: 「第二百四十二条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100036_0565e035 : resolve T_418M60000100035 ⟨[10242], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 介護保険法施行規則 140_12条1項: 「同条第七項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100036_c4af1238 : resolve T_418M60000100035 ⟨[10242], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 介護保険法施行規則 140_13条1項: 「第二百七十三条第三項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100036_0dc09d26 : resolve T_418M60000100035 ⟨[10273], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 45条3項: 「第四十七条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_e3dc36a7 : resolve T_418M60000100035 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 45条3項: 「第四十六条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_1b915ec5 : resolve T_418M60000100035 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 45条3項: 「第二項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_4cf3f9bf : resolve T_418M60000100035 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 47条2項: 「第四十九条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_ee2386b3 : resolve T_418M60000100035 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 55条2項: 「第五十八条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_69ceb227 : resolve T_418M60000100035 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 57条2項: 「第六十条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_95310863 : resolve T_418M60000100035 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 60条3項: 「第六十三条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_3e74c509 : resolve T_418M60000100035 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 60条3項: 「第六十二条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_c3991f4b : resolve T_418M60000100035 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 60条3項: 「第二項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_a9ec16fa : resolve T_418M60000100035 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 62条3項: 「第六十五条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_60086d4e : resolve T_418M60000100035 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 62条3項: 「第二項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_cd574dd2 : resolve T_418M60000100035 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 76条4項: 「第七十九条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_df9ebf2f : resolve T_418M60000100035 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 76条4項: 「第七十八条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_c0114d09 : resolve T_418M60000100035 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 76条4項: 「第三項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_7dd6f9ea : resolve T_418M60000100035 ⟨[10079], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 77条2項: 「第八十条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_93c67711 : resolve T_418M60000100035 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 85条2項: 「第八十八条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_c0862bda : resolve T_418M60000100035 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 85条2項: 「第八十七条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_ffe90ea7 : resolve T_418M60000100035 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 86条2項: 「第八十九条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_4657fafa : resolve T_418M60000100035 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 111条1項: 「第百十七条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_1624eb11 : resolve T_418M60000100035 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 111条1項: 「第百十六条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_e203e5c7 : resolve T_418M60000100035 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 111条5項: 「第四項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_69a94768 : resolve T_418M60000100035 ⟨[10117], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 112条3項: 「第百十八条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_0f4fff09 : resolve T_418M60000100035 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 112条3項: 「第二項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_b6c3f3dc : resolve T_418M60000100035 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 121条1項: 「第百二十九条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_2251d736 : resolve T_418M60000100035 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 121条1項: 「第百二十八条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_65e96938 : resolve T_418M60000100035 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 121条8項: 「第七項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_c9eb5438 : resolve T_418M60000100035 ⟨[10129], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 123条3項: 「第百三十一条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_62335859 : resolve T_418M60000100035 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 123条3項: 「第二項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_c020e525 : resolve T_418M60000100035 ⟨[10131], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 124条8項: 「第百三十二条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_355b33a5 : resolve T_418M60000100035 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 124条8項: 「第七項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_8ae29830 : resolve T_418M60000100035 ⟨[10132], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 140_4条6項: 「第百五十三条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_3c5569cb : resolve T_418M60000100035 ⟨[10153], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 140_4条6項: 「第百五十一条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_267c5961 : resolve T_418M60000100035 ⟨[10151], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 140_4条8項: 「第七項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_0717b6f8 : resolve T_418M60000100035 ⟨[10153], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 140_27条1項: 「第百七十九条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_e15fcc4b : resolve T_418M60000100035 ⟨[10179], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 140_27条5項: 「第百八十条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_f354686f : resolve T_418M60000100035 ⟨[10180], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 140_27条5項: 「第四項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_31c66b5f : resolve T_418M60000100035 ⟨[10180], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 140_29条2項: 「第百八十二条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_8d4311b9 : resolve T_418M60000100035 ⟨[10182], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 140_30条4項: 「第百八十三条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_194470d0 : resolve T_418M60000100035 ⟨[10183], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 140_30条4項: 「第三項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_4fe028f0 : resolve T_418M60000100035 ⟨[10183], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 142条1項: 「第百八十七条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_a1cd77cb : resolve T_418M60000100035 ⟨[10187], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 142条1項: 「第百八十六条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_115bb434 : resolve T_418M60000100035 ⟨[10186], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 143条3項: 「第百八十八条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_3103f90b : resolve T_418M60000100035 ⟨[10188], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 143条3項: 「第二項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_1e319338 : resolve T_418M60000100035 ⟨[10188], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 155_4条5項: 「第二百五条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_f654927c : resolve T_418M60000100035 ⟨[10205], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 155_4条5項: 「第二百三条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_2bba90ff : resolve T_418M60000100035 ⟨[10203], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 155_4条5項: 「第四項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_8ca453e1 : resolve T_418M60000100035 ⟨[10205], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 175条2項: 「第二百三十条第二項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_3500c963 : resolve T_418M60000100035 ⟨[10230], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 175条2項: 「第二百三十条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_a1ad6adc : resolve T_418M60000100035 ⟨[10230], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 177条8項: 「第二百三十三条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_b2fc4c69 : resolve T_418M60000100035 ⟨[10233], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 177条8項: 「第七項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_1093c4fa : resolve T_418M60000100035 ⟨[10233], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 192_4条2項: 「第二百五十四条第二項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_e4387424 : resolve T_418M60000100035 ⟨[10254], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 192_4条2項: 「第二百五十三条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_24a451e2 : resolve T_418M60000100035 ⟨[10253], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 192_6条8項: 「第二百五十七条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_8bd3c44f : resolve T_418M60000100035 ⟨[10257], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 192_6条8項: 「第七項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_dab9c2f3 : resolve T_418M60000100035 ⟨[10257], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 194条2項: 「第二百六十六条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_2972e3e4 : resolve T_418M60000100035 ⟨[10266], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 194条2項: 「第二百八十二条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_cd933320 : resolve T_418M60000100035 ⟨[10282], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 196条3項: 「第二百六十五条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_7c2c5208 : resolve T_418M60000100035 ⟨[10265], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 196条3項: 「第二百六十八条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_dd2c0763 : resolve T_418M60000100035 ⟨[10268], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 196条3項: 「第二項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_8ad5bf25 : resolve T_418M60000100035 ⟨[10268], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 205_2条2項: 「第二百七十九条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_9203b175 : resolve T_418M60000100035 ⟨[10279], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 210条2項: 「第二百八十一条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_6401a51c : resolve T_418M60000100035 ⟨[10281], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 210条2項: 「第二百八十四条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100037_a9e867be : resolve T_418M60000100035 ⟨[10284], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 2条11項: 「第百二十九条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100039_2251d736 : resolve T_418M60000100035 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 12条8項: 「第百二十九条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100046_2251d736 : resolve T_418M60000100035 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 131条12項: 「第百二十九条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100034_2251d736 : resolve T_418M60000100035 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第五十七条第六号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_3756d15a : resolve T_418M60000100035 ⟨[10057], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第六十一条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_c3231c17 : resolve T_418M60000100035 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第五十八条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_1b2b6a6e : resolve T_418M60000100035 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第五十九条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_31a61a52 : resolve T_418M60000100035 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第百四十五条第六項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_4f903733 : resolve T_418M60000100035 ⟨[10145], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第百八十五条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_bdc9da1e : resolve T_418M60000100035 ⟨[10185], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第百八十条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_7502b0b0 : resolve T_418M60000100035 ⟨[10180], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第百八十一条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_e11254d5 : resolve T_418M60000100035 ⟨[10181], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第二百六十七条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_c15c9d6b : resolve T_418M60000100035 ⟨[10267], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第二百八十条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_3182339d : resolve T_418M60000100035 ⟨[10280], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第二百七十九条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_8ee4a93b : resolve T_418M60000100035 ⟨[10279], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第百八十三条第一項第一号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_9d354787 : resolve T_418M60000100035 ⟨[10183], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第二項第一号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_7877ba55 : resolve T_418M60000100035 ⟨[10183], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第四十九条の二第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_bc92cad8 : resolve T_418M60000100035 ⟨[10049,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第四十九条の三」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_462ff95f : resolve T_418M60000100035 ⟨[10049,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第五十三条の二の二」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_90a0c969 : resolve T_418M60000100035 ⟨[10053,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第五十三条の三第三項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_a82db083 : resolve T_418M60000100035 ⟨[10053,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第五十三条の五」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_cf57d3dc : resolve T_418M60000100035 ⟨[10053,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第五十三条の十」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_e99ab9f3 : resolve T_418M60000100035 ⟨[10053,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第五十三条の十の二」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_d98f4c8d : resolve T_418M60000100035 ⟨[10053,10,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第五十七条第三号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_acaa10b7 : resolve T_418M60000100035 ⟨[10057], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第四号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_607d45e5 : resolve T_418M60000100035 ⟨[10057], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第百三十三条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_1102ac21 : resolve T_418M60000100035 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第百三十六条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_85f14103 : resolve T_418M60000100035 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第百三十九条の二第二項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_47829bcd : resolve T_418M60000100035 ⟨[10139,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第百四十五条第七項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_5cedbe1b : resolve T_418M60000100035 ⟨[10145], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第二百七十三条第六項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_41fb4b36 : resolve T_418M60000100035 ⟨[10273], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第二百七十八条第八号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_b0346882 : resolve T_418M60000100035 ⟨[10278], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第九号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_94598aff : resolve T_418M60000100035 ⟨[10278], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第百八十二条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_945510bf : resolve T_418M60000100035 ⟨[10182], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第百三十条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_4311d649 : resolve T_418M60000100035 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第百六十六条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_f12f848e : resolve T_418M60000100035 ⟨[10166], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第百六十五条第二号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_cd092f22 : resolve T_418M60000100035 ⟨[10165], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第百六十五条第一号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_5151c9ea : resolve T_418M60000100035 ⟨[10165], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第四十七条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_4f8f1791 : resolve T_418M60000100035 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第四十八条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_3407adfe : resolve T_418M60000100035 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第六十三条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_1795dedc : resolve T_418M60000100035 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第六十四条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_1598c5da : resolve T_418M60000100035 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第七十九条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_cd09df72 : resolve T_418M60000100035 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第八十八条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_8fd19f93 : resolve T_418M60000100035 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第百十七条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_38c4ef68 : resolve T_418M60000100035 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第百二十九条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_47a4a0f9 : resolve T_418M60000100035 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第百五十七条第二項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_241b390b : resolve T_418M60000100035 ⟨[10157], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第三項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_5c10577e : resolve T_418M60000100035 ⟨[10157], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第百六十一条第七項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_550364c5 : resolve T_418M60000100035 ⟨[10161], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第百八十七条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_80487805 : resolve T_418M60000100035 ⟨[10187], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第二百八条第二項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_85b24e6f : resolve T_418M60000100035 ⟨[10208], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第三項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_f1097b68 : resolve T_418M60000100035 ⟨[10208], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第二百三十一条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_c5835b48 : resolve T_418M60000100035 ⟨[10231], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第二百三十二条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_efdc83f9 : resolve T_418M60000100035 ⟨[10232], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第二百五十五条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_5eaa82aa : resolve T_418M60000100035 ⟨[10255], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第二百五十六条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_3bea7487 : resolve T_418M60000100035 ⟨[10256], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第二百六十六条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_7ce19866 : resolve T_418M60000100035 ⟨[10266], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第二百八十二条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_6fa86688 : resolve T_418M60000100035 ⟨[10282], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第二百八十三条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_bc96be91 : resolve T_418M60000100035 ⟨[10283], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第百十八条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_0f4fff09 : resolve T_418M60000100035 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第百三十二条第三項第一号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_ba244b3b : resolve T_418M60000100035 ⟨[10132], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第六項第一号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_e7319829 : resolve T_418M60000100035 ⟨[10132], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第百五十三条第六項第一号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_52a6a35d : resolve T_418M60000100035 ⟨[10153], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第百八十八条第一項第一号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_ce23f8b0 : resolve T_418M60000100035 ⟨[10188], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第二号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_cc6ade63 : resolve T_418M60000100035 ⟨[10188], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第三号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_84f25669 : resolve T_418M60000100035 ⟨[10188], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第四号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_8e4a1285 : resolve T_418M60000100035 ⟨[10188], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第二百五条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_f654927c : resolve T_418M60000100035 ⟨[10205], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第二項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_a1f8ada0 : resolve T_418M60000100035 ⟨[10205], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第三項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_aa186f6f : resolve T_418M60000100035 ⟨[10205], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第四項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_8ca453e1 : resolve T_418M60000100035 ⟨[10205], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第七十四条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_ea6d3ac9 : resolve T_418M60000100035 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第八十四条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_8bc4b11d : resolve T_418M60000100035 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第九十三条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_4c0a4a32 : resolve T_418M60000100035 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第百二十三条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_2613f695 : resolve T_418M60000100035 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第二百七十六条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_5f9d867a : resolve T_418M60000100035 ⟨[10276], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第二百八十九条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_b4f7b301 : resolve T_418M60000100035 ⟨[10289], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第百四十二条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_ed9acb0e : resolve T_418M60000100035 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第百五十九条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_198035e3 : resolve T_418M60000100035 ⟨[10159], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第百九十五条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_febf47a3 : resolve T_418M60000100035 ⟨[10195], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第二百十条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_cfe60f81 : resolve T_418M60000100035 ⟨[10210], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第二百四十五条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_0d43b881 : resolve T_418M60000100035 ⟨[10245], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第二百六十二条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_63132060 : resolve T_418M60000100035 ⟨[10262], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第七十条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_8a62d73e : resolve T_418M60000100035 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第七十六条第八号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_9f0d083d : resolve T_418M60000100035 ⟨[10076], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第九号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_6314a0c5 : resolve T_418M60000100035 ⟨[10076], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第七十七条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_11e89fb7 : resolve T_418M60000100035 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第三項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_3fb237b9 : resolve T_418M60000100035 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第八十六条第十号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_99bfa9c9 : resolve T_418M60000100035 ⟨[10086], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第十一号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_1c5f79d7 : resolve T_418M60000100035 ⟨[10086], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第九十五条第一項第三号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_0b29f6fc : resolve T_418M60000100035 ⟨[10095], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第四号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_e4a80d63 : resolve T_418M60000100035 ⟨[10095], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第二項第三号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_de70d5db : resolve T_418M60000100035 ⟨[10095], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第四号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_a2572247 : resolve T_418M60000100035 ⟨[10095], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第三項第三号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_1ca165bc : resolve T_418M60000100035 ⟨[10095], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第四号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_e0046711 : resolve T_418M60000100035 ⟨[10095], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第百二十一条第二項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_fe123acc : resolve T_418M60000100035 ⟨[10121], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第百二十五条第十号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_2f9a3c2a : resolve T_418M60000100035 ⟨[10125], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第十一号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_64a01e8b : resolve T_418M60000100035 ⟨[10125], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第百六十一条第八項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_deebdefa : resolve T_418M60000100035 ⟨[10161], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第百九十一条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_44806a61 : resolve T_418M60000100035 ⟨[10191], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第百九十八条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_d3d6ce55 : resolve T_418M60000100035 ⟨[10198], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第二百条第六項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_781aef82 : resolve T_418M60000100035 ⟨[10200], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第二百十二条第七項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_58a86358 : resolve T_418M60000100035 ⟨[10212], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第二百三十四条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_2a554197 : resolve T_418M60000100035 ⟨[10234], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第三項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_4ab65ce2 : resolve T_418M60000100035 ⟨[10234], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第二百三十五条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_8d235fe1 : resolve T_418M60000100035 ⟨[10235], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第二項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_24bd4dd1 : resolve T_418M60000100035 ⟨[10235], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第二百三十九条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_dcd08d92 : resolve T_418M60000100035 ⟨[10239], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第二百五十八条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_885009cf : resolve T_418M60000100035 ⟨[10258], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第三項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_233b790a : resolve T_418M60000100035 ⟨[10258], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第二百九十一条第七号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_d88a84d0 : resolve T_418M60000100035 ⟨[10291], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第八号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_ac078eeb : resolve T_418M60000100035 ⟨[10291], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第百三十一条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_348b2c4a : resolve T_418M60000100035 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第百五十四条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_cf90126c : resolve T_418M60000100035 ⟨[10154], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 49_2条1項: 「第五十三条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_d014694c : resolve T_418M60000100035 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 49_2条2項: 「第五項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_f1766719 : resolve T_418M60000100035 ⟨[10049,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 49_2条2項: 「第二百九十三条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_47ae9111 : resolve T_418M60000100035 ⟨[10293], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 49_2条4項: 「第二項第一号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_16854545 : resolve T_418M60000100035 ⟨[10049,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 49_2条5項: 「第二項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_c90321a2 : resolve T_418M60000100035 ⟨[10049,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 54条2項: 「第四十九条の十三第二項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_22e71e6b : resolve T_418M60000100035 ⟨[10049,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 54条2項: 「第五十条の三」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_ead0f44a : resolve T_418M60000100035 ⟨[10050,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 54条2項: 「第五十三条の八第二項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_6bb81dae : resolve T_418M60000100035 ⟨[10053,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 54条2項: 「第五十三条の十第二項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_7efbde06 : resolve T_418M60000100035 ⟨[10053,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 57条1項: 「第四十六条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_1b915ec5 : resolve T_418M60000100035 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 61条1項: 「第四十九条の九」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_bc30214c : resolve T_418M60000100035 ⟨[10049,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 61条1項: 「第五十条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_0b8d2162 : resolve T_418M60000100035 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 61条1項: 「第五十三条の八第五項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_0ecb6a72 : resolve T_418M60000100035 ⟨[10053,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 61条1項: 「第六項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_c815180f : resolve T_418M60000100035 ⟨[10053,8], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 61条1項: 「第四十九条の二」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_276cedc1 : resolve T_418M60000100035 ⟨[10049,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 61条1項: 「第五十三条の四第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_a63c3551 : resolve T_418M60000100035 ⟨[10053,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 61条1項: 「第四十九条の十三第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_951a9069 : resolve T_418M60000100035 ⟨[10049,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 61条1項: 「第五十条第二項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_f550bb70 : resolve T_418M60000100035 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 61条1項: 「同条第三項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_64db922a : resolve T_418M60000100035 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 61条1項: 「第五十条の二」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_1c0b5910 : resolve T_418M60000100035 ⟨[10050,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 63条2項: 「前項第一号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_564e9b60 : resolve T_418M60000100035 ⟨[10063], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 73条2項: 「第七十七条第二項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_10a97ed8 : resolve T_418M60000100035 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 74条1項: 「第四十九条の五」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_5623c5f8 : resolve T_418M60000100035 ⟨[10049,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 74条1項: 「第四十九条の七」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_418b2208 : resolve T_418M60000100035 ⟨[10049,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 74条1項: 「第四十九条の十三」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_1b8c8b07 : resolve T_418M60000100035 ⟨[10049,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 74条1項: 「第五十二条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_06c6df75 : resolve T_418M60000100035 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 74条1項: 「第五十三条の十一」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_f5e1c061 : resolve T_418M60000100035 ⟨[10053,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 74条1項: 「第五十三条の三第二項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_625ca8b8 : resolve T_418M60000100035 ⟨[10053,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 76条1項: 「第六十二条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_c3991f4b : resolve T_418M60000100035 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 76条1項: 「第二号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_4537280b : resolve T_418M60000100035 ⟨[10076], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 76条1項: 「第一号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_c6cb35f9 : resolve T_418M60000100035 ⟨[10076], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 76条1項: 「第十四号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_bfe581f0 : resolve T_418M60000100035 ⟨[10076], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 76条1項: 「第六号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_14a8d791 : resolve T_418M60000100035 ⟨[10076], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 76条1項: 「第九号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_fa6807a2 : resolve T_418M60000100035 ⟨[10076], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 76条1項: 「第十二号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_fcaac01d : resolve T_418M60000100035 ⟨[10076], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 77条4項: 「前条第十七号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_5e78398e : resolve T_418M60000100035 ⟨[10076], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 79条2項: 「前項第一号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_5e2f86c2 : resolve T_418M60000100035 ⟨[10079], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 79条3項: 「第百十七条第四項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_69a94768 : resolve T_418M60000100035 ⟨[10117], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 84条1項: 「第五十三条の七」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_eb8ad8aa : resolve T_418M60000100035 ⟨[10053,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 84条1項: 「第六十七条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_8ea3e385 : resolve T_418M60000100035 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 84条1項: 「第七十二条の二」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_7d79fbec : resolve T_418M60000100035 ⟨[10072,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 86条1項: 「第七十八条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_c0114d09 : resolve T_418M60000100035 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 86条1項: 「第二百七十八条第四号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_f9fe477d : resolve T_418M60000100035 ⟨[10278], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 86条1項: 「第二百九十一条第三号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_94548ae6 : resolve T_418M60000100035 ⟨[10291], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 86条1項: 「第百十七条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_1624eb11 : resolve T_418M60000100035 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 86条1項: 「第百二十五条第二号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_76383072 : resolve T_418M60000100035 ⟨[10125], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 86条1項: 「第六号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_5ae061e1 : resolve T_418M60000100035 ⟨[10125], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 86条1項: 「第二号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_2e556937 : resolve T_418M60000100035 ⟨[10086], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 86条1項: 「第一号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_7628a666 : resolve T_418M60000100035 ⟨[10086], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 86条1項: 「第十五号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_6754485b : resolve T_418M60000100035 ⟨[10086], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 93条1項: 「第四十九条の十」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_d4c44afe : resolve T_418M60000100035 ⟨[10049,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 93条1項: 「第四十九条の十二」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_d28dec0a : resolve T_418M60000100035 ⟨[10049,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 95条1項: 「第二号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_1dfeaf68 : resolve T_418M60000100035 ⟨[10095], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 117条2項: 「前項第二号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_e1551293 : resolve T_418M60000100035 ⟨[10117], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 117条3項: 「第一項第一号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_4b0923e6 : resolve T_418M60000100035 ⟨[10117], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 118_2条4項: 「前項第二号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_7cdfb0d8 : resolve T_418M60000100035 ⟨[10118,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 118_2条5項: 「第三項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_fb9dc3fd : resolve T_418M60000100035 ⟨[10118,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 123条1項: 「第四十九条の十一」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_6bb749d0 : resolve T_418M60000100035 ⟨[10049,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 123条1項: 「第五十三条の四」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_20c0869a : resolve T_418M60000100035 ⟨[10053,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 125条1項: 「第百十六条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_e203e5c7 : resolve T_418M60000100035 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 125条1項: 「第八十六条第二号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_67ae9506 : resolve T_418M60000100035 ⟨[10086], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 125条1項: 「第六号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_b5fb9442 : resolve T_418M60000100035 ⟨[10086], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 125条1項: 「第二号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_2326dac1 : resolve T_418M60000100035 ⟨[10125], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 125条1項: 「第一号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_071c0abf : resolve T_418M60000100035 ⟨[10125], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 125条1項: 「第十四号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_35e45201 : resolve T_418M60000100035 ⟨[10125], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 129条1項: 「第百三十九条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_2faefdc0 : resolve T_418M60000100035 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 129条1項: 「第四号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_f2215ec7 : resolve T_418M60000100035 ⟨[10129], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 129条3項: 「第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_2251d736 : resolve T_418M60000100035 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 129条5項: 「第一項第二号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_1164b5a2 : resolve T_418M60000100035 ⟨[10129], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 129条5項: 「同項第三号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_ca5fe67b : resolve T_418M60000100035 ⟨[10129], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 129条7項: 「第一項第五号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_44fd9042 : resolve T_418M60000100035 ⟨[10129], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 131条1項: 「第百二十九条第二項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_1f8775d5 : resolve T_418M60000100035 ⟨[10129], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 131条2項: 「第百五十三条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_0af9b7a8 : resolve T_418M60000100035 ⟨[10153], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 132条1項: 「第百二十条の四第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_23e4a12b : resolve T_418M60000100035 ⟨[10120,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 132条5項: 「第三項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_2680b65b : resolve T_418M60000100035 ⟨[10132], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 132条5項: 「第七項第一号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_c3aae5b5 : resolve T_418M60000100035 ⟨[10132], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 133条1項: 「第百三十八条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_676e1b1f : resolve T_418M60000100035 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 133条2項: 「第六項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_a767d6ea : resolve T_418M60000100035 ⟨[10049,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 135条4項: 「前項第一号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_58764e93 : resolve T_418M60000100035 ⟨[10135], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 135条4項: 「第四号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_f58ee7f4 : resolve T_418M60000100035 ⟨[10135], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 135条5項: 「第三項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_54e3227b : resolve T_418M60000100035 ⟨[10135], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 141条2項: 「第百三十六条第二項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_0fe5cb28 : resolve T_418M60000100035 ⟨[10136], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 142条1項: 「第五十三条の九第二項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_ebc6d3d1 : resolve T_418M60000100035 ⟨[10053,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 142条1項: 「第百二十条の二」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_5b5264ac : resolve T_418M60000100035 ⟨[10120,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 142条1項: 「第百二十条の四」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_cc67d196 : resolve T_418M60000100035 ⟨[10120,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 142条1項: 「第五十三条の二の二第二項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_2f90824e : resolve T_418M60000100035 ⟨[10053,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 142条1項: 「第五十三条の十の二第一号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_476f166b : resolve T_418M60000100035 ⟨[10053,10,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 142条1項: 「第三号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_b2080cbc : resolve T_418M60000100035 ⟨[10053,10,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 142条1項: 「第百二十条の二第三項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_70c39f32 : resolve T_418M60000100035 ⟨[10120,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 142条1項: 「第四項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_4fec838d : resolve T_418M60000100035 ⟨[10120,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 144条1項: 「第百二十八条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_65e96938 : resolve T_418M60000100035 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 153条5項: 「第三項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_1b79e356 : resolve T_418M60000100035 ⟨[10153], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 153条5項: 「第七項第一号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_64dfb773 : resolve T_418M60000100035 ⟨[10153], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 153条6項: 「第百五十八条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_edf89f85 : resolve T_418M60000100035 ⟨[10158], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 155条4項: 「前項第一号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_9e95b05a : resolve T_418M60000100035 ⟨[10155], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 155条4項: 「第四号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_b9d2cbb6 : resolve T_418M60000100035 ⟨[10155], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 155条5項: 「第三項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_737dac80 : resolve T_418M60000100035 ⟨[10155], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 159条1項: 「第百三十三条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_0616a670 : resolve T_418M60000100035 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 159条1項: 「第百三十四条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_cf8c0944 : resolve T_418M60000100035 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 159条1項: 「第百三十七条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_088943fc : resolve T_418M60000100035 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 159条1項: 「第百三十九条の二」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_301459e2 : resolve T_418M60000100035 ⟨[10139,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 159条1項: 「第百四十条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_fcf48627 : resolve T_418M60000100035 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 159条1項: 「第百四十一条第二項第二号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_c42b4b26 : resolve T_418M60000100035 ⟨[10141], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 159条1項: 「第四号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_8964660c : resolve T_418M60000100035 ⟨[10141], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 159条1項: 「第六号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_73a93494 : resolve T_418M60000100035 ⟨[10141], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 164条1項: 「第百四十三条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_d66ff3f8 : resolve T_418M60000100035 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 164条1項: 「第百四十四条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_71d28d33 : resolve T_418M60000100035 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 164条1項: 「第百四十七条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_90538668 : resolve T_418M60000100035 ⟨[10147], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 164条1項: 「第百四十九条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_e4c1331f : resolve T_418M60000100035 ⟨[10149], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 166条1項: 「第百三十九条の二第二項第一号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_ab58c2d8 : resolve T_418M60000100035 ⟨[10139,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 166条1項: 「第三号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_0ed90d07 : resolve T_418M60000100035 ⟨[10139,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 166条1項: 「同項第五号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_a2959376 : resolve T_418M60000100035 ⟨[10141], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 180条1項: 「第三号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_e44f2e99 : resolve T_418M60000100035 ⟨[10180], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 180条2項: 「前項第二号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_770d41fc : resolve T_418M60000100035 ⟨[10180], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 180条3項: 「第一項第四号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_132b5ccd : resolve T_418M60000100035 ⟨[10180], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 180条4項: 「第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_f354686f : resolve T_418M60000100035 ⟨[10180], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 185条1項: 「第百三十五条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_920e3c63 : resolve T_418M60000100035 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 185条1項: 「第百三十五条第二項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_d98e2ce3 : resolve T_418M60000100035 ⟨[10135], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 185条1項: 「第百三十九条第二項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_5040cbb7 : resolve T_418M60000100035 ⟨[10139], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 185条1項: 「第百四十八条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_efd78ab6 : resolve T_418M60000100035 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 187条1項: 「第百九十三条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_cd13888b : resolve T_418M60000100035 ⟨[10193], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 188条1項: 「第二百五条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_1d56eaad : resolve T_418M60000100035 ⟨[10205], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 188条1項: 「第二百九条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_de538454 : resolve T_418M60000100035 ⟨[10209], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 190条4項: 「前項第一号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_138c9999 : resolve T_418M60000100035 ⟨[10190], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 190条4項: 「第四号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_2880729e : resolve T_418M60000100035 ⟨[10190], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 190条5項: 「第三項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_898b7cf2 : resolve T_418M60000100035 ⟨[10190], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 194条2項: 「第百九十一条第二項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_0b2d264d : resolve T_418M60000100035 ⟨[10191], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 195条1項: 「第百二十一条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_e91f714b : resolve T_418M60000100035 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 195条1項: 「第百三十四条第二項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_d09830e5 : resolve T_418M60000100035 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 195条1項: 「第百四十条の二」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_12eeae1f : resolve T_418M60000100035 ⟨[10140,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 195条1項: 「第百二十一条第二項第一号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_7adf3672 : resolve T_418M60000100035 ⟨[10121], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 195条1項: 「第三号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_f60714ef : resolve T_418M60000100035 ⟨[10121], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 197条1項: 「第百八十六条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_115bb434 : resolve T_418M60000100035 ⟨[10186], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 205条2項: 「第二号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_90760652 : resolve T_418M60000100035 ⟨[10205], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 205条3項: 「第二号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_84f92cc2 : resolve T_418M60000100035 ⟨[10205], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 206条4項: 「前項第一号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_7bc97d3c : resolve T_418M60000100035 ⟨[10206], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 206条4項: 「第四号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_b527f7e0 : resolve T_418M60000100035 ⟨[10206], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 206条5項: 「第三項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_6b67a154 : resolve T_418M60000100035 ⟨[10206], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 210条1項: 「第百八十九条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_8aea00f6 : resolve T_418M60000100035 ⟨[10189], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 210条1項: 「第百九十四条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_87600f6f : resolve T_418M60000100035 ⟨[10194], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 210条1項: 「第百九十四条第二項第二号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_da749771 : resolve T_418M60000100035 ⟨[10194], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 210条1項: 「第四号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_eaeec618 : resolve T_418M60000100035 ⟨[10194], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 210条1項: 「第六号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_e968e578 : resolve T_418M60000100035 ⟨[10194], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 215条1項: 「第百九十六条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_e4ee3a15 : resolve T_418M60000100035 ⟨[10196], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 215条1項: 「第百九十九条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_8a18fb92 : resolve T_418M60000100035 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 215条1項: 「第百九十七条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_189d508c : resolve T_418M60000100035 ⟨[10197], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 231条4項: 「第一項第一号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_53d7856a : resolve T_418M60000100035 ⟨[10231], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 231条4項: 「第二項第一号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_bec396eb : resolve T_418M60000100035 ⟨[10231], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 231条5項: 「第一項第二号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_bf7530a5 : resolve T_418M60000100035 ⟨[10231], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 231条6項: 「第一項第三号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_b3df51e3 : resolve T_418M60000100035 ⟨[10231], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 231条6項: 「第二項第三号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_ae59d9ff : resolve T_418M60000100035 ⟨[10231], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 231条7項: 「第一項第四号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_23ba514a : resolve T_418M60000100035 ⟨[10231], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 231条7項: 「第二項第四号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_cc0c5ae8 : resolve T_418M60000100035 ⟨[10231], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 231条7項: 「第二項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_640ba5b1 : resolve T_418M60000100035 ⟨[10231], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 231条8項: 「第二項第二号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_3170213d : resolve T_418M60000100035 ⟨[10231], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 234条1項: 「第二百四十条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_6a5b485f : resolve T_418M60000100035 ⟨[10240], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 244条2項: 「第二百三十七条第二項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_9dd097a6 : resolve T_418M60000100035 ⟨[10237], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 244条2項: 「第二百三十九条第二項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_e87dd80c : resolve T_418M60000100035 ⟨[10239], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 244条2項: 「第二百四十一条第三項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_f6615fff : resolve T_418M60000100035 ⟨[10241], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 245条1項: 「第四十九条の六」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_3793bdba : resolve T_418M60000100035 ⟨[10049,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 245条1項: 「第五十三条の八」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_4f886efd : resolve T_418M60000100035 ⟨[10053,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 245条1項: 「第五十一条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_9bd146a3 : resolve T_418M60000100035 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 247条1項: 「第二百三十条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_d64da7e5 : resolve T_418M60000100035 ⟨[10230], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 247条1項: 「第一号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_4e1443e1 : resolve T_418M60000100035 ⟨[10247], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 247条1項: 「第七号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_61c38948 : resolve T_418M60000100035 ⟨[10247], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 255条4項: 「第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_1a6671ed : resolve T_418M60000100035 ⟨[10255], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 255条5項: 「第一項第一号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_cabd0c6b : resolve T_418M60000100035 ⟨[10255], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 255条5項: 「第二項第一号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_0be12838 : resolve T_418M60000100035 ⟨[10255], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 255条5項: 「第二項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_6a1507ad : resolve T_418M60000100035 ⟨[10255], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 255条6項: 「第一項第三号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_46611102 : resolve T_418M60000100035 ⟨[10255], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 255条6項: 「第二項第三号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_a4630a77 : resolve T_418M60000100035 ⟨[10255], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 260条3項: 「第二百六十五条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_7c2c5208 : resolve T_418M60000100035 ⟨[10265], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 260条4項: 「第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_961cba54 : resolve T_418M60000100035 ⟨[10260], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 260条5項: 「第三項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_e9b8639a : resolve T_418M60000100035 ⟨[10260], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 261条2項: 「第二百六十三条第二項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_509048aa : resolve T_418M60000100035 ⟨[10263], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 261条2項: 「前条第八項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_bac9d017 : resolve T_418M60000100035 ⟨[10260], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 262条1項: 「第二百三十五条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_9790849a : resolve T_418M60000100035 ⟨[10235], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 262条1項: 「第二百三十八条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_080e5691 : resolve T_418M60000100035 ⟨[10238], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 262条1項: 「第二百四十一条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_f92bdfe3 : resolve T_418M60000100035 ⟨[10241], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 262条1項: 「第二百四十三条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_ee692ca7 : resolve T_418M60000100035 ⟨[10243], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 262条1項: 「第五十三条の六」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_0cf8494b : resolve T_418M60000100035 ⟨[10053,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 264条1項: 「第二百四十六条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_1c733d60 : resolve T_418M60000100035 ⟨[10246], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 264条1項: 「第二百四十七条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_e5224e9f : resolve T_418M60000100035 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 264条1項: 「第二百五十条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_6729b8b9 : resolve T_418M60000100035 ⟨[10250], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 264条1項: 「第二百五十一条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_6a011294 : resolve T_418M60000100035 ⟨[10251], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 266条2項: 「第二百八十二条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_cd933320 : resolve T_418M60000100035 ⟨[10282], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 268条1項: 「第二百七十三条第三項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_0dc09d26 : resolve T_418M60000100035 ⟨[10273], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 274条1項: 「第二百七十条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_c163c0fd : resolve T_418M60000100035 ⟨[10270], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 275条2項: 「第二百七十三条第四項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_486931e8 : resolve T_418M60000100035 ⟨[10273], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 275条2項: 「第二百七十八条の二」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_8ae947d4 : resolve T_418M60000100035 ⟨[10278,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 276条1項: 「第百二十条の二第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_3f8bb1d3 : resolve T_418M60000100035 ⟨[10120,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 276条1項: 「第二項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_666cb531 : resolve T_418M60000100035 ⟨[10120,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 276条1項: 「第四十九条の四」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_cd933835 : resolve T_418M60000100035 ⟨[10049,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 276条1項: 「第四十九条の八第二項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_b5ed0eac : resolve T_418M60000100035 ⟨[10049,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 278条1項: 「次条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_4b6a2555 : resolve T_418M60000100035 ⟨[10278,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 278_2条1項: 「第二百九十二条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_b5478b70 : resolve T_418M60000100035 ⟨[10292], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 278_2条8項: 「第四項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_79d7cf60 : resolve T_418M60000100035 ⟨[10278,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 280条1項: 「第四十九条の八」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_f0c41452 : resolve T_418M60000100035 ⟨[10049,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 280条1項: 「第二百六十九条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_9dbe380e : resolve T_418M60000100035 ⟨[10269], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 280条1項: 「第二百六十九条第二項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_6cc1c2e5 : resolve T_418M60000100035 ⟨[10269], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 280条1項: 「同条第三項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_62b33af0 : resolve T_418M60000100035 ⟨[10269], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 282条2項: 「第二百六十六条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_2972e3e4 : resolve T_418M60000100035 ⟨[10266], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 288条2項: 「第二百八十五条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_5976a7ec : resolve T_418M60000100035 ⟨[10285], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 289条1項: 「第五十三条の三」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_3a3e7b1f : resolve T_418M60000100035 ⟨[10053,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 289条1項: 「第二百七十二条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_d8ae9177 : resolve T_418M60000100035 ⟨[10272], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 289条1項: 「第二百七十四条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_a997b65a : resolve T_418M60000100035 ⟨[10274], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 289条1項: 「第五十三条の三第三項第一号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_308e0406 : resolve T_418M60000100035 ⟨[10053,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 289条1項: 「第三号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_3192d6f3 : resolve T_418M60000100035 ⟨[10053,3], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 289条1項: 「第二百七十一条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_e8bf9f80 : resolve T_418M60000100035 ⟨[10271], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 293条1項: 「第四十九条の五第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_64c7522f : resolve T_418M60000100035 ⟨[10049,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 293条1項: 「第二百三十七条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_9872781b : resolve T_418M60000100035 ⟨[10237], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 2条1項: 「第二号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_3adfd6b7 : resolve T_418M60000100035 ⟨[10132], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 2条1項: 「第七項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_8ae29830 : resolve T_418M60000100035 ⟨[10132], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 4条1項: 「第二号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_c558807e : resolve T_418M60000100035 ⟨[10183], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 13条1項: 「第二百三十三条第三項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_03fa87e4 : resolve T_418M60000100035 ⟨[10233], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 14条1項: 「第二百五十五条第二項第二号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_28d4828c : resolve T_418M60000100035 ⟨[10255], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 15条1項: 「第二百三十三条第四項第一号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_e4867dae : resolve T_418M60000100035 ⟨[10233], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 15条1項: 「第二百五十七条第四項第一号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_c19f7872 : resolve T_418M60000100035 ⟨[10257], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 16条1項: 「同項第三号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_71b09743 : resolve T_418M60000100035 ⟨[10257], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 17条1項: 「第二百五十五条第六項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_51210e34 : resolve T_418M60000100035 ⟨[10255], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 21条1項: 「第二百三十三条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_b5c45b20 : resolve T_418M60000100035 ⟨[10233], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 21条1項: 「第二百五十七条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_7893c084 : resolve T_418M60000100035 ⟨[10257], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 30条1項: 「第七十六条第二号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100037_9640aba6 : resolve T_418M60000100035 ⟨[10076], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 30条1項: 「第百十七条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100037_1624eb11 : resolve T_418M60000100035 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 125_2条1項: 「第百二十九条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100171_2251d736 : resolve T_418M60000100035 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 125_2条1項: 「第百二十八条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100171_65e96938 : resolve T_418M60000100035 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 11条1項: 「第二百三十条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_420M60000100107_a1ad6adc : resolve T_418M60000100035 ⟨[10230], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 厚生労働省関係東日本大震災復興特別区域法第二条第四項に規定する省令の特例に関する措置及びその適用を受ける復興推進事業を定める命令 9条1項: 「第七十九条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_423M60000102009_df9ebf2f : resolve T_418M60000100035 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 厚生労働省関係東日本大震災復興特別区域法第二条第四項に規定する省令の特例に関する措置及びその適用を受ける復興推進事業を定める命令 9条1項: 「第七十八条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_423M60000102009_c0114d09 : resolve T_418M60000100035 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 厚生労働省関係東日本大震災復興特別区域法第二条第四項に規定する省令の特例に関する措置及びその適用を受ける復興推進事業を定める命令 9条1項: 「第七十九条第一項第一号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_423M60000102009_5e2f86c2 : resolve T_418M60000100035 ⟨[10079], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 厚生労働省関係東日本大震災復興特別区域法第二条第四項に規定する省令の特例に関する措置及びその適用を受ける復興推進事業を定める命令 9条1項: 「第八十条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_423M60000102009_93c67711 : resolve T_418M60000100035 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 厚生労働省関係東日本大震災復興特別区域法第二条第四項に規定する省令の特例に関する措置及びその適用を受ける復興推進事業を定める命令 9条1項: 「第七十九条第二項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_423M60000102009_a9caf001 : resolve T_418M60000100035 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 厚生労働省関係総合特別区域法第五十三条に規定する政令等規制事業に係る省令の特例に関する措置を定める命令 2条1項: 「第七十九条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_425M60000102001_df9ebf2f : resolve T_418M60000100035 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 厚生労働省関係総合特別区域法第五十三条に規定する政令等規制事業に係る省令の特例に関する措置を定める命令 2条1項: 「第七十八条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_425M60000102001_c0114d09 : resolve T_418M60000100035 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 厚生労働省関係総合特別区域法第五十三条に規定する政令等規制事業に係る省令の特例に関する措置を定める命令 2条1項: 「第七十九条第一項第一号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_425M60000102001_5e2f86c2 : resolve T_418M60000100035 ⟨[10079], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 厚生労働省関係総合特別区域法第五十三条に規定する政令等規制事業に係る省令の特例に関する措置を定める命令 2条1項: 「第八十条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_425M60000102001_93c67711 : resolve T_418M60000100035 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 厚生労働省関係総合特別区域法第五十三条に規定する政令等規制事業に係る省令の特例に関する措置を定める命令 2条1項: 「第七十九条第二項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_425M60000102001_a9caf001 : resolve T_418M60000100035 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 13条1項: 「第六十三条第一項第一号」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_428M60000100094_564e9b60 : resolve T_418M60000100035 ⟨[10063], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 17条1項: 「第五十一条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_428M60000100094_9bd146a3 : resolve T_418M60000100035 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 17条1項: 「第百十七条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_428M60000100094_1624eb11 : resolve T_418M60000100035 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 17条1項: 「同条第二項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_428M60000100094_fd47cd04 : resolve T_418M60000100035 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 17条1項: 「第百二十九条第二項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_428M60000100094_1f8775d5 : resolve T_418M60000100035 ⟨[10129], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 17条1項: 「同条第四項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_428M60000100094_e2835af8 : resolve T_418M60000100035 ⟨[10129], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 17条1項: 「第百三十二条第四項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_428M60000100094_b0fa7aa2 : resolve T_418M60000100035 ⟨[10132], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 17条1項: 「第百三十七条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_428M60000100094_088943fc : resolve T_418M60000100035 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 17条1項: 「第百八十七条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_428M60000100094_a1cd77cb : resolve T_418M60000100035 ⟨[10187], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 17条1項: 「第二百五十三条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_428M60000100094_24a451e2 : resolve T_418M60000100035 ⟨[10253], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 17条1項: 「第二百四十二条第一項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_428M60000100094_0565e035 : resolve T_418M60000100035 ⟨[10242], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 17条1項: 「同条第七項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_428M60000100094_c4af1238 : resolve T_418M60000100035 ⟨[10242], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 17条1項: 「第二百七十三条第三項」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_428M60000100094_0dc09d26 : resolve T_418M60000100035 ⟨[10273], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100035 (by decide +kernel)
theorem below_S_418M60000100035 : treeBelow 10000 S_418M60000100035 = true := by decide +kernel
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「附則第四条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_72785b23 : resolve S_418M60000100035 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_S_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「附則第十九条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_2405e875 : resolve S_418M60000100035 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_S_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「附則第二十条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_93b20d3f : resolve S_418M60000100035 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_S_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「附則第二条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_34252a8f : resolve S_418M60000100035 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_S_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「附則第八条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_76f8acea : resolve S_418M60000100035 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_S_418M60000100035 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「附則第十二条」 → 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_ea3b05b8 : resolve S_418M60000100035 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_S_418M60000100035 (by decide +kernel)
theorem below_T_418M60000100036 : treeBelow 10000 T_418M60000100036 = true := by decide +kernel
/-- 介護保険法施行規則 83_9条1項: 「第六十六条第二号」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100036_9f8e88c5 : resolve T_418M60000100036 ⟨[10066], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_25条1項: 「第五十九条第一項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100036_bf5b5fa2 : resolve T_418M60000100036 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_25条1項: 「同条第二項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100036_d424f973 : resolve T_418M60000100036 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_25条1項: 「第五十九条第三項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100036_960f8210 : resolve T_418M60000100036 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_26条1項: 「第八十二条第一項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100036_e8df48a1 : resolve T_418M60000100036 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_26条1項: 「同条第七項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100036_6d6ad91a : resolve T_418M60000100036 ⟨[10082], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_26条1項: 「第八十二条第八項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100036_bd8553ff : resolve T_418M60000100036 ⟨[10082], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 2条12項: 「第五条第一項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100039_9600e110 : resolve T_418M60000100036 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 12条9項: 「第五条第一項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100046_9600e110 : resolve T_418M60000100036 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 56条14項: 「第四十四条第一項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100046_320a8972 : resolve T_418M60000100036 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 56条14項: 「第四十四条」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100046_90878625 : resolve T_418M60000100036 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 42条4項: 「第五条第一項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100034_9600e110 : resolve T_418M60000100036 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 42条4項: 「同項第一号」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100034_7e7b705c : resolve T_418M60000100036 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 42条7項: 「第六項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100034_cae5ff9a : resolve T_418M60000100036 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 44条5項: 「第七条第一項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100034_4a83c808 : resolve T_418M60000100036 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 44条5項: 「第三項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100034_9086216d : resolve T_418M60000100036 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 45条1項: 「第七十条第一項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100034_2eae8493 : resolve T_418M60000100036 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 45条1項: 「第八条第一項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100034_68218347 : resolve T_418M60000100036 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 45条1項: 「第七十条」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100034_ac1c70ab : resolve T_418M60000100036 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 63条1項: 「第四十四条第一項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100034_320a8972 : resolve T_418M60000100036 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 63条1項: 「第四十三条」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100034_53cebe96 : resolve T_418M60000100036 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 63条13項: 「第十二項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100034_36798a4e : resolve T_418M60000100036 ⟨[10044], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 67条5項: 「第四十八条第一項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100034_0b45ac42 : resolve T_418M60000100036 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 67条5項: 「第四項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100034_44dc219c : resolve T_418M60000100036 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 90条1項: 「第六十九条」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100034_12051531 : resolve T_418M60000100036 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 90条11項: 「第十項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100034_db08b97a : resolve T_418M60000100036 ⟨[10070], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 93条7項: 「第七十三条第一項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100034_6dda80f8 : resolve T_418M60000100036 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 93条7項: 「第六項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100034_e8f3163a : resolve T_418M60000100036 ⟨[10073], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 131条16項: 「第四十四条」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100034_90878625 : resolve T_418M60000100036 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 171条1項: 「第四十四条第七項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100034_babd4792 : resolve T_418M60000100036 ⟨[10044], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 179条1項: 「第十三条」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_583988af : resolve T_418M60000100036 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 179条1項: 「第四十四条第一項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_320a8972 : resolve T_418M60000100036 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 260条3項: 「第四条」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_dcceacb3 : resolve T_418M60000100036 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第五条第一項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_9600e110 : resolve T_418M60000100036 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第三項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_9983112a : resolve T_418M60000100036 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第五項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_8006fdbd : resolve T_418M60000100036 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第七項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_dfd4dd95 : resolve T_418M60000100036 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第六条」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_67f1627b : resolve T_418M60000100036 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第八条」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_2b6a879d : resolve T_418M60000100036 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第十条」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_c6528690 : resolve T_418M60000100036 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第四十四条」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_90878625 : resolve T_418M60000100036 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第四十六条」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_0a79d119 : resolve T_418M60000100036 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第七十条」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_ac1c70ab : resolve T_418M60000100036 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第七十二条」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_b009dba3 : resolve T_418M60000100036 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第四十八条第一項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_0b45ac42 : resolve T_418M60000100036 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第二項第二号」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_405de23e : resolve T_418M60000100036 ⟨[10048], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第七十三条第二項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_e227ad7b : resolve T_418M60000100036 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第四項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_d27c0f3d : resolve T_418M60000100036 ⟨[10073], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第五条第四項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_416d6386 : resolve T_418M60000100036 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第九条第一項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_05e132a6 : resolve T_418M60000100036 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第十一条第一項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_ca645b5b : resolve T_418M60000100036 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第六十四条」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_4d303172 : resolve T_418M60000100036 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第八十五条」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_5ac90b37 : resolve T_418M60000100036 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第十二条」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_40f72f9c : resolve T_418M60000100036 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第二十八条の二」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_6f40f898 : resolve T_418M60000100036 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第三十一条第二項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_ff0bff35 : resolve T_418M60000100036 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第三十三条」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_a6ca75d7 : resolve T_418M60000100036 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第三十七条」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_73e9fd2d : resolve T_418M60000100036 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第三十七条の二」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_5f15bf31 : resolve T_418M60000100036 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第四十二条第十号」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_243cc88a : resolve T_418M60000100036 ⟨[10042], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第十一号」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_61f09e91 : resolve T_418M60000100036 ⟨[10042], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第五十三条」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_b051f312 : resolve T_418M60000100036 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第六十七条第二項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_368d3958 : resolve T_418M60000100036 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第七十七条」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_5793062d : resolve T_418M60000100036 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第八十八条第二項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_075cfc6d : resolve T_418M60000100036 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第四十七条」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_808cf728 : resolve T_418M60000100036 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第七十三条第一項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_6dda80f8 : resolve T_418M60000100036 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 5条2項: 「前項第二号」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_b0a98b08 : resolve T_418M60000100036 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 5条4項: 「第七条第二項第一号」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_b7f8a5db : resolve T_418M60000100036 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 5条5項: 「第一項第三号」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_bbaa84d3 : resolve T_418M60000100036 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 7条3項: 「第一項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_4a83c808 : resolve T_418M60000100036 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 7条5項: 「第三項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_9086216d : resolve T_418M60000100036 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 8条1項: 「第七十条第一項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_2eae8493 : resolve T_418M60000100036 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 8条1項: 「第四十四条第六項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_ba23302f : resolve T_418M60000100036 ⟨[10044], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 8条1項: 「第十条第一項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_ddef9406 : resolve T_418M60000100036 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 9条2項: 「第四十四条第七項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_babd4792 : resolve T_418M60000100036 ⟨[10044], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 9条2項: 「第七十条第九項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_289a8906 : resolve T_418M60000100036 ⟨[10070], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 10条2項: 「第六条第二項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_3df99d49 : resolve T_418M60000100036 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 11条1項: 「第二十七条」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_97d3502e : resolve T_418M60000100036 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 11条1項: 「第八条第一項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_68218347 : resolve T_418M60000100036 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 11条2項: 「第五項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_7aeecbca : resolve T_418M60000100036 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 11条2項: 「第九十条第一項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_a039d52d : resolve T_418M60000100036 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 11条4項: 「第二項第一号」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_9b61c2a7 : resolve T_418M60000100036 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 11条5項: 「第二項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_8f1e69f1 : resolve T_418M60000100036 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 22条4項: 「前項第三号」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_fb652d8a : resolve T_418M60000100036 ⟨[10022], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 22条5項: 「第三項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_2d5293ea : resolve T_418M60000100036 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 26条1項: 「第四十二条」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_15c26e4e : resolve T_418M60000100036 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 27条1項: 「第五条第二項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_e86dd14b : resolve T_418M60000100036 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 27条1項: 「第二十九条」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_8f92f58f : resolve T_418M60000100036 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 37条4項: 「第七条第四項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_022e38dd : resolve T_418M60000100036 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 37条4項: 「第一項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_e752a560 : resolve T_418M60000100036 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 37条4項: 「第二項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_35e5abca : resolve T_418M60000100036 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 39条1項: 「第四十九条」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_68be1662 : resolve T_418M60000100036 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 40条2項: 「第二十一条第二項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_d9f1491c : resolve T_418M60000100036 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 40条2項: 「第二十四条」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_de28a8d1 : resolve T_418M60000100036 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 40条2項: 「第三十六条第二項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_1971bd5f : resolve T_418M60000100036 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 40条2項: 「前条第二項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_516349d0 : resolve T_418M60000100036 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 42条1項: 「第四条」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_dcceacb3 : resolve T_418M60000100036 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 42条1項: 「第一号」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_9544f16c : resolve T_418M60000100036 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 42条1項: 「第十四号」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_81180c82 : resolve T_418M60000100036 ⟨[10042], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 44条1項: 「第五項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_c9c1c8a5 : resolve T_418M60000100036 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 44条3項: 「第一項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_320a8972 : resolve T_418M60000100036 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 44条9項: 「第四項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_d61804b5 : resolve T_418M60000100036 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 44条12項: 「第十項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_52612609 : resolve T_418M60000100036 ⟨[10044], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 44条12項: 「第六十六条」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_736194db : resolve T_418M60000100036 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 45条3項: 「第七十一条第三項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_f0c6aae1 : resolve T_418M60000100036 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 49条1項: 「第四十四条第十二項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_36798a4e : resolve T_418M60000100036 ⟨[10044], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 52条4項: 「前項第三号」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_76acb6ce : resolve T_418M60000100036 ⟨[10052], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 52条4項: 「第四号」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_6ee99be5 : resolve T_418M60000100036 ⟨[10052], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 52条5項: 「第三項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_bbfe27d8 : resolve T_418M60000100036 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 63条2項: 「第五十三条第二項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_e3bf0e48 : resolve T_418M60000100036 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 64条1項: 「第十一条」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_1a9d7ed8 : resolve T_418M60000100036 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 64条1項: 「第十五条」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_f68255f0 : resolve T_418M60000100036 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 64条1項: 「第二十一条」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_502d8c24 : resolve T_418M60000100036 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 64条1項: 「第二十三条」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_f8f4b0ce : resolve T_418M60000100036 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 64条1項: 「第二十六条」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_4716af7d : resolve T_418M60000100036 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 64条1項: 「第二十八条」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_9bbef9ca : resolve T_418M60000100036 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 64条1項: 「第三十一条」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_2cd3ad45 : resolve T_418M60000100036 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 64条1項: 「第三十九条」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_652cddd5 : resolve T_418M60000100036 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 64条1項: 「第三十七条第四項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_77fb1cf0 : resolve T_418M60000100036 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 64条1項: 「第二十八条第三項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_4d7e0843 : resolve T_418M60000100036 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 64条1項: 「第四項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_11a1f331 : resolve T_418M60000100036 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 64条1項: 「第二十八条の二第二項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_cd683c15 : resolve T_418M60000100036 ⟨[10028,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 64条1項: 「第三十一条第二項第一号」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_f1382ddc : resolve T_418M60000100036 ⟨[10031], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 64条1項: 「第三号」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_cfd724ac : resolve T_418M60000100036 ⟨[10031], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 64条1項: 「第三十二条第一項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_f5c91d3d : resolve T_418M60000100036 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 64条1項: 「第三十七条の二第一号」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_b103d4f0 : resolve T_418M60000100036 ⟨[10037,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 64条1項: 「第三号」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_8a759479 : resolve T_418M60000100036 ⟨[10037,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 64条1項: 「第二十六条第二項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_e893bd95 : resolve T_418M60000100036 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 64条1項: 「第三十九条第一項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_4bd320e0 : resolve T_418M60000100036 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 66条1項: 「第四十三条」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_53cebe96 : resolve T_418M60000100036 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 66条1項: 「第一号」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_1b481aa3 : resolve T_418M60000100036 ⟨[10066], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 66条1項: 「第十三号」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_c6bd3e1e : resolve T_418M60000100036 ⟨[10066], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 70条1項: 「第七十三条」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_a4ddff88 : resolve T_418M60000100036 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 70条7項: 「第五項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_a27b5dc3 : resolve T_418M60000100036 ⟨[10070], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 70条9項: 「第七項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_40065eea : resolve T_418M60000100036 ⟨[10070], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 70条9項: 「第六項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_025e0e21 : resolve T_418M60000100036 ⟨[10070], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 73条2項: 「第八十一条」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_ea7cab2e : resolve T_418M60000100036 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 84条2項: 「第七十五条第二項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_c73e6c67 : resolve T_418M60000100036 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 84条2項: 「第七十七条第二項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_0d2c6ca4 : resolve T_418M60000100036 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 85条1項: 「第十四条」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_fb292e3f : resolve T_418M60000100036 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 85条1項: 「第三十四条」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_13c39e1d : resolve T_418M60000100036 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 85条1項: 「第三十六条」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_c93f095d : resolve T_418M60000100036 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 85条1項: 「第三十九条第五項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_477d46a6 : resolve T_418M60000100036 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 85条1項: 「第五十六条」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_eb1ae77b : resolve T_418M60000100036 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 85条1項: 「第五十八条の二」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_bb5cf96b : resolve T_418M60000100036 ⟨[10058,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 85条1項: 「第六十条」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_9bec6ff5 : resolve T_418M60000100036 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 85条1項: 「第六十二条の二」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_f7084e56 : resolve T_418M60000100036 ⟨[10062,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 87条1項: 「第六十九条」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_12051531 : resolve T_418M60000100036 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 87条1項: 「第一号」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_304c38fc : resolve T_418M60000100036 ⟨[10087], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 87条1項: 「第九号」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_70dd013b : resolve T_418M60000100036 ⟨[10087], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 90条1項: 「第十四条第一項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_f486e588 : resolve T_418M60000100036 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 90条1項: 「第七十五条第一項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_8bb08c6a : resolve T_418M60000100036 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 2条1項: 「第十条第二項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_3e9ba233 : resolve T_418M60000100036 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 4条1項: 「第四十四条第八項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_8663437a : resolve T_418M60000100036 ⟨[10044], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 4条1項: 「第四十五条第二項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_548fb082 : resolve T_418M60000100036 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 93_4条1項: 「第四十四条第一項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100171_320a8972 : resolve T_418M60000100036 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 93_4条1項: 「第四十四条第七項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100171_babd4792 : resolve T_418M60000100036 ⟨[10044], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 93_4条1項: 「第四十三条」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100171_53cebe96 : resolve T_418M60000100036 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 93_4条1項: 「第四十八条第二項第一号」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100171_7e154c5f : resolve T_418M60000100036 ⟨[10048], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 93_4条1項: 「第四十四条」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100171_90878625 : resolve T_418M60000100036 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 125_3条1項: 「第四十八条第二項第二号」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100171_405de23e : resolve T_418M60000100036 ⟨[10048], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 125_3条1項: 「第四十四条第五項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100171_c9c1c8a5 : resolve T_418M60000100036 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 54_4条1項: 「第四十四条第一項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_424M60000100015_320a8972 : resolve T_418M60000100036 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 54_4条1項: 「第四十四条第七項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_424M60000100015_babd4792 : resolve T_418M60000100036 ⟨[10044], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 54_4条1項: 「第四十三条」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_424M60000100015_53cebe96 : resolve T_418M60000100036 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 54_4条1項: 「第四十八条第二項第一号」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_424M60000100015_7e154c5f : resolve T_418M60000100036 ⟨[10048], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 54_4条1項: 「第四十四条」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_424M60000100015_90878625 : resolve T_418M60000100036 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 18条1項: 「第五十九条第一項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_428M60000100094_bf5b5fa2 : resolve T_418M60000100036 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 18条1項: 「同条第二項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_428M60000100094_d424f973 : resolve T_418M60000100036 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 18条1項: 「第五十九条第三項」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_428M60000100094_960f8210 : resolve T_418M60000100036 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100036 (by decide +kernel)
theorem below_S_418M60000100036 : treeBelow 10000 S_418M60000100036 = true := by decide +kernel
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「附則第二条」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_10e6c313 : resolve S_418M60000100036 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_S_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「附則第三条」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_224f3bbb : resolve S_418M60000100036 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_S_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「附則第五条」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_cc696987 : resolve S_418M60000100036 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_S_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「附則第六条」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_794b8b0b : resolve S_418M60000100036 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_S_418M60000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「附則第七条」 → 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_1a1f2873 : resolve S_418M60000100036 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_S_418M60000100036 (by decide +kernel)
theorem below_T_418M60000100037 : treeBelow 10000 T_418M60000100037 = true := by decide +kernel
/-- 介護保険法施行規則 140_38_2条1項: 「第三十条第九号」 → 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_411M50000100036_cb2ca4df : resolve T_418M60000100037 ⟨[10030], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 49_7条1項: 「第三十条第九号」 → 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_cb2ca4df : resolve T_418M60000100037 ⟨[10030], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 86条1項: 「第二条第一項」 → 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_834e3f4d : resolve T_418M60000100037 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 86条1項: 「同条第二項」 → 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100035_420c2802 : resolve T_418M60000100037 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100037 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 16条1項: 「第三十条第九号」 → 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_cb2ca4df : resolve T_418M60000100037 ⟨[10030], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100037 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 66条1項: 「第三十条」 → 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_6714f3a5 : resolve T_418M60000100037 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100037 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 66条1項: 「第三十一条」 → 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100036_742faad6 : resolve T_418M60000100037 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100037 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第二条」 → 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100037_51c6f377 : resolve T_418M60000100037 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100037 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第三十二条」 → 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100037_e4a6b711 : resolve T_418M60000100037 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100037 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第三条」 → 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100037_2f244d88 : resolve T_418M60000100037 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100037 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第四条第一項」 → 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100037_81b40c86 : resolve T_418M60000100037 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100037 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第二項」 → 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100037_ce0f9a8a : resolve T_418M60000100037 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100037 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第五条」 → 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100037_a1330ab5 : resolve T_418M60000100037 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100037 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第十八条の二」 → 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100037_24549336 : resolve T_418M60000100037 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100037 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第二十条の二」 → 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100037_2a1cd429 : resolve T_418M60000100037 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100037 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第二十二条」 → 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100037_5c54a895 : resolve T_418M60000100037 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100037 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第二十六条」 → 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100037_a5de0c93 : resolve T_418M60000100037 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100037 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第二十六条の二」 → 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100037_698e3389 : resolve T_418M60000100037 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100037 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第三十条第二号の二」 → 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100037_69011c38 : resolve T_418M60000100037 ⟨[10030], none, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100037 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第二号の三」 → 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100037_e517306f : resolve T_418M60000100037 ⟨[10030], none, some [2,3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100037 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 3条3項: 「第一項」 → 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100037_c4703c26 : resolve T_418M60000100037 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100037 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 4条1項: 「第十七条」 → 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100037_74890f48 : resolve T_418M60000100037 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100037 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 4条2項: 「第一条の二」 → 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100037_ed4a4a08 : resolve T_418M60000100037 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100037 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 4条4項: 「第七項」 → 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100037_e1bbce54 : resolve T_418M60000100037 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100037 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 4条4項: 「第三十三条第一項」 → 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100037_e04d1160 : resolve T_418M60000100037 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100037 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 4条6項: 「第四項第一号」 → 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100037_14348b27 : resolve T_418M60000100037 ⟨[10004], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100037 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 4条7項: 「第四項」 → 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100037_5bf6c603 : resolve T_418M60000100037 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100037 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 11条1項: 「前条第一項」 → 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100037_4e0ea9fd : resolve T_418M60000100037 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100037 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 12条1項: 「第三十条第二十九号」 → 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100037_5c09117e : resolve T_418M60000100037 ⟨[10030], none, some [29]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100037 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 22条3項: 「第三十条第九号」 → 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100037_cb2ca4df : resolve T_418M60000100037 ⟨[10030], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100037 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 25条1項: 「第六項」 → 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100037_6c0be808 : resolve T_418M60000100037 ⟨[10025], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100037 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 28条2項: 「第三十条第十四号」 → 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100037_87e3e8be : resolve T_418M60000100037 ⟨[10030], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100037 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 28条2項: 「第三十条第七号」 → 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100037_75a3e915 : resolve T_418M60000100037 ⟨[10030], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100037 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 28条2項: 「第三十条第十五号」 → 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100037_9d153fe4 : resolve T_418M60000100037 ⟨[10030], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100037 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 28条2項: 「第三十条第十六号」 → 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100037_463cbcd0 : resolve T_418M60000100037 ⟨[10030], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100037 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 28条2項: 「第十五条」 → 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100037_34123dba : resolve T_418M60000100037 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100037 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 28条2項: 「第二十五条第二項」 → 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100037_4dcfc79b : resolve T_418M60000100037 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100037 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 28条2項: 「第二十六条第二項」 → 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100037_88e2ef44 : resolve T_418M60000100037 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100037 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 30条1項: 「第十四号」 → 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100037_097c87c5 : resolve T_418M60000100037 ⟨[10030], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100037 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 30条1項: 「第三号」 → 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100037_3f186291 : resolve T_418M60000100037 ⟨[10030], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100037 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 30条1項: 「第十三号」 → 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100037_08db450c : resolve T_418M60000100037 ⟨[10030], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100037 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 30条1項: 「第二十二号」 → 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100037_3032253a : resolve T_418M60000100037 ⟨[10030], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100037 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 32条1項: 「第七項」 → 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100037_7a3c509e : resolve T_418M60000100037 ⟨[10025], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100037 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 33条1項: 「第七条」 → 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100037_8b71769b : resolve T_418M60000100037 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100037 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 33条1項: 「第三十条第二十六号」 → 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 -/
theorem fail_418M60000100037_e24d67c3 : resolve T_418M60000100037 ⟨[10030], none, some [26]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100037 (by decide +kernel)
theorem below_T_418M60000100039 : treeBelow 10000 T_418M60000100039 = true := by decide +kernel
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 1条1項: 「第三項」 → 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 -/
theorem fail_418M60000100039_38346faf : resolve T_418M60000100039 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100039 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 1条1項: 「第二条の三」 → 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 -/
theorem fail_418M60000100039_761266d2 : resolve T_418M60000100039 ⟨[10002,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100039 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 2_3条2項: 「第二条の五第二項第一号」 → 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 -/
theorem fail_418M60000100039_cc725fa5 : resolve T_418M60000100039 ⟨[10002,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100039 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 2_4条1項: 「前条第二項」 → 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 -/
theorem fail_418M60000100039_c5925ed0 : resolve T_418M60000100039 ⟨[10002,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100039 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 2_4条1項: 「前条第一項」 → 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 -/
theorem fail_418M60000100039_2a1b24b8 : resolve T_418M60000100039 ⟨[10002,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100039 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 2_5条2項: 「第三号」 → 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 -/
theorem fail_418M60000100039_c02ce50d : resolve T_418M60000100039 ⟨[10002,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100039 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 2_5条2項: 「第一条第二項第一号」 → 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 -/
theorem fail_418M60000100039_19effc08 : resolve T_418M60000100039 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100039 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 2_5条2項: 「第一条第二項第二号」 → 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 -/
theorem fail_418M60000100039_41f15a70 : resolve T_418M60000100039 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100039 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 2_10条3項: 「第二条の八」 → 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 -/
theorem fail_418M60000100039_c1269520 : resolve T_418M60000100039 ⟨[10002,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100039 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 6条1項: 「次条第一項」 → 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 -/
theorem fail_418M60000100039_916d31ac : resolve T_418M60000100039 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100039 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 6条1項: 「第三条」 → 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 -/
theorem fail_418M60000100039_77dec4f5 : resolve T_418M60000100039 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100039 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 6条1項: 「第三号」 → 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 -/
theorem fail_418M60000100039_b558f6e6 : resolve T_418M60000100039 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100039 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 6条2項: 「前項第五号」 → 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 -/
theorem fail_418M60000100039_8877630c : resolve T_418M60000100039 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100039 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 6条3項: 「第一項」 → 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 -/
theorem fail_418M60000100039_99a3bddb : resolve T_418M60000100039 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100039 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 6条3項: 「第一項第二号」 → 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 -/
theorem fail_418M60000100039_419f703b : resolve T_418M60000100039 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100039 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 7条2項: 「前項第三号」 → 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 -/
theorem fail_418M60000100039_e09c1e61 : resolve T_418M60000100039 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100039 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 9条2項: 「前項第三号」 → 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 -/
theorem fail_418M60000100039_5afa948b : resolve T_418M60000100039 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100039 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 9条3項: 「第一項」 → 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 -/
theorem fail_418M60000100039_98c904ed : resolve T_418M60000100039 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100039 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 14条2項: 「前項第二号」 → 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 -/
theorem fail_418M60000100039_962b525b : resolve T_418M60000100039 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100039 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 15条2項: 「前項第一号」 → 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 -/
theorem fail_418M60000100039_e0fa4a37 : resolve T_418M60000100039 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100039 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 15条4項: 「第一項」 → 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 -/
theorem fail_418M60000100039_e03930a4 : resolve T_418M60000100039 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100039 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 16条2項: 「前条第二項」 → 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 -/
theorem fail_418M60000100039_a39333bd : resolve T_418M60000100039 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100039 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 23条2項: 「前項第三号」 → 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 -/
theorem fail_418M60000100039_7646b825 : resolve T_418M60000100039 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100039 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 23条2項: 「第五号」 → 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 -/
theorem fail_418M60000100039_9492ca3a : resolve T_418M60000100039 ⟨[10023], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100039 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 23条3項: 「第十七条」 → 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 -/
theorem fail_418M60000100039_7f3fd0a2 : resolve T_418M60000100039 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100039 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 19条1項: 「第二条の六」 → 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 -/
theorem fail_423M60000100057_beae528c : resolve T_418M60000100039 ⟨[10002,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100039 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 150条1項: 「第十六条」 → 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 -/
theorem fail_506M60004008009_2dd30cd3 : resolve T_418M60000100039 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100039 (by decide +kernel)
theorem below_T_418M60000100060 : treeBelow 10000 T_418M60000100060 = true := by decide +kernel
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第一号」 → 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_418M60000100060_c3144997 : resolve T_418M60000100060 ⟨[10001,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100060 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 1_5条2項: 「第一号」 → 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_418M60000100060_64d80e71 : resolve T_418M60000100060 ⟨[10001,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100060 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 1_5条2項: 「第五項」 → 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_418M60000100060_6642aea8 : resolve T_418M60000100060 ⟨[10001,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100060 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 1_9条2項: 「前条第一項第一号」 → 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_418M60000100060_cdb44b82 : resolve T_418M60000100060 ⟨[10001,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100060 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 1_9条2項: 「前条第一項第二号」 → 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_418M60000100060_a6c5888d : resolve T_418M60000100060 ⟨[10001,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100060 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 1_9条2項: 「前条第一項第三号」 → 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_418M60000100060_296fdd4a : resolve T_418M60000100060 ⟨[10001,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100060 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 1_9条2項: 「前条第一項第四号」 → 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_418M60000100060_d0cfbf85 : resolve T_418M60000100060 ⟨[10001,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100060 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 1_9条2項: 「前条第一項第五号」 → 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_418M60000100060_8b35f277 : resolve T_418M60000100060 ⟨[10001,8], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100060 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 8条3項: 「第一項」 → 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_418M60000100060_62e178bb : resolve T_418M60000100060 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100060 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 12条1項: 「第一号」 → 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_418M60000100060_e6335032 : resolve T_418M60000100060 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100060 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 12条1項: 「第二号」 → 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_418M60000100060_d604b27d : resolve T_418M60000100060 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100060 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 13_2条3項: 「第二号」 → 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_418M60000100060_31a4805c : resolve T_418M60000100060 ⟨[10013,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100060 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 13_2条4項: 「前項第五号」 → 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_418M60000100060_0d8c6778 : resolve T_418M60000100060 ⟨[10013,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100060 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 17条1項: 「第一号」 → 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_418M60000100060_d49a17a5 : resolve T_418M60000100060 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100060 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 17条1項: 「第二号」 → 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_418M60000100060_39076907 : resolve T_418M60000100060 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100060 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 17条1項: 「第三号」 → 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_418M60000100060_5c76233d : resolve T_418M60000100060 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100060 (by decide +kernel)
theorem below_T_418M60000100140 : treeBelow 10000 T_418M60000100140 = true := by decide +kernel
/-- 厚生労働省関係競争の導入による公共サービスの改革に関する法律施行規則 2条4項: 「第一項第一号」 → 厚生労働省関係競争の導入による公共サービスの改革に関する法律施行規則 -/
theorem fail_418M60000100140_f64c0b16 : resolve T_418M60000100140 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100140 (by decide +kernel)
/-- 厚生労働省関係競争の導入による公共サービスの改革に関する法律施行規則 2条6項: 「第四号」 → 厚生労働省関係競争の導入による公共サービスの改革に関する法律施行規則 -/
theorem fail_418M60000100140_4b4e9bc4 : resolve T_418M60000100140 ⟨[10002], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418M60000100140 (by decide +kernel)
theorem below_T_418M60000100170 : treeBelow 10000 T_418M60000100170 = true := by decide +kernel
/-- 介護給付費等の請求に関する命令 2条1項: 「第二条」 → 介護給付費等の請求に関する命令 -/
theorem fail_418M60000100170_574ddb09 : resolve T_418M60000100170 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100170 (by decide +kernel)
/-- 介護給付費等の請求に関する命令 2条1項: 「第三条」 → 介護給付費等の請求に関する命令 -/
theorem fail_418M60000100170_f357beec : resolve T_418M60000100170 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100170 (by decide +kernel)
/-- 介護給付費等の請求に関する命令 2条3項: 「第四条」 → 介護給付費等の請求に関する命令 -/
theorem fail_418M60000100170_751284a7 : resolve T_418M60000100170 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100170 (by decide +kernel)
/-- 介護給付費等の請求に関する命令 2条8項: 「第五条」 → 介護給付費等の請求に関する命令 -/
theorem fail_418M60000100170_2c1b775c : resolve T_418M60000100170 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100170 (by decide +kernel)
/-- 介護給付費等の請求に関する命令 2条8項: 「同条第一項」 → 介護給付費等の請求に関する命令 -/
theorem fail_418M60000100170_d70b6d8f : resolve T_418M60000100170 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418M60000100170 (by decide +kernel)

end JpLaw