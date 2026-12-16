import JpLaw.Basic
import JpLaw.Data.D041
import JpLaw.Data.D042
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_413CO0000000426 : treeBelow 10000 T_413CO0000000426 = true := by decide +kernel
/-- 銀行等の株式等の保有の制限等に関する法律施行令 7条1項: 「第十条第一項第六号」 → 銀行等の株式等の保有の制限等に関する法律施行令 -/
theorem fail_413CO0000000426_fe0a06aa : resolve T_413CO0000000426 ⟨[10010], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000426 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律施行令 7条1項: 「第二項第三号」 → 銀行等の株式等の保有の制限等に関する法律施行令 -/
theorem fail_413CO0000000426_9e04fca0 : resolve T_413CO0000000426 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000426 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律施行令 9条1項: 「第十五条第二項第三号」 → 銀行等の株式等の保有の制限等に関する法律施行令 -/
theorem fail_413CO0000000426_dacf0cf6 : resolve T_413CO0000000426 ⟨[10015], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000426 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律施行令 10条2項: 「第十二条第二項」 → 銀行等の株式等の保有の制限等に関する法律施行令 -/
theorem fail_413CO0000000426_7b7add62 : resolve T_413CO0000000426 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000426 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律施行令 10条4項: 「第一項」 → 銀行等の株式等の保有の制限等に関する法律施行令 -/
theorem fail_413CO0000000426_5692d7c6 : resolve T_413CO0000000426 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000426 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律施行令 10条4項: 「第二項」 → 銀行等の株式等の保有の制限等に関する法律施行令 -/
theorem fail_413CO0000000426_ce29f9e5 : resolve T_413CO0000000426 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000426 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律施行令 10条5項: 「第二項第一号」 → 銀行等の株式等の保有の制限等に関する法律施行令 -/
theorem fail_413CO0000000426_ea4dc1fe : resolve T_413CO0000000426 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000426 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律施行令 11条1項: 「前条第二項第二号」 → 銀行等の株式等の保有の制限等に関する法律施行令 -/
theorem fail_413CO0000000426_0d8ac795 : resolve T_413CO0000000426 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000426 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律施行令 11条2項: 「第九条第八号」 → 銀行等の株式等の保有の制限等に関する法律施行令 -/
theorem fail_413CO0000000426_d5293446 : resolve T_413CO0000000426 ⟨[10009], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000426 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律施行令 14条2項: 「第九条第二号」 → 銀行等の株式等の保有の制限等に関する法律施行令 -/
theorem fail_413CO0000000426_75d509cc : resolve T_413CO0000000426 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000426 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律施行令 14条2項: 「第五号」 → 銀行等の株式等の保有の制限等に関する法律施行令 -/
theorem fail_413CO0000000426_2e6e6c66 : resolve T_413CO0000000426 ⟨[10009], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000426 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律施行令 14条2項: 「第十条第一項第一号」 → 銀行等の株式等の保有の制限等に関する法律施行令 -/
theorem fail_413CO0000000426_152e1291 : resolve T_413CO0000000426 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000426 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律施行令 14条2項: 「第三号」 → 銀行等の株式等の保有の制限等に関する法律施行令 -/
theorem fail_413CO0000000426_f54c1c89 : resolve T_413CO0000000426 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000426 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律施行令 14条2項: 「第五号」 → 銀行等の株式等の保有の制限等に関する法律施行令 -/
theorem fail_413CO0000000426_1ef58877 : resolve T_413CO0000000426 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000426 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律施行令 15条2項: 「第九条第三号」 → 銀行等の株式等の保有の制限等に関する法律施行令 -/
theorem fail_413CO0000000426_a1dac693 : resolve T_413CO0000000426 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000426 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律施行令 15条2項: 「第六号」 → 銀行等の株式等の保有の制限等に関する法律施行令 -/
theorem fail_413CO0000000426_1dd9ca5b : resolve T_413CO0000000426 ⟨[10009], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000426 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律施行令 22条2項: 「前条第二項」 → 銀行等の株式等の保有の制限等に関する法律施行令 -/
theorem fail_413CO0000000426_d22a3642 : resolve T_413CO0000000426 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000426 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律施行令 23条1項: 「第九条第一号」 → 銀行等の株式等の保有の制限等に関する法律施行令 -/
theorem fail_413CO0000000426_cc376988 : resolve T_413CO0000000426 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000426 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律施行令 23条1項: 「第七号」 → 銀行等の株式等の保有の制限等に関する法律施行令 -/
theorem fail_413CO0000000426_e58e783d : resolve T_413CO0000000426 ⟨[10009], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000426 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律施行令 24条1項: 「第七条」 → 銀行等の株式等の保有の制限等に関する法律施行令 -/
theorem fail_413CO0000000426_553a1bc1 : resolve T_413CO0000000426 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000426 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律施行令 -条1項: 「第一条」 → 銀行等の株式等の保有の制限等に関する法律施行令 -/
theorem fail_413CO0000000426_ce0d0fb7 : resolve T_413CO0000000426 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000426 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律施行令 -条1項: 「第三条」 → 銀行等の株式等の保有の制限等に関する法律施行令 -/
theorem fail_413CO0000000426_41aa1dd4 : resolve T_413CO0000000426 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000426 (by decide +kernel)
/-- 銀行等の株式等の保有の制限に関する内閣府令 2条2項: 「第二条」 → 銀行等の株式等の保有の制限等に関する法律施行令 -/
theorem fail_414M60000002004_92bd384a : resolve T_413CO0000000426 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000426 (by decide +kernel)
/-- 銀行等の株式等の保有の制限に関する内閣府令 6条1項: 「第一条第四号」 → 銀行等の株式等の保有の制限等に関する法律施行令 -/
theorem fail_414M60000002004_49244766 : resolve T_413CO0000000426 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000426 (by decide +kernel)
/-- 農林中央金庫の株式等の保有の制限に関する命令 6条1項: 「第一条第四号」 → 銀行等の株式等の保有の制限等に関する法律施行令 -/
theorem fail_414M60000202001_49244766 : resolve T_413CO0000000426 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000426 (by decide +kernel)
theorem below_T_413CO0000000433 : treeBelow 10000 T_413CO0000000433 = true := by decide +kernel
/-- 水路業務法施行規則 4条1項: 「第一条」 → 水路業務法施行令 -/
theorem fail_325M50000800055_cae9f9c5 : resolve T_413CO0000000433 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413CO0000000433 (by decide +kernel)
theorem below_T_413M60000002001 : treeBelow 10000 T_413M60000002001 = true := by decide +kernel
/-- 内閣府本府組織規則 26条1項: 「第二十八条」 → 内閣府本府組織規則 -/
theorem fail_413M60000002001_a51ad9e6 : resolve T_413M60000002001 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000002001 (by decide +kernel)
/-- 内閣府本府組織規則 -条3項: 「第四条第一項」 → 内閣府本府組織規則 -/
theorem fail_413M60000002001_b8c6b3fe : resolve T_413M60000002001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000002001 (by decide +kernel)
theorem below_T_413M60000002004 : treeBelow 10000 T_413M60000002004 = true := by decide +kernel
/-- 沖縄総合事務局組織規則 3条1項: 「第一号」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_3b080853 : resolve T_413M60000002004 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 4条1項: 「第一号」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_22b3c4e5 : resolve T_413M60000002004 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 4条1項: 「第二号」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_095d9e0b : resolve T_413M60000002004 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 5条1項: 「第一号」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_c0db4118 : resolve T_413M60000002004 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 6条1項: 「第一号」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_57671295 : resolve T_413M60000002004 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 7条1項: 「第一号」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_d3126e2b : resolve T_413M60000002004 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 11条14項: 「第七十一条」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_c4486106 : resolve T_413M60000002004 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 19_2条2項: 「第十三条第二号」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_c2f1c04c : resolve T_413M60000002004 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 19_2条2項: 「第五号」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_8efc8ecb : resolve T_413M60000002004 ⟨[10013], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 19_2条2項: 「第六号」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_134ba833 : resolve T_413M60000002004 ⟨[10013], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 19_3条2項: 「第十四条第二号」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_bc644ab5 : resolve T_413M60000002004 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 23条1項: 「第二十四条の二」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_1c21bb8e : resolve T_413M60000002004 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 24_2条1項: 「前条第二号」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_30e8409c : resolve T_413M60000002004 ⟨[10024], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 27条1項: 「第九条第三項第一号」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_3379cb17 : resolve T_413M60000002004 ⟨[10009], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 27条3項: 「第九条第三項第二号」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_e8343295 : resolve T_413M60000002004 ⟨[10009], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 28条2項: 「第二十一条第四号」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_eb824e41 : resolve T_413M60000002004 ⟨[10021], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 28条2項: 「第七号」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_2f3dfd79 : resolve T_413M60000002004 ⟨[10021], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 28条4項: 「第二十一条」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_871881fd : resolve T_413M60000002004 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 28条6項: 「第二十一条第一号」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_dc98d8db : resolve T_413M60000002004 ⟨[10021], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 28条6項: 「同条第三号」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_c807cdcf : resolve T_413M60000002004 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 29条2項: 「第二十二条」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_f9e51bce : resolve T_413M60000002004 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 29条4項: 「第二十二条第一号」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_352ef445 : resolve T_413M60000002004 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 29条4項: 「第十号」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_d53f5da0 : resolve T_413M60000002004 ⟨[10022], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 29条9項: 「第二十二条第二十一号」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_940c104e : resolve T_413M60000002004 ⟨[10022], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 30条2項: 「第二十三条」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_498a75d0 : resolve T_413M60000002004 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 31条2項: 「第二十四条」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_9b75a7a7 : resolve T_413M60000002004 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 32条2項: 「第二十五条第十一号」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_5b564cfe : resolve T_413M60000002004 ⟨[10025], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 32条2項: 「第十八号」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_276d7ac6 : resolve T_413M60000002004 ⟨[10025], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 32条5項: 「第二十五条第一号」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_4d7bf4fe : resolve T_413M60000002004 ⟨[10025], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 32条5項: 「第十七号」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_1355f125 : resolve T_413M60000002004 ⟨[10025], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 32条6項: 「第九号」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_ab907f94 : resolve T_413M60000002004 ⟨[10025], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 32条8項: 「第二十五条第二十号」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_57c51bcd : resolve T_413M60000002004 ⟨[10025], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 38条1項: 「第四十条第四号」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_18e3cd33 : resolve T_413M60000002004 ⟨[10040], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 38条1項: 「第九十二条」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_e6b59080 : resolve T_413M60000002004 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 45条2項: 「第三十七条第一号」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_4b80afd1 : resolve T_413M60000002004 ⟨[10037], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 45条2項: 「第九号」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_71a682f4 : resolve T_413M60000002004 ⟨[10037], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 45条2項: 「第十七号」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_e8051c0f : resolve T_413M60000002004 ⟨[10037], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 46条2項: 「第三十八条第一号」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_4032443b : resolve T_413M60000002004 ⟨[10038], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 46条2項: 「第四号」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_c897eae6 : resolve T_413M60000002004 ⟨[10038], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 46条2項: 「第十号」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_a5029d90 : resolve T_413M60000002004 ⟨[10038], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 46条2項: 「第十一号」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_b407d041 : resolve T_413M60000002004 ⟨[10038], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 46条2項: 「第十四号」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_bf510e74 : resolve T_413M60000002004 ⟨[10038], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 58_2条2項: 「第五十五条第九号」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_a5d230d5 : resolve T_413M60000002004 ⟨[10055], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 58_2条2項: 「第十六号」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_07d00041 : resolve T_413M60000002004 ⟨[10055], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 58_2条2項: 「第十七号」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_41fa17df : resolve T_413M60000002004 ⟨[10055], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 58_2条2項: 「第十八号」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_c0e9d7f3 : resolve T_413M60000002004 ⟨[10055], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 62_2条1項: 「第六号」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_bc5f3b49 : resolve T_413M60000002004 ⟨[10062,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 62_2条1項: 「第九号」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_99b0d1b4 : resolve T_413M60000002004 ⟨[10062,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 65条1項: 「第六十六条」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_621fea4e : resolve T_413M60000002004 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 66条1項: 「第六十五条第七号」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_160b0699 : resolve T_413M60000002004 ⟨[10065], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 66条1項: 「第十六号」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_a8cbb4d4 : resolve T_413M60000002004 ⟨[10065], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 73_2条1項: 「第十一条第十項」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_6a157ac9 : resolve T_413M60000002004 ⟨[10011], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 3条1項: 「第二条」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_1cf40655 : resolve T_413M60000002004 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 4条1項: 「第十五条の二」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_6ffe26a1 : resolve T_413M60000002004 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 5条1項: 「第十七条」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_5d6cfe9a : resolve T_413M60000002004 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 8条1項: 「第三十六条」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_63ac78ee : resolve T_413M60000002004 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 9条1項: 「第六十一条」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_19c3a6d5 : resolve T_413M60000002004 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 10条1項: 「第六十五条」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_42dcd9d0 : resolve T_413M60000002004 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
/-- 沖縄総合事務局組織規則 11条1項: 「第六十五条の二」 → 沖縄総合事務局組織規則 -/
theorem fail_413M60000002004_630c235b : resolve T_413M60000002004 ⟨[10065,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000002004 (by decide +kernel)
theorem below_T_413M60000002014 : treeBelow 10000 T_413M60000002014 = true := by decide +kernel
/-- 独立行政法人国立公文書館の業務運営並びに財務及び会計に関する内閣府令 2条2項: 「第一号」 → 独立行政法人国立公文書館の業務運営並びに財務及び会計に関する内閣府令 -/
theorem fail_413M60000002014_95a7d46c : resolve T_413M60000002014 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000002014 (by decide +kernel)
/-- 独立行政法人国立公文書館の業務運営並びに財務及び会計に関する内閣府令 2条2項: 「第五項第三号」 → 独立行政法人国立公文書館の業務運営並びに財務及び会計に関する内閣府令 -/
theorem fail_413M60000002014_3e5c3015 : resolve T_413M60000002014 ⟨[10002], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000002014 (by decide +kernel)
/-- 独立行政法人国立公文書館の業務運営並びに財務及び会計に関する内閣府令 2条2項: 「第四号」 → 独立行政法人国立公文書館の業務運営並びに財務及び会計に関する内閣府令 -/
theorem fail_413M60000002014_29e3ac24 : resolve T_413M60000002014 ⟨[10002], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000002014 (by decide +kernel)
/-- 独立行政法人国立公文書館の業務運営並びに財務及び会計に関する内閣府令 9条1項: 「第七条」 → 独立行政法人国立公文書館の業務運営並びに財務及び会計に関する内閣府令 -/
theorem fail_413M60000002014_dc0b1917 : resolve T_413M60000002014 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000002014 (by decide +kernel)
/-- 独立行政法人国立公文書館の業務運営並びに財務及び会計に関する内閣府令 10条3項: 「第十三条」 → 独立行政法人国立公文書館の業務運営並びに財務及び会計に関する内閣府令 -/
theorem fail_413M60000002014_723cf6da : resolve T_413M60000002014 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000002014 (by decide +kernel)
/-- 独立行政法人国立公文書館の業務運営並びに財務及び会計に関する内閣府令 10条3項: 「第一項」 → 独立行政法人国立公文書館の業務運営並びに財務及び会計に関する内閣府令 -/
theorem fail_413M60000002014_407809b1 : resolve T_413M60000002014 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000002014 (by decide +kernel)
theorem below_T_413M60000002093 : treeBelow 10000 T_413M60000002093 = true := by decide +kernel
/-- 独立行政法人駐留軍等労働者労務管理機構の業務運営並びに財務及び会計に関する省令 2条2項: 「第一号」 → 独立行政法人駐留軍等労働者労務管理機構の業務運営並びに財務及び会計に関する省令 -/
theorem fail_413M60000002093_03b2b411 : resolve T_413M60000002093 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000002093 (by decide +kernel)
/-- 独立行政法人駐留軍等労働者労務管理機構の業務運営並びに財務及び会計に関する省令 2条2項: 「第五項」 → 独立行政法人駐留軍等労働者労務管理機構の業務運営並びに財務及び会計に関する省令 -/
theorem fail_413M60000002093_f5f9e1d8 : resolve T_413M60000002093 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000002093 (by decide +kernel)
/-- 独立行政法人駐留軍等労働者労務管理機構の業務運営並びに財務及び会計に関する省令 8条1項: 「第六条」 → 独立行政法人駐留軍等労働者労務管理機構の業務運営並びに財務及び会計に関する省令 -/
theorem fail_413M60000002093_284a1208 : resolve T_413M60000002093 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000002093 (by decide +kernel)
/-- 独立行政法人駐留軍等労働者労務管理機構の業務運営並びに財務及び会計に関する省令 9条3項: 「第十三条」 → 独立行政法人駐留軍等労働者労務管理機構の業務運営並びに財務及び会計に関する省令 -/
theorem fail_413M60000002093_1aaffdc5 : resolve T_413M60000002093 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000002093 (by decide +kernel)
/-- 独立行政法人駐留軍等労働者労務管理機構の業務運営並びに財務及び会計に関する省令 9条3項: 「第一項」 → 独立行政法人駐留軍等労働者労務管理機構の業務運営並びに財務及び会計に関する省令 -/
theorem fail_413M60000002093_1ef26290 : resolve T_413M60000002093 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000002093 (by decide +kernel)
/-- 独立行政法人駐留軍等労働者労務管理機構の業務運営並びに財務及び会計に関する省令 -条2項: 「第十条第一項」 → 独立行政法人駐留軍等労働者労務管理機構の業務運営並びに財務及び会計に関する省令 -/
theorem fail_413M60000002093_37a6acb5 : resolve T_413M60000002093 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000002093 (by decide +kernel)
theorem below_T_413M60000008001 : treeBelow 10000 T_413M60000008001 = true := by decide +kernel
/-- 総務省組織規則 4条2項: 「第二十二条第六項第一号」 → 総務省組織規則 -/
theorem fail_413M60000008001_191eb17c : resolve T_413M60000008001 ⟨[10022], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 4条2項: 「第六十一条第六項」 → 総務省組織規則 -/
theorem fail_413M60000008001_f6b5cfd7 : resolve T_413M60000008001 ⟨[10061], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 22条2項: 「第六項第二号」 → 総務省組織規則 -/
theorem fail_413M60000008001_734d4298 : resolve T_413M60000008001 ⟨[10022], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 22条4項: 「第四号」 → 総務省組織規則 -/
theorem fail_413M60000008001_db664b25 : resolve T_413M60000008001 ⟨[10022], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 22条4項: 「第三号」 → 総務省組織規則 -/
theorem fail_413M60000008001_d96a9b28 : resolve T_413M60000008001 ⟨[10022], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 22条6項: 「第二十三条第二項第一号」 → 総務省組織規則 -/
theorem fail_413M60000008001_7e3f22cd : resolve T_413M60000008001 ⟨[10023], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 31条2項: 「第四項」 → 総務省組織規則 -/
theorem fail_413M60000008001_efc3bdfc : resolve T_413M60000008001 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 52条2項: 「第六項第一号」 → 総務省組織規則 -/
theorem fail_413M60000008001_cfbe486f : resolve T_413M60000008001 ⟨[10052], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 52条2項: 「第二号」 → 総務省組織規則 -/
theorem fail_413M60000008001_6cf14882 : resolve T_413M60000008001 ⟨[10052], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 52条2項: 「第六項第四号」 → 総務省組織規則 -/
theorem fail_413M60000008001_ff6b7369 : resolve T_413M60000008001 ⟨[10052], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 52条2項: 「第六号」 → 総務省組織規則 -/
theorem fail_413M60000008001_7e1a6b0d : resolve T_413M60000008001 ⟨[10052], some 6, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 57条4項: 「第二項」 → 総務省組織規則 -/
theorem fail_413M60000008001_f7a1bdca : resolve T_413M60000008001 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 58条2項: 「第三号」 → 総務省組織規則 -/
theorem fail_413M60000008001_169b7a70 : resolve T_413M60000008001 ⟨[10058], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 61条6項: 「第四項第二号」 → 総務省組織規則 -/
theorem fail_413M60000008001_3970ef13 : resolve T_413M60000008001 ⟨[10061], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 75条9項: 「第十一項」 → 総務省組織規則 -/
theorem fail_413M60000008001_70fe5520 : resolve T_413M60000008001 ⟨[10075], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 75条12項: 「第八項第一号」 → 総務省組織規則 -/
theorem fail_413M60000008001_84b56a3f : resolve T_413M60000008001 ⟨[10075], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 75条12項: 「第二号」 → 総務省組織規則 -/
theorem fail_413M60000008001_320b82bb : resolve T_413M60000008001 ⟨[10075], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 81条1項: 「第八十三条第三号」 → 総務省組織規則 -/
theorem fail_413M60000008001_a287a17e : resolve T_413M60000008001 ⟨[10083], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 83条1項: 「前条第二号」 → 総務省組織規則 -/
theorem fail_413M60000008001_5d53a5d9 : resolve T_413M60000008001 ⟨[10082], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 83条1項: 「第三号」 → 総務省組織規則 -/
theorem fail_413M60000008001_060e564c : resolve T_413M60000008001 ⟨[10082], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 187条1項: 「第百九十条第五号」 → 総務省組織規則 -/
theorem fail_413M60000008001_642201e1 : resolve T_413M60000008001 ⟨[10190], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 201条1項: 「第三号」 → 総務省組織規則 -/
theorem fail_413M60000008001_2b53eecd : resolve T_413M60000008001 ⟨[10201], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 206条6項: 「第二百五条第三号」 → 総務省組織規則 -/
theorem fail_413M60000008001_334dfec7 : resolve T_413M60000008001 ⟨[10205], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 225条1項: 「第十八条第二項第一号」 → 総務省組織規則 -/
theorem fail_413M60000008001_304f6f5e : resolve T_413M60000008001 ⟨[10018], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 233条1項: 「第二百三十条」 → 総務省組織規則 -/
theorem fail_413M60000008001_378c2d1f : resolve T_413M60000008001 ⟨[10230], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 251条2項: 「第二百三十一条第一項」 → 総務省組織規則 -/
theorem fail_413M60000008001_f76e7cef : resolve T_413M60000008001 ⟨[10231], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 253条1項: 「第二百二十六条」 → 総務省組織規則 -/
theorem fail_413M60000008001_fbf98394 : resolve T_413M60000008001 ⟨[10226], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 256条1項: 「第二百三十二条」 → 総務省組織規則 -/
theorem fail_413M60000008001_a0d3d540 : resolve T_413M60000008001 ⟨[10232], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 263条1項: 「第二百三十一条第一項第一号」 → 総務省組織規則 -/
theorem fail_413M60000008001_a62704c2 : resolve T_413M60000008001 ⟨[10231], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 263条1項: 「同項第三号」 → 総務省組織規則 -/
theorem fail_413M60000008001_6ae4b43b : resolve T_413M60000008001 ⟨[10231], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 264条2項: 「第二百三十一条第一項第二号」 → 総務省組織規則 -/
theorem fail_413M60000008001_e772a985 : resolve T_413M60000008001 ⟨[10231], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 280条2項: 「第一項」 → 総務省組織規則 -/
theorem fail_413M60000008001_077c2e37 : resolve T_413M60000008001 ⟨[10280], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 280条2項: 「第二百八十一条の二第一項」 → 総務省組織規則 -/
theorem fail_413M60000008001_38b083bb : resolve T_413M60000008001 ⟨[10281,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 281条1項: 「第二百九十一条第三号」 → 総務省組織規則 -/
theorem fail_413M60000008001_25dd3ef2 : resolve T_413M60000008001 ⟨[10291], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 281条1項: 「前条第一項第八号」 → 総務省組織規則 -/
theorem fail_413M60000008001_2e95268a : resolve T_413M60000008001 ⟨[10280], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 281_2条3項: 「第一項第五号」 → 総務省組織規則 -/
theorem fail_413M60000008001_ad9cb7b8 : resolve T_413M60000008001 ⟨[10281,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 283条1項: 「第二百八十四条第一号」 → 総務省組織規則 -/
theorem fail_413M60000008001_42d0c687 : resolve T_413M60000008001 ⟨[10284], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 285条1項: 「第二百八十八条第一号」 → 総務省組織規則 -/
theorem fail_413M60000008001_88e21710 : resolve T_413M60000008001 ⟨[10288], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 285条1項: 「第四号」 → 総務省組織規則 -/
theorem fail_413M60000008001_bba499e5 : resolve T_413M60000008001 ⟨[10288], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 285条2項: 「第二百八十九条」 → 総務省組織規則 -/
theorem fail_413M60000008001_e916d636 : resolve T_413M60000008001 ⟨[10289], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 294条1項: 「第二百九十二条」 → 総務省組織規則 -/
theorem fail_413M60000008001_4a08fe6a : resolve T_413M60000008001 ⟨[10292], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 294条1項: 「第二百九十三条第一項」 → 総務省組織規則 -/
theorem fail_413M60000008001_71c71eeb : resolve T_413M60000008001 ⟨[10293], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 295条1項: 「第二百九十七条第一号」 → 総務省組織規則 -/
theorem fail_413M60000008001_8838180e : resolve T_413M60000008001 ⟨[10297], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 295条1項: 「第四号」 → 総務省組織規則 -/
theorem fail_413M60000008001_9cdc0669 : resolve T_413M60000008001 ⟨[10297], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 295条1項: 「第二百九十八条第一項第一号」 → 総務省組織規則 -/
theorem fail_413M60000008001_e0e499dd : resolve T_413M60000008001 ⟨[10298], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 295条1項: 「第六号」 → 総務省組織規則 -/
theorem fail_413M60000008001_279153ce : resolve T_413M60000008001 ⟨[10298], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 311条2項: 「第四項」 → 総務省組織規則 -/
theorem fail_413M60000008001_98a4f5b9 : resolve T_413M60000008001 ⟨[10311], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 325条1項: 「第六号」 → 総務省組織規則 -/
theorem fail_413M60000008001_bd7d71fa : resolve T_413M60000008001 ⟨[10325], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 325条1項: 「第三百二十七条第一号」 → 総務省組織規則 -/
theorem fail_413M60000008001_0bf7f190 : resolve T_413M60000008001 ⟨[10327], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 327条1項: 「前条第一号」 → 総務省組織規則 -/
theorem fail_413M60000008001_12fe1b24 : resolve T_413M60000008001 ⟨[10326], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 327条1項: 「第二号」 → 総務省組織規則 -/
theorem fail_413M60000008001_22839462 : resolve T_413M60000008001 ⟨[10326], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 327条1項: 「前条第六号」 → 総務省組織規則 -/
theorem fail_413M60000008001_268af11e : resolve T_413M60000008001 ⟨[10326], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 12条1項: 「第二十四条第六項」 → 総務省組織規則 -/
theorem fail_413M60000008001_4cae2b76 : resolve T_413M60000008001 ⟨[10024], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 13_2条1項: 「第三十三条」 → 総務省組織規則 -/
theorem fail_413M60000008001_29a93061 : resolve T_413M60000008001 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 14条1項: 「第五十二条第二項」 → 総務省組織規則 -/
theorem fail_413M60000008001_4de09fec : resolve T_413M60000008001 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 15条1項: 「第五十二条第六項」 → 総務省組織規則 -/
theorem fail_413M60000008001_f67bc35e : resolve T_413M60000008001 ⟨[10052], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 15_2条1項: 「第七十五条第八項」 → 総務省組織規則 -/
theorem fail_413M60000008001_c66cffbe : resolve T_413M60000008001 ⟨[10075], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 15_3条1項: 「第七十五条第九項」 → 総務省組織規則 -/
theorem fail_413M60000008001_8e6f9b4c : resolve T_413M60000008001 ⟨[10075], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 15_4条1項: 「第七十五条第十項」 → 総務省組織規則 -/
theorem fail_413M60000008001_6e9c9b9c : resolve T_413M60000008001 ⟨[10075], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 15_6条1項: 「第七十五条第十二項」 → 総務省組織規則 -/
theorem fail_413M60000008001_e0e692cd : resolve T_413M60000008001 ⟨[10075], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 15_7条1項: 「第七十五条第十三項」 → 総務省組織規則 -/
theorem fail_413M60000008001_d8941a27 : resolve T_413M60000008001 ⟨[10075], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 15_8条1項: 「第七十五条の二第二項」 → 総務省組織規則 -/
theorem fail_413M60000008001_7bde720c : resolve T_413M60000008001 ⟨[10075,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 16条1項: 「第二百二十五条第十五号」 → 総務省組織規則 -/
theorem fail_413M60000008001_b6171d1f : resolve T_413M60000008001 ⟨[10225], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
/-- 総務省組織規則 18条1項: 「第二百六十九条の二第一項第一号」 → 総務省組織規則 -/
theorem fail_413M60000008001_91999e51 : resolve T_413M60000008001 ⟨[10269,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008001 (by decide +kernel)
theorem below_T_413M60000008054 : treeBelow 10000 T_413M60000008054 = true := by decide +kernel
/-- 原子力発電施設等立地地域の振興に関する特別措置法第十条の地方税の不均一課税に伴う措置が適用される場合等を定める省令 1条1項: 「次条第一項」 → 原子力発電施設等立地地域の振興に関する特別措置法第十条の地方税の不均一課税に伴う措置が適用される場合等を定める省令 -/
theorem fail_413M60000008054_ea321d16 : resolve T_413M60000008054 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000008054 (by decide +kernel)
/-- 原子力発電施設等立地地域の振興に関する特別措置法第十条の地方税の不均一課税に伴う措置が適用される場合等を定める省令 2条1項: 「前条第一項第一号」 → 原子力発電施設等立地地域の振興に関する特別措置法第十条の地方税の不均一課税に伴う措置が適用される場合等を定める省令 -/
theorem fail_413M60000008054_29fddecb : resolve T_413M60000008054 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008054 (by decide +kernel)
theorem below_T_413M60000008104 : treeBelow 10000 T_413M60000008104 = true := by decide +kernel
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 3条1項: 「第五号」 → 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 -/
theorem fail_413M60000008104_c170d9d1 : resolve T_413M60000008104 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008104 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 3条1項: 「第一号」 → 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 -/
theorem fail_413M60000008104_027ef529 : resolve T_413M60000008104 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008104 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 14条1項: 「前条第二号」 → 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 -/
theorem fail_413M60000008104_37f8ad5f : resolve T_413M60000008104 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008104 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 14条1項: 「第三号」 → 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 -/
theorem fail_413M60000008104_d27141b4 : resolve T_413M60000008104 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008104 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 20条1項: 「第二十二条第二項」 → 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 -/
theorem fail_413M60000008104_933f22e0 : resolve T_413M60000008104 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000008104 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 20条1項: 「第二十四条第三項」 → 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 -/
theorem fail_413M60000008104_7535a4e3 : resolve T_413M60000008104 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000008104 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 23条1項: 「第二十一条」 → 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 -/
theorem fail_413M60000008104_c868befa : resolve T_413M60000008104 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000008104 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 24条3項: 「第一項」 → 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 -/
theorem fail_413M60000008104_34002614 : resolve T_413M60000008104 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000008104 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 24条4項: 「第一号」 → 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 -/
theorem fail_413M60000008104_1add9e92 : resolve T_413M60000008104 ⟨[10024], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008104 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 26条3項: 「第一項」 → 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 -/
theorem fail_413M60000008104_b2bc4fbd : resolve T_413M60000008104 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000008104 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 27条1項: 「第一号」 → 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 -/
theorem fail_413M60000008104_1a2b60a7 : resolve T_413M60000008104 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008104 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 27条1項: 「第三十一条の二」 → 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 -/
theorem fail_413M60000008104_4879631b : resolve T_413M60000008104 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000008104 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 28条2項: 「第三十三条」 → 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 -/
theorem fail_413M60000008104_726c4fa7 : resolve T_413M60000008104 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000008104 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 29条4項: 「第一項」 → 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 -/
theorem fail_413M60000008104_9c5a2dc9 : resolve T_413M60000008104 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000008104 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 30条2項: 「第二十八条」 → 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 -/
theorem fail_413M60000008104_a867d802 : resolve T_413M60000008104 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000008104 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 31_2条1項: 「第二十七条第二号」 → 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 -/
theorem fail_413M60000008104_8bae94dd : resolve T_413M60000008104 ⟨[10027], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008104 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 31_2条1項: 「第二十七条第一号」 → 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 -/
theorem fail_413M60000008104_6b27aac3 : resolve T_413M60000008104 ⟨[10027], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008104 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 34条1項: 「第七条」 → 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 -/
theorem fail_413M60000008104_7ffb605c : resolve T_413M60000008104 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000008104 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 34条1項: 「第九条」 → 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 -/
theorem fail_413M60000008104_cc16eab2 : resolve T_413M60000008104 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000008104 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 34条1項: 「第十条」 → 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 -/
theorem fail_413M60000008104_bd083409 : resolve T_413M60000008104 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000008104 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 34条1項: 「第十五条」 → 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 -/
theorem fail_413M60000008104_e316c989 : resolve T_413M60000008104 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000008104 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 34条1項: 「第十七条」 → 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 -/
theorem fail_413M60000008104_6e75e7d6 : resolve T_413M60000008104 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000008104 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 34条1項: 「第十九条」 → 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 -/
theorem fail_413M60000008104_c084b0d8 : resolve T_413M60000008104 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000008104 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 34条1項: 「第二十条」 → 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 -/
theorem fail_413M60000008104_33e8ad9b : resolve T_413M60000008104 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000008104 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 34条1項: 「第十六条」 → 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 -/
theorem fail_413M60000008104_2f1883e9 : resolve T_413M60000008104 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000008104 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 34条1項: 「第十五条第一項第六号」 → 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 -/
theorem fail_413M60000008104_948a501e : resolve T_413M60000008104 ⟨[10015], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008104 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 34条1項: 「第三項」 → 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 -/
theorem fail_413M60000008104_69125da2 : resolve T_413M60000008104 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000008104 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 34条1項: 「同条第一号」 → 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 -/
theorem fail_413M60000008104_69f2793c : resolve T_413M60000008104 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008104 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 34条1項: 「同条第一号」 → 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 -/
theorem fail_413M60000008104_d695728f : resolve T_413M60000008104 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008104 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 34条1項: 「第二号」 → 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 -/
theorem fail_413M60000008104_c8155d3d : resolve T_413M60000008104 ⟨[10017], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008104 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 34条1項: 「第十五条第一項」 → 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 -/
theorem fail_413M60000008104_aa490060 : resolve T_413M60000008104 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000008104 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 34条1項: 「第二項」 → 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 -/
theorem fail_413M60000008104_1d33840b : resolve T_413M60000008104 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000008104 (by decide +kernel)
theorem below_T_413M60000008109 : treeBelow 10000 T_413M60000008109 = true := by decide +kernel
/-- 普通交付税に関する省令 49条2項: 「第一条」 → 地方財政法第三十三条の五の二第一項の額の算定方法を定める省令 -/
theorem fail_337M50000008017_0f41a25a : resolve T_413M60000008109 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000008109 (by decide +kernel)
/-- 地方財政法第三十三条の五の二第一項の額の算定方法を定める省令 1条1項: 「第一号」 → 地方財政法第三十三条の五の二第一項の額の算定方法を定める省令 -/
theorem fail_413M60000008109_df5de3da : resolve T_413M60000008109 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008109 (by decide +kernel)
/-- 地方財政法第三十三条の五の二第一項の額の算定方法を定める省令 1条1項: 「第二号」 → 地方財政法第三十三条の五の二第一項の額の算定方法を定める省令 -/
theorem fail_413M60000008109_288d5931 : resolve T_413M60000008109 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008109 (by decide +kernel)
/-- 地方財政法第三十三条の五の二第一項の額の算定方法を定める省令 1条1項: 「第三条」 → 地方財政法第三十三条の五の二第一項の額の算定方法を定める省令 -/
theorem fail_413M60000008109_1e7477ca : resolve T_413M60000008109 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000008109 (by decide +kernel)
/-- 地方財政法第三十三条の五の二第一項の額の算定方法を定める省令 2条2項: 「第四項」 → 地方財政法第三十三条の五の二第一項の額の算定方法を定める省令 -/
theorem fail_413M60000008109_68aa3969 : resolve T_413M60000008109 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000008109 (by decide +kernel)
/-- 地方財政法第三十三条の五の二第一項の額の算定方法を定める省令 2条4項: 「第一号」 → 地方財政法第三十三条の五の二第一項の額の算定方法を定める省令 -/
theorem fail_413M60000008109_6c47ac6d : resolve T_413M60000008109 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008109 (by decide +kernel)
/-- 地方財政法第三十三条の五の二第一項の額の算定方法を定める省令 2条4項: 「第五号」 → 地方財政法第三十三条の五の二第一項の額の算定方法を定める省令 -/
theorem fail_413M60000008109_065fa5c9 : resolve T_413M60000008109 ⟨[10002], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008109 (by decide +kernel)
/-- 地方財政法第三十三条の五の二第一項の額の算定方法を定める省令 2条4項: 「第二号」 → 地方財政法第三十三条の五の二第一項の額の算定方法を定める省令 -/
theorem fail_413M60000008109_87661031 : resolve T_413M60000008109 ⟨[10002], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008109 (by decide +kernel)
/-- 地方財政法第三十三条の五の二第一項の額の算定方法を定める省令 2条4項: 「第三号」 → 地方財政法第三十三条の五の二第一項の額の算定方法を定める省令 -/
theorem fail_413M60000008109_ea06c8d8 : resolve T_413M60000008109 ⟨[10002], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008109 (by decide +kernel)
/-- 地方財政法第三十三条の五の二第一項の額の算定方法を定める省令 2条4項: 「第四号」 → 地方財政法第三十三条の五の二第一項の額の算定方法を定める省令 -/
theorem fail_413M60000008109_eb72b289 : resolve T_413M60000008109 ⟨[10002], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000008109 (by decide +kernel)
/-- 地方財政法第三十三条の五の二第一項の額の算定方法を定める省令 3条1項: 「第一条」 → 地方財政法第三十三条の五の二第一項の額の算定方法を定める省令 -/
theorem fail_413M60000008109_0f41a25a : resolve T_413M60000008109 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000008109 (by decide +kernel)
/-- 地方財政法第三十三条の五の二第一項の額の算定方法を定める省令 3条3項: 「第一項」 → 地方財政法第三十三条の五の二第一項の額の算定方法を定める省令 -/
theorem fail_413M60000008109_83b9941e : resolve T_413M60000008109 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000008109 (by decide +kernel)
theorem below_T_413M60000008155 : treeBelow 10000 T_413M60000008155 = true := by decide +kernel
/-- 電気通信紛争処理委員会手続規則 4条4項: 「第一項」 → 電気通信紛争処理委員会手続規則 -/
theorem fail_413M60000008155_df887045 : resolve T_413M60000008155 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000008155 (by decide +kernel)
/-- 電気通信紛争処理委員会手続規則 4条4項: 「第二項」 → 電気通信紛争処理委員会手続規則 -/
theorem fail_413M60000008155_ed468ed5 : resolve T_413M60000008155 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000008155 (by decide +kernel)
/-- 電気通信紛争処理委員会手続規則 5条4項: 「第一項」 → 電気通信紛争処理委員会手続規則 -/
theorem fail_413M60000008155_5ddadf73 : resolve T_413M60000008155 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000008155 (by decide +kernel)
/-- 電気通信紛争処理委員会手続規則 5条4項: 「第二項」 → 電気通信紛争処理委員会手続規則 -/
theorem fail_413M60000008155_4f5e3624 : resolve T_413M60000008155 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000008155 (by decide +kernel)
/-- 電気通信紛争処理委員会手続規則 5条5項: 「第三項」 → 電気通信紛争処理委員会手続規則 -/
theorem fail_413M60000008155_78bb4e1f : resolve T_413M60000008155 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000008155 (by decide +kernel)
theorem below_T_413M60000008158 : treeBelow 10000 T_413M60000008158 = true := by decide +kernel
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律第二条第二号、第三号及び第五号から第十一号までに規定する事務の郵便局における取扱いに関する省令 3条3項: 「第一項」 → 地方公共団体の特定の事務の郵便局における取扱いに関する法律第二条第二号、第三号及び第五号から第十一号までに規定する事務の郵便局における取扱いに関する省令 -/
theorem fail_413M60000008158_d4379dc5 : resolve T_413M60000008158 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000008158 (by decide +kernel)
theorem below_T_413M60000010002 : treeBelow 10000 T_413M60000010002 = true := by decide +kernel
/-- 公安調査庁組織規則 8条1項: 「第六条第一号」 → 公安調査庁組織規則 -/
theorem fail_413M60000010002_bcfb7f93 : resolve T_413M60000010002 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000010002 (by decide +kernel)
/-- 公安調査庁組織規則 8条1項: 「第五号」 → 公安調査庁組織規則 -/
theorem fail_413M60000010002_8d4e0ea0 : resolve T_413M60000010002 ⟨[10006], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000010002 (by decide +kernel)
/-- 公安調査庁組織規則 8条1項: 「第十二条第二号」 → 公安調査庁組織規則 -/
theorem fail_413M60000010002_92495ff0 : resolve T_413M60000010002 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000010002 (by decide +kernel)
/-- 公安調査庁組織規則 12条1項: 「第十条第一号」 → 公安調査庁組織規則 -/
theorem fail_413M60000010002_223cc367 : resolve T_413M60000010002 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000010002 (by decide +kernel)
/-- 公安調査庁組織規則 12条1項: 「第三号」 → 公安調査庁組織規則 -/
theorem fail_413M60000010002_84caac76 : resolve T_413M60000010002 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000010002 (by decide +kernel)
/-- 公安調査庁組織規則 18条1項: 「次条第二号」 → 公安調査庁組織規則 -/
theorem fail_413M60000010002_912267e6 : resolve T_413M60000010002 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000010002 (by decide +kernel)
/-- 公安調査庁組織規則 22条2項: 「第十八条」 → 公安調査庁組織規則 -/
theorem fail_413M60000010002_ca13dce2 : resolve T_413M60000010002 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000010002 (by decide +kernel)
/-- 公安調査庁組織規則 23条2項: 「第十九条」 → 公安調査庁組織規則 -/
theorem fail_413M60000010002_7a65e038 : resolve T_413M60000010002 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000010002 (by decide +kernel)
/-- 公安調査庁組織規則 25条1項: 「第十七条第一号」 → 公安調査庁組織規則 -/
theorem fail_413M60000010002_18efaaa7 : resolve T_413M60000010002 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000010002 (by decide +kernel)
/-- 公安調査庁組織規則 25条1項: 「第四号」 → 公安調査庁組織規則 -/
theorem fail_413M60000010002_bb995154 : resolve T_413M60000010002 ⟨[10017], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000010002 (by decide +kernel)
/-- 公安調査庁組織規則 25条1項: 「第六号」 → 公安調査庁組織規則 -/
theorem fail_413M60000010002_13aa770f : resolve T_413M60000010002 ⟨[10017], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000010002 (by decide +kernel)
/-- 公安調査庁組織規則 25条1項: 「第七号」 → 公安調査庁組織規則 -/
theorem fail_413M60000010002_5ed92983 : resolve T_413M60000010002 ⟨[10017], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000010002 (by decide +kernel)
/-- 公安調査庁組織規則 25条1項: 「第十一号」 → 公安調査庁組織規則 -/
theorem fail_413M60000010002_c9a1bec9 : resolve T_413M60000010002 ⟨[10017], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_413M60000010002 (by decide +kernel)
/-- 公安調査庁組織規則 25条1項: 「第十四号」 → 公安調査庁組織規則 -/
theorem fail_413M60000010002_efed0ddf : resolve T_413M60000010002 ⟨[10017], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_413M60000010002 (by decide +kernel)
theorem below_T_413M60000010004 : treeBelow 10000 T_413M60000010004 = true := by decide +kernel
/-- 少年院及び少年鑑別所組織規則 8条1項: 「前条第一号」 → 少年院及び少年鑑別所組織規則 -/
theorem fail_413M60000010004_a6c64c09 : resolve T_413M60000010004 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000010004 (by decide +kernel)
/-- 少年院及び少年鑑別所組織規則 8条1項: 「第二号」 → 少年院及び少年鑑別所組織規則 -/
theorem fail_413M60000010004_b8e3d63d : resolve T_413M60000010004 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000010004 (by decide +kernel)
/-- 少年院及び少年鑑別所組織規則 9条1項: 「第七条第三号」 → 少年院及び少年鑑別所組織規則 -/
theorem fail_413M60000010004_b2ca02dc : resolve T_413M60000010004 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000010004 (by decide +kernel)
/-- 少年院及び少年鑑別所組織規則 9条1項: 「第五号」 → 少年院及び少年鑑別所組織規則 -/
theorem fail_413M60000010004_b03a8068 : resolve T_413M60000010004 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000010004 (by decide +kernel)
/-- 少年院及び少年鑑別所組織規則 10条2項: 「前項第三号」 → 少年院及び少年鑑別所組織規則 -/
theorem fail_413M60000010004_4c4c9a96 : resolve T_413M60000010004 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000010004 (by decide +kernel)
/-- 少年院及び少年鑑別所組織規則 10条2項: 「第五号」 → 少年院及び少年鑑別所組織規則 -/
theorem fail_413M60000010004_47e1c5f3 : resolve T_413M60000010004 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000010004 (by decide +kernel)
/-- 少年院及び少年鑑別所組織規則 10条2項: 「第七号」 → 少年院及び少年鑑別所組織規則 -/
theorem fail_413M60000010004_936f0988 : resolve T_413M60000010004 ⟨[10010], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000010004 (by decide +kernel)
/-- 少年院及び少年鑑別所組織規則 10条2項: 「同項第一号」 → 少年院及び少年鑑別所組織規則 -/
theorem fail_413M60000010004_c2f7ad33 : resolve T_413M60000010004 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000010004 (by decide +kernel)
/-- 少年院及び少年鑑別所組織規則 10条2項: 「第二号」 → 少年院及び少年鑑別所組織規則 -/
theorem fail_413M60000010004_e5333b5e : resolve T_413M60000010004 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000010004 (by decide +kernel)
/-- 少年院及び少年鑑別所組織規則 10条2項: 「第四号」 → 少年院及び少年鑑別所組織規則 -/
theorem fail_413M60000010004_4e4a4140 : resolve T_413M60000010004 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000010004 (by decide +kernel)
/-- 少年院及び少年鑑別所組織規則 14条2項: 「第十条第一項」 → 少年院及び少年鑑別所組織規則 -/
theorem fail_413M60000010004_7204a39c : resolve T_413M60000010004 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000010004 (by decide +kernel)
/-- 少年院及び少年鑑別所組織規則 20条1項: 「第二十一条第一項」 → 少年院及び少年鑑別所組織規則 -/
theorem fail_413M60000010004_fd35c8af : resolve T_413M60000010004 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000010004 (by decide +kernel)
/-- 少年院及び少年鑑別所組織規則 20条1項: 「第一号」 → 少年院及び少年鑑別所組織規則 -/
theorem fail_413M60000010004_84964ec2 : resolve T_413M60000010004 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000010004 (by decide +kernel)
/-- 少年院及び少年鑑別所組織規則 20条1項: 「第二号」 → 少年院及び少年鑑別所組織規則 -/
theorem fail_413M60000010004_534d87ad : resolve T_413M60000010004 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000010004 (by decide +kernel)
/-- 少年院及び少年鑑別所組織規則 20条1項: 「第四号」 → 少年院及び少年鑑別所組織規則 -/
theorem fail_413M60000010004_629d0cd1 : resolve T_413M60000010004 ⟨[10020], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000010004 (by decide +kernel)
/-- 少年院及び少年鑑別所組織規則 21条1項: 「第十八条」 → 少年院及び少年鑑別所組織規則 -/
theorem fail_413M60000010004_532c1282 : resolve T_413M60000010004 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000010004 (by decide +kernel)
/-- 少年院及び少年鑑別所組織規則 21条2項: 「第二十条第三号」 → 少年院及び少年鑑別所組織規則 -/
theorem fail_413M60000010004_344ae942 : resolve T_413M60000010004 ⟨[10020], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000010004 (by decide +kernel)
/-- 少年院及び少年鑑別所組織規則 22条2項: 「第二十条第一号」 → 少年院及び少年鑑別所組織規則 -/
theorem fail_413M60000010004_fbd58097 : resolve T_413M60000010004 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000010004 (by decide +kernel)
/-- 少年院及び少年鑑別所組織規則 22条2項: 「第二号」 → 少年院及び少年鑑別所組織規則 -/
theorem fail_413M60000010004_659467e5 : resolve T_413M60000010004 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000010004 (by decide +kernel)
/-- 少年院及び少年鑑別所組織規則 22条2項: 「第四号」 → 少年院及び少年鑑別所組織規則 -/
theorem fail_413M60000010004_4dc8fd52 : resolve T_413M60000010004 ⟨[10020], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000010004 (by decide +kernel)
/-- 少年院及び少年鑑別所組織規則 26条2項: 「第十九条第一号」 → 少年院及び少年鑑別所組織規則 -/
theorem fail_413M60000010004_bc1c16fb : resolve T_413M60000010004 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000010004 (by decide +kernel)
/-- 少年院及び少年鑑別所組織規則 26条2項: 「第六号」 → 少年院及び少年鑑別所組織規則 -/
theorem fail_413M60000010004_2f2f40a5 : resolve T_413M60000010004 ⟨[10019], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000010004 (by decide +kernel)
/-- 少年院及び少年鑑別所組織規則 27条3項: 「第二十条」 → 少年院及び少年鑑別所組織規則 -/
theorem fail_413M60000010004_d7d0785a : resolve T_413M60000010004 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000010004 (by decide +kernel)
theorem below_T_413M60000010007 : treeBelow 10000 T_413M60000010007 = true := by decide +kernel
/-- 法務総合研究所組織規則 17条3項: 「第十五条第一号」 → 法務総合研究所組織規則 -/
theorem fail_413M60000010007_71b6a258 : resolve T_413M60000010007 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000010007 (by decide +kernel)
/-- 法務総合研究所組織規則 17条3項: 「前条第一号」 → 法務総合研究所組織規則 -/
theorem fail_413M60000010007_dfaf5156 : resolve T_413M60000010007 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000010007 (by decide +kernel)
/-- 法務総合研究所組織規則 17条3項: 「第四条第十号」 → 法務総合研究所組織規則 -/
theorem fail_413M60000010007_7052dabe : resolve T_413M60000010007 ⟨[10004], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_413M60000010007 (by decide +kernel)
theorem below_T_413M60000010011 : treeBelow 10000 T_413M60000010011 = true := by decide +kernel
/-- 法務局及び地方法務局組織規則 21条1項: 「前条第一号」 → 法務局及び地方法務局組織規則 -/
theorem fail_413M60000010011_cfbe7c91 : resolve T_413M60000010011 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000010011 (by decide +kernel)
/-- 法務局及び地方法務局組織規則 21条1項: 「同条第二号」 → 法務局及び地方法務局組織規則 -/
theorem fail_413M60000010011_17df4006 : resolve T_413M60000010011 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000010011 (by decide +kernel)
/-- 法務局及び地方法務局組織規則 30条1項: 「第二十八条第一号」 → 法務局及び地方法務局組織規則 -/
theorem fail_413M60000010011_a11944d4 : resolve T_413M60000010011 ⟨[10028], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000010011 (by decide +kernel)
/-- 法務局及び地方法務局組織規則 30条1項: 「同条第二号」 → 法務局及び地方法務局組織規則 -/
theorem fail_413M60000010011_bb004865 : resolve T_413M60000010011 ⟨[10028], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000010011 (by decide +kernel)
/-- 法務局及び地方法務局組織規則 30条1項: 「第四号」 → 法務局及び地方法務局組織規則 -/
theorem fail_413M60000010011_1fab65a2 : resolve T_413M60000010011 ⟨[10028], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000010011 (by decide +kernel)
/-- 法務局及び地方法務局組織規則 30条1項: 「同条第三号」 → 法務局及び地方法務局組織規則 -/
theorem fail_413M60000010011_b427f865 : resolve T_413M60000010011 ⟨[10028], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000010011 (by decide +kernel)
/-- 法務局及び地方法務局組織規則 31条1項: 「第五条」 → 法務局及び地方法務局組織規則 -/
theorem fail_413M60000010011_5a2bb67d : resolve T_413M60000010011 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000010011 (by decide +kernel)
/-- 法務局及び地方法務局組織規則 35条1項: 「第八条第一号」 → 法務局及び地方法務局組織規則 -/
theorem fail_413M60000010011_cbf0da04 : resolve T_413M60000010011 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000010011 (by decide +kernel)
/-- 法務局及び地方法務局組織規則 35条1項: 「第四号」 → 法務局及び地方法務局組織規則 -/
theorem fail_413M60000010011_2275eb47 : resolve T_413M60000010011 ⟨[10008], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000010011 (by decide +kernel)
/-- 法務局及び地方法務局組織規則 35条1項: 「第九条」 → 法務局及び地方法務局組織規則 -/
theorem fail_413M60000010011_7c394e4e : resolve T_413M60000010011 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000010011 (by decide +kernel)
/-- 法務局及び地方法務局組織規則 35条1項: 「第十五条第一号」 → 法務局及び地方法務局組織規則 -/
theorem fail_413M60000010011_1d9266b4 : resolve T_413M60000010011 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000010011 (by decide +kernel)
/-- 法務局及び地方法務局組織規則 35条1項: 「第二号」 → 法務局及び地方法務局組織規則 -/
theorem fail_413M60000010011_0dd32db3 : resolve T_413M60000010011 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000010011 (by decide +kernel)
/-- 法務局及び地方法務局組織規則 36条1項: 「第十条」 → 法務局及び地方法務局組織規則 -/
theorem fail_413M60000010011_29e646c1 : resolve T_413M60000010011 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000010011 (by decide +kernel)
/-- 法務局及び地方法務局組織規則 37条1項: 「第十六条」 → 法務局及び地方法務局組織規則 -/
theorem fail_413M60000010011_493fa11c : resolve T_413M60000010011 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000010011 (by decide +kernel)
/-- 法務局及び地方法務局組織規則 38条1項: 「第十七条第一項」 → 法務局及び地方法務局組織規則 -/
theorem fail_413M60000010011_fa911a16 : resolve T_413M60000010011 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000010011 (by decide +kernel)
/-- 法務局及び地方法務局組織規則 39条1項: 「第二十条」 → 法務局及び地方法務局組織規則 -/
theorem fail_413M60000010011_51e69409 : resolve T_413M60000010011 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000010011 (by decide +kernel)
/-- 法務局及び地方法務局組織規則 41条1項: 「第三条」 → 法務局及び地方法務局組織規則 -/
theorem fail_413M60000010011_5164ec9d : resolve T_413M60000010011 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000010011 (by decide +kernel)
/-- 法務局及び地方法務局組織規則 42条1項: 「第二十三条第一項」 → 法務局及び地方法務局組織規則 -/
theorem fail_413M60000010011_ccceb228 : resolve T_413M60000010011 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000010011 (by decide +kernel)
/-- 法務局及び地方法務局組織規則 43条1項: 「第二十四条」 → 法務局及び地方法務局組織規則 -/
theorem fail_413M60000010011_4fb0aa52 : resolve T_413M60000010011 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000010011 (by decide +kernel)
/-- 法務局及び地方法務局組織規則 44条1項: 「第二十五条」 → 法務局及び地方法務局組織規則 -/
theorem fail_413M60000010011_5beed113 : resolve T_413M60000010011 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000010011 (by decide +kernel)
/-- 法務局及び地方法務局組織規則 45条1項: 「第三十一条」 → 法務局及び地方法務局組織規則 -/
theorem fail_413M60000010011_b9cda73c : resolve T_413M60000010011 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000010011 (by decide +kernel)
/-- 法務局及び地方法務局組織規則 46条1項: 「第十七条第一項第一号」 → 法務局及び地方法務局組織規則 -/
theorem fail_413M60000010011_37e80e69 : resolve T_413M60000010011 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000010011 (by decide +kernel)
/-- 法務局及び地方法務局組織規則 46条1項: 「第三号」 → 法務局及び地方法務局組織規則 -/
theorem fail_413M60000010011_7b32ec50 : resolve T_413M60000010011 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000010011 (by decide +kernel)
/-- 法務局及び地方法務局組織規則 48条2項: 「第四十六条第三項」 → 法務局及び地方法務局組織規則 -/
theorem fail_413M60000010011_e9b0cde2 : resolve T_413M60000010011 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000010011 (by decide +kernel)
/-- 法務局及び地方法務局組織規則 -条3項: 「第五十二条第一項」 → 法務局及び地方法務局組織規則 -/
theorem fail_413M60000010011_f8076c85 : resolve T_413M60000010011 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000010011 (by decide +kernel)
theorem below_T_413M60000010015 : treeBelow 10000 T_413M60000010015 = true := by decide +kernel
/-- 保護司の選考に関する規則 3条2項: 「前項第十一号」 → 保護司の選考に関する規則 -/
theorem fail_413M60000010015_ce62e4d0 : resolve T_413M60000010015 ⟨[10003], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_413M60000010015 (by decide +kernel)
/-- 保護司の選考に関する規則 7_2条1項: 「第五条」 → 保護司の選考に関する規則 -/
theorem fail_413M60000010015_66dda5ad : resolve T_413M60000010015 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000010015 (by decide +kernel)
/-- 保護司の選考に関する規則 7_2条2項: 「第六条」 → 保護司の選考に関する規則 -/
theorem fail_413M60000010015_19ff0ffe : resolve T_413M60000010015 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000010015 (by decide +kernel)
/-- 保護司の選考に関する規則 11条1項: 「第十条」 → 保護司の選考に関する規則 -/
theorem fail_413M60000010015_b99cf1c7 : resolve T_413M60000010015 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000010015 (by decide +kernel)
theorem below_T_413M60000010062 : treeBelow 10000 T_413M60000010062 = true := by decide +kernel
/-- 弁護士法人、外国法事務弁護士法人及び弁護士・外国法事務弁護士共同法人の業務及び会計帳簿等に関する規則 2条2項: 「第四条」 → 弁護士法人、外国法事務弁護士法人及び弁護士・外国法事務弁護士共同法人の業務及び会計帳簿等に関する規則 -/
theorem fail_413M60000010062_338a1494 : resolve T_413M60000010062 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000010062 (by decide +kernel)
/-- 弁護士法人、外国法事務弁護士法人及び弁護士・外国法事務弁護士共同法人の業務及び会計帳簿等に関する規則 5条3項: 「第一項」 → 弁護士法人、外国法事務弁護士法人及び弁護士・外国法事務弁護士共同法人の業務及び会計帳簿等に関する規則 -/
theorem fail_413M60000010062_521d7e74 : resolve T_413M60000010062 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000010062 (by decide +kernel)
/-- 弁護士法人、外国法事務弁護士法人及び弁護士・外国法事務弁護士共同法人の業務及び会計帳簿等に関する規則 5条3項: 「第一号」 → 弁護士法人、外国法事務弁護士法人及び弁護士・外国法事務弁護士共同法人の業務及び会計帳簿等に関する規則 -/
theorem fail_413M60000010062_168e16b5 : resolve T_413M60000010062 ⟨[10005], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000010062 (by decide +kernel)
/-- 弁護士法人、外国法事務弁護士法人及び弁護士・外国法事務弁護士共同法人の業務及び会計帳簿等に関する規則 5条3項: 「第二号」 → 弁護士法人、外国法事務弁護士法人及び弁護士・外国法事務弁護士共同法人の業務及び会計帳簿等に関する規則 -/
theorem fail_413M60000010062_01ff3c11 : resolve T_413M60000010062 ⟨[10005], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000010062 (by decide +kernel)
/-- 弁護士法人、外国法事務弁護士法人及び弁護士・外国法事務弁護士共同法人の業務及び会計帳簿等に関する規則 6条3項: 「第一項」 → 弁護士法人、外国法事務弁護士法人及び弁護士・外国法事務弁護士共同法人の業務及び会計帳簿等に関する規則 -/
theorem fail_413M60000010062_0e0cee31 : resolve T_413M60000010062 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000010062 (by decide +kernel)
/-- 弁護士法人、外国法事務弁護士法人及び弁護士・外国法事務弁護士共同法人の業務及び会計帳簿等に関する規則 6条3項: 「第一号」 → 弁護士法人、外国法事務弁護士法人及び弁護士・外国法事務弁護士共同法人の業務及び会計帳簿等に関する規則 -/
theorem fail_413M60000010062_b7a3b107 : resolve T_413M60000010062 ⟨[10006], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000010062 (by decide +kernel)
/-- 弁護士法人、外国法事務弁護士法人及び弁護士・外国法事務弁護士共同法人の業務及び会計帳簿等に関する規則 6条3項: 「第二号」 → 弁護士法人、外国法事務弁護士法人及び弁護士・外国法事務弁護士共同法人の業務及び会計帳簿等に関する規則 -/
theorem fail_413M60000010062_3e286027 : resolve T_413M60000010062 ⟨[10006], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000010062 (by decide +kernel)
theorem below_T_413M60000018002 : treeBelow 10000 T_413M60000018002 = true := by decide +kernel
/-- 戸籍等の謄本等又は戸籍の附票等の写しの交付の請求の受付及び引渡しの事務の郵便局における取扱いに関する省令 2条1項: 「第四条」 → 戸籍等の謄本等又は戸籍の附票等の写しの交付の請求の受付及び引渡しの事務の郵便局における取扱いに関する省令 -/
theorem fail_413M60000018002_68309e20 : resolve T_413M60000018002 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000018002 (by decide +kernel)
theorem below_T_413M60000020001 : treeBelow 10000 T_413M60000020001 = true := by decide +kernel
/-- 外務省組織規則 13条2項: 「第二号」 → 外務省組織規則 -/
theorem fail_413M60000020001_4ce69c46 : resolve T_413M60000020001 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000020001 (by decide +kernel)
/-- 外務省組織規則 41条2項: 「第一号」 → 外務省組織規則 -/
theorem fail_413M60000020001_9f242034 : resolve T_413M60000020001 ⟨[10041], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000020001 (by decide +kernel)
/-- 外務省組織規則 41条2項: 「第二号」 → 外務省組織規則 -/
theorem fail_413M60000020001_c1232352 : resolve T_413M60000020001 ⟨[10041], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000020001 (by decide +kernel)
/-- 外務省組織規則 43条2項: 「第二号」 → 外務省組織規則 -/
theorem fail_413M60000020001_71152767 : resolve T_413M60000020001 ⟨[10043], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000020001 (by decide +kernel)
/-- 外務省組織規則 52条4項: 「第二項」 → 外務省組織規則 -/
theorem fail_413M60000020001_5bd834db : resolve T_413M60000020001 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000020001 (by decide +kernel)
/-- 外務職員の人事評価の基準、方法等に関する省令 19条1項: 「第五十三条第一項」 → 外務省組織規則 -/
theorem fail_421M60000020006_3102d4df : resolve T_413M60000020001 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000020001 (by decide +kernel)
theorem below_T_413M60000040001 : treeBelow 10000 T_413M60000040001 = true := by decide +kernel
/-- 税理士法施行規則 2条1項: 「第二百三十二条第一項」 → 財務省組織規則 -/
theorem fail_326M50000040055_b80ed291 : resolve T_413M60000040001 ⟨[10232], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 税理士法施行規則 2条1項: 「第百九十一条第一項」 → 財務省組織規則 -/
theorem fail_326M50000040055_7a093d43 : resolve T_413M60000040001 ⟨[10191], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 税理士法施行規則 2条2項: 「第百九十三条第一項」 → 財務省組織規則 -/
theorem fail_326M50000040055_50fbd0e9 : resolve T_413M60000040001 ⟨[10193], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 16条4項: 「第二項第二号」 → 財務省組織規則 -/
theorem fail_413M60000040001_4a1cdb39 : resolve T_413M60000040001 ⟨[10016], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 32条4項: 「第二項第五号」 → 財務省組織規則 -/
theorem fail_413M60000040001_1c583b66 : resolve T_413M60000040001 ⟨[10032], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 32条16項: 「第十項」 → 財務省組織規則 -/
theorem fail_413M60000040001_d9106502 : resolve T_413M60000040001 ⟨[10032], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 41条1項: 「第三十九条第一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_d727d441 : resolve T_413M60000040001 ⟨[10039], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 41条1項: 「第五号」 → 財務省組織規則 -/
theorem fail_413M60000040001_48005dae : resolve T_413M60000040001 ⟨[10039], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 41条1項: 「第十号」 → 財務省組織規則 -/
theorem fail_413M60000040001_0af50068 : resolve T_413M60000040001 ⟨[10039], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 41条1項: 「第三十九条第六号」 → 財務省組織規則 -/
theorem fail_413M60000040001_f89cbb13 : resolve T_413M60000040001 ⟨[10039], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 41条1項: 「第九号」 → 財務省組織規則 -/
theorem fail_413M60000040001_5e957874 : resolve T_413M60000040001 ⟨[10039], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 42条1項: 「第三十九条第七号」 → 財務省組織規則 -/
theorem fail_413M60000040001_7f812ca5 : resolve T_413M60000040001 ⟨[10039], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 42条1項: 「第八号」 → 財務省組織規則 -/
theorem fail_413M60000040001_306bb643 : resolve T_413M60000040001 ⟨[10039], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 46_2条2項: 「第四十五条」 → 財務省組織規則 -/
theorem fail_413M60000040001_bd63ff1c : resolve T_413M60000040001 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 49条1項: 「第四十七条第一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_278dd25d : resolve T_413M60000040001 ⟨[10047], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 49条1項: 「第二号」 → 財務省組織規則 -/
theorem fail_413M60000040001_e85bb992 : resolve T_413M60000040001 ⟨[10047], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 50条1項: 「同条第三号」 → 財務省組織規則 -/
theorem fail_413M60000040001_fe09c4e0 : resolve T_413M60000040001 ⟨[10047], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 51条1項: 「第五十三条」 → 財務省組織規則 -/
theorem fail_413M60000040001_3c669c1d : resolve T_413M60000040001 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 51条1項: 「第五十四条」 → 財務省組織規則 -/
theorem fail_413M60000040001_6155e0a7 : resolve T_413M60000040001 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 61条1項: 「第五十七条」 → 財務省組織規則 -/
theorem fail_413M60000040001_12352fde : resolve T_413M60000040001 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 68条1項: 「第七十条」 → 財務省組織規則 -/
theorem fail_413M60000040001_5e812cd8 : resolve T_413M60000040001 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 72条1項: 「第七十四条」 → 財務省組織規則 -/
theorem fail_413M60000040001_64e9db1f : resolve T_413M60000040001 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 72条1項: 「第七十六条」 → 財務省組織規則 -/
theorem fail_413M60000040001_1499ce83 : resolve T_413M60000040001 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 81条3項: 「第一項」 → 財務省組織規則 -/
theorem fail_413M60000040001_715d33b1 : resolve T_413M60000040001 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 86条1項: 「第九十八条第一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_291cabe9 : resolve T_413M60000040001 ⟨[10098], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 87条1項: 「前条第七号」 → 財務省組織規則 -/
theorem fail_413M60000040001_fadd7a45 : resolve T_413M60000040001 ⟨[10086], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 87条1項: 「第八号」 → 財務省組織規則 -/
theorem fail_413M60000040001_0d4098d0 : resolve T_413M60000040001 ⟨[10086], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 87条1項: 「第九号」 → 財務省組織規則 -/
theorem fail_413M60000040001_bb23fbae : resolve T_413M60000040001 ⟨[10086], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 91条1項: 「第八十七条第一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_e696dbfb : resolve T_413M60000040001 ⟨[10087], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 91条1項: 「第八十七条第二号」 → 財務省組織規則 -/
theorem fail_413M60000040001_60231f6f : resolve T_413M60000040001 ⟨[10087], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 94条1項: 「第九十条第一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_3116c6aa : resolve T_413M60000040001 ⟨[10090], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 98条1項: 「第九十四条」 → 財務省組織規則 -/
theorem fail_413M60000040001_0b4fafb1 : resolve T_413M60000040001 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 99条1項: 「第九十四条第一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_18e9d361 : resolve T_413M60000040001 ⟨[10094], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 99条1項: 「第九十四条第二号」 → 財務省組織規則 -/
theorem fail_413M60000040001_51d09d57 : resolve T_413M60000040001 ⟨[10094], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 100条1項: 「第八十八条」 → 財務省組織規則 -/
theorem fail_413M60000040001_320d30fa : resolve T_413M60000040001 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 100条1項: 「第九十七条」 → 財務省組織規則 -/
theorem fail_413M60000040001_0020327a : resolve T_413M60000040001 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 183条2項: 「第二百二条第一項」 → 財務省組織規則 -/
theorem fail_413M60000040001_8de8835f : resolve T_413M60000040001 ⟨[10202], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 183条2項: 「第二項」 → 財務省組織規則 -/
theorem fail_413M60000040001_cc6e8e20 : resolve T_413M60000040001 ⟨[10202], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 183条2項: 「第二百四条第一項」 → 財務省組織規則 -/
theorem fail_413M60000040001_12d91c9f : resolve T_413M60000040001 ⟨[10204], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 183条2項: 「第二項」 → 財務省組織規則 -/
theorem fail_413M60000040001_9ecab1df : resolve T_413M60000040001 ⟨[10204], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 183条2項: 「第二百六条の二」 → 財務省組織規則 -/
theorem fail_413M60000040001_3656e9e1 : resolve T_413M60000040001 ⟨[10206,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 183条2項: 「第二百八条」 → 財務省組織規則 -/
theorem fail_413M60000040001_2c209c44 : resolve T_413M60000040001 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 184条2項: 「第二百十条」 → 財務省組織規則 -/
theorem fail_413M60000040001_0e33c648 : resolve T_413M60000040001 ⟨[10210], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 184_3条2項: 「前条第二項」 → 財務省組織規則 -/
theorem fail_413M60000040001_25b5c04a : resolve T_413M60000040001 ⟨[10184,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 187条2項: 「前条第二項」 → 財務省組織規則 -/
theorem fail_413M60000040001_03f6433d : resolve T_413M60000040001 ⟨[10186], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 190条3項: 「前項第一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_d91d8622 : resolve T_413M60000040001 ⟨[10190], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 190_2条2項: 「第百九十条の三」 → 財務省組織規則 -/
theorem fail_413M60000040001_6c2833f1 : resolve T_413M60000040001 ⟨[10190,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 190_2条2項: 「第百九十一条」 → 財務省組織規則 -/
theorem fail_413M60000040001_316eeffe : resolve T_413M60000040001 ⟨[10191], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 190_4条2項: 「第百九十一条の二」 → 財務省組織規則 -/
theorem fail_413M60000040001_86736747 : resolve T_413M60000040001 ⟨[10191,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 190_5条2項: 「第百九十二条」 → 財務省組織規則 -/
theorem fail_413M60000040001_9541940f : resolve T_413M60000040001 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 190_6条2項: 「第百九十条第二項第二号」 → 財務省組織規則 -/
theorem fail_413M60000040001_6b497655 : resolve T_413M60000040001 ⟨[10190], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 196条1項: 「第二百二十一条」 → 財務省組織規則 -/
theorem fail_413M60000040001_562427b8 : resolve T_413M60000040001 ⟨[10221], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 196条1項: 「第二百二十七条」 → 財務省組織規則 -/
theorem fail_413M60000040001_3a804159 : resolve T_413M60000040001 ⟨[10227], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 196条1項: 「第二百二十七条の二」 → 財務省組織規則 -/
theorem fail_413M60000040001_3dd50631 : resolve T_413M60000040001 ⟨[10227,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 196条1項: 「第二百五十三条」 → 財務省組織規則 -/
theorem fail_413M60000040001_6d1936aa : resolve T_413M60000040001 ⟨[10253], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 196条1項: 「第二百五十八条」 → 財務省組織規則 -/
theorem fail_413M60000040001_095afdb5 : resolve T_413M60000040001 ⟨[10258], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 196条1項: 「第二百六十一条」 → 財務省組織規則 -/
theorem fail_413M60000040001_fb875969 : resolve T_413M60000040001 ⟨[10261], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 196条1項: 「第二百二十一条第一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_a269abc0 : resolve T_413M60000040001 ⟨[10221], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 196条1項: 「第二百二十七条第一項第三号」 → 財務省組織規則 -/
theorem fail_413M60000040001_c3eb2a57 : resolve T_413M60000040001 ⟨[10227], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 196条1項: 「第二百五十三条第十六号」 → 財務省組織規則 -/
theorem fail_413M60000040001_04cf4a81 : resolve T_413M60000040001 ⟨[10253], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 196条1項: 「第二百五十八条第一項第一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_da6800ce : resolve T_413M60000040001 ⟨[10258], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 196条1項: 「第二百六十一条第四項第十二号」 → 財務省組織規則 -/
theorem fail_413M60000040001_7f876d83 : resolve T_413M60000040001 ⟨[10261], some 4, some [12]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 196条1項: 「第二百二十六条」 → 財務省組織規則 -/
theorem fail_413M60000040001_37bf459c : resolve T_413M60000040001 ⟨[10226], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 197条2項: 「第一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_363085e2 : resolve T_413M60000040001 ⟨[10197], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 197条2項: 「第二号」 → 財務省組織規則 -/
theorem fail_413M60000040001_a8057e5f : resolve T_413M60000040001 ⟨[10197], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 197条2項: 「第一項第一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_cf14f3e1 : resolve T_413M60000040001 ⟨[10197], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 197条2項: 「第四号」 → 財務省組織規則 -/
theorem fail_413M60000040001_09699e76 : resolve T_413M60000040001 ⟨[10197], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 197条2項: 「第二百四十条第一項」 → 財務省組織規則 -/
theorem fail_413M60000040001_71561b9f : resolve T_413M60000040001 ⟨[10240], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 197条2項: 「第二百四十四条第一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_0e3bef83 : resolve T_413M60000040001 ⟨[10244], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 197条2項: 「第四号」 → 財務省組織規則 -/
theorem fail_413M60000040001_f268afe7 : resolve T_413M60000040001 ⟨[10244], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 197条2項: 「第五号」 → 財務省組織規則 -/
theorem fail_413M60000040001_2f6a4246 : resolve T_413M60000040001 ⟨[10244], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 197条2項: 「第二百四十七条」 → 財務省組織規則 -/
theorem fail_413M60000040001_73c757f2 : resolve T_413M60000040001 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 197条2項: 「第一項第五号」 → 財務省組織規則 -/
theorem fail_413M60000040001_d5069bd5 : resolve T_413M60000040001 ⟨[10197], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 197条2項: 「第七号」 → 財務省組織規則 -/
theorem fail_413M60000040001_45f21dd9 : resolve T_413M60000040001 ⟨[10197], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 198条2項: 「第二百二十七条第一項」 → 財務省組織規則 -/
theorem fail_413M60000040001_efddb116 : resolve T_413M60000040001 ⟨[10227], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 202条3項: 「前項第一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_6d60a888 : resolve T_413M60000040001 ⟨[10202], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 202条3項: 「第三号」 → 財務省組織規則 -/
theorem fail_413M60000040001_e8956636 : resolve T_413M60000040001 ⟨[10202], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 202条3項: 「第七号」 → 財務省組織規則 -/
theorem fail_413M60000040001_5c8a60da : resolve T_413M60000040001 ⟨[10202], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 202条3項: 「第九号」 → 財務省組織規則 -/
theorem fail_413M60000040001_6f386934 : resolve T_413M60000040001 ⟨[10202], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 202条4項: 「第八号」 → 財務省組織規則 -/
theorem fail_413M60000040001_2db026a5 : resolve T_413M60000040001 ⟨[10202], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 203条1項: 「前条第二項第四号」 → 財務省組織規則 -/
theorem fail_413M60000040001_6e22f5dc : resolve T_413M60000040001 ⟨[10202], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 203条1項: 「第六号」 → 財務省組織規則 -/
theorem fail_413M60000040001_ee4b20f8 : resolve T_413M60000040001 ⟨[10202], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 206条1項: 「第二百二条第二項第二号」 → 財務省組織規則 -/
theorem fail_413M60000040001_0971daeb : resolve T_413M60000040001 ⟨[10202], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 211条2項: 「第二百四条第一項第三号」 → 財務省組織規則 -/
theorem fail_413M60000040001_0c54ca8e : resolve T_413M60000040001 ⟨[10204], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 215条2項: 「第二百六条第二項」 → 財務省組織規則 -/
theorem fail_413M60000040001_e0d1d596 : resolve T_413M60000040001 ⟨[10206], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 215_2条2項: 「第二百六条第一項」 → 財務省組織規則 -/
theorem fail_413M60000040001_2776303d : resolve T_413M60000040001 ⟨[10206], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 215_3条3項: 「第一項」 → 財務省組織規則 -/
theorem fail_413M60000040001_c0f46105 : resolve T_413M60000040001 ⟨[10215,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 217条1項: 「第二百五十七条」 → 財務省組織規則 -/
theorem fail_413M60000040001_c00dffae : resolve T_413M60000040001 ⟨[10257], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 219条1項: 「第二百二十五条」 → 財務省組織規則 -/
theorem fail_413M60000040001_5e9f713c : resolve T_413M60000040001 ⟨[10225], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 219条1項: 「第二百三十二条」 → 財務省組織規則 -/
theorem fail_413M60000040001_bcb5c9f6 : resolve T_413M60000040001 ⟨[10232], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 220条1項: 「前条第二項」 → 財務省組織規則 -/
theorem fail_413M60000040001_9325c58b : resolve T_413M60000040001 ⟨[10219], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 223条1項: 「第二百十七条第一項」 → 財務省組織規則 -/
theorem fail_413M60000040001_a760543e : resolve T_413M60000040001 ⟨[10217], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 224条1項: 「第二百十八条第一項第十七号」 → 財務省組織規則 -/
theorem fail_413M60000040001_d6511cd9 : resolve T_413M60000040001 ⟨[10218], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 224条1項: 「第二十号」 → 財務省組織規則 -/
theorem fail_413M60000040001_defaf03c : resolve T_413M60000040001 ⟨[10218], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 224条1項: 「第二百三十一条」 → 財務省組織規則 -/
theorem fail_413M60000040001_595dc725 : resolve T_413M60000040001 ⟨[10231], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 224条1項: 「同項第二十一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_d664a332 : resolve T_413M60000040001 ⟨[10218], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 224条1項: 「第二百十八条第一項第十八号」 → 財務省組織規則 -/
theorem fail_413M60000040001_64e49fa6 : resolve T_413M60000040001 ⟨[10218], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 230_2条2項: 「第二百十八条第一項第十二号」 → 財務省組織規則 -/
theorem fail_413M60000040001_f0888b8a : resolve T_413M60000040001 ⟨[10218], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 234条2項: 「第二百十八条第一項」 → 財務省組織規則 -/
theorem fail_413M60000040001_c19b427c : resolve T_413M60000040001 ⟨[10218], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 234条2項: 「第二百二十二条」 → 財務省組織規則 -/
theorem fail_413M60000040001_8a1b4f46 : resolve T_413M60000040001 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 234条3項: 「第一項」 → 財務省組織規則 -/
theorem fail_413M60000040001_c20cab4d : resolve T_413M60000040001 ⟨[10234], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 237条1項: 「第八号」 → 財務省組織規則 -/
theorem fail_413M60000040001_ae859d03 : resolve T_413M60000040001 ⟨[10237], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 237条1項: 「第七号」 → 財務省組織規則 -/
theorem fail_413M60000040001_b7bb7393 : resolve T_413M60000040001 ⟨[10237], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 237条1項: 「第二百四十四条」 → 財務省組織規則 -/
theorem fail_413M60000040001_244c7b80 : resolve T_413M60000040001 ⟨[10244], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 240条2項: 「前項第一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_b5d545a8 : resolve T_413M60000040001 ⟨[10240], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 240条2項: 「第八号」 → 財務省組織規則 -/
theorem fail_413M60000040001_efbd1d46 : resolve T_413M60000040001 ⟨[10240], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 241条1項: 「前条第一項第九号」 → 財務省組織規則 -/
theorem fail_413M60000040001_8bcc417b : resolve T_413M60000040001 ⟨[10240], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 242条1項: 「第二百三十七条第一項第二号」 → 財務省組織規則 -/
theorem fail_413M60000040001_a131a90b : resolve T_413M60000040001 ⟨[10237], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 242条1項: 「第五号」 → 財務省組織規則 -/
theorem fail_413M60000040001_efbc2063 : resolve T_413M60000040001 ⟨[10237], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 248条2項: 「第二百三十七条第一項」 → 財務省組織規則 -/
theorem fail_413M60000040001_00b1b52e : resolve T_413M60000040001 ⟨[10237], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 250条3項: 「第三号」 → 財務省組織規則 -/
theorem fail_413M60000040001_03f053ce : resolve T_413M60000040001 ⟨[10244], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 250条3項: 「第九号」 → 財務省組織規則 -/
theorem fail_413M60000040001_1983867b : resolve T_413M60000040001 ⟨[10244], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 255条3項: 「第一項」 → 財務省組織規則 -/
theorem fail_413M60000040001_aeca725e : resolve T_413M60000040001 ⟨[10255], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 257条2項: 「次条第一項」 → 財務省組織規則 -/
theorem fail_413M60000040001_a4d363f4 : resolve T_413M60000040001 ⟨[10258], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 260条1項: 「前条第一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_189730bf : resolve T_413M60000040001 ⟨[10259], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 260条1項: 「第二号」 → 財務省組織規則 -/
theorem fail_413M60000040001_85d6a061 : resolve T_413M60000040001 ⟨[10259], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 260条1項: 「第四号」 → 財務省組織規則 -/
theorem fail_413M60000040001_257ddf9f : resolve T_413M60000040001 ⟨[10259], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 260条1項: 「第六号」 → 財務省組織規則 -/
theorem fail_413M60000040001_052e1636 : resolve T_413M60000040001 ⟨[10259], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 261条4項: 「第二項」 → 財務省組織規則 -/
theorem fail_413M60000040001_5cff09d7 : resolve T_413M60000040001 ⟨[10261], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 264条1項: 「次条第一項第二号」 → 財務省組織規則 -/
theorem fail_413M60000040001_feddae8c : resolve T_413M60000040001 ⟨[10265], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 264条1項: 「第三号」 → 財務省組織規則 -/
theorem fail_413M60000040001_ebdcd9ac : resolve T_413M60000040001 ⟨[10265], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 264条1項: 「第五号」 → 財務省組織規則 -/
theorem fail_413M60000040001_1ca8bf61 : resolve T_413M60000040001 ⟨[10265], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 264条1項: 「第七号」 → 財務省組織規則 -/
theorem fail_413M60000040001_b9d3e7c9 : resolve T_413M60000040001 ⟨[10265], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 264条1項: 「第八号」 → 財務省組織規則 -/
theorem fail_413M60000040001_739af658 : resolve T_413M60000040001 ⟨[10265], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 264条1項: 「第十号」 → 財務省組織規則 -/
theorem fail_413M60000040001_8f29a407 : resolve T_413M60000040001 ⟨[10265], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 276条1項: 「第二百七十三条」 → 財務省組織規則 -/
theorem fail_413M60000040001_b5e74eb2 : resolve T_413M60000040001 ⟨[10273], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 277条2項: 「第二百七十二条」 → 財務省組織規則 -/
theorem fail_413M60000040001_0312631f : resolve T_413M60000040001 ⟨[10272], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 278条2項: 「第二百七十二条の二」 → 財務省組織規則 -/
theorem fail_413M60000040001_269f186b : resolve T_413M60000040001 ⟨[10272,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 279条2項: 「第二百七十四条」 → 財務省組織規則 -/
theorem fail_413M60000040001_d5afacc2 : resolve T_413M60000040001 ⟨[10274], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 281条2項: 「前条第二項第一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_6c9f3385 : resolve T_413M60000040001 ⟨[10280], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 283条2項: 「前条第二項」 → 財務省組織規則 -/
theorem fail_413M60000040001_5a216980 : resolve T_413M60000040001 ⟨[10282], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 284条2項: 「第二百七十条第一項第三号」 → 財務省組織規則 -/
theorem fail_413M60000040001_98f36549 : resolve T_413M60000040001 ⟨[10270], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 285条2項: 「第二百八十条第二項」 → 財務省組織規則 -/
theorem fail_413M60000040001_8e2af962 : resolve T_413M60000040001 ⟨[10280], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 285条3項: 「第一項」 → 財務省組織規則 -/
theorem fail_413M60000040001_625d19e3 : resolve T_413M60000040001 ⟨[10285], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 287条1項: 「第二百六十四条第一項」 → 財務省組織規則 -/
theorem fail_413M60000040001_40513c29 : resolve T_413M60000040001 ⟨[10264], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 288条1項: 「第二百九十二条第一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_0cb77009 : resolve T_413M60000040001 ⟨[10292], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 289条1項: 「第二百六十四条第一項第一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_76cd2a5b : resolve T_413M60000040001 ⟨[10264], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 292条1項: 「第三百三条第一項第二号」 → 財務省組織規則 -/
theorem fail_413M60000040001_09de6f88 : resolve T_413M60000040001 ⟨[10303], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 292条1項: 「第三号」 → 財務省組織規則 -/
theorem fail_413M60000040001_8b9a9061 : resolve T_413M60000040001 ⟨[10303], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 292条1項: 「第三百三条第一項第八号」 → 財務省組織規則 -/
theorem fail_413M60000040001_a7a7ae38 : resolve T_413M60000040001 ⟨[10303], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 292条1項: 「第三百六条第一項」 → 財務省組織規則 -/
theorem fail_413M60000040001_d7ba5c61 : resolve T_413M60000040001 ⟨[10306], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 294条2項: 「同項第一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_a210fd52 : resolve T_413M60000040001 ⟨[10294], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 295条2項: 「第二百八十八条」 → 財務省組織規則 -/
theorem fail_413M60000040001_4abe1dd6 : resolve T_413M60000040001 ⟨[10288], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 296条2項: 「第二百八十九条」 → 財務省組織規則 -/
theorem fail_413M60000040001_02c147a6 : resolve T_413M60000040001 ⟨[10289], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 297条2項: 「第二百九十条」 → 財務省組織規則 -/
theorem fail_413M60000040001_5fea5e36 : resolve T_413M60000040001 ⟨[10290], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 297条3項: 「第二百九十一条」 → 財務省組織規則 -/
theorem fail_413M60000040001_e479df52 : resolve T_413M60000040001 ⟨[10291], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 298条2項: 「第二百九十二条」 → 財務省組織規則 -/
theorem fail_413M60000040001_45252f51 : resolve T_413M60000040001 ⟨[10292], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 298条2項: 「第二百九十三条」 → 財務省組織規則 -/
theorem fail_413M60000040001_0ed60452 : resolve T_413M60000040001 ⟨[10293], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 299条2項: 「第二百九十四条第一項」 → 財務省組織規則 -/
theorem fail_413M60000040001_34dfd839 : resolve T_413M60000040001 ⟨[10294], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 299条3項: 「第一項」 → 財務省組織規則 -/
theorem fail_413M60000040001_fbd014aa : resolve T_413M60000040001 ⟨[10299], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 302条1項: 「第二百六十五条第一項」 → 財務省組織規則 -/
theorem fail_413M60000040001_f8e283c7 : resolve T_413M60000040001 ⟨[10265], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 303条2項: 「同項第一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_6ec9991d : resolve T_413M60000040001 ⟨[10303], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 303条2項: 「第六号」 → 財務省組織規則 -/
theorem fail_413M60000040001_fab2a2dc : resolve T_413M60000040001 ⟨[10303], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 303条2項: 「第九号」 → 財務省組織規則 -/
theorem fail_413M60000040001_b4873168 : resolve T_413M60000040001 ⟨[10303], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 305条1項: 「第三百二条第一項第三号」 → 財務省組織規則 -/
theorem fail_413M60000040001_16cdd6ad : resolve T_413M60000040001 ⟨[10302], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 306条1項: 「第一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_6a2c93cd : resolve T_413M60000040001 ⟨[10306], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 306条2項: 「第三百八条」 → 財務省組織規則 -/
theorem fail_413M60000040001_17031742 : resolve T_413M60000040001 ⟨[10308], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 306条3項: 「第三号」 → 財務省組織規則 -/
theorem fail_413M60000040001_a3956c66 : resolve T_413M60000040001 ⟨[10306], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 306条3項: 「第五号」 → 財務省組織規則 -/
theorem fail_413M60000040001_6db98b63 : resolve T_413M60000040001 ⟨[10306], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 306条3項: 「第十二号」 → 財務省組織規則 -/
theorem fail_413M60000040001_cece6753 : resolve T_413M60000040001 ⟨[10306], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 306条3項: 「第二十一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_5eee7e87 : resolve T_413M60000040001 ⟨[10306], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 306条4項: 「同項第二号」 → 財務省組織規則 -/
theorem fail_413M60000040001_cdd55385 : resolve T_413M60000040001 ⟨[10306], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 306条4項: 「第六号」 → 財務省組織規則 -/
theorem fail_413M60000040001_88754a39 : resolve T_413M60000040001 ⟨[10306], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 306条4項: 「第十三号」 → 財務省組織規則 -/
theorem fail_413M60000040001_4b868ca6 : resolve T_413M60000040001 ⟨[10306], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 306条5項: 「同項第十五号」 → 財務省組織規則 -/
theorem fail_413M60000040001_cfebf044 : resolve T_413M60000040001 ⟨[10306], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 315条2項: 「第三百四条」 → 財務省組織規則 -/
theorem fail_413M60000040001_ca0b9893 : resolve T_413M60000040001 ⟨[10304], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 317条3項: 「第三百十一条」 → 財務省組織規則 -/
theorem fail_413M60000040001_4316cb71 : resolve T_413M60000040001 ⟨[10311], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 318条2項: 「前条第二項」 → 財務省組織規則 -/
theorem fail_413M60000040001_8e6758c5 : resolve T_413M60000040001 ⟨[10317], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 319条3項: 「第三百十二条」 → 財務省組織規則 -/
theorem fail_413M60000040001_397d14b7 : resolve T_413M60000040001 ⟨[10312], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 319_2条2項: 「前条第二項」 → 財務省組織規則 -/
theorem fail_413M60000040001_7d6026ea : resolve T_413M60000040001 ⟨[10319], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 319_3条3項: 「第三百十二条の二」 → 財務省組織規則 -/
theorem fail_413M60000040001_0929e9d4 : resolve T_413M60000040001 ⟨[10312,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 320条2項: 「第十号」 → 財務省組織規則 -/
theorem fail_413M60000040001_6c088b29 : resolve T_413M60000040001 ⟨[10306], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 320条3項: 「第三百十三条」 → 財務省組織規則 -/
theorem fail_413M60000040001_8213a2aa : resolve T_413M60000040001 ⟨[10313], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 320_2条3項: 「第三百十四条」 → 財務省組織規則 -/
theorem fail_413M60000040001_d3a63fd9 : resolve T_413M60000040001 ⟨[10314], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 320_3条2項: 「前条第二項」 → 財務省組織規則 -/
theorem fail_413M60000040001_9102d79f : resolve T_413M60000040001 ⟨[10320,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 321条2項: 「第三百七条」 → 財務省組織規則 -/
theorem fail_413M60000040001_cdd26092 : resolve T_413M60000040001 ⟨[10307], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 322条2項: 「第三百五条」 → 財務省組織規則 -/
theorem fail_413M60000040001_b1a70ccc : resolve T_413M60000040001 ⟨[10305], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 322条2項: 「第三百十条」 → 財務省組織規則 -/
theorem fail_413M60000040001_17746fa5 : resolve T_413M60000040001 ⟨[10310], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 322条2項: 「第三百十条の二」 → 財務省組織規則 -/
theorem fail_413M60000040001_47c6bcc6 : resolve T_413M60000040001 ⟨[10310,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 322条2項: 「第三百十九条の三第二項」 → 財務省組織規則 -/
theorem fail_413M60000040001_02ff7c5c : resolve T_413M60000040001 ⟨[10319,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 322条2項: 「第三百二十条第二項」 → 財務省組織規則 -/
theorem fail_413M60000040001_5c964bfc : resolve T_413M60000040001 ⟨[10320], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 322条3項: 「第一項」 → 財務省組織規則 -/
theorem fail_413M60000040001_50892fe6 : resolve T_413M60000040001 ⟨[10322], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 323条2項: 「第三百九条」 → 財務省組織規則 -/
theorem fail_413M60000040001_d23dfc72 : resolve T_413M60000040001 ⟨[10309], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 325条1項: 「第二百六十六条第一項」 → 財務省組織規則 -/
theorem fail_413M60000040001_02073ce9 : resolve T_413M60000040001 ⟨[10266], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 326条1項: 「第一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_bbe21583 : resolve T_413M60000040001 ⟨[10326], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 328条1項: 「第三百三十二条第一項第三号」 → 財務省組織規則 -/
theorem fail_413M60000040001_2e3f0005 : resolve T_413M60000040001 ⟨[10332], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 328条1項: 「第四号」 → 財務省組織規則 -/
theorem fail_413M60000040001_e34f31ec : resolve T_413M60000040001 ⟨[10332], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 328_3条1項: 「第三百三十四条」 → 財務省組織規則 -/
theorem fail_413M60000040001_887bc3d6 : resolve T_413M60000040001 ⟨[10334], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 330条2項: 「同項第三号」 → 財務省組織規則 -/
theorem fail_413M60000040001_f2418a7c : resolve T_413M60000040001 ⟨[10330], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 331条1項: 「前条第一項」 → 財務省組織規則 -/
theorem fail_413M60000040001_eae154a8 : resolve T_413M60000040001 ⟨[10330], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 332条2項: 「同項第一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_12fca392 : resolve T_413M60000040001 ⟨[10332], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 332条2項: 「第二号」 → 財務省組織規則 -/
theorem fail_413M60000040001_49ec40ab : resolve T_413M60000040001 ⟨[10332], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 333条1項: 「前条第一項」 → 財務省組織規則 -/
theorem fail_413M60000040001_986f318a : resolve T_413M60000040001 ⟨[10332], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 335条2項: 「第三百二十七条」 → 財務省組織規則 -/
theorem fail_413M60000040001_9fdced1a : resolve T_413M60000040001 ⟨[10327], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 336条2項: 「第三百二十九条」 → 財務省組織規則 -/
theorem fail_413M60000040001_4eae26c2 : resolve T_413M60000040001 ⟨[10329], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 336条3項: 「第三百二十八条」 → 財務省組織規則 -/
theorem fail_413M60000040001_c62c2076 : resolve T_413M60000040001 ⟨[10328], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 336条3項: 「第三百二十八条の二」 → 財務省組織規則 -/
theorem fail_413M60000040001_3d46d8df : resolve T_413M60000040001 ⟨[10328,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 336条3項: 「第三百二十八条の三」 → 財務省組織規則 -/
theorem fail_413M60000040001_ff349ef4 : resolve T_413M60000040001 ⟨[10328,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 337条2項: 「第三百三十一条」 → 財務省組織規則 -/
theorem fail_413M60000040001_9b87212a : resolve T_413M60000040001 ⟨[10331], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 337条3項: 「第一項」 → 財務省組織規則 -/
theorem fail_413M60000040001_a4ab9e7a : resolve T_413M60000040001 ⟨[10337], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 338条2項: 「第三百三十三条」 → 財務省組織規則 -/
theorem fail_413M60000040001_8abc318f : resolve T_413M60000040001 ⟨[10333], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 343条7項: 「第四項」 → 財務省組織規則 -/
theorem fail_413M60000040001_70318718 : resolve T_413M60000040001 ⟨[10343], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 343条10項: 「第八項」 → 財務省組織規則 -/
theorem fail_413M60000040001_aa8663d2 : resolve T_413M60000040001 ⟨[10343], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 343条10項: 「第九項」 → 財務省組織規則 -/
theorem fail_413M60000040001_91b9dc17 : resolve T_413M60000040001 ⟨[10343], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 346条1項: 「次条第一項第二号」 → 財務省組織規則 -/
theorem fail_413M60000040001_1561648a : resolve T_413M60000040001 ⟨[10347], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 346条1項: 「第三号」 → 財務省組織規則 -/
theorem fail_413M60000040001_a2f905df : resolve T_413M60000040001 ⟨[10347], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 346条1項: 「第五号」 → 財務省組織規則 -/
theorem fail_413M60000040001_9868d9db : resolve T_413M60000040001 ⟨[10347], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 346条1項: 「第七号」 → 財務省組織規則 -/
theorem fail_413M60000040001_e29f0e72 : resolve T_413M60000040001 ⟨[10347], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 346条1項: 「第八号」 → 財務省組織規則 -/
theorem fail_413M60000040001_04921b13 : resolve T_413M60000040001 ⟨[10347], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 346条1項: 「第十号」 → 財務省組織規則 -/
theorem fail_413M60000040001_295d16de : resolve T_413M60000040001 ⟨[10347], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 352条1項: 「第三百六十八条」 → 財務省組織規則 -/
theorem fail_413M60000040001_6e76662d : resolve T_413M60000040001 ⟨[10368], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 357_2条2項: 「第三百五十四条第二項」 → 財務省組織規則 -/
theorem fail_413M60000040001_eb9fb85d : resolve T_413M60000040001 ⟨[10354], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 357_2条2項: 「第三百五十六条第二項」 → 財務省組織規則 -/
theorem fail_413M60000040001_f84c82fa : resolve T_413M60000040001 ⟨[10356], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 357_2条3項: 「第一項」 → 財務省組織規則 -/
theorem fail_413M60000040001_fe6dfd18 : resolve T_413M60000040001 ⟨[10357,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 357_2条3項: 「第三百五十三条第二項」 → 財務省組織規則 -/
theorem fail_413M60000040001_a3b85af3 : resolve T_413M60000040001 ⟨[10353], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 359条1項: 「第三百四十六条第一項」 → 財務省組織規則 -/
theorem fail_413M60000040001_86536d55 : resolve T_413M60000040001 ⟨[10346], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 360条1項: 「第三百四十六条第一項第一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_c16a95b8 : resolve T_413M60000040001 ⟨[10346], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 361条1項: 「第三百六十六条第一項第二号」 → 財務省組織規則 -/
theorem fail_413M60000040001_fc97acef : resolve T_413M60000040001 ⟨[10366], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 361条1項: 「第三号」 → 財務省組織規則 -/
theorem fail_413M60000040001_5f7590fb : resolve T_413M60000040001 ⟨[10366], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 361条1項: 「第三百六十六条第八号」 → 財務省組織規則 -/
theorem fail_413M60000040001_9107fa9b : resolve T_413M60000040001 ⟨[10366], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 361条1項: 「第三百六十七条第一項」 → 財務省組織規則 -/
theorem fail_413M60000040001_64bca3c4 : resolve T_413M60000040001 ⟨[10367], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 361条1項: 「第三百六十七条第一項第二十五号」 → 財務省組織規則 -/
theorem fail_413M60000040001_83c485d2 : resolve T_413M60000040001 ⟨[10367], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 362条2項: 「同項第一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_261087b2 : resolve T_413M60000040001 ⟨[10362], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 363条2項: 「第三百六十条」 → 財務省組織規則 -/
theorem fail_413M60000040001_cfd5d00e : resolve T_413M60000040001 ⟨[10360], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 363_2条2項: 「第三百六十一条」 → 財務省組織規則 -/
theorem fail_413M60000040001_e660710e : resolve T_413M60000040001 ⟨[10361], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 363_2条2項: 「第三百六十一条の二」 → 財務省組織規則 -/
theorem fail_413M60000040001_4db63c5b : resolve T_413M60000040001 ⟨[10361,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 363_3条2項: 「第三百六十二条第一項」 → 財務省組織規則 -/
theorem fail_413M60000040001_04808ba3 : resolve T_413M60000040001 ⟨[10362], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 363_3条3項: 「第一項」 → 財務省組織規則 -/
theorem fail_413M60000040001_db2db4e6 : resolve T_413M60000040001 ⟨[10363,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 365条1項: 「第三百四十七条第一項」 → 財務省組織規則 -/
theorem fail_413M60000040001_b1ffbe7e : resolve T_413M60000040001 ⟨[10347], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 367条1項: 「第一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_797478ef : resolve T_413M60000040001 ⟨[10367], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 367条2項: 「第三号」 → 財務省組織規則 -/
theorem fail_413M60000040001_36da94e4 : resolve T_413M60000040001 ⟨[10367], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 367条2項: 「第五号」 → 財務省組織規則 -/
theorem fail_413M60000040001_1d250caa : resolve T_413M60000040001 ⟨[10367], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 367条2項: 「第十二号」 → 財務省組織規則 -/
theorem fail_413M60000040001_1f86069b : resolve T_413M60000040001 ⟨[10367], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 367条2項: 「第二十一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_146f2f52 : resolve T_413M60000040001 ⟨[10367], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 367条3項: 「同項第二号」 → 財務省組織規則 -/
theorem fail_413M60000040001_4c7cb6bc : resolve T_413M60000040001 ⟨[10367], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 367条3項: 「第六号」 → 財務省組織規則 -/
theorem fail_413M60000040001_caa676d2 : resolve T_413M60000040001 ⟨[10367], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 367条3項: 「第十三号」 → 財務省組織規則 -/
theorem fail_413M60000040001_ed6e389a : resolve T_413M60000040001 ⟨[10367], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 367条4項: 「同項第十五号」 → 財務省組織規則 -/
theorem fail_413M60000040001_b2c54976 : resolve T_413M60000040001 ⟨[10367], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 373条2項: 「第十号」 → 財務省組織規則 -/
theorem fail_413M60000040001_21b2a58f : resolve T_413M60000040001 ⟨[10367], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 374_2条2項: 「第三百六十七条の二」 → 財務省組織規則 -/
theorem fail_413M60000040001_ef334a1b : resolve T_413M60000040001 ⟨[10367,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 374_3条2項: 「第三百七十一条第二項」 → 財務省組織規則 -/
theorem fail_413M60000040001_68864708 : resolve T_413M60000040001 ⟨[10371], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 374_3条2項: 「第三百七十三条第二項」 → 財務省組織規則 -/
theorem fail_413M60000040001_5617c560 : resolve T_413M60000040001 ⟨[10373], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 374_3条3項: 「第一項」 → 財務省組織規則 -/
theorem fail_413M60000040001_776829a7 : resolve T_413M60000040001 ⟨[10374,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 374_4条2項: 「第三百六十七条第一項第二十三号」 → 財務省組織規則 -/
theorem fail_413M60000040001_393722d7 : resolve T_413M60000040001 ⟨[10367], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 376条1項: 「第三百四十八条第一項」 → 財務省組織規則 -/
theorem fail_413M60000040001_e77d3b07 : resolve T_413M60000040001 ⟨[10348], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 377条1項: 「第一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_eb0e642e : resolve T_413M60000040001 ⟨[10377], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 378条2項: 「同項第三号」 → 財務省組織規則 -/
theorem fail_413M60000040001_4768ec0a : resolve T_413M60000040001 ⟨[10378], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 379条2項: 「同項第一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_28b5b397 : resolve T_413M60000040001 ⟨[10379], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 379条2項: 「第二号」 → 財務省組織規則 -/
theorem fail_413M60000040001_dcb2783b : resolve T_413M60000040001 ⟨[10379], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 379_2条1項: 「前条第一項」 → 財務省組織規則 -/
theorem fail_413M60000040001_25979b46 : resolve T_413M60000040001 ⟨[10379], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 380_2条2項: 「第三百七十八条第一項」 → 財務省組織規則 -/
theorem fail_413M60000040001_4f308795 : resolve T_413M60000040001 ⟨[10378], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 380_2条2項: 「前条第二項」 → 財務省組織規則 -/
theorem fail_413M60000040001_0cf710b5 : resolve T_413M60000040001 ⟨[10380], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 380_2条3項: 「第一項」 → 財務省組織規則 -/
theorem fail_413M60000040001_e1d9597a : resolve T_413M60000040001 ⟨[10380,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 380_3条2項: 「第三百七十九条の二」 → 財務省組織規則 -/
theorem fail_413M60000040001_cc5fd634 : resolve T_413M60000040001 ⟨[10379,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 380_4条7項: 「第四項」 → 財務省組織規則 -/
theorem fail_413M60000040001_2be4ffeb : resolve T_413M60000040001 ⟨[10380,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 380_4条10項: 「第八項」 → 財務省組織規則 -/
theorem fail_413M60000040001_8d8a01f1 : resolve T_413M60000040001 ⟨[10380,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 380_4条10項: 「第九項」 → 財務省組織規則 -/
theorem fail_413M60000040001_37b2179a : resolve T_413M60000040001 ⟨[10380,4], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 402条1項: 「第一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_4430388b : resolve T_413M60000040001 ⟨[10402], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 402条1項: 「第二号」 → 財務省組織規則 -/
theorem fail_413M60000040001_8b15eb15 : resolve T_413M60000040001 ⟨[10402], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 403条1項: 「第一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_47eb7354 : resolve T_413M60000040001 ⟨[10403], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 403条1項: 「第二号」 → 財務省組織規則 -/
theorem fail_413M60000040001_deb172d3 : resolve T_413M60000040001 ⟨[10403], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 405条4項: 「第二項」 → 財務省組織規則 -/
theorem fail_413M60000040001_f810353b : resolve T_413M60000040001 ⟨[10405], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 405条5項: 「第一項」 → 財務省組織規則 -/
theorem fail_413M60000040001_3feceba2 : resolve T_413M60000040001 ⟨[10405], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 406条2項: 「第三百八十八条第一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_3a43e200 : resolve T_413M60000040001 ⟨[10388], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 406条2項: 「第三百八十八条第二号」 → 財務省組織規則 -/
theorem fail_413M60000040001_a29202f4 : resolve T_413M60000040001 ⟨[10388], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 408条2項: 「第三百九十三条第二号」 → 財務省組織規則 -/
theorem fail_413M60000040001_d68bef6e : resolve T_413M60000040001 ⟨[10393], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 408条2項: 「第三百九十三条第六号」 → 財務省組織規則 -/
theorem fail_413M60000040001_c80955e1 : resolve T_413M60000040001 ⟨[10393], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 408条2項: 「第十号」 → 財務省組織規則 -/
theorem fail_413M60000040001_1b1750f8 : resolve T_413M60000040001 ⟨[10393], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 408条2項: 「第八号」 → 財務省組織規則 -/
theorem fail_413M60000040001_42f0e447 : resolve T_413M60000040001 ⟨[10393], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 408条4項: 「第三百九十三条第十一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_da0849bb : resolve T_413M60000040001 ⟨[10393], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 408条4項: 「第十四号」 → 財務省組織規則 -/
theorem fail_413M60000040001_7fb68ab5 : resolve T_413M60000040001 ⟨[10393], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 408条4項: 「同条第十二号」 → 財務省組織規則 -/
theorem fail_413M60000040001_02b522e7 : resolve T_413M60000040001 ⟨[10393], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 408条4項: 「第十三号」 → 財務省組織規則 -/
theorem fail_413M60000040001_431cb44f : resolve T_413M60000040001 ⟨[10393], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 408条4項: 「同条第五号」 → 財務省組織規則 -/
theorem fail_413M60000040001_16f83022 : resolve T_413M60000040001 ⟨[10393], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 409条2項: 「第三百九十七条第五号」 → 財務省組織規則 -/
theorem fail_413M60000040001_e571cc8a : resolve T_413M60000040001 ⟨[10397], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 409条2項: 「第六号」 → 財務省組織規則 -/
theorem fail_413M60000040001_9a875b25 : resolve T_413M60000040001 ⟨[10397], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 411条2項: 「第四百二条」 → 財務省組織規則 -/
theorem fail_413M60000040001_4ba077d6 : resolve T_413M60000040001 ⟨[10402], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 411条2項: 「第四百五十二条第二項」 → 財務省組織規則 -/
theorem fail_413M60000040001_4305a92f : resolve T_413M60000040001 ⟨[10452], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 411条2項: 「第五百条第五項第二号」 → 財務省組織規則 -/
theorem fail_413M60000040001_a795d129 : resolve T_413M60000040001 ⟨[10500], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 411条2項: 「第五百三条」 → 財務省組織規則 -/
theorem fail_413M60000040001_ee6f3132 : resolve T_413M60000040001 ⟨[10503], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 411条2項: 「第五百四条」 → 財務省組織規則 -/
theorem fail_413M60000040001_d055f0a8 : resolve T_413M60000040001 ⟨[10504], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 411条2項: 「第五百四条の二」 → 財務省組織規則 -/
theorem fail_413M60000040001_e609723b : resolve T_413M60000040001 ⟨[10504,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 411条2項: 「第五百十二条」 → 財務省組織規則 -/
theorem fail_413M60000040001_043ebf4e : resolve T_413M60000040001 ⟨[10512], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 427条2項: 「第四百三十一条」 → 財務省組織規則 -/
theorem fail_413M60000040001_7f9efd2b : resolve T_413M60000040001 ⟨[10431], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 427条2項: 「第四百三十六条」 → 財務省組織規則 -/
theorem fail_413M60000040001_8bf512ff : resolve T_413M60000040001 ⟨[10436], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 437条1項: 「第四百三十五条」 → 財務省組織規則 -/
theorem fail_413M60000040001_6c9885e0 : resolve T_413M60000040001 ⟨[10435], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 444条1項: 「第五百五十二条第一項第一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_40c64bfc : resolve T_413M60000040001 ⟨[10552], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 444条1項: 「第三号」 → 財務省組織規則 -/
theorem fail_413M60000040001_a9cbd721 : resolve T_413M60000040001 ⟨[10552], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 444条1項: 「第六号」 → 財務省組織規則 -/
theorem fail_413M60000040001_59f97265 : resolve T_413M60000040001 ⟨[10552], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 444条1項: 「第八号」 → 財務省組織規則 -/
theorem fail_413M60000040001_8bfde1b9 : resolve T_413M60000040001 ⟨[10552], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 444条1項: 「第五百五十三条第一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_398e5633 : resolve T_413M60000040001 ⟨[10553], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 444条1項: 「第二号」 → 財務省組織規則 -/
theorem fail_413M60000040001_a8a99f8f : resolve T_413M60000040001 ⟨[10553], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 444条1項: 「第四号」 → 財務省組織規則 -/
theorem fail_413M60000040001_4c2238f4 : resolve T_413M60000040001 ⟨[10553], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 444条1項: 「第五号」 → 財務省組織規則 -/
theorem fail_413M60000040001_92deb27c : resolve T_413M60000040001 ⟨[10553], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 444条1項: 「第五百五十四条第五号」 → 財務省組織規則 -/
theorem fail_413M60000040001_72be2d3e : resolve T_413M60000040001 ⟨[10554], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 456条1項: 「第一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_2a408c1b : resolve T_413M60000040001 ⟨[10456], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 456条1項: 「第二号」 → 財務省組織規則 -/
theorem fail_413M60000040001_595cb583 : resolve T_413M60000040001 ⟨[10456], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 457条1項: 「前条第三号」 → 財務省組織規則 -/
theorem fail_413M60000040001_852e98e1 : resolve T_413M60000040001 ⟨[10456], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 457条1項: 「第四号」 → 財務省組織規則 -/
theorem fail_413M60000040001_58cd5b4d : resolve T_413M60000040001 ⟨[10456], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 464条1項: 「第四百六十一条第一項第二号」 → 財務省組織規則 -/
theorem fail_413M60000040001_e12f30ee : resolve T_413M60000040001 ⟨[10461], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 464条1項: 「第四百六十一条第一項第四号」 → 財務省組織規則 -/
theorem fail_413M60000040001_72e0076f : resolve T_413M60000040001 ⟨[10461], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 465条2項: 「第四百五十四条第七号」 → 財務省組織規則 -/
theorem fail_413M60000040001_55ae889d : resolve T_413M60000040001 ⟨[10454], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 465条3項: 「第四百五十五条第三号」 → 財務省組織規則 -/
theorem fail_413M60000040001_9d2f76fb : resolve T_413M60000040001 ⟨[10455], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 465条3項: 「第四百五十六条第一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_3fc36601 : resolve T_413M60000040001 ⟨[10456], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 466条2項: 「第四百六十二条」 → 財務省組織規則 -/
theorem fail_413M60000040001_27099e2e : resolve T_413M60000040001 ⟨[10462], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 466_3条2項: 「第四百五十九条第二号」 → 財務省組織規則 -/
theorem fail_413M60000040001_df56903a : resolve T_413M60000040001 ⟨[10459], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 466_8条1項: 「第四百四十四条の二」 → 財務省組織規則 -/
theorem fail_413M60000040001_690905b3 : resolve T_413M60000040001 ⟨[10444,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 468条2項: 「第四百六十八条の二第一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_a712337e : resolve T_413M60000040001 ⟨[10468,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 468条2項: 「第二号」 → 財務省組織規則 -/
theorem fail_413M60000040001_3318fb2c : resolve T_413M60000040001 ⟨[10468,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 470条2項: 「第四百七十一条第一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_c525d487 : resolve T_413M60000040001 ⟨[10471], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 474条1項: 「第四百六十九条第二号」 → 財務省組織規則 -/
theorem fail_413M60000040001_90611924 : resolve T_413M60000040001 ⟨[10469], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 474条1項: 「第四百七十条第一項第二号」 → 財務省組織規則 -/
theorem fail_413M60000040001_09805339 : resolve T_413M60000040001 ⟨[10470], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 474条1項: 「第四百七十二条第二号」 → 財務省組織規則 -/
theorem fail_413M60000040001_14d11aa0 : resolve T_413M60000040001 ⟨[10472], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 477_2条1項: 「第四百六十八条の三」 → 財務省組織規則 -/
theorem fail_413M60000040001_27fa3a1e : resolve T_413M60000040001 ⟨[10468,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 480条1項: 「第四百六十八条第一項第三号」 → 財務省組織規則 -/
theorem fail_413M60000040001_6f8cabfb : resolve T_413M60000040001 ⟨[10468], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 480条1項: 「第六号」 → 財務省組織規則 -/
theorem fail_413M60000040001_b2421a23 : resolve T_413M60000040001 ⟨[10468], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 480条1項: 「第四百七十四条第二号」 → 財務省組織規則 -/
theorem fail_413M60000040001_2e6b5cad : resolve T_413M60000040001 ⟨[10474], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 480条1項: 「第五号」 → 財務省組織規則 -/
theorem fail_413M60000040001_ab56d2c6 : resolve T_413M60000040001 ⟨[10474], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 480条1項: 「第一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_99c9b831 : resolve T_413M60000040001 ⟨[10480], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 480条1項: 「第三号」 → 財務省組織規則 -/
theorem fail_413M60000040001_24976510 : resolve T_413M60000040001 ⟨[10480], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 482条2項: 「第四百七十六条」 → 財務省組織規則 -/
theorem fail_413M60000040001_acc1adff : resolve T_413M60000040001 ⟨[10476], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 483条2項: 「第四百七十七条」 → 財務省組織規則 -/
theorem fail_413M60000040001_7cd4e632 : resolve T_413M60000040001 ⟨[10477], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 484条2項: 「第四百七十五条第一項第七号」 → 財務省組織規則 -/
theorem fail_413M60000040001_4c26721b : resolve T_413M60000040001 ⟨[10475], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 484条2項: 「第八号」 → 財務省組織規則 -/
theorem fail_413M60000040001_b0808902 : resolve T_413M60000040001 ⟨[10475], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 485条2項: 「第七号」 → 財務省組織規則 -/
theorem fail_413M60000040001_b30dc49f : resolve T_413M60000040001 ⟨[10468], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 485条2項: 「第四百六十八条の二」 → 財務省組織規則 -/
theorem fail_413M60000040001_04e1a532 : resolve T_413M60000040001 ⟨[10468,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 485条2項: 「第四百六十八条の三第二号」 → 財務省組織規則 -/
theorem fail_413M60000040001_2c7d5503 : resolve T_413M60000040001 ⟨[10468,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 485条2項: 「第四号」 → 財務省組織規則 -/
theorem fail_413M60000040001_89b22155 : resolve T_413M60000040001 ⟨[10469], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 485条2項: 「第五号」 → 財務省組織規則 -/
theorem fail_413M60000040001_009cccf9 : resolve T_413M60000040001 ⟨[10469], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 485条2項: 「第六号」 → 財務省組織規則 -/
theorem fail_413M60000040001_2da7ca25 : resolve T_413M60000040001 ⟨[10470], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 485条2項: 「第八号」 → 財務省組織規則 -/
theorem fail_413M60000040001_838da57a : resolve T_413M60000040001 ⟨[10470], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 485条2項: 「第九号」 → 財務省組織規則 -/
theorem fail_413M60000040001_826b4843 : resolve T_413M60000040001 ⟨[10470], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 485条2項: 「同条第二項」 → 財務省組織規則 -/
theorem fail_413M60000040001_1ea00e2b : resolve T_413M60000040001 ⟨[10470], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 485条2項: 「第四百七十一条」 → 財務省組織規則 -/
theorem fail_413M60000040001_7c05aee9 : resolve T_413M60000040001 ⟨[10471], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 485条2項: 「第三号」 → 財務省組織規則 -/
theorem fail_413M60000040001_829ad110 : resolve T_413M60000040001 ⟨[10472], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 485条2項: 「第五号」 → 財務省組織規則 -/
theorem fail_413M60000040001_a673ded6 : resolve T_413M60000040001 ⟨[10472], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 485条2項: 「第六号」 → 財務省組織規則 -/
theorem fail_413M60000040001_9731ebfa : resolve T_413M60000040001 ⟨[10472], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 485条2項: 「第四百七十三条第一項第一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_0c29e1c7 : resolve T_413M60000040001 ⟨[10473], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 485条2項: 「第三号」 → 財務省組織規則 -/
theorem fail_413M60000040001_712784e4 : resolve T_413M60000040001 ⟨[10473], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 485条2項: 「第五号」 → 財務省組織規則 -/
theorem fail_413M60000040001_2ddbba15 : resolve T_413M60000040001 ⟨[10473], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 485条2項: 「第七号」 → 財務省組織規則 -/
theorem fail_413M60000040001_8fd9acf9 : resolve T_413M60000040001 ⟨[10473], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 485条2項: 「第四百七十四条」 → 財務省組織規則 -/
theorem fail_413M60000040001_a3ad58dc : resolve T_413M60000040001 ⟨[10474], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 485条2項: 「第四百七十五条第一項第二号」 → 財務省組織規則 -/
theorem fail_413M60000040001_4122d77f : resolve T_413M60000040001 ⟨[10475], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 485条2項: 「第三号」 → 財務省組織規則 -/
theorem fail_413M60000040001_9d3fe712 : resolve T_413M60000040001 ⟨[10475], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 485条2項: 「第五号」 → 財務省組織規則 -/
theorem fail_413M60000040001_81173589 : resolve T_413M60000040001 ⟨[10475], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 485条2項: 「第四百七十八条第一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_374b6a97 : resolve T_413M60000040001 ⟨[10478], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 485条2項: 「第四百八十条」 → 財務省組織規則 -/
theorem fail_413M60000040001_5cc7f9ee : resolve T_413M60000040001 ⟨[10480], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 486条2項: 「第四百七十三条第二項」 → 財務省組織規則 -/
theorem fail_413M60000040001_9fa1a27c : resolve T_413M60000040001 ⟨[10473], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 486条2項: 「第四百七十五条第二項」 → 財務省組織規則 -/
theorem fail_413M60000040001_c281c63a : resolve T_413M60000040001 ⟨[10475], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 486条2項: 「第四百八十一条」 → 財務省組織規則 -/
theorem fail_413M60000040001_895b98f8 : resolve T_413M60000040001 ⟨[10481], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 489条2項: 「第四百九十条第三号」 → 財務省組織規則 -/
theorem fail_413M60000040001_3e251628 : resolve T_413M60000040001 ⟨[10490], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 490条1項: 「第五百五十二条第一項」 → 財務省組織規則 -/
theorem fail_413M60000040001_44e81292 : resolve T_413M60000040001 ⟨[10552], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 491条1項: 「第四百九十四条」 → 財務省組織規則 -/
theorem fail_413M60000040001_6991e8bd : resolve T_413M60000040001 ⟨[10494], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 491条1項: 「第四百九十五条」 → 財務省組織規則 -/
theorem fail_413M60000040001_37abffbd : resolve T_413M60000040001 ⟨[10495], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 491条1項: 「第四百九十八条」 → 財務省組織規則 -/
theorem fail_413M60000040001_d4c7145f : resolve T_413M60000040001 ⟨[10498], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 491条1項: 「第五百三十五条」 → 財務省組織規則 -/
theorem fail_413M60000040001_0f29e8a5 : resolve T_413M60000040001 ⟨[10535], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 491条1項: 「第五百四十二条」 → 財務省組織規則 -/
theorem fail_413M60000040001_4ab2cdf4 : resolve T_413M60000040001 ⟨[10542], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 491条2項: 「前項第一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_7edc62de : resolve T_413M60000040001 ⟨[10491], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 491条2項: 「第五号」 → 財務省組織規則 -/
theorem fail_413M60000040001_d0ef7df6 : resolve T_413M60000040001 ⟨[10491], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 492条1項: 「第二号」 → 財務省組織規則 -/
theorem fail_413M60000040001_48809ae2 : resolve T_413M60000040001 ⟨[10492], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 492条1項: 「第四号」 → 財務省組織規則 -/
theorem fail_413M60000040001_61fd8d1d : resolve T_413M60000040001 ⟨[10492], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 493条1項: 「第四百八十八条第八号」 → 財務省組織規則 -/
theorem fail_413M60000040001_1bdd78fb : resolve T_413M60000040001 ⟨[10488], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 494条1項: 「第四百八十九条第一項第六号」 → 財務省組織規則 -/
theorem fail_413M60000040001_2a25969b : resolve T_413M60000040001 ⟨[10489], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 494条1項: 「第八号」 → 財務省組織規則 -/
theorem fail_413M60000040001_34305810 : resolve T_413M60000040001 ⟨[10489], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 496条2項: 「第四百九十二条第二号」 → 財務省組織規則 -/
theorem fail_413M60000040001_d17247bd : resolve T_413M60000040001 ⟨[10492], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 496条2項: 「第四号」 → 財務省組織規則 -/
theorem fail_413M60000040001_875d7ce6 : resolve T_413M60000040001 ⟨[10492], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 496条2項: 「第六号」 → 財務省組織規則 -/
theorem fail_413M60000040001_ee522c71 : resolve T_413M60000040001 ⟨[10492], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 496条2項: 「第七号」 → 財務省組織規則 -/
theorem fail_413M60000040001_8fd15354 : resolve T_413M60000040001 ⟨[10492], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 497条2項: 「第四百八十八条第二号」 → 財務省組織規則 -/
theorem fail_413M60000040001_3c716b95 : resolve T_413M60000040001 ⟨[10488], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 497条2項: 「第四号」 → 財務省組織規則 -/
theorem fail_413M60000040001_3a2d1b3b : resolve T_413M60000040001 ⟨[10488], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 497条2項: 「第十号」 → 財務省組織規則 -/
theorem fail_413M60000040001_b0db4591 : resolve T_413M60000040001 ⟨[10488], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 497条2項: 「第四百八十九条第一項第二号」 → 財務省組織規則 -/
theorem fail_413M60000040001_637aeff2 : resolve T_413M60000040001 ⟨[10489], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 497条2項: 「第四号」 → 財務省組織規則 -/
theorem fail_413M60000040001_e49e7793 : resolve T_413M60000040001 ⟨[10489], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 497条2項: 「第七号」 → 財務省組織規則 -/
theorem fail_413M60000040001_d02308c9 : resolve T_413M60000040001 ⟨[10489], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 497条2項: 「第九号」 → 財務省組織規則 -/
theorem fail_413M60000040001_5b41393d : resolve T_413M60000040001 ⟨[10489], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 497条2項: 「第四百九十三条」 → 財務省組織規則 -/
theorem fail_413M60000040001_2f287e7a : resolve T_413M60000040001 ⟨[10493], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 498条2項: 「第四百八十九条第一項第五号」 → 財務省組織規則 -/
theorem fail_413M60000040001_4345fc50 : resolve T_413M60000040001 ⟨[10489], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 498条2項: 「同条第二項」 → 財務省組織規則 -/
theorem fail_413M60000040001_cfc1335c : resolve T_413M60000040001 ⟨[10489], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 498条2項: 「第四百九十条」 → 財務省組織規則 -/
theorem fail_413M60000040001_8bbeb699 : resolve T_413M60000040001 ⟨[10490], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 500条5項: 「第五百十四条」 → 財務省組織規則 -/
theorem fail_413M60000040001_daeb234b : resolve T_413M60000040001 ⟨[10514], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 500条5項: 「第五百十四条第二号」 → 財務省組織規則 -/
theorem fail_413M60000040001_c3a190df : resolve T_413M60000040001 ⟨[10514], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 500条5項: 「第五百二条」 → 財務省組織規則 -/
theorem fail_413M60000040001_2615a24d : resolve T_413M60000040001 ⟨[10502], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 500_2条1項: 「第四号」 → 財務省組織規則 -/
theorem fail_413M60000040001_e22519e9 : resolve T_413M60000040001 ⟨[10500,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 500_2条1項: 「第五号」 → 財務省組織規則 -/
theorem fail_413M60000040001_80e99a2d : resolve T_413M60000040001 ⟨[10500,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 500_2条1項: 「第五百十四条第一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_92cbd0c1 : resolve T_413M60000040001 ⟨[10514], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 500_2条1項: 「第三号」 → 財務省組織規則 -/
theorem fail_413M60000040001_ffd4f508 : resolve T_413M60000040001 ⟨[10514], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 507条1項: 「第五百十六条第一項」 → 財務省組織規則 -/
theorem fail_413M60000040001_f3128e6a : resolve T_413M60000040001 ⟨[10516], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 507条2項: 「前項第一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_076d1859 : resolve T_413M60000040001 ⟨[10507], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 507条2項: 「第二号」 → 財務省組織規則 -/
theorem fail_413M60000040001_fd4c0a49 : resolve T_413M60000040001 ⟨[10507], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 507条2項: 「第五百十条」 → 財務省組織規則 -/
theorem fail_413M60000040001_0e9141d7 : resolve T_413M60000040001 ⟨[10510], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 507条2項: 「次条第一項第二号」 → 財務省組織規則 -/
theorem fail_413M60000040001_4b012770 : resolve T_413M60000040001 ⟨[10508], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 508条1項: 「第五百十六条第一項第二号」 → 財務省組織規則 -/
theorem fail_413M60000040001_a9962958 : resolve T_413M60000040001 ⟨[10516], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 508条2項: 「第五百十六条第一項第一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_54187f74 : resolve T_413M60000040001 ⟨[10516], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 508条3項: 「前項第一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_b35e1ed1 : resolve T_413M60000040001 ⟨[10508], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 509条1項: 「第五百十五条」 → 財務省組織規則 -/
theorem fail_413M60000040001_f1fd30e1 : resolve T_413M60000040001 ⟨[10515], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 511条2項: 「前項第三号」 → 財務省組織規則 -/
theorem fail_413M60000040001_99aa6acb : resolve T_413M60000040001 ⟨[10511], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 514_2条1項: 「第五百条の二」 → 財務省組織規則 -/
theorem fail_413M60000040001_c6cdf7d1 : resolve T_413M60000040001 ⟨[10500,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 517条2項: 「第五百二条第二号」 → 財務省組織規則 -/
theorem fail_413M60000040001_0dc272b2 : resolve T_413M60000040001 ⟨[10502], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 524条1項: 「第四百六十一条第一項」 → 財務省組織規則 -/
theorem fail_413M60000040001_7846a9ed : resolve T_413M60000040001 ⟨[10461], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 526条1項: 「第四百六十九条」 → 財務省組織規則 -/
theorem fail_413M60000040001_2abd4318 : resolve T_413M60000040001 ⟨[10469], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 527条1項: 「第四百七十条第一項」 → 財務省組織規則 -/
theorem fail_413M60000040001_e9dd9bd0 : resolve T_413M60000040001 ⟨[10470], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 528条1項: 「第四百七十二条第一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_52f23d1d : resolve T_413M60000040001 ⟨[10472], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 529条1項: 「第三号」 → 財務省組織規則 -/
theorem fail_413M60000040001_398bfd24 : resolve T_413M60000040001 ⟨[10529], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 529条1項: 「第四号」 → 財務省組織規則 -/
theorem fail_413M60000040001_577d9b37 : resolve T_413M60000040001 ⟨[10529], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 531条1項: 「第五百六十五条」 → 財務省組織規則 -/
theorem fail_413M60000040001_18ca08c5 : resolve T_413M60000040001 ⟨[10565], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 536_2条2項: 「第四百六十六条の二第二項」 → 財務省組織規則 -/
theorem fail_413M60000040001_afc4aa3b : resolve T_413M60000040001 ⟨[10466,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 536_4条2項: 「第五百二十一条第十三号」 → 財務省組織規則 -/
theorem fail_413M60000040001_8e66630e : resolve T_413M60000040001 ⟨[10521], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 536_4条2項: 「第十七号」 → 財務省組織規則 -/
theorem fail_413M60000040001_33767270 : resolve T_413M60000040001 ⟨[10521], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 537条2項: 「第五百二十一条第十八号」 → 財務省組織規則 -/
theorem fail_413M60000040001_85a99902 : resolve T_413M60000040001 ⟨[10521], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 537条2項: 「第十九号」 → 財務省組織規則 -/
theorem fail_413M60000040001_9b545c48 : resolve T_413M60000040001 ⟨[10521], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 539条2項: 「第五百二十九条第十号」 → 財務省組織規則 -/
theorem fail_413M60000040001_2f781739 : resolve T_413M60000040001 ⟨[10529], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 539条2項: 「第十一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_187bb799 : resolve T_413M60000040001 ⟨[10529], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 539条2項: 「第十二号」 → 財務省組織規則 -/
theorem fail_413M60000040001_0654cc62 : resolve T_413M60000040001 ⟨[10529], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 539_2条2項: 「第十三号」 → 財務省組織規則 -/
theorem fail_413M60000040001_d61ca810 : resolve T_413M60000040001 ⟨[10529], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 539_3条2項: 「第五百二十一条第十四号」 → 財務省組織規則 -/
theorem fail_413M60000040001_5eff33e6 : resolve T_413M60000040001 ⟨[10521], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 540条2項: 「第五百二十五条第三号」 → 財務省組織規則 -/
theorem fail_413M60000040001_2645a8c5 : resolve T_413M60000040001 ⟨[10525], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 540条2項: 「第九号」 → 財務省組織規則 -/
theorem fail_413M60000040001_bbe86b71 : resolve T_413M60000040001 ⟨[10525], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 540条2項: 「第五百二十六条」 → 財務省組織規則 -/
theorem fail_413M60000040001_5e5256ce : resolve T_413M60000040001 ⟨[10526], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 540条2項: 「第五百二十七条」 → 財務省組織規則 -/
theorem fail_413M60000040001_4a530229 : resolve T_413M60000040001 ⟨[10527], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 540条2項: 「第五百二十八条」 → 財務省組織規則 -/
theorem fail_413M60000040001_cf72a5c6 : resolve T_413M60000040001 ⟨[10528], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 540条2項: 「第五百二十九条第三号」 → 財務省組織規則 -/
theorem fail_413M60000040001_bc7d0f48 : resolve T_413M60000040001 ⟨[10529], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 540条2項: 「第四号」 → 財務省組織規則 -/
theorem fail_413M60000040001_a685cc56 : resolve T_413M60000040001 ⟨[10529], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 540条2項: 「第七号」 → 財務省組織規則 -/
theorem fail_413M60000040001_494ca99e : resolve T_413M60000040001 ⟨[10529], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 540条2項: 「第九号」 → 財務省組織規則 -/
theorem fail_413M60000040001_262eb76c : resolve T_413M60000040001 ⟨[10529], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 540条2項: 「第五百三十条」 → 財務省組織規則 -/
theorem fail_413M60000040001_1bb640e8 : resolve T_413M60000040001 ⟨[10530], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 540条3項: 「第五百三十一条第二号」 → 財務省組織規則 -/
theorem fail_413M60000040001_6957ffd3 : resolve T_413M60000040001 ⟨[10531], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 540条3項: 「第四号」 → 財務省組織規則 -/
theorem fail_413M60000040001_dfe50281 : resolve T_413M60000040001 ⟨[10531], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 540条3項: 「第八号」 → 財務省組織規則 -/
theorem fail_413M60000040001_2220353b : resolve T_413M60000040001 ⟨[10531], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 540条3項: 「第十四号」 → 財務省組織規則 -/
theorem fail_413M60000040001_ac8def1d : resolve T_413M60000040001 ⟨[10531], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 540条3項: 「第十六号」 → 財務省組織規則 -/
theorem fail_413M60000040001_9e085d2d : resolve T_413M60000040001 ⟨[10531], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 541条2項: 「第五百二十九条第六号」 → 財務省組織規則 -/
theorem fail_413M60000040001_4cd638b1 : resolve T_413M60000040001 ⟨[10529], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 541条3項: 「第五百三十二条」 → 財務省組織規則 -/
theorem fail_413M60000040001_572192b4 : resolve T_413M60000040001 ⟨[10532], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 542条2項: 「第五百三十一条第十二号」 → 財務省組織規則 -/
theorem fail_413M60000040001_defe20d2 : resolve T_413M60000040001 ⟨[10531], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 542条2項: 「第十三号」 → 財務省組織規則 -/
theorem fail_413M60000040001_ed426748 : resolve T_413M60000040001 ⟨[10531], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 547条2項: 「第五百四十九条」 → 財務省組織規則 -/
theorem fail_413M60000040001_e7686cb1 : resolve T_413M60000040001 ⟨[10549], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 547条3項: 「第五百五十二条」 → 財務省組織規則 -/
theorem fail_413M60000040001_397c1edd : resolve T_413M60000040001 ⟨[10552], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 547条4項: 「第五百五十四条」 → 財務省組織規則 -/
theorem fail_413M60000040001_9278e765 : resolve T_413M60000040001 ⟨[10554], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 551条1項: 「第六号」 → 財務省組織規則 -/
theorem fail_413M60000040001_b604d995 : resolve T_413M60000040001 ⟨[10553], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 551条1項: 「第四百七条第二項」 → 財務省組織規則 -/
theorem fail_413M60000040001_187cb6a7 : resolve T_413M60000040001 ⟨[10407], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 552条2項: 「第五号」 → 財務省組織規則 -/
theorem fail_413M60000040001_e573ffc2 : resolve T_413M60000040001 ⟨[10552], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 556条2項: 「第五百五十三条」 → 財務省組織規則 -/
theorem fail_413M60000040001_c0cb7209 : resolve T_413M60000040001 ⟨[10553], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 560条2項: 「第五百六十二条」 → 財務省組織規則 -/
theorem fail_413M60000040001_1842064b : resolve T_413M60000040001 ⟨[10562], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 560条4項: 「第五百六十七条」 → 財務省組織規則 -/
theorem fail_413M60000040001_407db544 : resolve T_413M60000040001 ⟨[10567], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 561条1項: 「第五百四十八条」 → 財務省組織規則 -/
theorem fail_413M60000040001_86d56f14 : resolve T_413M60000040001 ⟨[10548], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 563条1項: 「第五百五十条」 → 財務省組織規則 -/
theorem fail_413M60000040001_d13b061d : resolve T_413M60000040001 ⟨[10550], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 564条1項: 「第五百五十一条」 → 財務省組織規則 -/
theorem fail_413M60000040001_f585be0d : resolve T_413M60000040001 ⟨[10551], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 569条2項: 「第五百六十六条」 → 財務省組織規則 -/
theorem fail_413M60000040001_89d0a2aa : resolve T_413M60000040001 ⟨[10566], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 -条3項: 「第八条第二項」 → 財務省組織規則 -/
theorem fail_413M60000040001_c2e30158 : resolve T_413M60000040001 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 -条6項: 「第十二条第五項」 → 財務省組織規則 -/
theorem fail_413M60000040001_19790185 : resolve T_413M60000040001 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 -条9項: 「第百九十九条第二項」 → 財務省組織規則 -/
theorem fail_413M60000040001_e5877a31 : resolve T_413M60000040001 ⟨[10199], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 -条9項: 「第二百十九条第一項第一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_3fa3b79e : resolve T_413M60000040001 ⟨[10219], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 -条11項: 「第二百条第二項」 → 財務省組織規則 -/
theorem fail_413M60000040001_2ee66cb5 : resolve T_413M60000040001 ⟨[10200], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 -条23項: 「第二百九十八条第二項」 → 財務省組織規則 -/
theorem fail_413M60000040001_3083138e : resolve T_413M60000040001 ⟨[10298], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 -条24項: 「第二百九十八条第三項」 → 財務省組織規則 -/
theorem fail_413M60000040001_78cbbcbc : resolve T_413M60000040001 ⟨[10298], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 -条25項: 「第二百九十九条第二項」 → 財務省組織規則 -/
theorem fail_413M60000040001_00ceca1e : resolve T_413M60000040001 ⟨[10299], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 -条26項: 「第二百九十九条第三項」 → 財務省組織規則 -/
theorem fail_413M60000040001_4a7b3ac1 : resolve T_413M60000040001 ⟨[10299], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 -条28項: 「第三百四十三条第六項」 → 財務省組織規則 -/
theorem fail_413M60000040001_bf87dc5c : resolve T_413M60000040001 ⟨[10343], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 -条36項: 「第三百六十三条の二第二項」 → 財務省組織規則 -/
theorem fail_413M60000040001_45dc81ec : resolve T_413M60000040001 ⟨[10363,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 -条37項: 「第三百六十三条の二第三項」 → 財務省組織規則 -/
theorem fail_413M60000040001_0c2e74b6 : resolve T_413M60000040001 ⟨[10363,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 -条38項: 「第三百六十三条の三第二項」 → 財務省組織規則 -/
theorem fail_413M60000040001_63998506 : resolve T_413M60000040001 ⟨[10363,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 -条39項: 「第三百六十三条の三第三項」 → 財務省組織規則 -/
theorem fail_413M60000040001_d00bbf88 : resolve T_413M60000040001 ⟨[10363,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 -条41項: 「第三百八十条の四第六項」 → 財務省組織規則 -/
theorem fail_413M60000040001_84a8398b : resolve T_413M60000040001 ⟨[10380,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 -条43項: 「第三百九十三条第一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_e0a64fe4 : resolve T_413M60000040001 ⟨[10393], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 -条43項: 「第三百九十九条第四号」 → 財務省組織規則 -/
theorem fail_413M60000040001_05526e5c : resolve T_413M60000040001 ⟨[10399], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 -条43項: 「第四百八十八条第五号」 → 財務省組織規則 -/
theorem fail_413M60000040001_8411b714 : resolve T_413M60000040001 ⟨[10488], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 -条43項: 「第五百三十一条第五号」 → 財務省組織規則 -/
theorem fail_413M60000040001_3bbedb6a : resolve T_413M60000040001 ⟨[10531], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 -条43項: 「第三百九十四条第一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_15a85cd8 : resolve T_413M60000040001 ⟨[10394], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 -条43項: 「第三百九十五条第一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_abf0fca8 : resolve T_413M60000040001 ⟨[10395], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 -条43項: 「第三百九十六条第一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_263643a0 : resolve T_413M60000040001 ⟨[10396], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 -条43項: 「第四百八条第二項第一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_2527a483 : resolve T_413M60000040001 ⟨[10408], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 -条43項: 「第三号」 → 財務省組織規則 -/
theorem fail_413M60000040001_bb71b426 : resolve T_413M60000040001 ⟨[10408], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 -条43項: 「第四号」 → 財務省組織規則 -/
theorem fail_413M60000040001_44e86aa8 : resolve T_413M60000040001 ⟨[10408], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 -条43項: 「第四百四十六条第五号」 → 財務省組織規則 -/
theorem fail_413M60000040001_2557f28c : resolve T_413M60000040001 ⟨[10446], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 -条43項: 「第六号」 → 財務省組織規則 -/
theorem fail_413M60000040001_6589750a : resolve T_413M60000040001 ⟨[10446], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 -条43項: 「第四百四十七条第三号」 → 財務省組織規則 -/
theorem fail_413M60000040001_fc5b5f39 : resolve T_413M60000040001 ⟨[10447], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 -条43項: 「第十一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_53c4d9ed : resolve T_413M60000040001 ⟨[10447], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 -条43項: 「第四号」 → 財務省組織規則 -/
theorem fail_413M60000040001_f732a623 : resolve T_413M60000040001 ⟨[10468], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 -条43項: 「第四百六十八条の二第三号」 → 財務省組織規則 -/
theorem fail_413M60000040001_dd73d874 : resolve T_413M60000040001 ⟨[10468,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 -条43項: 「第四号」 → 財務省組織規則 -/
theorem fail_413M60000040001_127f6425 : resolve T_413M60000040001 ⟨[10468,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 -条43項: 「第八号」 → 財務省組織規則 -/
theorem fail_413M60000040001_56d51126 : resolve T_413M60000040001 ⟨[10473], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 -条43項: 「第四百七十四条第一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_72bfe22d : resolve T_413M60000040001 ⟨[10474], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 -条43項: 「第五百五条第三号」 → 財務省組織規則 -/
theorem fail_413M60000040001_27e96a61 : resolve T_413M60000040001 ⟨[10505], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 -条43項: 「第五百二十五条第二号」 → 財務省組織規則 -/
theorem fail_413M60000040001_1ce0a14b : resolve T_413M60000040001 ⟨[10525], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 -条43項: 「第五号」 → 財務省組織規則 -/
theorem fail_413M60000040001_1cea6937 : resolve T_413M60000040001 ⟨[10525], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 -条43項: 「第六号」 → 財務省組織規則 -/
theorem fail_413M60000040001_c89a43cc : resolve T_413M60000040001 ⟨[10525], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 -条43項: 「第五百二十九条第一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_fe19b03f : resolve T_413M60000040001 ⟨[10529], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 -条43項: 「第十四号」 → 財務省組織規則 -/
theorem fail_413M60000040001_d40b4c8a : resolve T_413M60000040001 ⟨[10529], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 -条43項: 「第五百三十条第一号」 → 財務省組織規則 -/
theorem fail_413M60000040001_da65fa13 : resolve T_413M60000040001 ⟨[10530], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 -条43項: 「第二号」 → 財務省組織規則 -/
theorem fail_413M60000040001_8036d6cc : resolve T_413M60000040001 ⟨[10530], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 -条43項: 「第七号」 → 財務省組織規則 -/
theorem fail_413M60000040001_981f4567 : resolve T_413M60000040001 ⟨[10446], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 -条43項: 「第四百四十七条第二号」 → 財務省組織規則 -/
theorem fail_413M60000040001_35e2f0b8 : resolve T_413M60000040001 ⟨[10447], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 -条43項: 「第四百七十条第一項第三号」 → 財務省組織規則 -/
theorem fail_413M60000040001_f765e243 : resolve T_413M60000040001 ⟨[10470], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 -条44項: 「同条第三号」 → 財務省組織規則 -/
theorem fail_413M60000040001_3ebbf6b3 : resolve T_413M60000040001 ⟨[10394], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 -条44項: 「第四号」 → 財務省組織規則 -/
theorem fail_413M60000040001_37b451f8 : resolve T_413M60000040001 ⟨[10394], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 -条44項: 「同条第三号」 → 財務省組織規則 -/
theorem fail_413M60000040001_007dd8b6 : resolve T_413M60000040001 ⟨[10396], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
/-- 財務省組織規則 -条44項: 「第四号」 → 財務省組織規則 -/
theorem fail_413M60000040001_bc9cdca5 : resolve T_413M60000040001 ⟨[10396], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040001 (by decide +kernel)
theorem below_T_413M60000040006 : treeBelow 10000 T_413M60000040006 = true := by decide +kernel
/-- 独立行政法人酒類総合研究所に関する省令 2条2項: 「第一号」 → 独立行政法人酒類総合研究所に関する省令 -/
theorem fail_413M60000040006_a58b1fb4 : resolve T_413M60000040006 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040006 (by decide +kernel)
/-- 独立行政法人酒類総合研究所に関する省令 2条2項: 「第五項」 → 独立行政法人酒類総合研究所に関する省令 -/
theorem fail_413M60000040006_255ec488 : resolve T_413M60000040006 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040006 (by decide +kernel)
/-- 独立行政法人酒類総合研究所に関する省令 9条3項: 「第十三条」 → 独立行政法人酒類総合研究所に関する省令 -/
theorem fail_413M60000040006_d9d11286 : resolve T_413M60000040006 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040006 (by decide +kernel)
/-- 独立行政法人酒類総合研究所に関する省令 9条3項: 「第一項」 → 独立行政法人酒類総合研究所に関する省令 -/
theorem fail_413M60000040006_fb1a01f3 : resolve T_413M60000040006 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000040006 (by decide +kernel)
theorem below_T_413M60000040018 : treeBelow 10000 T_413M60000040018 = true := by decide +kernel
/-- 旧総理府共済組合の解散に係る権利義務の承継に伴い内閣共済組合が総務省共済組合、文部科学省共済組合及び国土交通省共済組合に対して支払うべき金額の算出方法等を定める省令 1条1項: 「第三号」 → 旧総理府共済組合の解散に係る権利義務の承継に伴い内閣共済組合が総務省共済組合、文部科学省共済組合及び国土交通省共済組合に対して支払うべき金額の算出方法等を定める省令 -/
theorem fail_413M60000040018_f1bb5af2 : resolve T_413M60000040018 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000040018 (by decide +kernel)
theorem below_T_413M60000042002 : treeBelow 10000 T_413M60000042002 = true := by decide +kernel
/-- 信託会社が信託財産として所有する登録国債の登録方法等に関する命令 2条1項: 「第一条」 → 信託会社が信託財産として所有する登録国債の登録方法等に関する命令 -/
theorem fail_413M60000042002_6456f0fc : resolve T_413M60000042002 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000042002 (by decide +kernel)
/-- 信託会社が信託財産として所有する登録国債の登録方法等に関する命令 4条1項: 「第二条」 → 信託会社が信託財産として所有する登録国債の登録方法等に関する命令 -/
theorem fail_413M60000042002_8b349828 : resolve T_413M60000042002 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000042002 (by decide +kernel)
theorem below_T_413M60000042010 : treeBelow 10000 T_413M60000042010 = true := by decide +kernel
/-- 銀行等保有株式取得機構に関する命令 2条1項: 「次条第一項」 → 銀行等保有株式取得機構に関する命令 -/
theorem fail_413M60000042010_b7f767a5 : resolve T_413M60000042010 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000042010 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 5条1項: 「第二十条の二十一第一項第一号」 → 銀行等保有株式取得機構に関する命令 -/
theorem fail_413M60000042010_a0bd4f47 : resolve T_413M60000042010 ⟨[10020,21], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000042010 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 8条1項: 「第十一条」 → 銀行等保有株式取得機構に関する命令 -/
theorem fail_413M60000042010_f5bc18eb : resolve T_413M60000042010 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000042010 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 13条1項: 「第九条第三項」 → 銀行等保有株式取得機構に関する命令 -/
theorem fail_413M60000042010_235a4392 : resolve T_413M60000042010 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000042010 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 14条1項: 「第九条」 → 銀行等保有株式取得機構に関する命令 -/
theorem fail_413M60000042010_b1f67b9a : resolve T_413M60000042010 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000042010 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 15条1項: 「第一号」 → 銀行等保有株式取得機構に関する命令 -/
theorem fail_413M60000042010_e47ea8e5 : resolve T_413M60000042010 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000042010 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 16条1項: 「第二十一条」 → 銀行等保有株式取得機構に関する命令 -/
theorem fail_413M60000042010_9cc36fb6 : resolve T_413M60000042010 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000042010 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 20条2項: 「前項第二号」 → 銀行等保有株式取得機構に関する命令 -/
theorem fail_413M60000042010_1e7bda8a : resolve T_413M60000042010 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000042010 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 20条2項: 「第二十条の五第二項」 → 銀行等保有株式取得機構に関する命令 -/
theorem fail_413M60000042010_78331a58 : resolve T_413M60000042010 ⟨[10020,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000042010 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 20条2項: 「第二十条の十第二項」 → 銀行等保有株式取得機構に関する命令 -/
theorem fail_413M60000042010_d024305b : resolve T_413M60000042010 ⟨[10020,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000042010 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 20条2項: 「第二十条の十六第二項」 → 銀行等保有株式取得機構に関する命令 -/
theorem fail_413M60000042010_668edcd3 : resolve T_413M60000042010 ⟨[10020,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000042010 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 20_3条1項: 「前条第一項」 → 銀行等保有株式取得機構に関する命令 -/
theorem fail_413M60000042010_6bd3c59c : resolve T_413M60000042010 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000042010 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 20_3条1項: 「前条第二項」 → 銀行等保有株式取得機構に関する命令 -/
theorem fail_413M60000042010_e5815d85 : resolve T_413M60000042010 ⟨[10020,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000042010 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 20_5条2項: 「前項第二号」 → 銀行等保有株式取得機構に関する命令 -/
theorem fail_413M60000042010_ccf57e53 : resolve T_413M60000042010 ⟨[10020,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000042010 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 20_7条1項: 「前条第一項」 → 銀行等保有株式取得機構に関する命令 -/
theorem fail_413M60000042010_7f80a2d4 : resolve T_413M60000042010 ⟨[10020,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000042010 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 20_7条1項: 「前条第二項」 → 銀行等保有株式取得機構に関する命令 -/
theorem fail_413M60000042010_77860231 : resolve T_413M60000042010 ⟨[10020,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000042010 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 20_10条2項: 「前項第二号」 → 銀行等保有株式取得機構に関する命令 -/
theorem fail_413M60000042010_684aa78c : resolve T_413M60000042010 ⟨[10020,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000042010 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 20_11条1項: 「第二十条の六」 → 銀行等保有株式取得機構に関する命令 -/
theorem fail_413M60000042010_fa663168 : resolve T_413M60000042010 ⟨[10020,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000042010 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 20_12条1項: 「第二十条の七」 → 銀行等保有株式取得機構に関する命令 -/
theorem fail_413M60000042010_5736249f : resolve T_413M60000042010 ⟨[10020,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000042010 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 20_16条2項: 「前項第二号」 → 銀行等保有株式取得機構に関する命令 -/
theorem fail_413M60000042010_ca6f9aa7 : resolve T_413M60000042010 ⟨[10020,16], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000042010 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 20_17条1項: 「第二十条の二」 → 銀行等保有株式取得機構に関する命令 -/
theorem fail_413M60000042010_fab3ebd4 : resolve T_413M60000042010 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000042010 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 20_18条1項: 「第二十条の三」 → 銀行等保有株式取得機構に関する命令 -/
theorem fail_413M60000042010_5f1b3dcb : resolve T_413M60000042010 ⟨[10020,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000042010 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 20_21条2項: 「前項第二号」 → 銀行等保有株式取得機構に関する命令 -/
theorem fail_413M60000042010_c1ecd785 : resolve T_413M60000042010 ⟨[10020,21], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000042010 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 20_23条2項: 「前項第三号」 → 銀行等保有株式取得機構に関する命令 -/
theorem fail_413M60000042010_1d826699 : resolve T_413M60000042010 ⟨[10020,23], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000042010 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 25条1項: 「第二十九条」 → 銀行等保有株式取得機構に関する命令 -/
theorem fail_413M60000042010_4fc23511 : resolve T_413M60000042010 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000042010 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 25条1項: 「第三十条第二項」 → 銀行等保有株式取得機構に関する命令 -/
theorem fail_413M60000042010_bf1952d3 : resolve T_413M60000042010 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000042010 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 27条2項: 「前項第二号」 → 銀行等保有株式取得機構に関する命令 -/
theorem fail_413M60000042010_dc2c6c31 : resolve T_413M60000042010 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000042010 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 27条2項: 「第三号」 → 銀行等保有株式取得機構に関する命令 -/
theorem fail_413M60000042010_18bc589f : resolve T_413M60000042010 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000042010 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 30条1項: 「第二十六条」 → 銀行等保有株式取得機構に関する命令 -/
theorem fail_413M60000042010_7f588c84 : resolve T_413M60000042010 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000042010 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 34条2項: 「第二十五条」 → 銀行等保有株式取得機構に関する命令 -/
theorem fail_413M60000042010_38b4e9e2 : resolve T_413M60000042010 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000042010 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 35条1項: 「前条第一項」 → 銀行等保有株式取得機構に関する命令 -/
theorem fail_413M60000042010_027fa596 : resolve T_413M60000042010 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000042010 (by decide +kernel)
theorem below_T_413M60000080001 : treeBelow 10000 T_413M60000080001 = true := by decide +kernel
/-- 文部科学省組織規則 8条10項: 「第八項」 → 文部科学省組織規則 -/
theorem fail_413M60000080001_fb99a685 : resolve T_413M60000080001 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080001 (by decide +kernel)
/-- 文部科学省組織規則 21条2項: 「第八項」 → 文部科学省組織規則 -/
theorem fail_413M60000080001_d403abf8 : resolve T_413M60000080001 ⟨[10021], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080001 (by decide +kernel)
/-- 文部科学省組織規則 21条2項: 「第四項」 → 文部科学省組織規則 -/
theorem fail_413M60000080001_0ad442e2 : resolve T_413M60000080001 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080001 (by decide +kernel)
/-- 文部科学省組織規則 21条5項: 「第一項」 → 文部科学省組織規則 -/
theorem fail_413M60000080001_26c2e44c : resolve T_413M60000080001 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080001 (by decide +kernel)
/-- 文部科学省組織規則 26条2項: 「第二十九条」 → 文部科学省組織規則 -/
theorem fail_413M60000080001_f5f9e1fa : resolve T_413M60000080001 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080001 (by decide +kernel)
/-- 文部科学省組織規則 26条10項: 「第一項」 → 文部科学省組織規則 -/
theorem fail_413M60000080001_5e294775 : resolve T_413M60000080001 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080001 (by decide +kernel)
/-- 文部科学省組織規則 26条10項: 「第五項」 → 文部科学省組織規則 -/
theorem fail_413M60000080001_d1e31336 : resolve T_413M60000080001 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080001 (by decide +kernel)
/-- 文部科学省組織規則 29条2項: 「第四項」 → 文部科学省組織規則 -/
theorem fail_413M60000080001_e838c369 : resolve T_413M60000080001 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080001 (by decide +kernel)
/-- 文部科学省組織規則 30条3項: 「第三十二条第三項」 → 文部科学省組織規則 -/
theorem fail_413M60000080001_feb7fe36 : resolve T_413M60000080001 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080001 (by decide +kernel)
/-- 文部科学省組織規則 32条3項: 「第六号」 → 文部科学省組織規則 -/
theorem fail_413M60000080001_0f1820e7 : resolve T_413M60000080001 ⟨[10032], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000080001 (by decide +kernel)
/-- 文部科学省組織規則 32条3項: 「第七号」 → 文部科学省組織規則 -/
theorem fail_413M60000080001_e2aa5987 : resolve T_413M60000080001 ⟨[10032], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000080001 (by decide +kernel)
/-- 文部科学省組織規則 32条3項: 「第五項」 → 文部科学省組織規則 -/
theorem fail_413M60000080001_8a25775a : resolve T_413M60000080001 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080001 (by decide +kernel)
/-- 文部科学省組織規則 62条5項: 「第五十三条」 → 文部科学省組織規則 -/
theorem fail_413M60000080001_4b253413 : resolve T_413M60000080001 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080001 (by decide +kernel)
/-- 文部科学省組織規則 62条5項: 「第五十三条第二項」 → 文部科学省組織規則 -/
theorem fail_413M60000080001_87ff0a68 : resolve T_413M60000080001 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080001 (by decide +kernel)
/-- 文部科学省組織規則 69_2条4項: 「第六十三条」 → 文部科学省組織規則 -/
theorem fail_413M60000080001_72684365 : resolve T_413M60000080001 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080001 (by decide +kernel)
/-- 文部科学省組織規則 69_2条4項: 「第六十三条第二項」 → 文部科学省組織規則 -/
theorem fail_413M60000080001_cc17749d : resolve T_413M60000080001 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080001 (by decide +kernel)
/-- 文部科学省組織規則 87条2項: 「第一号」 → 文部科学省組織規則 -/
theorem fail_413M60000080001_61fb8047 : resolve T_413M60000080001 ⟨[10087], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000080001 (by decide +kernel)
/-- 文部科学省組織規則 88条4項: 「第九項」 → 文部科学省組織規則 -/
theorem fail_413M60000080001_650481dd : resolve T_413M60000080001 ⟨[10088], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080001 (by decide +kernel)
/-- 文部科学省組織規則 3条1項: 「第二十三条第二項」 → 文部科学省組織規則 -/
theorem fail_413M60000080001_b72b1518 : resolve T_413M60000080001 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080001 (by decide +kernel)
/-- 文部科学省組織規則 4条1項: 「第二十五条第一項」 → 文部科学省組織規則 -/
theorem fail_413M60000080001_7056bfb9 : resolve T_413M60000080001 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080001 (by decide +kernel)
/-- 文部科学省組織規則 5条1項: 「第二十五条第三項」 → 文部科学省組織規則 -/
theorem fail_413M60000080001_401d8597 : resolve T_413M60000080001 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080001 (by decide +kernel)
/-- 文部科学省組織規則 6条1項: 「第二十九条第七項」 → 文部科学省組織規則 -/
theorem fail_413M60000080001_a3de8abe : resolve T_413M60000080001 ⟨[10029], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080001 (by decide +kernel)
/-- 文部科学省組織規則 7条1項: 「第二十九条第九項」 → 文部科学省組織規則 -/
theorem fail_413M60000080001_2b4a03ed : resolve T_413M60000080001 ⟨[10029], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080001 (by decide +kernel)
/-- 文部科学省組織規則 8条1項: 「第六十九条第一項」 → 文部科学省組織規則 -/
theorem fail_413M60000080001_4cee9739 : resolve T_413M60000080001 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080001 (by decide +kernel)
/-- 文部科学省組織規則 9条1項: 「第八十四条第一項」 → 文部科学省組織規則 -/
theorem fail_413M60000080001_2fe72009 : resolve T_413M60000080001 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080001 (by decide +kernel)
/-- 文部科学省組織規則 10条1項: 「第八十五条第一項」 → 文部科学省組織規則 -/
theorem fail_413M60000080001_33b8fe6e : resolve T_413M60000080001 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080001 (by decide +kernel)
theorem below_T_413M60000080002 : treeBelow 10000 T_413M60000080002 = true := by decide +kernel
/-- 大学設置・学校法人審議会の私立大学等関係委員の推薦に関する省令 1条2項: 「同項第三号」 → 大学設置・学校法人審議会の私立大学等関係委員の推薦に関する省令 -/
theorem fail_413M60000080002_d2523a42 : resolve T_413M60000080002 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000080002 (by decide +kernel)
theorem below_T_413M60000080003 : treeBelow 10000 T_413M60000080003 = true := by decide +kernel
/-- 国立教育政策研究所組織規則 9条1項: 「第七号」 → 国立教育政策研究所組織規則 -/
theorem fail_413M60000080003_34a9ffa0 : resolve T_413M60000080003 ⟨[10009], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000080003 (by decide +kernel)
/-- 国立教育政策研究所組織規則 39条3項: 「第一項」 → 国立教育政策研究所組織規則 -/
theorem fail_413M60000080003_74a7e75c : resolve T_413M60000080003 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080003 (by decide +kernel)
/-- 国立教育政策研究所組織規則 52条1項: 「第十三条第一項」 → 国立教育政策研究所組織規則 -/
theorem fail_413M60000080003_9f300ec7 : resolve T_413M60000080003 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080003 (by decide +kernel)
/-- 国立教育政策研究所組織規則 52条1項: 「第十五条第一項」 → 国立教育政策研究所組織規則 -/
theorem fail_413M60000080003_f96d3d80 : resolve T_413M60000080003 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080003 (by decide +kernel)
/-- 国立教育政策研究所組織規則 52条1項: 「第十七条第一項」 → 国立教育政策研究所組織規則 -/
theorem fail_413M60000080003_08c3b126 : resolve T_413M60000080003 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080003 (by decide +kernel)
/-- 国立教育政策研究所組織規則 52条1項: 「第十九条第一項」 → 国立教育政策研究所組織規則 -/
theorem fail_413M60000080003_f53b71fa : resolve T_413M60000080003 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080003 (by decide +kernel)
/-- 国立教育政策研究所組織規則 52条1項: 「第二十一条第一項」 → 国立教育政策研究所組織規則 -/
theorem fail_413M60000080003_0f178055 : resolve T_413M60000080003 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080003 (by decide +kernel)
/-- 国立教育政策研究所組織規則 52条1項: 「第二十三条第一項」 → 国立教育政策研究所組織規則 -/
theorem fail_413M60000080003_780e4e5c : resolve T_413M60000080003 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080003 (by decide +kernel)
/-- 国立教育政策研究所組織規則 52条1項: 「第二十九条第一項」 → 国立教育政策研究所組織規則 -/
theorem fail_413M60000080003_24da9752 : resolve T_413M60000080003 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080003 (by decide +kernel)
/-- 国立教育政策研究所組織規則 52条1項: 「第三十三条第一項」 → 国立教育政策研究所組織規則 -/
theorem fail_413M60000080003_41b68042 : resolve T_413M60000080003 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080003 (by decide +kernel)
/-- 国立教育政策研究所組織規則 52条1項: 「第四十三条第一項」 → 国立教育政策研究所組織規則 -/
theorem fail_413M60000080003_6154205b : resolve T_413M60000080003 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080003 (by decide +kernel)
/-- 国立教育政策研究所組織規則 52条1項: 「第四十五条第一項」 → 国立教育政策研究所組織規則 -/
theorem fail_413M60000080003_e01be499 : resolve T_413M60000080003 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080003 (by decide +kernel)
/-- 国立教育政策研究所組織規則 52条1項: 「第五十一条第一項」 → 国立教育政策研究所組織規則 -/
theorem fail_413M60000080003_a39b91a1 : resolve T_413M60000080003 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080003 (by decide +kernel)
theorem below_T_413M60000080028 : treeBelow 10000 T_413M60000080028 = true := by decide +kernel
/-- 独立行政法人国立特別支援教育総合研究所に関する省令 1_2条2項: 「第一号」 → 独立行政法人国立特別支援教育総合研究所に関する省令 -/
theorem fail_413M60000080028_babf45cc : resolve T_413M60000080028 ⟨[10001,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000080028 (by decide +kernel)
/-- 独立行政法人国立特別支援教育総合研究所に関する省令 1_2条2項: 「第五項第三号」 → 独立行政法人国立特別支援教育総合研究所に関する省令 -/
theorem fail_413M60000080028_595440aa : resolve T_413M60000080028 ⟨[10001,2], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000080028 (by decide +kernel)
/-- 独立行政法人国立特別支援教育総合研究所に関する省令 1_2条2項: 「第四号」 → 独立行政法人国立特別支援教育総合研究所に関する省令 -/
theorem fail_413M60000080028_3090383c : resolve T_413M60000080028 ⟨[10001,2], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000080028 (by decide +kernel)
/-- 独立行政法人国立特別支援教育総合研究所に関する省令 8条3項: 「第一項」 → 独立行政法人国立特別支援教育総合研究所に関する省令 -/
theorem fail_413M60000080028_590591c8 : resolve T_413M60000080028 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080028 (by decide +kernel)
theorem below_T_413M60000080029 : treeBelow 10000 T_413M60000080029 = true := by decide +kernel
/-- 独立行政法人大学入試センターに関する省令 1_2条2項: 「第一号」 → 独立行政法人大学入試センターに関する省令 -/
theorem fail_413M60000080029_3969124c : resolve T_413M60000080029 ⟨[10001,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000080029 (by decide +kernel)
/-- 独立行政法人大学入試センターに関する省令 1_2条2項: 「第五項第三号」 → 独立行政法人大学入試センターに関する省令 -/
theorem fail_413M60000080029_fadda66c : resolve T_413M60000080029 ⟨[10001,2], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000080029 (by decide +kernel)
/-- 独立行政法人大学入試センターに関する省令 1_2条2項: 「第四号」 → 独立行政法人大学入試センターに関する省令 -/
theorem fail_413M60000080029_f06f7229 : resolve T_413M60000080029 ⟨[10001,2], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000080029 (by decide +kernel)
/-- 独立行政法人大学入試センターに関する省令 8条3項: 「第十一条の二第三項第二号」 → 独立行政法人大学入試センターに関する省令 -/
theorem fail_413M60000080029_18940297 : resolve T_413M60000080029 ⟨[10011,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000080029 (by decide +kernel)
/-- 独立行政法人大学入試センターに関する省令 8条3項: 「第一項」 → 独立行政法人大学入試センターに関する省令 -/
theorem fail_413M60000080029_4382ac69 : resolve T_413M60000080029 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080029 (by decide +kernel)
/-- 独立行政法人大学入試センターに関する省令 11_2条4項: 「前項第五号」 → 独立行政法人大学入試センターに関する省令 -/
theorem fail_413M60000080029_903bd2b5 : resolve T_413M60000080029 ⟨[10011,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000080029 (by decide +kernel)
/-- 独立行政法人大学入試センターに関する省令 17条3項: 「第一項」 → 独立行政法人大学入試センターに関する省令 -/
theorem fail_413M60000080029_5b11d892 : resolve T_413M60000080029 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080029 (by decide +kernel)
theorem below_T_413M60000080030 : treeBelow 10000 T_413M60000080030 = true := by decide +kernel
/-- 独立行政法人国立青少年教育振興機構に関する省令 1_2条2項: 「第一号」 → 独立行政法人国立青少年教育振興機構に関する省令 -/
theorem fail_413M60000080030_d7234fa1 : resolve T_413M60000080030 ⟨[10001,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000080030 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構に関する省令 1_2条2項: 「第五項第三号」 → 独立行政法人国立青少年教育振興機構に関する省令 -/
theorem fail_413M60000080030_21383368 : resolve T_413M60000080030 ⟨[10001,2], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000080030 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構に関する省令 1_2条2項: 「第四号」 → 独立行政法人国立青少年教育振興機構に関する省令 -/
theorem fail_413M60000080030_6a511b9c : resolve T_413M60000080030 ⟨[10001,2], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000080030 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構に関する省令 8条3項: 「第十一条の二第三項第二号」 → 独立行政法人国立青少年教育振興機構に関する省令 -/
theorem fail_413M60000080030_eb486eb6 : resolve T_413M60000080030 ⟨[10011,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000080030 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構に関する省令 8条3項: 「第一項」 → 独立行政法人国立青少年教育振興機構に関する省令 -/
theorem fail_413M60000080030_13da206c : resolve T_413M60000080030 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080030 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構に関する省令 11_2条4項: 「前項第五号」 → 独立行政法人国立青少年教育振興機構に関する省令 -/
theorem fail_413M60000080030_ae131f6f : resolve T_413M60000080030 ⟨[10011,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000080030 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構に関する省令 1条1項: 「第十六条」 → 独立行政法人国立青少年教育振興機構に関する省令 -/
theorem fail_413M60000080030_89bc03ac : resolve T_413M60000080030 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080030 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構に関する省令 2条1項: 「第九条第一項」 → 独立行政法人国立青少年教育振興機構に関する省令 -/
theorem fail_413M60000080030_12255256 : resolve T_413M60000080030 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080030 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための文部科学省関係法律の整備に関する法律の施行に伴う文部科学省関係省令の整備及び経過措置等に関する省令 16条1項: 「第九条第一項」 → 独立行政法人国立青少年教育振興機構に関する省令 -/
theorem fail_418M60000080024_12255256 : resolve T_413M60000080030 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080030 (by decide +kernel)
theorem below_T_413M60000080035 : treeBelow 10000 T_413M60000080035 = true := by decide +kernel
/-- 独立行政法人国立科学博物館に関する省令 1_2条2項: 「第一号」 → 独立行政法人国立科学博物館に関する省令 -/
theorem fail_413M60000080035_63273658 : resolve T_413M60000080035 ⟨[10001,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000080035 (by decide +kernel)
/-- 独立行政法人国立科学博物館に関する省令 1_2条2項: 「第五項第三号」 → 独立行政法人国立科学博物館に関する省令 -/
theorem fail_413M60000080035_194df0aa : resolve T_413M60000080035 ⟨[10001,2], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000080035 (by decide +kernel)
/-- 独立行政法人国立科学博物館に関する省令 1_2条2項: 「第四号」 → 独立行政法人国立科学博物館に関する省令 -/
theorem fail_413M60000080035_43c9a938 : resolve T_413M60000080035 ⟨[10001,2], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000080035 (by decide +kernel)
/-- 独立行政法人国立科学博物館に関する省令 8条3項: 「第十一条の二第三項第二号」 → 独立行政法人国立科学博物館に関する省令 -/
theorem fail_413M60000080035_d6709cff : resolve T_413M60000080035 ⟨[10011,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000080035 (by decide +kernel)
/-- 独立行政法人国立科学博物館に関する省令 8条3項: 「第一項」 → 独立行政法人国立科学博物館に関する省令 -/
theorem fail_413M60000080035_615fee4d : resolve T_413M60000080035 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080035 (by decide +kernel)
/-- 独立行政法人国立科学博物館に関する省令 11_2条4項: 「前項第五号」 → 独立行政法人国立科学博物館に関する省令 -/
theorem fail_413M60000080035_dd71f6cb : resolve T_413M60000080035 ⟨[10011,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000080035 (by decide +kernel)
/-- 独立行政法人国立科学博物館に関する省令 1条1項: 「第十六条」 → 独立行政法人国立科学博物館に関する省令 -/
theorem fail_413M60000080035_c62e446c : resolve T_413M60000080035 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080035 (by decide +kernel)
/-- 独立行政法人国立科学博物館に関する省令 2条1項: 「第九条第一項」 → 独立行政法人国立科学博物館に関する省令 -/
theorem fail_413M60000080035_d5304295 : resolve T_413M60000080035 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080035 (by decide +kernel)
theorem below_T_413M60000080036 : treeBelow 10000 T_413M60000080036 = true := by decide +kernel
/-- 国立研究開発法人物質・材料研究機構に関する省令 1_2条2項: 「第一号」 → 国立研究開発法人物質・材料研究機構に関する省令 -/
theorem fail_413M60000080036_a1cfb410 : resolve T_413M60000080036 ⟨[10001,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000080036 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構に関する省令 1_2条2項: 「第五項第三号」 → 国立研究開発法人物質・材料研究機構に関する省令 -/
theorem fail_413M60000080036_25b17b91 : resolve T_413M60000080036 ⟨[10001,2], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000080036 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構に関する省令 1_2条2項: 「第四号」 → 国立研究開発法人物質・材料研究機構に関する省令 -/
theorem fail_413M60000080036_bab6cab8 : resolve T_413M60000080036 ⟨[10001,2], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000080036 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構に関する省令 8条3項: 「第十一条の三第三項第二号」 → 国立研究開発法人物質・材料研究機構に関する省令 -/
theorem fail_413M60000080036_b7457592 : resolve T_413M60000080036 ⟨[10011,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000080036 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構に関する省令 8条3項: 「第一項」 → 国立研究開発法人物質・材料研究機構に関する省令 -/
theorem fail_413M60000080036_08a4da8b : resolve T_413M60000080036 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080036 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構に関する省令 11_3条4項: 「前項第五号」 → 国立研究開発法人物質・材料研究機構に関する省令 -/
theorem fail_413M60000080036_8c817661 : resolve T_413M60000080036 ⟨[10011,3], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000080036 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構に関する省令 1条1項: 「第十六条」 → 国立研究開発法人物質・材料研究機構に関する省令 -/
theorem fail_413M60000080036_8351e9c6 : resolve T_413M60000080036 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080036 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構に関する省令 2条1項: 「第九条第一項」 → 国立研究開発法人物質・材料研究機構に関する省令 -/
theorem fail_413M60000080036_16af892e : resolve T_413M60000080036 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080036 (by decide +kernel)
theorem below_T_413M60000080037 : treeBelow 10000 T_413M60000080037 = true := by decide +kernel
/-- 国立研究開発法人防災科学技術研究所に関する省令 1_2条2項: 「第一号」 → 国立研究開発法人防災科学技術研究所に関する省令 -/
theorem fail_413M60000080037_7a018171 : resolve T_413M60000080037 ⟨[10001,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000080037 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所に関する省令 1_2条2項: 「第五項第三号」 → 国立研究開発法人防災科学技術研究所に関する省令 -/
theorem fail_413M60000080037_d057e60b : resolve T_413M60000080037 ⟨[10001,2], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000080037 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所に関する省令 1_2条2項: 「第四号」 → 国立研究開発法人防災科学技術研究所に関する省令 -/
theorem fail_413M60000080037_ef0f52a5 : resolve T_413M60000080037 ⟨[10001,2], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000080037 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所に関する省令 8条3項: 「第十一条の三第三項第二号」 → 国立研究開発法人防災科学技術研究所に関する省令 -/
theorem fail_413M60000080037_7d605758 : resolve T_413M60000080037 ⟨[10011,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000080037 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所に関する省令 8条3項: 「第一項」 → 国立研究開発法人防災科学技術研究所に関する省令 -/
theorem fail_413M60000080037_a58160ff : resolve T_413M60000080037 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080037 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所に関する省令 11_3条4項: 「前項第五号」 → 国立研究開発法人防災科学技術研究所に関する省令 -/
theorem fail_413M60000080037_0bf0ba2c : resolve T_413M60000080037 ⟨[10011,3], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000080037 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所に関する省令 1条1項: 「第十六条」 → 国立研究開発法人防災科学技術研究所に関する省令 -/
theorem fail_413M60000080037_06860719 : resolve T_413M60000080037 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080037 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所に関する省令 2条1項: 「第九条第一項」 → 国立研究開発法人防災科学技術研究所に関する省令 -/
theorem fail_413M60000080037_b65ea7b0 : resolve T_413M60000080037 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080037 (by decide +kernel)
theorem below_T_413M60000080039 : treeBelow 10000 T_413M60000080039 = true := by decide +kernel
/-- 国立研究開発法人量子科学技術研究開発機構の財務及び会計に関する省令 2条3項: 「第七条の三第三項第二号」 → 国立研究開発法人量子科学技術研究開発機構の財務及び会計に関する省令 -/
theorem fail_413M60000080039_6e03d0a0 : resolve T_413M60000080039 ⟨[10007,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000080039 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構の財務及び会計に関する省令 2条3項: 「第一項」 → 国立研究開発法人量子科学技術研究開発機構の財務及び会計に関する省令 -/
theorem fail_413M60000080039_a831e40f : resolve T_413M60000080039 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080039 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構の財務及び会計に関する省令 7_3条4項: 「前項第五号」 → 国立研究開発法人量子科学技術研究開発機構の財務及び会計に関する省令 -/
theorem fail_413M60000080039_ceb191fe : resolve T_413M60000080039 ⟨[10007,3], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000080039 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構の財務及び会計に関する省令 2条1項: 「第九条第一項」 → 国立研究開発法人量子科学技術研究開発機構の財務及び会計に関する省令 -/
theorem fail_413M60000080039_6309c39a : resolve T_413M60000080039 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080039 (by decide +kernel)
theorem below_T_413M60000080040 : treeBelow 10000 T_413M60000080040 = true := by decide +kernel
/-- 独立行政法人国立美術館に関する省令 1_2条2項: 「第一号」 → 独立行政法人国立美術館に関する省令 -/
theorem fail_413M60000080040_b4950561 : resolve T_413M60000080040 ⟨[10001,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000080040 (by decide +kernel)
/-- 独立行政法人国立美術館に関する省令 1_2条2項: 「第五項第三号」 → 独立行政法人国立美術館に関する省令 -/
theorem fail_413M60000080040_7d0f13ce : resolve T_413M60000080040 ⟨[10001,2], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000080040 (by decide +kernel)
/-- 独立行政法人国立美術館に関する省令 1_2条2項: 「第四号」 → 独立行政法人国立美術館に関する省令 -/
theorem fail_413M60000080040_0b172fd7 : resolve T_413M60000080040 ⟨[10001,2], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000080040 (by decide +kernel)
/-- 独立行政法人国立美術館に関する省令 8条3項: 「第十一条の二第三項第二号」 → 独立行政法人国立美術館に関する省令 -/
theorem fail_413M60000080040_f8e6e148 : resolve T_413M60000080040 ⟨[10011,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000080040 (by decide +kernel)
/-- 独立行政法人国立美術館に関する省令 8条3項: 「第一項」 → 独立行政法人国立美術館に関する省令 -/
theorem fail_413M60000080040_3a33f8d2 : resolve T_413M60000080040 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080040 (by decide +kernel)
/-- 独立行政法人国立美術館に関する省令 11_2条4項: 「前項第五号」 → 独立行政法人国立美術館に関する省令 -/
theorem fail_413M60000080040_c8f7439b : resolve T_413M60000080040 ⟨[10011,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000080040 (by decide +kernel)
/-- 独立行政法人国立美術館に関する省令 1条1項: 「第十六条」 → 独立行政法人国立美術館に関する省令 -/
theorem fail_413M60000080040_8cd3f2ca : resolve T_413M60000080040 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080040 (by decide +kernel)
/-- 独立行政法人国立美術館に関する省令 2条1項: 「第九条第一項」 → 独立行政法人国立美術館に関する省令 -/
theorem fail_413M60000080040_047aaad7 : resolve T_413M60000080040 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080040 (by decide +kernel)
theorem below_T_413M60000080041 : treeBelow 10000 T_413M60000080041 = true := by decide +kernel
/-- 独立行政法人国立文化財機構に関する省令 1_2条2項: 「第一号」 → 独立行政法人国立文化財機構に関する省令 -/
theorem fail_413M60000080041_6dfb08fb : resolve T_413M60000080041 ⟨[10001,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000080041 (by decide +kernel)
/-- 独立行政法人国立文化財機構に関する省令 1_2条2項: 「第五項第三号」 → 独立行政法人国立文化財機構に関する省令 -/
theorem fail_413M60000080041_b82b5d92 : resolve T_413M60000080041 ⟨[10001,2], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000080041 (by decide +kernel)
/-- 独立行政法人国立文化財機構に関する省令 1_2条2項: 「第四号」 → 独立行政法人国立文化財機構に関する省令 -/
theorem fail_413M60000080041_ce2c2154 : resolve T_413M60000080041 ⟨[10001,2], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000080041 (by decide +kernel)
/-- 独立行政法人国立文化財機構に関する省令 8条3項: 「第十一条の二第三項第二号」 → 独立行政法人国立文化財機構に関する省令 -/
theorem fail_413M60000080041_e69ab4d6 : resolve T_413M60000080041 ⟨[10011,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000080041 (by decide +kernel)
/-- 独立行政法人国立文化財機構に関する省令 8条3項: 「第一項」 → 独立行政法人国立文化財機構に関する省令 -/
theorem fail_413M60000080041_7dce3597 : resolve T_413M60000080041 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080041 (by decide +kernel)
/-- 独立行政法人国立文化財機構に関する省令 11_2条4項: 「前項第五号」 → 独立行政法人国立文化財機構に関する省令 -/
theorem fail_413M60000080041_6fe4d64d : resolve T_413M60000080041 ⟨[10011,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000080041 (by decide +kernel)
/-- 独立行政法人国立文化財機構に関する省令 2条1項: 「第九条第一項」 → 独立行政法人国立文化財機構に関する省令 -/
theorem fail_413M60000080041_db0668f5 : resolve T_413M60000080041 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080041 (by decide +kernel)
theorem below_T_413M60000080043 : treeBelow 10000 T_413M60000080043 = true := by decide +kernel
/-- 独立行政法人教職員支援機構に関する省令 1_2条2項: 「第一号」 → 独立行政法人教職員支援機構に関する省令 -/
theorem fail_413M60000080043_3efe7344 : resolve T_413M60000080043 ⟨[10001,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000080043 (by decide +kernel)
/-- 独立行政法人教職員支援機構に関する省令 1_2条2項: 「第五項第三号」 → 独立行政法人教職員支援機構に関する省令 -/
theorem fail_413M60000080043_d3d16892 : resolve T_413M60000080043 ⟨[10001,2], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000080043 (by decide +kernel)
/-- 独立行政法人教職員支援機構に関する省令 1_2条2項: 「第四号」 → 独立行政法人教職員支援機構に関する省令 -/
theorem fail_413M60000080043_4da557a8 : resolve T_413M60000080043 ⟨[10001,2], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000080043 (by decide +kernel)
/-- 独立行政法人教職員支援機構に関する省令 8条3項: 「第一項」 → 独立行政法人教職員支援機構に関する省令 -/
theorem fail_413M60000080043_429b6156 : resolve T_413M60000080043 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080043 (by decide +kernel)
/-- 独立行政法人教職員支援機構に関する省令 2条1項: 「第九条第一項」 → 独立行政法人教職員支援機構に関する省令 -/
theorem fail_413M60000080043_099485f7 : resolve T_413M60000080043 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080043 (by decide +kernel)
/-- 独立行政法人教職員支援機構に関する省令 3条1項: 「第一条の四」 → 独立行政法人教職員支援機構に関する省令 -/
theorem fail_413M60000080043_4762ff9a : resolve T_413M60000080043 ⟨[10001,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080043 (by decide +kernel)
theorem below_T_413M60000080073 : treeBelow 10000 T_413M60000080073 = true := by decide +kernel
/-- 著作権等管理事業法施行規則 2条1項: 「次条第一号」 → 著作権等管理事業法施行規則 -/
theorem fail_413M60000080073_45927931 : resolve T_413M60000080073 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000080073 (by decide +kernel)
/-- 著作権等管理事業法施行規則 8条2項: 「第四条第一項第五号」 → 著作権等管理事業法施行規則 -/
theorem fail_413M60000080073_6a329ac2 : resolve T_413M60000080073 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000080073 (by decide +kernel)
/-- 著作権等管理事業法施行規則 8条2項: 「第七号」 → 著作権等管理事業法施行規則 -/
theorem fail_413M60000080073_31383048 : resolve T_413M60000080073 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000080073 (by decide +kernel)
/-- 著作権等管理事業法施行規則 12条1項: 「第十二条」 → 著作権等管理事業法施行規則 -/
theorem fail_413M60000080073_f569ccb3 : resolve T_413M60000080073 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080073 (by decide +kernel)
/-- 著作権等管理事業法施行規則 16条3項: 「第一項」 → 著作権等管理事業法施行規則 -/
theorem fail_413M60000080073_db0796e7 : resolve T_413M60000080073 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080073 (by decide +kernel)
/-- 著作権等管理事業法施行規則 22条2項: 「第十六条第二項」 → 著作権等管理事業法施行規則 -/
theorem fail_413M60000080073_128d7aec : resolve T_413M60000080073 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080073 (by decide +kernel)
/-- 著作権等管理事業法施行規則 22条2項: 「第三項」 → 著作権等管理事業法施行規則 -/
theorem fail_413M60000080073_b9eeee58 : resolve T_413M60000080073 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000080073 (by decide +kernel)
theorem below_T_413M60000100001 : treeBelow 10000 T_413M60000100001 = true := by decide +kernel
/-- 職業安定法施行規則 4_5条1項: 「第七百九十二条」 → 厚生労働省組織規則 -/
theorem fail_322M40002000012_582cf8ef : resolve T_413M60000100001 ⟨[10792], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 公職選挙法施行規則 16_2条1項: 「第六百四十九条」 → 厚生労働省組織規則 -/
theorem fail_325M50000002013_c0fd4c82 : resolve T_413M60000100001 ⟨[10649], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 社会福祉法施行規則 40_8条2項: 「第七百九十三条」 → 厚生労働省組織規則 -/
theorem fail_326M50000100028_cc97cb81 : resolve T_413M60000100001 ⟨[10793], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 職業能力開発促進法施行規則 35_15条2項: 「第七百九十三条」 → 厚生労働省組織規則 -/
theorem fail_344M50002000024_cc97cb81 : resolve T_413M60000100001 ⟨[10793], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 4_8条3項: 「第七百九十二条」 → 厚生労働省組織規則 -/
theorem fail_346M50002000024_582cf8ef : resolve T_413M60000100001 ⟨[10792], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 雇用保険法施行規則 1条5項: 「第七百九十三条」 → 厚生労働省組織規則 -/
theorem fail_350M50002000003_cc97cb81 : resolve T_413M60000100001 ⟨[10793], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 2条1項: 「第七百九十二条」 → 厚生労働省組織規則 -/
theorem fail_351M50002000029_582cf8ef : resolve T_413M60000100001 ⟨[10792], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 8条1項: 「第七百九十二条」 → 厚生労働省組織規則 -/
theorem fail_351M50002000038_582cf8ef : resolve T_413M60000100001 ⟨[10792], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 港湾労働法施行規則 3条2項: 「第七百九十三条」 → 厚生労働省組織規則 -/
theorem fail_363M50002000035_cc97cb81 : resolve T_413M60000100001 ⟨[10793], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律に基づく委託募集に関する省令 3条2項: 「第七百九十三条」 → 厚生労働省組織規則 -/
theorem fail_403M50002000017_cc97cb81 : resolve T_413M60000100001 ⟨[10793], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 82条2項: 「第七百九十三条」 → 厚生労働省組織規則 -/
theorem fail_403M50002000025_cc97cb81 : resolve T_413M60000100001 ⟨[10793], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律に基づく委託募集等に関する省令 2条1項: 「第七百九十二条」 → 厚生労働省組織規則 -/
theorem fail_408M50002000026_582cf8ef : resolve T_413M60000100001 ⟨[10792], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 19条4項: 「第二項第一号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_a30b00f2 : resolve T_413M60000100001 ⟨[10019], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 59条4項: 「第二項」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_e27df84b : resolve T_413M60000100001 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 62条2項: 「第四号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_b1cf5e6a : resolve T_413M60000100001 ⟨[10062], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 62条4項: 「第二項第二号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_acaeed53 : resolve T_413M60000100001 ⟨[10062], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 73_2条2項: 「第七百十条の二の三」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_6694a239 : resolve T_413M60000100001 ⟨[10710,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 73_2条2項: 「第七百十条の二の四」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_0f3865e6 : resolve T_413M60000100001 ⟨[10710,2,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 73_2条2項: 「第七百十条の二の五」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_cecac077 : resolve T_413M60000100001 ⟨[10710,2,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 89条1項: 「第八十条」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_d7f6e66d : resolve T_413M60000100001 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 90条1項: 「第八十一条」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_534d1455 : resolve T_413M60000100001 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 92_2条2項: 「第八十二条の二第二項」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_4944d6e0 : resolve T_413M60000100001 ⟨[10082,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 93条1項: 「第八十三条第一項」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_e5ad3934 : resolve T_413M60000100001 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 93条2項: 「第八十三条第二項」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_d74a1eca : resolve T_413M60000100001 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 95条1項: 「第八十五条」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_f0538648 : resolve T_413M60000100001 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 96条1項: 「第八十六条」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_ab512d3a : resolve T_413M60000100001 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 102_3条2項: 「第百二条」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_bfd7aab4 : resolve T_413M60000100001 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 102_4条1項: 「第九十九条」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_e84b9932 : resolve T_413M60000100001 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 102_6条1項: 「第百二条の二」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_c5b73916 : resolve T_413M60000100001 ⟨[10102,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 104条1項: 「第九十八条」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_b31e6c34 : resolve T_413M60000100001 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 108_4条2項: 「第百八条」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_eafa868a : resolve T_413M60000100001 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 108_5条1項: 「第百五条」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_243f217f : resolve T_413M60000100001 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 108_5条1項: 「第百五条の二」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_5b09429d : resolve T_413M60000100001 ⟨[10105,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 108_8条2項: 「第百四条」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_80a70d88 : resolve T_413M60000100001 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 108_8条2項: 「第百六条」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_1cfdd7a8 : resolve T_413M60000100001 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 108_8条2項: 「第百八条の三」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_2c8b1e62 : resolve T_413M60000100001 ⟨[10108,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 108_8条2項: 「第百八条の六」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_4eb6aafc : resolve T_413M60000100001 ⟨[10108,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 108_8条2項: 「第百八条の五」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_a96f9171 : resolve T_413M60000100001 ⟨[10108,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 113_3条2項: 「第百十三条」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_786cc2c3 : resolve T_413M60000100001 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 113_4条1項: 「第百十一条」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_e1e509de : resolve T_413M60000100001 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 117_2条2項: 「第百十六条」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_a3e84a44 : resolve T_413M60000100001 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 123条3項: 「第一項」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_5328508e : resolve T_413M60000100001 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 475_5条1項: 「第四百七十五条の三第一号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_c9c00cda : resolve T_413M60000100001 ⟨[10475,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 475_5条1項: 「第五号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_ddd3e669 : resolve T_413M60000100001 ⟨[10475,3], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 475_5条1項: 「第六号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_74833427 : resolve T_413M60000100001 ⟨[10475,3], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 475_6条1項: 「第四百七十五条の三第二号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_451e0089 : resolve T_413M60000100001 ⟨[10475,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 475_6条1項: 「第四号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_cd3218bc : resolve T_413M60000100001 ⟨[10475,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 475_9条1項: 「第四百七十五条の七第一号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_35a1de53 : resolve T_413M60000100001 ⟨[10475,7], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 475_10条1項: 「同条第二号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_1c116588 : resolve T_413M60000100001 ⟨[10475,7], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 475_13条1項: 「第四百七十五条の十一第一号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_e5053d0f : resolve T_413M60000100001 ⟨[10475,11], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 475_14条1項: 「第四百七十五条の十一第二号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_e1aa925e : resolve T_413M60000100001 ⟨[10475,11], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 475_15条1項: 「第三号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_4eec9aa2 : resolve T_413M60000100001 ⟨[10475,11], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 477条1項: 「第四百七十五条の三」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_fe91452c : resolve T_413M60000100001 ⟨[10475,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 489条1項: 「第四百八十二条」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_7578e3de : resolve T_413M60000100001 ⟨[10482], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 490条1項: 「第四百八十三条」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_646d3df2 : resolve T_413M60000100001 ⟨[10483], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 491条1項: 「第四百八十四条」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_28b93018 : resolve T_413M60000100001 ⟨[10484], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 492条1項: 「第四百八十五条」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_552a5cfe : resolve T_413M60000100001 ⟨[10485], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 504条1項: 「第五百十四条」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_8a038b4b : resolve T_413M60000100001 ⟨[10514], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 504条1項: 「第五百十八条第一号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_03f2f97b : resolve T_413M60000100001 ⟨[10518], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 519条1項: 「第五百二十五条」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_b27be800 : resolve T_413M60000100001 ⟨[10525], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 643_4条1項: 「第六百四十三条の二」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_c7d195ff : resolve T_413M60000100001 ⟨[10643,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 646条1項: 「第六百四十四条」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_50a8cf44 : resolve T_413M60000100001 ⟨[10644], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 646条1項: 「第二号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_1532fe4b : resolve T_413M60000100001 ⟨[10644], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 649条1項: 「第六百三十四条」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_1ee7c705 : resolve T_413M60000100001 ⟨[10634], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 668条1項: 「第六百六十四条第三号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_03515b98 : resolve T_413M60000100001 ⟨[10664], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 705_2条3項: 「第七百七条第一項第二十二号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_8f207ab2 : resolve T_413M60000100001 ⟨[10707], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 705_2条3項: 「第二十三号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_68462800 : resolve T_413M60000100001 ⟨[10707], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 705_2条3項: 「第二十五号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_0c9d9825 : resolve T_413M60000100001 ⟨[10707], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 705_2条3項: 「第二十八号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_5d5dc81b : resolve T_413M60000100001 ⟨[10707], some 1, some [28]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 705_2条4項: 「第七百八条」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_7efc590a : resolve T_413M60000100001 ⟨[10708], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 706_2条2項: 「第七百三十五条の二」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_365af93f : resolve T_413M60000100001 ⟨[10735,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 710_2_3条1項: 「第九号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_671b23d2 : resolve T_413M60000100001 ⟨[10710,2,3], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 710_8条2項: 「第七百十条の三第三号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_c5d18b69 : resolve T_413M60000100001 ⟨[10710,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 710_8条2項: 「第六号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_82ff6b3d : resolve T_413M60000100001 ⟨[10710,3], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 710_9条2項: 「第七百十条の四第一項」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_37d893b0 : resolve T_413M60000100001 ⟨[10710,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 710_9条2項: 「第七百十条の四第二項」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_12ac10c3 : resolve T_413M60000100001 ⟨[10710,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 722条2項: 「第七百十二条第十一号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_7270eaf4 : resolve T_413M60000100001 ⟨[10712], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 722条4項: 「第七百十二条第九号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_5c3cab25 : resolve T_413M60000100001 ⟨[10712], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 722条4項: 「第十号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_a86a7456 : resolve T_413M60000100001 ⟨[10712], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 722条4項: 「第十九号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_b1762871 : resolve T_413M60000100001 ⟨[10712], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 724条2項: 「第七百十四条第一項第八号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_e2186a75 : resolve T_413M60000100001 ⟨[10714], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 724条2項: 「第十三号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_c61871bd : resolve T_413M60000100001 ⟨[10714], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 724条2項: 「第七百十四条の二」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_db376efa : resolve T_413M60000100001 ⟨[10714,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 725条2項: 「第七百十五条の二」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_2963a7ea : resolve T_413M60000100001 ⟨[10715,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 727条2項: 「第七百十六条」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_6ef10804 : resolve T_413M60000100001 ⟨[10716], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 727_2条2項: 「第七百十七条」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_09064a08 : resolve T_413M60000100001 ⟨[10717], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 727_2条3項: 「第七百十七条第一号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_2df54520 : resolve T_413M60000100001 ⟨[10717], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 727_2条4項: 「第七百十七条第二号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_f210ee67 : resolve T_413M60000100001 ⟨[10717], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 727_3条2項: 「第七百十八条」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_9354f1d0 : resolve T_413M60000100001 ⟨[10718], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 727_3条3項: 「第七百十八条第五号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_903c5d06 : resolve T_413M60000100001 ⟨[10718], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 734条2項: 「第七百三十三条」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_766670c7 : resolve T_413M60000100001 ⟨[10733], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 734_8条2項: 「第七百三十四条第一項」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_40461019 : resolve T_413M60000100001 ⟨[10734], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 735条2項: 「第七百三十三条の二第一項第一号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_df72347e : resolve T_413M60000100001 ⟨[10733,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 735条3項: 「第七百三十三条の二第二項第一号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_fc73e66b : resolve T_413M60000100001 ⟨[10733,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 735_2条1項: 「第五号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_1f94690a : resolve T_413M60000100001 ⟨[10735,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 735_2条1項: 「第六号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_915b431a : resolve T_413M60000100001 ⟨[10735,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 735_2条1項: 「第一号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_b3872536 : resolve T_413M60000100001 ⟨[10735,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 735_2条1項: 「第四号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_e46e270c : resolve T_413M60000100001 ⟨[10735,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 738条1項: 「第七百七条第一号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_70ec9ac8 : resolve T_413M60000100001 ⟨[10707], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 738条1項: 「第二号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_7628729c : resolve T_413M60000100001 ⟨[10707], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 738条1項: 「第二号の四」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_3d5e99d5 : resolve T_413M60000100001 ⟨[10707], none, some [2,4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 738条1項: 「第二号の五」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_a3c74ce0 : resolve T_413M60000100001 ⟨[10707], none, some [2,5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 738条1項: 「第三号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_b1a35299 : resolve T_413M60000100001 ⟨[10707], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 738条1項: 「第三号の二」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_3d1f7107 : resolve T_413M60000100001 ⟨[10707], none, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 738条1項: 「第八号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_0ad88857 : resolve T_413M60000100001 ⟨[10707], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 738条1項: 「第十一号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_4a650feb : resolve T_413M60000100001 ⟨[10707], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 738条1項: 「第十三号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_e2336f6a : resolve T_413M60000100001 ⟨[10707], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 738条1項: 「第十九号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_0fc25a08 : resolve T_413M60000100001 ⟨[10707], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 738条1項: 「第二十号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_71ca737e : resolve T_413M60000100001 ⟨[10707], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 738条1項: 「第四十七号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_4a27540d : resolve T_413M60000100001 ⟨[10707], none, some [47]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 738条1項: 「第五十六号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_9118f8fd : resolve T_413M60000100001 ⟨[10707], none, some [56]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 738条1項: 「第五十八号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_d5ec4f7a : resolve T_413M60000100001 ⟨[10707], none, some [58]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 738条1項: 「第六十四号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_7319ab8d : resolve T_413M60000100001 ⟨[10707], none, some [64]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 738条1項: 「第七十一号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_2802aabf : resolve T_413M60000100001 ⟨[10707], none, some [71]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 738条1項: 「第七十五号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_7bc041aa : resolve T_413M60000100001 ⟨[10707], none, some [75]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 738条1項: 「第七十七号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_def708e4 : resolve T_413M60000100001 ⟨[10707], none, some [77]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 738条1項: 「第八十二号の二」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_9b8d66ed : resolve T_413M60000100001 ⟨[10707], none, some [82,2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 738条1項: 「第八十三号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_91dca087 : resolve T_413M60000100001 ⟨[10707], none, some [83]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 738条1項: 「第七百十条の二の二第三号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_542929c4 : resolve T_413M60000100001 ⟨[10710,2,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 738条1項: 「第四号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_56ac5c55 : resolve T_413M60000100001 ⟨[10710,2,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 738条1項: 「第七百十条の二の六」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_d70959bc : resolve T_413M60000100001 ⟨[10710,2,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 738条1項: 「第七号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_c73897e6 : resolve T_413M60000100001 ⟨[10710,3], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 739_3条2項: 「第七百五十一条の二」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_94a18ab8 : resolve T_413M60000100001 ⟨[10751,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 745_5_2条2項: 「第七百四十二条第一号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_ffe48cb1 : resolve T_413M60000100001 ⟨[10742], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 745_5_2条2項: 「第二号の二」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_77ee46b2 : resolve T_413M60000100001 ⟨[10742], none, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 745_5_2条2項: 「第三十三号の二」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_3c9398d3 : resolve T_413M60000100001 ⟨[10742], none, some [33,2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 745_6条2項: 「第七百四十三条」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_57685135 : resolve T_413M60000100001 ⟨[10743], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 746条2項: 「第七百四十五条」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_f44f8f5d : resolve T_413M60000100001 ⟨[10745], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 746_2条2項: 「第七百四十五条の二第二号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_fbce7eda : resolve T_413M60000100001 ⟨[10745,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 746_2条2項: 「第五号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_55f7642b : resolve T_413M60000100001 ⟨[10745,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 746_3条2項: 「第七百四十五条の三」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_92e5dd13 : resolve T_413M60000100001 ⟨[10745,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 748条1項: 「第七百二十九条」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_cc3c393b : resolve T_413M60000100001 ⟨[10729], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 749条1項: 「第七百三十二条」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_e1ad3d38 : resolve T_413M60000100001 ⟨[10732], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 750条1項: 「第七百三十四条の四」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_c1fd0567 : resolve T_413M60000100001 ⟨[10734,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 750_2条1項: 「第七百三十四条の二」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_5b646571 : resolve T_413M60000100001 ⟨[10734,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 752条1項: 「第七百十四条第一項第九号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_c20b89af : resolve T_413M60000100001 ⟨[10714], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 759条2項: 「同項第一号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_25af820c : resolve T_413M60000100001 ⟨[10759], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 759条2項: 「第八号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_05b7d7c9 : resolve T_413M60000100001 ⟨[10759], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 759条2項: 「第十五号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_96195508 : resolve T_413M60000100001 ⟨[10759], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 760条1項: 「前条第一項第九号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_16dc4c0c : resolve T_413M60000100001 ⟨[10759], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 760条1項: 「第十四号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_0b700dbd : resolve T_413M60000100001 ⟨[10759], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 762条1項: 「第十三号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_9f2081d9 : resolve T_413M60000100001 ⟨[10762], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 762条2項: 「同項第一号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_1d601a17 : resolve T_413M60000100001 ⟨[10762], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 762条2項: 「第二号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_4820f026 : resolve T_413M60000100001 ⟨[10762], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 762条2項: 「第四号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_4b133377 : resolve T_413M60000100001 ⟨[10762], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 762条2項: 「第七号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_64403e4d : resolve T_413M60000100001 ⟨[10762], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 762条2項: 「第八号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_70d5b185 : resolve T_413M60000100001 ⟨[10762], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 762条2項: 「第九号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_60d6a33d : resolve T_413M60000100001 ⟨[10762], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 762条2項: 「第十四号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_af8aab89 : resolve T_413M60000100001 ⟨[10762], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 762_2条1項: 「前条第一項第三号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_a089ce5b : resolve T_413M60000100001 ⟨[10762], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 762_2条1項: 「第七百八十六条第一項第五号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_8f55e22e : resolve T_413M60000100001 ⟨[10786], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 762_2条1項: 「第七百八十八条の二第二号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_9fdf67d8 : resolve T_413M60000100001 ⟨[10788,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 762_2条1項: 「第七百八十八条の六第二号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_1aef8cdc : resolve T_413M60000100001 ⟨[10788,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 762_2条1項: 「第十号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_d689c447 : resolve T_413M60000100001 ⟨[10762], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 765条2項: 「同項第一号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_17b5472b : resolve T_413M60000100001 ⟨[10765], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 765条2項: 「第四号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_9edaaf91 : resolve T_413M60000100001 ⟨[10765], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 765条2項: 「第十一号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_e3e848bb : resolve T_413M60000100001 ⟨[10765], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 766条1項: 「前条第一項第二号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_fbb86c48 : resolve T_413M60000100001 ⟨[10765], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 766条1項: 「第三号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_5b5cb1b2 : resolve T_413M60000100001 ⟨[10765], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 768条2項: 「同項第四号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_52b2cf1c : resolve T_413M60000100001 ⟨[10768], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 768条2項: 「第五号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_3e45e1ca : resolve T_413M60000100001 ⟨[10768], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 768条2項: 「第七号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_5360332e : resolve T_413M60000100001 ⟨[10768], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 769条1項: 「前条第一項第一号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_b1834f99 : resolve T_413M60000100001 ⟨[10768], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 769条1項: 「第三号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_d78ebecc : resolve T_413M60000100001 ⟨[10768], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 769条1項: 「同項第六号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_85571d4d : resolve T_413M60000100001 ⟨[10768], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 782条1項: 「前条第一号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_42c2d908 : resolve T_413M60000100001 ⟨[10781], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 783条1項: 「第七百八十一条第二号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_c13f3146 : resolve T_413M60000100001 ⟨[10781], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 786条2項: 「同項第一号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_54a67d4e : resolve T_413M60000100001 ⟨[10786], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 786条2項: 「第三号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_7789743f : resolve T_413M60000100001 ⟨[10786], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 786条2項: 「第十二号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_f9d42a07 : resolve T_413M60000100001 ⟨[10786], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 786条2項: 「第十三号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_bf226092 : resolve T_413M60000100001 ⟨[10786], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 786条3項: 「第一項」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_6e009082 : resolve T_413M60000100001 ⟨[10786], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 786条3項: 「第八号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_67d9c11b : resolve T_413M60000100001 ⟨[10786], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 787条1項: 「第十一号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_8a85eb8b : resolve T_413M60000100001 ⟨[10786], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 793条1項: 「第二項」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_aea18cfe : resolve T_413M60000100001 ⟨[10793], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 793条1項: 「第三項」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_e3a62806 : resolve T_413M60000100001 ⟨[10793], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 793条1項: 「第四項」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_34d63d14 : resolve T_413M60000100001 ⟨[10793], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 793条1項: 「次項第二号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_3a630b35 : resolve T_413M60000100001 ⟨[10793], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 793条1項: 「次項第一号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_2932f380 : resolve T_413M60000100001 ⟨[10793], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 793条1項: 「第六号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_06bcfd41 : resolve T_413M60000100001 ⟨[10793], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 793条3項: 「第一項」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_5e1365e7 : resolve T_413M60000100001 ⟨[10793], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 793条3項: 「前項第五号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_cee8d779 : resolve T_413M60000100001 ⟨[10793], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 793条4項: 「第四号」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_9b83d52d : resolve T_413M60000100001 ⟨[10793], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 -条2項: 「第六十一条第五項」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_1c95ac14 : resolve T_413M60000100001 ⟨[10061], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 -条3項: 「第七十三条の二第六項」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_179d4373 : resolve T_413M60000100001 ⟨[10073,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 -条3項: 「第六十五条第四項」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_5d96ad1a : resolve T_413M60000100001 ⟨[10065], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 -条6項: 「第七百二十七条の二第二項」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_77e06528 : resolve T_413M60000100001 ⟨[10727,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 -条6項: 「第七百二十七条の三第二項」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_cccadb92 : resolve T_413M60000100001 ⟨[10727,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 -条7項: 「第七百四十六条第二項」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_2e6ada88 : resolve T_413M60000100001 ⟨[10746], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省組織規則 -条8項: 「第七百二十七条の二第三項」 → 厚生労働省組織規則 -/
theorem fail_413M60000100001_4f82dd0d : resolve T_413M60000100001 ⟨[10727,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 地域雇用開発促進法施行規則 11条2項: 「第七百九十三条」 → 厚生労働省組織規則 -/
theorem fail_413M60000100193_cc97cb81 : resolve T_413M60000100001 ⟨[10793], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 沖縄振興特別措置法に基づく就職指導等に関する省令 3条1項: 「第七百九十三条」 → 厚生労働省組織規則 -/
theorem fail_414M60000100054_cc97cb81 : resolve T_413M60000100001 ⟨[10793], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 11条2項: 「第七百九十二条」 → 厚生労働省組織規則 -/
theorem fail_415M60000100122_582cf8ef : resolve T_413M60000100001 ⟨[10792], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 27条1項: 「第六百四十九条」 → 厚生労働省組織規則 -/
theorem fail_422M60000008061_c0fd4c82 : resolve T_413M60000100001 ⟨[10649], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律施行規則 17条2項: 「第七百九十三条」 → 厚生労働省組織規則 -/
theorem fail_427M60000100155_cc97cb81 : resolve T_413M60000100001 ⟨[10793], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく一般事業主行動計画等に関する省令 16条2項: 「第七百九十三条」 → 厚生労働省組織規則 -/
theorem fail_427M60000100162_cc97cb81 : resolve T_413M60000100001 ⟨[10793], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 23条2項: 「第七百九十三条」 → 厚生労働省組織規則 -/
theorem fail_428M60000100094_cc97cb81 : resolve T_413M60000100001 ⟨[10793], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100001 (by decide +kernel)
theorem below_T_413M60000100133 : treeBelow 10000 T_413M60000100133 = true := by decide +kernel
/-- ハンセン病療養所入所者等に対する補償金の支給等に関する法律施行規則 1条1項: 「第五号」 → ハンセン病療養所入所者等に対する補償金の支給等に関する法律施行規則 -/
theorem fail_413M60000100133_91c02779 : resolve T_413M60000100133 ⟨[10001], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100133 (by decide +kernel)
/-- ハンセン病療養所入所者等に対する補償金の支給等に関する法律施行規則 1条2項: 「前項第一号」 → ハンセン病療養所入所者等に対する補償金の支給等に関する法律施行規則 -/
theorem fail_413M60000100133_e0227459 : resolve T_413M60000100133 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100133 (by decide +kernel)
/-- ハンセン病療養所入所者等に対する補償金の支給等に関する法律施行規則 1条3項: 「第一項」 → ハンセン病療養所入所者等に対する補償金の支給等に関する法律施行規則 -/
theorem fail_413M60000100133_d8103447 : resolve T_413M60000100133 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100133 (by decide +kernel)
/-- ハンセン病療養所入所者等に対する補償金の支給等に関する法律施行規則 1_2条1項: 「第五号」 → ハンセン病療養所入所者等に対する補償金の支給等に関する法律施行規則 -/
theorem fail_413M60000100133_ae3eb902 : resolve T_413M60000100133 ⟨[10001,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100133 (by decide +kernel)
/-- ハンセン病療養所入所者等に対する補償金の支給等に関する法律施行規則 1_2条2項: 「前項第一号」 → ハンセン病療養所入所者等に対する補償金の支給等に関する法律施行規則 -/
theorem fail_413M60000100133_29179697 : resolve T_413M60000100133 ⟨[10001,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100133 (by decide +kernel)
/-- ハンセン病療養所入所者等に対する補償金の支給等に関する法律施行規則 2条1項: 「第四号」 → ハンセン病療養所入所者等に対する補償金の支給等に関する法律施行規則 -/
theorem fail_413M60000100133_1058836c : resolve T_413M60000100133 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100133 (by decide +kernel)
/-- ハンセン病療養所入所者等に対する補償金の支給等に関する法律施行規則 3条1項: 「第一条の二第一項」 → ハンセン病療養所入所者等に対する補償金の支給等に関する法律施行規則 -/
theorem fail_413M60000100133_2c0aab0e : resolve T_413M60000100133 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100133 (by decide +kernel)
/-- ハンセン病療養所入所者等に対する補償金の支給等に関する法律施行規則 3条1項: 「前条第一項」 → ハンセン病療養所入所者等に対する補償金の支給等に関する法律施行規則 -/
theorem fail_413M60000100133_d4881294 : resolve T_413M60000100133 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100133 (by decide +kernel)
/-- ハンセン病療養所入所者等に対する補償金の支給等に関する法律施行規則 7条1項: 「第五条」 → ハンセン病療養所入所者等に対する補償金の支給等に関する法律施行規則 -/
theorem fail_413M60000100133_3262ac36 : resolve T_413M60000100133 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100133 (by decide +kernel)
theorem below_T_413M60000100175 : treeBelow 10000 T_413M60000100175 = true := by decide +kernel
/-- 所得税法施行規則 18_3条1項: 「第三十条第一項」 → 確定拠出年金法施行規則 -/
theorem fail_340M50000040011_3dfb3060 : resolve T_413M60000100175 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 所得税法施行規則 18_3条1項: 「第三十条第二項」 → 確定拠出年金法施行規則 -/
theorem fail_340M50000040011_0bb6a345 : resolve T_413M60000100175 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 所得税法施行規則 18_3条2項: 「第五十九条第二項」 → 確定拠出年金法施行規則 -/
theorem fail_340M50000040011_19e5dd7c : resolve T_413M60000100175 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 2条1項: 「第一号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_bf567f42 : resolve T_413M60000100175 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 2条1項: 「第七条」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_5a02d860 : resolve T_413M60000100175 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 2条2項: 「前項第二号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_badf565f : resolve T_413M60000100175 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 3条1項: 「第一号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_b95f4f44 : resolve T_413M60000100175 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 3条1項: 「次項第四号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_c7929e1f : resolve T_413M60000100175 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 3条1項: 「第六条第一項第一号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_f18f6bb4 : resolve T_413M60000100175 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 3条1項: 「第七条第一項第二号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_216ccb6b : resolve T_413M60000100175 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 3条1項: 「第五号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_b081a280 : resolve T_413M60000100175 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 3条1項: 「第二十五条第二号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_ebd41790 : resolve T_413M60000100175 ⟨[10025], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 3条2項: 「第一号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_f6ae6f67 : resolve T_413M60000100175 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 3条2項: 「第十二条の二第一項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_2a74d376 : resolve T_413M60000100175 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 3条2項: 「第三十九条第一項第四号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_730d921f : resolve T_413M60000100175 ⟨[10039], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 3条2項: 「第二項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_f1de74ee : resolve T_413M60000100175 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 3条2項: 「第五十六条の八第一項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_4c5bb8b5 : resolve T_413M60000100175 ⟨[10056,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 3条2項: 「第六十一条」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_e8485e2e : resolve T_413M60000100175 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 3条2項: 「第七十二条」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_24b6f2ee : resolve T_413M60000100175 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 5条2項: 「前項第一号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_469189b5 : resolve T_413M60000100175 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 5条2項: 「前項第二号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_73f78ec7 : resolve T_413M60000100175 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 5条2項: 「前項第三号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_1004ff45 : resolve T_413M60000100175 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 5条2項: 「前項第五号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_c632e005 : resolve T_413M60000100175 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 5条2項: 「前項第十四号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_c09b27c2 : resolve T_413M60000100175 ⟨[10005], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 5条2項: 「前項第十五号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_ea4bd836 : resolve T_413M60000100175 ⟨[10005], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 5条2項: 「前項第十六号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_757357c9 : resolve T_413M60000100175 ⟨[10005], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 5条2項: 「前項第十七号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_6c85d131 : resolve T_413M60000100175 ⟨[10005], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 5条2項: 「前項第十八号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_70f9c5e8 : resolve T_413M60000100175 ⟨[10005], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 6条1項: 「第三十一条の四」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_e6d8e2db : resolve T_413M60000100175 ⟨[10031,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 7条1項: 「第五条第二項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_aa9d7a57 : resolve T_413M60000100175 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 7条1項: 「第一号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_83b0fd88 : resolve T_413M60000100175 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 7条2項: 「第六条第二項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_a2408e6b : resolve T_413M60000100175 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 8条1項: 「第六号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_77bc9a0c : resolve T_413M60000100175 ⟨[10008], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 11条2項: 「前条第一項第二号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_adb0fe1b : resolve T_413M60000100175 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 11条3項: 「前条第一項第一号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_75a805b1 : resolve T_413M60000100175 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 11条7項: 「第二号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_86d21f7e : resolve T_413M60000100175 ⟨[10011], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 11条7項: 「第十五条第一項第十三号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_c968d399 : resolve T_413M60000100175 ⟨[10015], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 11条8項: 「前条第一項第三号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_0f5ad926 : resolve T_413M60000100175 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 11_2条1項: 「第十条第一項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_f9fe1b24 : resolve T_413M60000100175 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 11_2条1項: 「前条第五項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_bf82ee9e : resolve T_413M60000100175 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 14条2項: 「第十三条」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_af60732a : resolve T_413M60000100175 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 15条1項: 「第二十一条」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_01aff7d7 : resolve T_413M60000100175 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 15条1項: 「第六十九条の二第三項第一号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_858969a1 : resolve T_413M60000100175 ⟨[10069,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 15条1項: 「第七十条第三項第一号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_3373ae04 : resolve T_413M60000100175 ⟨[10070], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 15条1項: 「第七号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_14281da4 : resolve T_413M60000100175 ⟨[10015], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 15条1項: 「第二十二条の二第六項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_c17f37b9 : resolve T_413M60000100175 ⟨[10022,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 15条1項: 「第六十九条の二第四項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_ed5cefa0 : resolve T_413M60000100175 ⟨[10069,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 15条1項: 「第七十条第四項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_1604aca7 : resolve T_413M60000100175 ⟨[10070], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 15条2項: 「前項第五号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_7e519533 : resolve T_413M60000100175 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 15条4項: 「第一項第五号の二」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_6aa7909f : resolve T_413M60000100175 ⟨[10015], some 1, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 15_2条2項: 「前条第一項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_6d34a417 : resolve T_413M60000100175 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 15_2条2項: 「第五十六条第一項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_e4707d9e : resolve T_413M60000100175 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 15_2条3項: 「第一項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_5797b0b6 : resolve T_413M60000100175 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 15_2条3項: 「第一項第一号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_ff8d7a70 : resolve T_413M60000100175 ⟨[10015,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 15_2条3項: 「第一項第二号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_5be6d262 : resolve T_413M60000100175 ⟨[10015,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 15_2条3項: 「第一項第三号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_f6ed2989 : resolve T_413M60000100175 ⟨[10015,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 15_2条6項: 「第四項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_17f8d38b : resolve T_413M60000100175 ⟨[10015,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 16_2条1項: 「次条第一項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_8b154df8 : resolve T_413M60000100175 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 16_2条3項: 「次条第二項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_7623ff15 : resolve T_413M60000100175 ⟨[10016,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 19条1項: 「第一号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_da47cac1 : resolve T_413M60000100175 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 19条1項: 「第二号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_6a15b729 : resolve T_413M60000100175 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 19_3条1項: 「第二十条第一項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_fbd722ce : resolve T_413M60000100175 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 19_3条1項: 「第二十条第二項第一号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_0562b679 : resolve T_413M60000100175 ⟨[10020], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 19_3条1項: 「第二号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_93bedc61 : resolve T_413M60000100175 ⟨[10020], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 19_3条2項: 「第二十条第一項第四号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_003023c6 : resolve T_413M60000100175 ⟨[10020], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 19_3条3項: 「第一項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_8d6b346b : resolve T_413M60000100175 ⟨[10019,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 20条2項: 「前項第一号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_92617248 : resolve T_413M60000100175 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 20条2項: 「第三号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_b7b82f0e : resolve T_413M60000100175 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 20条2項: 「第五号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_b4a9f842 : resolve T_413M60000100175 ⟨[10020], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 20条2項: 「第六号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_a63f9e6d : resolve T_413M60000100175 ⟨[10020], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 20条4項: 「第二項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_51bf8c0b : resolve T_413M60000100175 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 21条1項: 「第十五条第一項第二号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_2d4f0080 : resolve T_413M60000100175 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 21条1項: 「第三号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_7fed2e63 : resolve T_413M60000100175 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 21条1項: 「第二号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_a9b54a4e : resolve T_413M60000100175 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 21条3項: 「前項第一号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_b411003c : resolve T_413M60000100175 ⟨[10021], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 21条3項: 「第二号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_9c0dd102 : resolve T_413M60000100175 ⟨[10021], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 21_2条1項: 「第五号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_c79a95f5 : resolve T_413M60000100175 ⟨[10021,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 22_2条5項: 「第十五条第一項第一号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_64dbfe33 : resolve T_413M60000100175 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 22_2条5項: 「第八号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_c12c597e : resolve T_413M60000100175 ⟨[10015], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 22_2条5項: 「第十一号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_d01c06d1 : resolve T_413M60000100175 ⟨[10015], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 22_2条5項: 「第五十六条第一項第一号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_946e0a5a : resolve T_413M60000100175 ⟨[10056], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 22_2条5項: 「第二号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_f7573049 : resolve T_413M60000100175 ⟨[10056], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 22_2条5項: 「第三号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_afca445b : resolve T_413M60000100175 ⟨[10056], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 22_2条5項: 「第七号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_7a3d002d : resolve T_413M60000100175 ⟨[10056], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 22_2条5項: 「第八号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_55b43539 : resolve T_413M60000100175 ⟨[10056], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 22_2条5項: 「第十一号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_602b1b2d : resolve T_413M60000100175 ⟨[10056], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 25条1項: 「第一号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_bd0207af : resolve T_413M60000100175 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 26条4項: 「第一項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_293a6c81 : resolve T_413M60000100175 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 26条4項: 「第二項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_2ab343c8 : resolve T_413M60000100175 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 27条3項: 「第一項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_d1571125 : resolve T_413M60000100175 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 30_2条3項: 「前項第二号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_0f6c3316 : resolve T_413M60000100175 ⟨[10030,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 31_2条1項: 「次条第一項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_f8a90b2a : resolve T_413M60000100175 ⟨[10031,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 31_2条1項: 「第六十一条の二第三項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_61da94d6 : resolve T_413M60000100175 ⟨[10061,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 31_2条1項: 「第四項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_d66a8a4d : resolve T_413M60000100175 ⟨[10061,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 31_2条1項: 「第五号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_74c88c09 : resolve T_413M60000100175 ⟨[10031,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 33条1項: 「第四条」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_cc114b9e : resolve T_413M60000100175 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 39条1項: 「第五十六条の七」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_d8deb1fb : resolve T_413M60000100175 ⟨[10056,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 39条1項: 「第六十九条の二第三項第二号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_92305cac : resolve T_413M60000100175 ⟨[10069,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 39条1項: 「第七十条第三項第二号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_a0aa08f7 : resolve T_413M60000100175 ⟨[10070], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 39条1項: 「第三号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_f15a0e4e : resolve T_413M60000100175 ⟨[10039], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 41条1項: 「第三十九条第一項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_d8d9d157 : resolve T_413M60000100175 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 41条1項: 「前条第二項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_7081d672 : resolve T_413M60000100175 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 41条1項: 「前条第一項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_1f1d4048 : resolve T_413M60000100175 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 45条1項: 「第五十七条」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_e7265a46 : resolve T_413M60000100175 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 48条2項: 「前項第一号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_a4cf5074 : resolve T_413M60000100175 ⟨[10048], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 48条2項: 「第三号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_34c1b4fd : resolve T_413M60000100175 ⟨[10048], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 48条3項: 「前項第一号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_81f2dfcb : resolve T_413M60000100175 ⟨[10048], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 48条4項: 「第五号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_6acb9fbc : resolve T_413M60000100175 ⟨[10048], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 48条5項: 「第二項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_8cff508b : resolve T_413M60000100175 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 48_2条3項: 「第一項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_eebc2657 : resolve T_413M60000100175 ⟨[10048,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 52条1項: 「第一号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_e461336d : resolve T_413M60000100175 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 52条1項: 「第四号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_86fbb4b2 : resolve T_413M60000100175 ⟨[10052], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 52条2項: 「同項第二号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_50391833 : resolve T_413M60000100175 ⟨[10052], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 56条1項: 「第五十九条」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_48097d05 : resolve T_413M60000100175 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 56条2項: 「前項第五号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_70ce6ead : resolve T_413M60000100175 ⟨[10056], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 56条4項: 「第一項第五号の二」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_38d34554 : resolve T_413M60000100175 ⟨[10056], some 1, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 56_2条3項: 「第一項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_7ef2e56e : resolve T_413M60000100175 ⟨[10056,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 56_2条3項: 「第一項第一号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_1900151e : resolve T_413M60000100175 ⟨[10056,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 56_2条3項: 「第一項第二号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_b0714f2e : resolve T_413M60000100175 ⟨[10056,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 56_2条3項: 「第一項第三号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_ef719e39 : resolve T_413M60000100175 ⟨[10056,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 56_2条6項: 「第四項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_0e78ac52 : resolve T_413M60000100175 ⟨[10056,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 56_3条1項: 「第二条」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_95f9f973 : resolve T_413M60000100175 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 56_3条1項: 「第五十六条の六第一項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_3b0bed4c : resolve T_413M60000100175 ⟨[10056,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 56_3条1項: 「第二項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_cc3b6db1 : resolve T_413M60000100175 ⟨[10056,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 56_3条1項: 「第五十六条の六」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_043e2a15 : resolve T_413M60000100175 ⟨[10056,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 56_6条1項: 「第二号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_59bf0f0b : resolve T_413M60000100175 ⟨[10056,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 56_7条1項: 「第五号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_24ef3519 : resolve T_413M60000100175 ⟨[10056,7], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 56_7条2項: 「前項第一号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_1a4548f0 : resolve T_413M60000100175 ⟨[10056,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 56_8条3項: 「第一項第四号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_a970bd63 : resolve T_413M60000100175 ⟨[10056,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 59条1項: 「第十九条の二」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_0aec1438 : resolve T_413M60000100175 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 59条1項: 「第二十一条の二第一項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_89eda0f5 : resolve T_413M60000100175 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 59条1項: 「第二号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_10e8d032 : resolve T_413M60000100175 ⟨[10021,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 59条1項: 「第四号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_d5a94c9f : resolve T_413M60000100175 ⟨[10021,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 59条1項: 「第二十二条の二第三項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_62810f7b : resolve T_413M60000100175 ⟨[10022,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 59条1項: 「第四項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_657f5de8 : resolve T_413M60000100175 ⟨[10022,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 59条1項: 「第十九条第一号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_ad7a98f5 : resolve T_413M60000100175 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 59条1項: 「同条第三項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_a3fc6a60 : resolve T_413M60000100175 ⟨[10019,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 59条1項: 「同条第三項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_e61078cf : resolve T_413M60000100175 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 59条1項: 「同条第四項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_0a5e03c7 : resolve T_413M60000100175 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 59条1項: 「同条第五項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_c9516bbe : resolve T_413M60000100175 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 59条1項: 「第一項第十号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_37dd75fc : resolve T_413M60000100175 ⟨[10021], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 59条1項: 「第二十一条の二」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_0948972a : resolve T_413M60000100175 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 59条1項: 「第二十二条」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_5efe198a : resolve T_413M60000100175 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 59条1項: 「第二十二条の二」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_f556edeb : resolve T_413M60000100175 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 59条1項: 「第二十二条の三」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_c8439f31 : resolve T_413M60000100175 ⟨[10022,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 59条2項: 「第三十条第二項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_0bb6a345 : resolve T_413M60000100175 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 59条2項: 「第三十条の二第一項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_6e03a454 : resolve T_413M60000100175 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 59条2項: 「同項第二号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_029688a7 : resolve T_413M60000100175 ⟨[10030], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 59条3項: 「第三十一条の二」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_6c7a633a : resolve T_413M60000100175 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 59条3項: 「第五号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_d7eaafc2 : resolve T_413M60000100175 ⟨[10031,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 59_2条1項: 「第三十七条第一項第二号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_cd198e93 : resolve T_413M60000100175 ⟨[10037], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 61_2条6項: 「第一項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_a97e546f : resolve T_413M60000100175 ⟨[10061,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 62条2項: 「第十九条」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_54268746 : resolve T_413M60000100175 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 62条2項: 「第二十条」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_c83cc620 : resolve T_413M60000100175 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 62条3項: 「第四条第一項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_90ab8fe0 : resolve T_413M60000100175 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 62条3項: 「第十八条」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_c5ef58a7 : resolve T_413M60000100175 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 63条3項: 「第一項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_9b476104 : resolve T_413M60000100175 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 63_2条3項: 「第一項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_41fae1f7 : resolve T_413M60000100175 ⟨[10063,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 63_3条5項: 「第一項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_5b6ac856 : resolve T_413M60000100175 ⟨[10063,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 64条3項: 「第一項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_14eb4fca : resolve T_413M60000100175 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 64条4項: 「第六十六条第二項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_97ab9af5 : resolve T_413M60000100175 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 65条3項: 「第一項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_43ed6cdc : resolve T_413M60000100175 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 67条1項: 「第六十三条第三項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_2992844b : resolve T_413M60000100175 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 67条1項: 「第六十四条第三項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_b68644d9 : resolve T_413M60000100175 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 67条1項: 「第四項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_2f16cec6 : resolve T_413M60000100175 ⟨[10064], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 67条1項: 「第六十五条第四項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_ad15782d : resolve T_413M60000100175 ⟨[10065], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 68条1項: 「第三号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_134e74b9 : resolve T_413M60000100175 ⟨[10068], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 69_2条3項: 「第四号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_8358289c : resolve T_413M60000100175 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 69_2条3項: 「第四号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_9672d815 : resolve T_413M60000100175 ⟨[10056], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 71条1項: 「第七号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_1b16860d : resolve T_413M60000100175 ⟨[10071], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 71条1項: 「第十号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_5745d004 : resolve T_413M60000100175 ⟨[10071], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 71条1項: 「第十一号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_7c87fcab : resolve T_413M60000100175 ⟨[10071], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 72条1項: 「前条第一項第六号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_3a289957 : resolve T_413M60000100175 ⟨[10071], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 2条1項: 「第十条」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_599d89d0 : resolve T_413M60000100175 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 2条2項: 「第三十条第一項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_3dfb3060 : resolve T_413M60000100175 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 2条2項: 「第三十条第一項第一号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_8a3ffd9f : resolve T_413M60000100175 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 2条2項: 「第二号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_17b224b5 : resolve T_413M60000100175 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 2条2項: 「同条第一項第三号」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_89f86903 : resolve T_413M60000100175 ⟨[10030], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 2条3項: 「第七十条第一項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_690551d5 : resolve T_413M60000100175 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法施行規則 2条3項: 「同条第二項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000100175_959001d5 : resolve T_413M60000100175 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 9条1項: 「第十五条第一項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000102006_6d34a417 : resolve T_413M60000100175 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 9条1項: 「第五十六条第一項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000102006_e4707d9e : resolve T_413M60000100175 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 10条1項: 「第十九条の三第一項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000102006_8d6b346b : resolve T_413M60000100175 ⟨[10019,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 10条1項: 「第五十九条第一項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000102006_58f9f20b : resolve T_413M60000100175 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 11条1項: 「第二十二条の二第六項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000102006_c17f37b9 : resolve T_413M60000100175 ⟨[10022,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 11条1項: 「第六十九条の二第四項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000102006_ed5cefa0 : resolve T_413M60000100175 ⟨[10069,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 11条1項: 「第七十条第四項」 → 確定拠出年金法施行規則 -/
theorem fail_413M60000102006_1604aca7 : resolve T_413M60000100175 ⟨[10070], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 7条2項: 「第六十六条第二項」 → 確定拠出年金法施行規則 -/
theorem fail_428M60000100159_97ab9af5 : resolve T_413M60000100175 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 7条2項: 「第十五条第一項」 → 確定拠出年金法施行規則 -/
theorem fail_428M60000100159_6d34a417 : resolve T_413M60000100175 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 7条2項: 「第五十六条第一項」 → 確定拠出年金法施行規則 -/
theorem fail_428M60000100159_e4707d9e : resolve T_413M60000100175 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
/-- 確定拠出年金法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 7条11項: 「第六十九条第三項」 → 確定拠出年金法施行規則 -/
theorem fail_428M60000100159_946333e7 : resolve T_413M60000100175 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100175 (by decide +kernel)
theorem below_S_413M60000100175 : treeBelow 10000 S_413M60000100175 = true := by decide +kernel
/-- 所得税法施行規則 18_3条1項: 「附則第二条第二項」 → 確定拠出年金法施行規則 -/
theorem fail_340M50000040011_8d575b75 : resolve S_413M60000100175 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_413M60000100175 (by decide +kernel)
theorem below_T_413M60000100191 : treeBelow 10000 T_413M60000100191 = true := by decide +kernel
/-- 個別労働関係紛争の解決の促進に関する法律施行規則 6条1項: 「前条第一項」 → 個別労働関係紛争の解決の促進に関する法律施行規則 -/
theorem fail_413M60000100191_9425bced : resolve T_413M60000100191 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100191 (by decide +kernel)
/-- 個別労働関係紛争の解決の促進に関する法律施行規則 12条1項: 「第六条第二項」 → 個別労働関係紛争の解決の促進に関する法律施行規則 -/
theorem fail_413M60000100191_9acaa445 : resolve T_413M60000100191 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100191 (by decide +kernel)
/-- 個別労働関係紛争の解決の促進に関する法律施行規則 12条1項: 「第九条第一項」 → 個別労働関係紛争の解決の促進に関する法律施行規則 -/
theorem fail_413M60000100191_a00054d5 : resolve T_413M60000100191 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100191 (by decide +kernel)
theorem below_T_413M60000100193 : treeBelow 10000 T_413M60000100193 = true := by decide +kernel
/-- 地域雇用開発促進法施行規則 2条2項: 「同項第一号」 → 地域雇用開発促進法施行規則 -/
theorem fail_413M60000100193_8010ced5 : resolve T_413M60000100193 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100193 (by decide +kernel)
/-- 地域雇用開発促進法施行規則 5条1項: 「第十三条」 → 地域雇用開発促進法施行規則 -/
theorem fail_413M60000100193_2838b7bf : resolve T_413M60000100193 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100193 (by decide +kernel)
/-- 地域雇用開発促進法施行規則 6条1項: 「第八条第二号」 → 地域雇用開発促進法施行規則 -/
theorem fail_413M60000100193_8073429b : resolve T_413M60000100193 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100193 (by decide +kernel)
/-- 地域雇用開発促進法施行規則 7条1項: 「前条第一号」 → 地域雇用開発促進法施行規則 -/
theorem fail_413M60000100193_f61761cd : resolve T_413M60000100193 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100193 (by decide +kernel)
/-- 地域雇用開発促進法施行規則 7条1項: 「前条第二号」 → 地域雇用開発促進法施行規則 -/
theorem fail_413M60000100193_24c97bea : resolve T_413M60000100193 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100193 (by decide +kernel)
/-- 地域雇用開発促進法施行規則 9条1項: 「第十一条第三項」 → 地域雇用開発促進法施行規則 -/
theorem fail_413M60000100193_db208a9e : resolve T_413M60000100193 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100193 (by decide +kernel)
/-- 地域雇用開発促進法施行規則 9条1項: 「第十二条」 → 地域雇用開発促進法施行規則 -/
theorem fail_413M60000100193_cb8738e9 : resolve T_413M60000100193 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100193 (by decide +kernel)
/-- 地域雇用開発促進法施行規則 9条2項: 「第十一条第一項」 → 地域雇用開発促進法施行規則 -/
theorem fail_413M60000100193_7c0c4724 : resolve T_413M60000100193 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100193 (by decide +kernel)
/-- 地域雇用開発促進法施行規則 11条1項: 「第十四条第二項」 → 地域雇用開発促進法施行規則 -/
theorem fail_413M60000100193_568100ba : resolve T_413M60000100193 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100193 (by decide +kernel)
/-- 地域雇用開発促進法施行規則 11条1項: 「第十四条第二項第二号」 → 地域雇用開発促進法施行規則 -/
theorem fail_413M60000100193_e21bb786 : resolve T_413M60000100193 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100193 (by decide +kernel)
/-- 地域雇用開発促進法施行規則 12条1項: 「前条第二項」 → 地域雇用開発促進法施行規則 -/
theorem fail_413M60000100193_37bd3aa8 : resolve T_413M60000100193 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000100193 (by decide +kernel)
/-- 沖縄振興特別措置法に基づく就職指導等に関する省令 13条1項: 「第二条第一項第二号」 → 地域雇用開発促進法施行規則 -/
theorem fail_414M60000100054_f9eb37b9 : resolve T_413M60000100193 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000100193 (by decide +kernel)
theorem below_T_413M60000102006 : treeBelow 10000 T_413M60000102006 = true := by decide +kernel
/-- 確定拠出年金運営管理機関に関する命令 4条1項: 「第十一条第一項第五号」 → 確定拠出年金運営管理機関に関する命令 -/
theorem fail_413M60000102006_6b50e171 : resolve T_413M60000102006 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000102006 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 4条1項: 「第三号」 → 確定拠出年金運営管理機関に関する命令 -/
theorem fail_413M60000102006_e859d222 : resolve T_413M60000102006 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000102006 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 5条1項: 「第三条第一項第一号」 → 確定拠出年金運営管理機関に関する命令 -/
theorem fail_413M60000102006_5faab43c : resolve T_413M60000102006 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000102006 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 5条1項: 「第二号」 → 確定拠出年金運営管理機関に関する命令 -/
theorem fail_413M60000102006_b84bbc95 : resolve T_413M60000102006 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000102006 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 5条1項: 「同項第四号」 → 確定拠出年金運営管理機関に関する命令 -/
theorem fail_413M60000102006_013f7b4f : resolve T_413M60000102006 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000102006 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 11条4項: 「第一項」 → 確定拠出年金運営管理機関に関する命令 -/
theorem fail_413M60000102006_b3e03047 : resolve T_413M60000102006 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000102006 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 11条4項: 「第二項」 → 確定拠出年金運営管理機関に関する命令 -/
theorem fail_413M60000102006_aafe3695 : resolve T_413M60000102006 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000102006 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 12_2条1項: 「第七条の二」 → 確定拠出年金運営管理機関に関する命令 -/
theorem fail_413M60000102006_aa802ea8 : resolve T_413M60000102006 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000102006 (by decide +kernel)
theorem below_T_413M60000200001 : treeBelow 10000 T_413M60000200001 = true := by decide +kernel
/-- 農林水産省組織規則 5条10項: 「第四項第一号」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_b9f176b1 : resolve T_413M60000200001 ⟨[10005], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 5条10項: 「第三号」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_b30fbd98 : resolve T_413M60000200001 ⟨[10005], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 5条10項: 「第四号」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_35cc6b44 : resolve T_413M60000200001 ⟨[10005], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 9条6項: 「第十七条の二第二項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_b2c14202 : resolve T_413M60000200001 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 9条6項: 「第十三項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_3b3abb3b : resolve T_413M60000200001 ⟨[10009], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 9条11項: 「第二項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_6cf36643 : resolve T_413M60000200001 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 11条2項: 「第六項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_0b3adceb : resolve T_413M60000200001 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 11条10項: 「第四項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_c9e96f06 : resolve T_413M60000200001 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 12条8項: 「第四項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_e0a114f3 : resolve T_413M60000200001 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 17条4項: 「第九項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_6253c001 : resolve T_413M60000200001 ⟨[10017], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 17条4項: 「第十一項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_5048ae12 : resolve T_413M60000200001 ⟨[10017], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 17条6項: 「第十項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_079382de : resolve T_413M60000200001 ⟨[10017], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 19条2項: 「第百六十二条第四号」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_aa728b47 : resolve T_413M60000200001 ⟨[10162], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 19条2項: 「第百七十六条第三号」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_5d9137c6 : resolve T_413M60000200001 ⟨[10176], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 19条2項: 「第二百九十一条第四号」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_6e413aef : resolve T_413M60000200001 ⟨[10291], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 19条2項: 「第三百七条第三号」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_eae9f577 : resolve T_413M60000200001 ⟨[10307], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 24条4項: 「第八項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_a49ea63c : resolve T_413M60000200001 ⟨[10024], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 27条4項: 「第二項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_f8e7acee : resolve T_413M60000200001 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 28条5項: 「次条第三項第一号」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_456c1130 : resolve T_413M60000200001 ⟨[10029], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 32条2項: 「第百七十七条第一号」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_0f5b5363 : resolve T_413M60000200001 ⟨[10177], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 32条2項: 「第三百八条第一号」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_d560e741 : resolve T_413M60000200001 ⟨[10308], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 41条11項: 「第四項第一号」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_2cf496e7 : resolve T_413M60000200001 ⟨[10041], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 50条2項: 「次条第五項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_cf4a4559 : resolve T_413M60000200001 ⟨[10051], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 50条2項: 「第六項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_465aaa4c : resolve T_413M60000200001 ⟨[10051], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 77_2条1項: 「次条第二項第二号」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_7680df8c : resolve T_413M60000200001 ⟨[10077,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 80条1項: 「第七十二条第一号」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_69fed543 : resolve T_413M60000200001 ⟨[10072], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 80条1項: 「第四号」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_15c6e570 : resolve T_413M60000200001 ⟨[10072], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 81条1項: 「第七十五条第二項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_d6088e0a : resolve T_413M60000200001 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 84条1項: 「第五号」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_ecd2862c : resolve T_413M60000200001 ⟨[10072], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 85条1項: 「第七十三条第二号」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_af1e38ff : resolve T_413M60000200001 ⟨[10073], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 85条1項: 「第三号」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_e3e58fee : resolve T_413M60000200001 ⟨[10073], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 86条1項: 「第七十四条」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_fa419644 : resolve T_413M60000200001 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 86条1項: 「第七十六条第一号」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_e0bbb71a : resolve T_413M60000200001 ⟨[10076], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 87条2項: 「第七十七条第二項第一号」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_55156f09 : resolve T_413M60000200001 ⟨[10077], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 87条3項: 「第七十五条第三項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_400f5ac9 : resolve T_413M60000200001 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 88条1項: 「第八十二条」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_a2377130 : resolve T_413M60000200001 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 132_5条1項: 「第百三十六条」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_992d7816 : resolve T_413M60000200001 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 142条1項: 「第百四十条第三号」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_7d70cc67 : resolve T_413M60000200001 ⟨[10140], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 142条1項: 「第六号」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_f3692202 : resolve T_413M60000200001 ⟨[10140], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 162条1項: 「第百七十六条第一号」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_ac905485 : resolve T_413M60000200001 ⟨[10176], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 162条1項: 「第二百九十一条第二号」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_4e92e512 : resolve T_413M60000200001 ⟨[10291], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 162条1項: 「第三百七条第一号」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_dce5175f : resolve T_413M60000200001 ⟨[10307], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 168条1項: 「次条第一項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_e8db2d7f : resolve T_413M60000200001 ⟨[10169], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 168条1項: 「第百七十条」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_0a90ff5d : resolve T_413M60000200001 ⟨[10170], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 172条5項: 「第一項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_700def91 : resolve T_413M60000200001 ⟨[10172], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 173条4項: 「第一項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_7a034ad3 : resolve T_413M60000200001 ⟨[10173], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 197条7項: 「第一項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_6c169066 : resolve T_413M60000200001 ⟨[10197], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 212条7項: 「第一項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_cb34dce9 : resolve T_413M60000200001 ⟨[10212], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 213条4項: 「第一項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_e467dac6 : resolve T_413M60000200001 ⟨[10213], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 213_2条3項: 「第二百一条の二第三号」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_354de6d4 : resolve T_413M60000200001 ⟨[10201,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 213_2条3項: 「第四号」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_72f770a9 : resolve T_413M60000200001 ⟨[10201,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 214条4項: 「第一項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_6e9ab2d2 : resolve T_413M60000200001 ⟨[10214], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 215条5項: 「第一項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_c8e109d8 : resolve T_413M60000200001 ⟨[10215], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 216条3項: 「第一項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_9c157f84 : resolve T_413M60000200001 ⟨[10216], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 218条3項: 「第一項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_b9f74c55 : resolve T_413M60000200001 ⟨[10218], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 219条3項: 「第一項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_bead3606 : resolve T_413M60000200001 ⟨[10219], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 220条3項: 「第一項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_578b301d : resolve T_413M60000200001 ⟨[10220], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 221条5項: 「第一項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_3d0100eb : resolve T_413M60000200001 ⟨[10221], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 267条5項: 「第一項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_847e401d : resolve T_413M60000200001 ⟨[10267], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 268条5項: 「第一項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_58054e37 : resolve T_413M60000200001 ⟨[10268], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 269条5項: 「第一項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_7d9f53fe : resolve T_413M60000200001 ⟨[10269], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 270条5項: 「第一項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_077b35de : resolve T_413M60000200001 ⟨[10270], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 271条5項: 「第一項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_53accf72 : resolve T_413M60000200001 ⟨[10271], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 272条5項: 「第一項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_9d561aa5 : resolve T_413M60000200001 ⟨[10272], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 273条5項: 「第一項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_52792e48 : resolve T_413M60000200001 ⟨[10273], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 274条5項: 「第一項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_1221bcda : resolve T_413M60000200001 ⟨[10274], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 275条5項: 「第一項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_7ff9eb4c : resolve T_413M60000200001 ⟨[10275], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 276条5項: 「第一項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_e99a8ba4 : resolve T_413M60000200001 ⟨[10276], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 278条5項: 「第一項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_f1b8d757 : resolve T_413M60000200001 ⟨[10278], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 280条5項: 「第一項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_e5a87ea4 : resolve T_413M60000200001 ⟨[10280], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 281条5項: 「第一項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_45dfd4ae : resolve T_413M60000200001 ⟨[10281], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 282条5項: 「第一項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_99c1fb7d : resolve T_413M60000200001 ⟨[10282], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 283条5項: 「第一項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_d8a45b4f : resolve T_413M60000200001 ⟨[10283], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 284条1項: 「第二百六十七条」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_aa9e3575 : resolve T_413M60000200001 ⟨[10267], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 286条9項: 「第十八項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_eef2f2da : resolve T_413M60000200001 ⟨[10286], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 286条10項: 「第五項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_55522965 : resolve T_413M60000200001 ⟨[10286], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 286条12項: 「第八項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_5ecd4110 : resolve T_413M60000200001 ⟨[10286], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 286条14項: 「第十項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_1c3c6ba3 : resolve T_413M60000200001 ⟨[10286], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 286条18項: 「第一項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_5b320db4 : resolve T_413M60000200001 ⟨[10286], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 286条19項: 「第十四項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_925e7bb5 : resolve T_413M60000200001 ⟨[10286], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 286条19項: 「第十六項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_62a2ff85 : resolve T_413M60000200001 ⟨[10286], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 286条23項: 「第二十一項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_999566e1 : resolve T_413M60000200001 ⟨[10286], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 293条1項: 「第二百九十五条」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_5a3007e1 : resolve T_413M60000200001 ⟨[10295], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 391条2項: 「第六項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_1e7fdf75 : resolve T_413M60000200001 ⟨[10391], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 391条2項: 「第十項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_a2406c52 : resolve T_413M60000200001 ⟨[10391], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 391条2項: 「第十一項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_d576c03c : resolve T_413M60000200001 ⟨[10391], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 414条2項: 「同項第六号」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_02271a43 : resolve T_413M60000200001 ⟨[10414], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 417条2項: 「同項第六号」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_247fce6e : resolve T_413M60000200001 ⟨[10417], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 423条2項: 「同項第一号」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_e815cc58 : resolve T_413M60000200001 ⟨[10423], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 423条2項: 「第七号」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_56cb90aa : resolve T_413M60000200001 ⟨[10423], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 444条2項: 「同項第二号」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_4a362c55 : resolve T_413M60000200001 ⟨[10444], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 469条3項: 「第一項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_6cb51383 : resolve T_413M60000200001 ⟨[10469], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 472条2項: 「同項第三号」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_4bf715b0 : resolve T_413M60000200001 ⟨[10472], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 473条1項: 「第四百七十条」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_035cd532 : resolve T_413M60000200001 ⟨[10470], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 475条1項: 「第四百七十一条」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_76822917 : resolve T_413M60000200001 ⟨[10471], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 481条2項: 「同項第二号」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_82a02ff6 : resolve T_413M60000200001 ⟨[10481], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 506条2項: 「同項第七号」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_6c477493 : resolve T_413M60000200001 ⟨[10506], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 537条4項: 「次条第二項第二号」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_3d71ffb7 : resolve T_413M60000200001 ⟨[10538], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 537条4項: 「第四項第二号」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_4984ae2d : resolve T_413M60000200001 ⟨[10538], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 557条1項: 「第五百五十三条」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_d7934a02 : resolve T_413M60000200001 ⟨[10553], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 558条1項: 「第五百五十四条」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_0749ea1d : resolve T_413M60000200001 ⟨[10554], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 561_2条1項: 「第五百五十三条の三」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_51fd9447 : resolve T_413M60000200001 ⟨[10553,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 574条1項: 「第五百五十八条」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_ec3a8cb3 : resolve T_413M60000200001 ⟨[10558], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 576条1項: 「第五百六十八条」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_2c4b6d8a : resolve T_413M60000200001 ⟨[10568], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 -条3項: 「第五項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_41f02229 : resolve T_413M60000200001 ⟨[10017,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 -条4項: 「第四十八条第六項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_c04e6bfc : resolve T_413M60000200001 ⟨[10048], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 -条5項: 「第百六十四条第二十一号」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_07fb2b70 : resolve T_413M60000200001 ⟨[10164], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 -条5項: 「第百九十二条第三号」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_ee94fca4 : resolve T_413M60000200001 ⟨[10192], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 -条5項: 「第百九十七条第三項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_f272adb6 : resolve T_413M60000200001 ⟨[10197], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 -条5項: 「同条第五項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_3dd72f58 : resolve T_413M60000200001 ⟨[10197], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 -条6項: 「第四十六条第一項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_ce22a5ae : resolve T_413M60000200001 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 -条6項: 「第二百八十五条第五項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_e9d0beec : resolve T_413M60000200001 ⟨[10285], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 -条6項: 「第五百三十四条第八項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_86e92734 : resolve T_413M60000200001 ⟨[10534], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 -条7項: 「第二百二十一条第五項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_5ff8b99c : resolve T_413M60000200001 ⟨[10221], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 -条7項: 「第二百八十五条第二項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_d9fe3f74 : resolve T_413M60000200001 ⟨[10285], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 -条7項: 「第三百九十七条第一項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_b20ead00 : resolve T_413M60000200001 ⟨[10397], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 -条7項: 「第四百五十三条第一項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_93537070 : resolve T_413M60000200001 ⟨[10453], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 -条7項: 「第四百八十五条第一項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_ee207094 : resolve T_413M60000200001 ⟨[10485], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 -条8項: 「第五条第一項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_8125ca1c : resolve T_413M60000200001 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 -条9項: 「第二十五条第一項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_f9a3cfa3 : resolve T_413M60000200001 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 -条9項: 「第三十九条第一項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_f53acd85 : resolve T_413M60000200001 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 -条9項: 「第五百四十四条第一項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_eed1f88d : resolve T_413M60000200001 ⟨[10544], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 -条9項: 「第五百四十五条第一項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_c6a64c28 : resolve T_413M60000200001 ⟨[10545], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 -条10項: 「第六条第一項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_eafcaf3d : resolve T_413M60000200001 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 -条10項: 「第七条第一項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_18eef267 : resolve T_413M60000200001 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 -条10項: 「第二十条第一項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_8f89a5d6 : resolve T_413M60000200001 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 -条10項: 「第三十七条第一項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_6ce64e18 : resolve T_413M60000200001 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 -条10項: 「第五十四条第一項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_dacfc593 : resolve T_413M60000200001 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 -条10項: 「第百六十条第一項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_29b84c72 : resolve T_413M60000200001 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 -条10項: 「第百九十九条第四項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_63ef2405 : resolve T_413M60000200001 ⟨[10199], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 -条10項: 「第二百十三条第四項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_f9e32acf : resolve T_413M60000200001 ⟨[10213], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 -条10項: 「第二百十八条第三項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_35bc6fc9 : resolve T_413M60000200001 ⟨[10218], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 -条10項: 「第三百八十八条第一項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_1d901f5f : resolve T_413M60000200001 ⟨[10388], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
/-- 農林水産省組織規則 -条10項: 「第三百九十六条第一項」 → 農林水産省組織規則 -/
theorem fail_413M60000200001_b8ed750c : resolve T_413M60000200001 ⟨[10396], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200001 (by decide +kernel)
theorem below_T_413M60000200033 : treeBelow 10000 T_413M60000200033 = true := by decide +kernel
/-- 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 2条2項: 「第一号」 → 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 -/
theorem fail_413M60000200033_e656e19d : resolve T_413M60000200033 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000200033 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 2条2項: 「第五項」 → 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 -/
theorem fail_413M60000200033_03fe9e41 : resolve T_413M60000200033 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200033 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 9条1項: 「第七条」 → 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 -/
theorem fail_413M60000200033_51003a10 : resolve T_413M60000200033 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200033 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 10条3項: 「第一項」 → 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 -/
theorem fail_413M60000200033_5f3e8992 : resolve T_413M60000200033 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200033 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 17条3項: 「第二号」 → 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 -/
theorem fail_413M60000200033_f7abff08 : resolve T_413M60000200033 ⟨[10017], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000200033 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 17条4項: 「前項第五号」 → 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 -/
theorem fail_413M60000200033_025ed0c9 : resolve T_413M60000200033 ⟨[10017], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000200033 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 -条2項: 「第一条」 → 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 -/
theorem fail_413M60000200033_ef51d584 : resolve T_413M60000200033 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200033 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 -条3項: 「第九条第一項」 → 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 -/
theorem fail_413M60000200033_4e36aa55 : resolve T_413M60000200033 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200033 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 -条3項: 「同条第二項」 → 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 -/
theorem fail_413M60000200033_22a5dbe7 : resolve T_413M60000200033 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200033 (by decide +kernel)
theorem below_T_413M60000200035 : treeBelow 10000 T_413M60000200035 = true := by decide +kernel
/-- 独立行政法人家畜改良センターの業務運営、財務及び会計並びに人事管理に関する省令 2条2項: 「第一号」 → 独立行政法人家畜改良センターの業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_413M60000200035_2782009d : resolve T_413M60000200035 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000200035 (by decide +kernel)
/-- 独立行政法人家畜改良センターの業務運営、財務及び会計並びに人事管理に関する省令 2条2項: 「第五項」 → 独立行政法人家畜改良センターの業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_413M60000200035_558e988b : resolve T_413M60000200035 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200035 (by decide +kernel)
/-- 独立行政法人家畜改良センターの業務運営、財務及び会計並びに人事管理に関する省令 9条3項: 「第一項」 → 独立行政法人家畜改良センターの業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_413M60000200035_c99456a1 : resolve T_413M60000200035 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200035 (by decide +kernel)
/-- 独立行政法人家畜改良センターの業務運営、財務及び会計並びに人事管理に関する省令 16条3項: 「第二号」 → 独立行政法人家畜改良センターの業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_413M60000200035_26817fdd : resolve T_413M60000200035 ⟨[10016], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000200035 (by decide +kernel)
/-- 独立行政法人家畜改良センターの業務運営、財務及び会計並びに人事管理に関する省令 16条4項: 「前項第五号」 → 独立行政法人家畜改良センターの業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_413M60000200035_0f9b5fff : resolve T_413M60000200035 ⟨[10016], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000200035 (by decide +kernel)
/-- 独立行政法人家畜改良センターの業務運営、財務及び会計並びに人事管理に関する省令 -条2項: 「同条第二項」 → 独立行政法人家畜改良センターの業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_413M60000200035_1f8fca95 : resolve T_413M60000200035 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200035 (by decide +kernel)
theorem below_T_413M60000200047 : treeBelow 10000 T_413M60000200047 = true := by decide +kernel
/-- 国立研究開発法人国際農林水産業研究センターの業務運営、財務及び会計並びに人事管理に関する省令 2条2項: 「第一号」 → 国立研究開発法人国際農林水産業研究センターの業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_413M60000200047_7624ed21 : resolve T_413M60000200047 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000200047 (by decide +kernel)
/-- 国立研究開発法人国際農林水産業研究センターの業務運営、財務及び会計並びに人事管理に関する省令 2条2項: 「第五項」 → 国立研究開発法人国際農林水産業研究センターの業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_413M60000200047_d3695b3a : resolve T_413M60000200047 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200047 (by decide +kernel)
/-- 国立研究開発法人国際農林水産業研究センターの業務運営、財務及び会計並びに人事管理に関する省令 10条3項: 「第十四条」 → 国立研究開発法人国際農林水産業研究センターの業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_413M60000200047_681bca3f : resolve T_413M60000200047 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200047 (by decide +kernel)
/-- 国立研究開発法人国際農林水産業研究センターの業務運営、財務及び会計並びに人事管理に関する省令 10条3項: 「第一項」 → 国立研究開発法人国際農林水産業研究センターの業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_413M60000200047_f613104e : resolve T_413M60000200047 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200047 (by decide +kernel)
/-- 国立研究開発法人国際農林水産業研究センターの業務運営、財務及び会計並びに人事管理に関する省令 -条2項: 「第九条第一項」 → 国立研究開発法人国際農林水産業研究センターの業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_413M60000200047_3b39a14b : resolve T_413M60000200047 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200047 (by decide +kernel)
/-- 国立研究開発法人国際農林水産業研究センターの業務運営、財務及び会計並びに人事管理に関する省令 -条2項: 「同条第二項」 → 国立研究開発法人国際農林水産業研究センターの業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_413M60000200047_48e266b7 : resolve T_413M60000200047 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200047 (by decide +kernel)
theorem below_T_413M60000200048 : treeBelow 10000 T_413M60000200048 = true := by decide +kernel
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 2条2項: 「第一号」 → 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_413M60000200048_8a992b62 : resolve T_413M60000200048 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000200048 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 2条2項: 「第五項」 → 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_413M60000200048_b9cc30da : resolve T_413M60000200048 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200048 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 10条3項: 「第一項」 → 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_413M60000200048_52c65420 : resolve T_413M60000200048 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200048 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 18条3項: 「第二号」 → 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_413M60000200048_71beb2a6 : resolve T_413M60000200048 ⟨[10018], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000200048 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 18条4項: 「前項第五号」 → 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_413M60000200048_01faf4dd : resolve T_413M60000200048 ⟨[10018], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000200048 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 -条2項: 「第四条」 → 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_413M60000200048_15868d93 : resolve T_413M60000200048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200048 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 -条3項: 「第六条」 → 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_413M60000200048_9de968ae : resolve T_413M60000200048 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200048 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 -条4項: 「第十二条第一項」 → 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_413M60000200048_c00dacf1 : resolve T_413M60000200048 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200048 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 -条4項: 「同条第二項」 → 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_413M60000200048_83f702b9 : resolve T_413M60000200048 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200048 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 -条6項: 「第二十四条」 → 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_413M60000200048_4c9b92af : resolve T_413M60000200048 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200048 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 -条7項: 「第十一条」 → 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_413M60000200048_dee0242d : resolve T_413M60000200048 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200048 (by decide +kernel)
theorem below_T_413M60000200049 : treeBelow 10000 T_413M60000200049 = true := by decide +kernel
/-- 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 2条2項: 「第一号」 → 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_413M60000200049_71296856 : resolve T_413M60000200049 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000200049 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 2条2項: 「第五項」 → 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_413M60000200049_5c934f78 : resolve T_413M60000200049 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200049 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 11条3項: 「第一項」 → 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_413M60000200049_e2a6403a : resolve T_413M60000200049 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200049 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 19条3項: 「第二号」 → 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_413M60000200049_c2fcacf2 : resolve T_413M60000200049 ⟨[10019], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000200049 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 19条4項: 「前項第五号」 → 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_413M60000200049_940e983a : resolve T_413M60000200049 ⟨[10019], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000200049 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 -条2項: 「第九条第一項」 → 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_413M60000200049_bb93a23a : resolve T_413M60000200049 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200049 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 -条2項: 「同条第二項」 → 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_413M60000200049_eb93e49f : resolve T_413M60000200049 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000200049 (by decide +kernel)
theorem below_T_413M60000202016 : treeBelow 10000 T_413M60000202016 = true := by decide +kernel
/-- 農水産業協同組合貯金保険法施行規則 33条1項: 「第百七条第二項第一号」 → 農林中央金庫法施行規則 -/
theorem fail_348M50010040001_cc0bd519 : resolve T_413M60000202016 ⟨[10107], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 33条1項: 「第百十一条第一項」 → 農林中央金庫法施行規則 -/
theorem fail_348M50010040001_8aa3080c : resolve T_413M60000202016 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 外国為替に関する省令 2条2項: 「第五十八条第五項第一号」 → 農林中央金庫法施行規則 -/
theorem fail_355M50000040044_a15ac225 : resolve T_413M60000202016 ⟨[10058], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 外国為替に関する省令 2条2項: 「第二号」 → 農林中央金庫法施行規則 -/
theorem fail_355M50000040044_be717ca7 : resolve T_413M60000202016 ⟨[10058], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 14条1項: 「第二十二条」 → 農林中央金庫法施行規則 -/
theorem fail_406M50000240001_ed4f82a3 : resolve T_413M60000202016 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 14条1項: 「第百九条第二号」 → 農林中央金庫法施行規則 -/
theorem fail_406M50000240001_d479f4ab : resolve T_413M60000202016 ⟨[10109], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 14条1項: 「第四号」 → 農林中央金庫法施行規則 -/
theorem fail_406M50000240001_8058fbae : resolve T_413M60000202016 ⟨[10109], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 33条1項: 「第八十八条第三号」 → 農林中央金庫法施行規則 -/
theorem fail_406M50000240001_2f89367b : resolve T_413M60000202016 ⟨[10088], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 2条2項: 「第九十五条第五項第九号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_0bd1e01c : resolve T_413M60000202016 ⟨[10095], some 5, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 2条2項: 「第九十六条」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_517ba806 : resolve T_413M60000202016 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 2条2項: 「第百条」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_b57dbc45 : resolve T_413M60000202016 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 2条2項: 「第百条の二」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_2a8fc674 : resolve T_413M60000202016 ⟨[10100,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 2条2項: 「第百条の二の三第一項第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_e9d3161d : resolve T_413M60000202016 ⟨[10100,2,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 3条3項: 「前項第二号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_be27ca91 : resolve T_413M60000202016 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 3条3項: 「第百二十三条」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_75f58b01 : resolve T_413M60000202016 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 3条4項: 「第一項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_c7bcd0ac : resolve T_413M60000202016 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 8条1項: 「第八十五条の二十第一項第二号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_c1e9338c : resolve T_413M60000202016 ⟨[10085,20], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 8条1項: 「第八十五条の二十一第三項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_34b313c9 : resolve T_413M60000202016 ⟨[10085,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 8条1項: 「第八十五条の二十四第一項第二号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_95c453b1 : resolve T_413M60000202016 ⟨[10085,24], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 8条1項: 「第百四十七条の七第一項第二号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_9ac505f0 : resolve T_413M60000202016 ⟨[10147,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 8条1項: 「第百四十七条の八第三項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_de839fd5 : resolve T_413M60000202016 ⟨[10147,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 8条1項: 「第百四十七条の九第一項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_0018e1c9 : resolve T_413M60000202016 ⟨[10147,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 8条1項: 「第百四十七条の十三第一項第二号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_b676277c : resolve T_413M60000202016 ⟨[10147,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 9条1項: 「第四十四条第三号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_9348fe13 : resolve T_413M60000202016 ⟨[10044], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 13条1項: 「第三号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_81586bd4 : resolve T_413M60000202016 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 13条1項: 「第四号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_3ebbdfd6 : resolve T_413M60000202016 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 13条1項: 「第四項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_4ed2247d : resolve T_413M60000202016 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 13条1項: 「第七十八条」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_9e613f7a : resolve T_413M60000202016 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 13条1項: 「第百十三条」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_dfde3892 : resolve T_413M60000202016 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 13条1項: 「第九十五条第七項第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_412bc8a9 : resolve T_413M60000202016 ⟨[10095], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 13条1項: 「第百四条の二第一項第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_270e88e1 : resolve T_413M60000202016 ⟨[10104,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 13条1項: 「第九十七条第二項第二十一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_101512f6 : resolve T_413M60000202016 ⟨[10097], some 2, some [21]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 13条3項: 「第一項第五号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_f7106500 : resolve T_413M60000202016 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 21条1項: 「第四十四条第六号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_cd9a362c : resolve T_413M60000202016 ⟨[10044], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 21_2条1項: 「前条第二項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_2a38817d : resolve T_413M60000202016 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 25条3項: 「第一項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_5016d8f2 : resolve T_413M60000202016 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 25条3項: 「第七号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_c3107f26 : resolve T_413M60000202016 ⟨[10025], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 26条1項: 「第三十三条」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_62003457 : resolve T_413M60000202016 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 28条1項: 「第四十条第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_5e636ecf : resolve T_413M60000202016 ⟨[10040], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 28条1項: 「第四号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_a23d465d : resolve T_413M60000202016 ⟨[10040], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 28条1項: 「第百十二条第七号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_fc678b4c : resolve T_413M60000202016 ⟨[10112], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 28条1項: 「第二号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_72c7529f : resolve T_413M60000202016 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 28条1項: 「第三号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_e7f49b61 : resolve T_413M60000202016 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 28条2項: 「前項第七号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_51901e4a : resolve T_413M60000202016 ⟨[10028], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 29条1項: 「第三十一条第三項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_54a6beec : resolve T_413M60000202016 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 30条2項: 「前条第二号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_0067b892 : resolve T_413M60000202016 ⟨[10029], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 30条2項: 「第五号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_a9e8b631 : resolve T_413M60000202016 ⟨[10029], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 31条3項: 「第一項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_dccba43d : resolve T_413M60000202016 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 31条4項: 「第二項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_1293a0db : resolve T_413M60000202016 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 33条1項: 「第三十条第一項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_346e64f2 : resolve T_413M60000202016 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 33条3項: 「第一項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_3fa695b9 : resolve T_413M60000202016 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 34条1項: 「第三十七条」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_463c58d9 : resolve T_413M60000202016 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 35条1項: 「第二十五条第三項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_46b630e0 : resolve T_413M60000202016 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 36条2項: 「前条第二号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_9fcb6feb : resolve T_413M60000202016 ⟨[10035], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 36条2項: 「第五号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_0defe3e8 : resolve T_413M60000202016 ⟨[10035], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 37条1項: 「前条第一項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_b51d2d15 : resolve T_413M60000202016 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 37条3項: 「第一項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_5746278f : resolve T_413M60000202016 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 37条4項: 「第二項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_eae95a35 : resolve T_413M60000202016 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 37条5項: 「第三項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_481b9299 : resolve T_413M60000202016 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 38条1項: 「第三十三条第三項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_62ee9e03 : resolve T_413M60000202016 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 38条4項: 「第六条第一項第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_1c5156b0 : resolve T_413M60000202016 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 38条4項: 「第四十七条」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_c985caa7 : resolve T_413M60000202016 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 38条4項: 「第四十八条の二」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_347c49ab : resolve T_413M60000202016 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 38条4項: 「第四十八条の三」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_f347e4b0 : resolve T_413M60000202016 ⟨[10048,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 38条4項: 「第七項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_9dbeb009 : resolve T_413M60000202016 ⟨[10038], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 38条4項: 「第二項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_7e7ef1c1 : resolve T_413M60000202016 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 38条7項: 「第四項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_8fce203d : resolve T_413M60000202016 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 40条1項: 「第三十条第二項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_7e5be9a7 : resolve T_413M60000202016 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 42条1項: 「前条第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_28761fa2 : resolve T_413M60000202016 ⟨[10041], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 43条1項: 「第六条第一項第二号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_d98e1685 : resolve T_413M60000202016 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 44条1項: 「第四十六条」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_8728efc5 : resolve T_413M60000202016 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 44条1項: 「第四十八条第一項第二号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_d05315b2 : resolve T_413M60000202016 ⟨[10048], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 44条1項: 「第四十七条第一項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_85022f61 : resolve T_413M60000202016 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 44条1項: 「第四十八条の四」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_32346e00 : resolve T_413M60000202016 ⟨[10048,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 44条1項: 「第四十八条」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_1bddede2 : resolve T_413M60000202016 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 44条1項: 「第四十八条第三項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_3815182c : resolve T_413M60000202016 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 44条1項: 「第三号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_040bb4a1 : resolve T_413M60000202016 ⟨[10044], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 47条1項: 「第三項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_fce03eea : resolve T_413M60000202016 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 48条1項: 「第四号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_c13688d4 : resolve T_413M60000202016 ⟨[10044], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 48条5項: 「第四号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_4e830686 : resolve T_413M60000202016 ⟨[10048], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 48_4条2項: 「前項第二号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_94f970cf : resolve T_413M60000202016 ⟨[10048,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 56条1項: 「次項第二号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_aaf5d1ca : resolve T_413M60000202016 ⟨[10056], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 58条1項: 「第六十二条第一項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_7ce3de09 : resolve T_413M60000202016 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 58条1項: 「第百十二条」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_f0768571 : resolve T_413M60000202016 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 58条4項: 「第九十五条第二項第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_f7bd73ed : resolve T_413M60000202016 ⟨[10095], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 58条5項: 「第六十五条」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_b32c454e : resolve T_413M60000202016 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 58条10項: 「第九十九条の二第三号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_f0c424c2 : resolve T_413M60000202016 ⟨[10099,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 60条1項: 「第八十五条の二十三第十八号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_25657a78 : resolve T_413M60000202016 ⟨[10085,23], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 60条1項: 「第百十二条第四号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_a2849cb4 : resolve T_413M60000202016 ⟨[10112], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 60条1項: 「第百四十七条の十一第十八号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_9e882d3b : resolve T_413M60000202016 ⟨[10147,11], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 60条2項: 「前項第四号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_a981c1b4 : resolve T_413M60000202016 ⟨[10060], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 60条3項: 「第八条」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_3f72b90b : resolve T_413M60000202016 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 60条5項: 「第一項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_32bd51d4 : resolve T_413M60000202016 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 61条1項: 「第五項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_5066f092 : resolve T_413M60000202016 ⟨[10060], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 62条3項: 「前項第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_4d211d8a : resolve T_413M60000202016 ⟨[10062], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 62条3項: 「第三号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_f264a4f4 : resolve T_413M60000202016 ⟨[10062], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 62条4項: 「第二項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_b269ffdc : resolve T_413M60000202016 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 63条1項: 「第九十七条第二項第二十二号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_713fec5f : resolve T_413M60000202016 ⟨[10097], some 2, some [22]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 65条2項: 「第五項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_257ba00e : resolve T_413M60000202016 ⟨[10065], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 65条2項: 「第十五号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_099c7e8d : resolve T_413M60000202016 ⟨[10065], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 65条2項: 「第十六号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_bb81cf5a : resolve T_413M60000202016 ⟨[10065], some 2, some [16]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 65条2項: 「第五十八条第一項第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_1b0880d9 : resolve T_413M60000202016 ⟨[10058], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 65条2項: 「第二号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_6497d907 : resolve T_413M60000202016 ⟨[10058], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 65条2項: 「第四号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_30f4e651 : resolve T_413M60000202016 ⟨[10058], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 65条2項: 「第七号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_aff8a11b : resolve T_413M60000202016 ⟨[10058], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 65条2項: 「第八号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_b6014176 : resolve T_413M60000202016 ⟨[10058], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 65条2項: 「第五十八条第五項第二号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_be717ca7 : resolve T_413M60000202016 ⟨[10058], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 65条2項: 「第五十八条第五項第三号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_963ff568 : resolve T_413M60000202016 ⟨[10058], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 65条4項: 「第二項第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_85ca444c : resolve T_413M60000202016 ⟨[10065], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 65条4項: 「第五号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_62b226d8 : resolve T_413M60000202016 ⟨[10065], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 65条4項: 「同項第十八号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_1197a11c : resolve T_413M60000202016 ⟨[10065], some 2, some [18]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 65条5項: 「第九十五条第四項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_01516502 : resolve T_413M60000202016 ⟨[10095], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 65条5項: 「第八項第二号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_4f957284 : resolve T_413M60000202016 ⟨[10095], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 70_3条1項: 「次条第一項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_fe17ea5f : resolve T_413M60000202016 ⟨[10070,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 70_3条2項: 「次条第二項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_d897787f : resolve T_413M60000202016 ⟨[10070,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 70_3条2項: 「第九十七条第二項第二十三号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_ca98092f : resolve T_413M60000202016 ⟨[10097], some 2, some [23]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 70_5条1項: 「第百四十七条の十六の五第一項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_ff46cdb0 : resolve T_413M60000202016 ⟨[10147,16,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 70_5条1項: 「第百四十七条の十六の三」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_60e15eaa : resolve T_413M60000202016 ⟨[10147,16,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 71_3条1項: 「次項第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_6fdb9763 : resolve T_413M60000202016 ⟨[10071,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 71_3条1項: 「第八十五条の二十三第十七号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_c49dada3 : resolve T_413M60000202016 ⟨[10085,23], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 71_3条1項: 「第百四十七条の十一第十七号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_aaa9d8a1 : resolve T_413M60000202016 ⟨[10147,11], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 71_3条1項: 「次項第五号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_708f35a3 : resolve T_413M60000202016 ⟨[10071,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 71_3条3項: 「第一項第五号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_14e24d8d : resolve T_413M60000202016 ⟨[10071,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 71_4条1項: 「第百二十条第一項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_b7803f94 : resolve T_413M60000202016 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 71_4条1項: 「第百四十七条の二十三」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_60d13653 : resolve T_413M60000202016 ⟨[10147,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 71_4条1項: 「次条第一項第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_6f76d933 : resolve T_413M60000202016 ⟨[10071,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 71_4条1項: 「第七十一条の六第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_8803e968 : resolve T_413M60000202016 ⟨[10071,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 71_5条1項: 「第七十八条第一項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_3f871220 : resolve T_413M60000202016 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 72条1項: 「次条第一項第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_7e89f37e : resolve T_413M60000202016 ⟨[10073], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 72条5項: 「第二項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_cc14019d : resolve T_413M60000202016 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 73条1項: 「第七十六条第二項第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_386b960c : resolve T_413M60000202016 ⟨[10076], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 73条1項: 「前条第一項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_14ed3472 : resolve T_413M60000202016 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 73条1項: 「前条第三項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_989a509a : resolve T_413M60000202016 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 73条1項: 「同条第四項第三号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_c9e74c4e : resolve T_413M60000202016 ⟨[10072], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 73条1項: 「第六号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_c3ad2714 : resolve T_413M60000202016 ⟨[10072], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 73条1項: 「第八号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_162a1da9 : resolve T_413M60000202016 ⟨[10072], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 73条1項: 「前条第四項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_a2bc446e : resolve T_413M60000202016 ⟨[10072], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 74条2項: 「第百四十七条の十九第三項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_f3d939b1 : resolve T_413M60000202016 ⟨[10147,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 74条2項: 「第百四十七条の二十八第二項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_2549ca3a : resolve T_413M60000202016 ⟨[10147,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 74条5項: 「第二項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_b547681b : resolve T_413M60000202016 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 75条1項: 「次条第二項第二号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_deefa4d6 : resolve T_413M60000202016 ⟨[10076], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 75条1項: 「第七十七条の二」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_4bea4c0c : resolve T_413M60000202016 ⟨[10077,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 76条2項: 「第七十三条第一項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_3fbcf22d : resolve T_413M60000202016 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 76条2項: 「第二項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_28e5bbc7 : resolve T_413M60000202016 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 76条3項: 「第一項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_e6d2a7d4 : resolve T_413M60000202016 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 77条1項: 「第七十四条第三項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_1cce639a : resolve T_413M60000202016 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 77条1項: 「第七十四条第三項第三号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_e6970db8 : resolve T_413M60000202016 ⟨[10074], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 77条1項: 「同項第四号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_e7f096ff : resolve T_413M60000202016 ⟨[10074], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 77条2項: 「第七十四条第四項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_e88d2b5f : resolve T_413M60000202016 ⟨[10074], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85条1項: 「第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_9d268467 : resolve T_413M60000202016 ⟨[10085], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85条1項: 「第二号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_c3d563e4 : resolve T_413M60000202016 ⟨[10085], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85条2項: 「前項第四号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_d862fcaa : resolve T_413M60000202016 ⟨[10085], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85条3項: 「第一項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_72bd5dfc : resolve T_413M60000202016 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_3条1項: 「第八十五条の五」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_30e370c6 : resolve T_413M60000202016 ⟨[10085,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_3条1項: 「第八十五条の二十八」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_f24b3275 : resolve T_413M60000202016 ⟨[10085,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_5条1項: 「第八十五条の七の二」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_c79d110d : resolve T_413M60000202016 ⟨[10085,7,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_6条2項: 「前項第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_33662e01 : resolve T_413M60000202016 ⟨[10085,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_6条2項: 「同項第二号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_31e28889 : resolve T_413M60000202016 ⟨[10085,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_7条1項: 「前条第一項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_44f1cbc1 : resolve T_413M60000202016 ⟨[10085,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_7条1項: 「第八十五条の七の三第一項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_76b3c04d : resolve T_413M60000202016 ⟨[10085,7,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_7_3条3項: 「第一項第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_93d75c7d : resolve T_413M60000202016 ⟨[10085,7,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_8条1項: 「次条第二項第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_6370fa94 : resolve T_413M60000202016 ⟨[10085,9], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_8条1項: 「第八十五条の十」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_c1a9cfe8 : resolve T_413M60000202016 ⟨[10085,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_8条2項: 「次条第二項第三号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_0a5d6a55 : resolve T_413M60000202016 ⟨[10085,9], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_9条1項: 「第八十五条の十の二」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_5ad79fbb : resolve T_413M60000202016 ⟨[10085,10,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_10_2条1項: 「第三号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_76bd378b : resolve T_413M60000202016 ⟨[10085,10,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_12条1項: 「次条第二項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_83166ef0 : resolve T_413M60000202016 ⟨[10085,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_12条1項: 「第八十五条の十四第二項第三号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_cea7ecb3 : resolve T_413M60000202016 ⟨[10085,14], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_12条1項: 「第八十五条の十四の二」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_2742c453 : resolve T_413M60000202016 ⟨[10085,14,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_12条1項: 「第八十五条の十四」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_60b0242a : resolve T_413M60000202016 ⟨[10085,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_13条1項: 「次条第二項第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_83262541 : resolve T_413M60000202016 ⟨[10085,14], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_14条1項: 「第八十五条の十四の三」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_708cf39a : resolve T_413M60000202016 ⟨[10085,14,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_14_3条1項: 「第三号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_f0ba6ff6 : resolve T_413M60000202016 ⟨[10085,14,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_15条1項: 「第百四十七条の二」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_656506c4 : resolve T_413M60000202016 ⟨[10147,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_15条1項: 「第八十五条の二十第一項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_db7d079d : resolve T_413M60000202016 ⟨[10085,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_17条1項: 「第八十五条の十九」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_59ee27aa : resolve T_413M60000202016 ⟨[10085,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_17条1項: 「第八十五条の二十二」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_43d6a4b5 : resolve T_413M60000202016 ⟨[10085,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_17条1項: 「第八十五条の二十五第九号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_ddb6199e : resolve T_413M60000202016 ⟨[10085,25], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_20条1項: 「第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_94a61ee3 : resolve T_413M60000202016 ⟨[10085,20], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_20条1項: 「第八十五条の二十三」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_f17d39c7 : resolve T_413M60000202016 ⟨[10085,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_20条1項: 「第八十五条の二十六」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_4d8a118f : resolve T_413M60000202016 ⟨[10085,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_20条2項: 「第八十五条の七」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_b0861c39 : resolve T_413M60000202016 ⟨[10085,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_20条4項: 「第八十五条の二十三第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_0d6c0158 : resolve T_413M60000202016 ⟨[10085,23], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_20条5項: 「第三項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_55647253 : resolve T_413M60000202016 ⟨[10085,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_20条5項: 「第八十五条の二十三第十二号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_d9b7fd5e : resolve T_413M60000202016 ⟨[10085,23], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_21条1項: 「第百四十七条の七第一項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_d663929a : resolve T_413M60000202016 ⟨[10147,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_21条1項: 「第五項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_df990942 : resolve T_413M60000202016 ⟨[10085,20], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_21条1項: 「第八十五条の六第二項第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_ed54b619 : resolve T_413M60000202016 ⟨[10085,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_21条1項: 「第八十五条の二十三の三第二項第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_1e12f93b : resolve T_413M60000202016 ⟨[10085,23,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_21条2項: 「第八十五条の二十三の二」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_84601217 : resolve T_413M60000202016 ⟨[10085,23,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_21条2項: 「前項第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_67082f1a : resolve T_413M60000202016 ⟨[10085,21], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_21条3項: 「第一項第四号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_28824511 : resolve T_413M60000202016 ⟨[10085,21], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_21条3項: 「第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_12ce497e : resolve T_413M60000202016 ⟨[10085,21], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_23_2条1項: 「第八十五条の二第二号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_46bede78 : resolve T_413M60000202016 ⟨[10085,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_23_2条1項: 「同条第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_038e2beb : resolve T_413M60000202016 ⟨[10085,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_23_2条1項: 「第三号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_0c459010 : resolve T_413M60000202016 ⟨[10085,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_23_2条1項: 「第十一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_110d960b : resolve T_413M60000202016 ⟨[10085,23], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_24条1項: 「第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_405e6c81 : resolve T_413M60000202016 ⟨[10085,24], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_24条2項: 「第八十五条の二十第二項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_a497aab5 : resolve T_413M60000202016 ⟨[10085,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_26条1項: 「第八十五条の二十四第一項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_41b5bae3 : resolve T_413M60000202016 ⟨[10085,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_26条1項: 「第百四十七条の十三第一項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_0670f1a5 : resolve T_413M60000202016 ⟨[10147,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_26条2項: 「前項第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_f613309f : resolve T_413M60000202016 ⟨[10085,26], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_26条3項: 「第一項第二号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_205256fb : resolve T_413M60000202016 ⟨[10085,26], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_27条1項: 「第百四十七条の十六」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_bbf417d6 : resolve T_413M60000202016 ⟨[10147,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_27条2項: 「第百四十七条の十六第二項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_912c044d : resolve T_413M60000202016 ⟨[10147,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_27条2項: 「第百四十七条の十六第二項第二号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_4ba5262c : resolve T_413M60000202016 ⟨[10147,16], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_27条2項: 「第百四十七条の十六第二項第三号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_dfb16a5e : resolve T_413M60000202016 ⟨[10147,16], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_27条2項: 「第二号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_0a053823 : resolve T_413M60000202016 ⟨[10085,27], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_27_2条1項: 「第八十三条の二」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_1d944c3e : resolve T_413M60000202016 ⟨[10083,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_27_2条1項: 「第八十五条の四十四」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_56691b36 : resolve T_413M60000202016 ⟨[10085,44], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_30条1項: 「第八十五条の二十八の二第一項第五号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_a26b05af : resolve T_413M60000202016 ⟨[10085,28,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_30条1項: 「前条第六号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_69794568 : resolve T_413M60000202016 ⟨[10085,29], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_31条1項: 「第八十五条の二十八の二第一項第六号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_2cb36383 : resolve T_413M60000202016 ⟨[10085,28,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_31条1項: 「第八十五条の二十九第七号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_64e896be : resolve T_413M60000202016 ⟨[10085,29], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_31条2項: 「前項第三号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_ac933f84 : resolve T_413M60000202016 ⟨[10085,31], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_31条2項: 「第八十五条の四十六」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_d63d3c02 : resolve T_413M60000202016 ⟨[10085,46], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_32条3項: 「第一項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_496b11a9 : resolve T_413M60000202016 ⟨[10085,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_38条1項: 「第六十条」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_4796b9c4 : resolve T_413M60000202016 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_40条1項: 「第八十五条の三十七第三号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_8dddc714 : resolve T_413M60000202016 ⟨[10085,37], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_45条1項: 「第三号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_cc36d7b0 : resolve T_413M60000202016 ⟨[10085,45], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_46条4項: 「第二項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_9975b26c : resolve T_413M60000202016 ⟨[10085,46], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 91条1項: 「第八十八条」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_8081a1d5 : resolve T_413M60000202016 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 95条1項: 「第九十七条第一項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_51fd1946 : resolve T_413M60000202016 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 95条1項: 「次項第二号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_6a990696 : resolve T_413M60000202016 ⟨[10095], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 95条1項: 「第十四項第二号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_0b67746a : resolve T_413M60000202016 ⟨[10095], some 14, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 95条1項: 「第九十七条第二項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_feda38a7 : resolve T_413M60000202016 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 95条1項: 「第九十七条第二項第三十号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_f93ba532 : resolve T_413M60000202016 ⟨[10097], some 2, some [30]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 95条1項: 「第三十四号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_6d3a3f16 : resolve T_413M60000202016 ⟨[10097], some 2, some [34]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 95条1項: 「第九十七条第二項第三十五号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_9135a929 : resolve T_413M60000202016 ⟨[10097], some 2, some [35]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 95条1項: 「第三十七号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_3f8dac04 : resolve T_413M60000202016 ⟨[10097], some 2, some [37]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 95条2項: 「第五十八条第五項第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_a15ac225 : resolve T_413M60000202016 ⟨[10058], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 95条2項: 「次項第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_3c505a9a : resolve T_413M60000202016 ⟨[10095], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 95条2項: 「第九十七条第二項第十二号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_d011341f : resolve T_413M60000202016 ⟨[10097], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 95条2項: 「第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_517877c7 : resolve T_413M60000202016 ⟨[10097], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 95条4項: 「第十二項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_e4f7cb24 : resolve T_413M60000202016 ⟨[10095], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 95条5項: 「第十号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_aed6594f : resolve T_413M60000202016 ⟨[10095], some 5, some [10]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 95条5項: 「次項第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_9854f798 : resolve T_413M60000202016 ⟨[10095], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 95条8項: 「第九十八条第一項第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_c77d5fb0 : resolve T_413M60000202016 ⟨[10098], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 95条8項: 「第百四条の二第三項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_7141d846 : resolve T_413M60000202016 ⟨[10104,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 95条9項: 「第五項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_de0a5fbd : resolve T_413M60000202016 ⟨[10095], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 95条10項: 「第八項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_ab6b15e5 : resolve T_413M60000202016 ⟨[10095], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 95条10項: 「第七項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_b3df3408 : resolve T_413M60000202016 ⟨[10095], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 95条11項: 「第六項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_f3e4d5c1 : resolve T_413M60000202016 ⟨[10095], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 95条11項: 「第九項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_f792eafd : resolve T_413M60000202016 ⟨[10095], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 95条11項: 「同項第五号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_a6fb3593 : resolve T_413M60000202016 ⟨[10095], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 95条11項: 「第六号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_107067e6 : resolve T_413M60000202016 ⟨[10095], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 95条11項: 「第十三項第二号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_39321595 : resolve T_413M60000202016 ⟨[10095], some 13, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 95条11項: 「第九十七条第二項第二十号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_373df4b7 : resolve T_413M60000202016 ⟨[10097], some 2, some [20]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 95条13項: 「第九十七条第二項第二十三号の三」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_5a1f46ad : resolve T_413M60000202016 ⟨[10097], some 2, some [23,3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 95条15項: 「第十項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_d10a0943 : resolve T_413M60000202016 ⟨[10095], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 95条15項: 「第十一項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_7f001ad2 : resolve T_413M60000202016 ⟨[10095], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 97条1項: 「第九号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_2681c507 : resolve T_413M60000202016 ⟨[10097], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 97条1項: 「第二十一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_01afd078 : resolve T_413M60000202016 ⟨[10097], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 97条2項: 「第五号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_2f59211a : resolve T_413M60000202016 ⟨[10097], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 97条2項: 「第百二十三条第四号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_2fe095fd : resolve T_413M60000202016 ⟨[10123], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 97条2項: 「第百四十七条の十六の十八第二項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_409da9aa : resolve T_413M60000202016 ⟨[10147,16,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 97条2項: 「第二号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_e5e4dbf5 : resolve T_413M60000202016 ⟨[10097], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 97条2項: 「第八号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_243380bd : resolve T_413M60000202016 ⟨[10097], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 97条2項: 「第十四号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_14681a7c : resolve T_413M60000202016 ⟨[10097], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 97条3項: 「前項第三十九号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_3265513a : resolve T_413M60000202016 ⟨[10097], some 2, some [39]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 97条5項: 「第三十六号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_31531b0f : resolve T_413M60000202016 ⟨[10097], some 2, some [36]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 98条1項: 「第百三条第一項第五号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_49999a77 : resolve T_413M60000202016 ⟨[10103], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 98条1項: 「第百三条第一項第六号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_1bd86d92 : resolve T_413M60000202016 ⟨[10103], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 98条1項: 「第十三条第一項第六号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_a3fc4cd6 : resolve T_413M60000202016 ⟨[10013], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 98条2項: 「前項第七号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_6c2eb7df : resolve T_413M60000202016 ⟨[10098], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 98条3項: 「第六号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_68daa6e1 : resolve T_413M60000202016 ⟨[10098], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 98条4項: 「第一項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_625eb8b9 : resolve T_413M60000202016 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 99条1項: 「第二十九号の三」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_6e73fa83 : resolve T_413M60000202016 ⟨[10097], some 2, some [29,3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 99_2条1項: 「第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_9f7ca394 : resolve T_413M60000202016 ⟨[10099,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 99_3条1項: 「第九十七条第二項第七号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_d07b4f7f : resolve T_413M60000202016 ⟨[10097], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 99_3条1項: 「第十五号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_7697105e : resolve T_413M60000202016 ⟨[10097], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 99_3条1項: 「第十七号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_6f1038e1 : resolve T_413M60000202016 ⟨[10097], some 2, some [17]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 99_3条1項: 「第十九号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_8218ac16 : resolve T_413M60000202016 ⟨[10097], some 2, some [19]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 100条3項: 「第九項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_2bfa66dd : resolve T_413M60000202016 ⟨[10100], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 100条3項: 「第百五十条第一項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_863232c0 : resolve T_413M60000202016 ⟨[10150], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 100条9項: 「第一項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_79d89c61 : resolve T_413M60000202016 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 100条9項: 「第二項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_6cb18e03 : resolve T_413M60000202016 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 100条10項: 「第四項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_a8ca3e25 : resolve T_413M60000202016 ⟨[10100], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 100条11項: 「第一項第五号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_b428aa00 : resolve T_413M60000202016 ⟨[10100], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 100条11項: 「第二項第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_e29ac023 : resolve T_413M60000202016 ⟨[10100], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 100条11項: 「第三項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_62dd523a : resolve T_413M60000202016 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 100条11項: 「第五項第二号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_195a8cd8 : resolve T_413M60000202016 ⟨[10100], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 100条11項: 「第六項第五号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_142492ae : resolve T_413M60000202016 ⟨[10100], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 100条11項: 「第七項第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_81aae112 : resolve T_413M60000202016 ⟨[10100], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 100条11項: 「第八項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_be059237 : resolve T_413M60000202016 ⟨[10100], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 100_2条1項: 「第百五十条第一項第十五号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_fd2e3911 : resolve T_413M60000202016 ⟨[10150], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 100_2条4項: 「第一項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_bd33bd0b : resolve T_413M60000202016 ⟨[10100,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 100_2条4項: 「第二項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_cb870bf6 : resolve T_413M60000202016 ⟨[10100,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 100_2条5項: 「第一項第五号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_a95ceed7 : resolve T_413M60000202016 ⟨[10100,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 100_2条5項: 「第二項第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_994b4bc7 : resolve T_413M60000202016 ⟨[10100,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 100_2条5項: 「第四号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_5b5a71b7 : resolve T_413M60000202016 ⟨[10100,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 100_2条5項: 「第六号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_d32cb487 : resolve T_413M60000202016 ⟨[10100,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 100_2条5項: 「第七号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_194e911e : resolve T_413M60000202016 ⟨[10100,2], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 100_2条5項: 「第三項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_5fd66630 : resolve T_413M60000202016 ⟨[10100,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 100_2_3条1項: 「第五号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_51c556d5 : resolve T_413M60000202016 ⟨[10100,2,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 100_2_3条1項: 「第百五十条第一項第十号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_658e66f3 : resolve T_413M60000202016 ⟨[10150], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 100_2_3条2項: 「前項第二号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_ca7b3fe9 : resolve T_413M60000202016 ⟨[10100,2,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 100_2_4条1項: 「前条第一項第三号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_95845636 : resolve T_413M60000202016 ⟨[10100,2,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 103条2項: 「前項第十号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_37a7b430 : resolve T_413M60000202016 ⟨[10103], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 104条3項: 「第一項第三号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_4a0880a8 : resolve T_413M60000202016 ⟨[10104], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 104_2条1項: 「第百五十条第一項第二十一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_c4e0713b : resolve T_413M60000202016 ⟨[10150], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 104_2条2項: 「第百三条第一項第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_d74bb9d0 : resolve T_413M60000202016 ⟨[10103], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 104_2条2項: 「第二号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_c7612235 : resolve T_413M60000202016 ⟨[10103], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 104_2条3項: 「第一項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_76e0b7ea : resolve T_413M60000202016 ⟨[10104,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 105条1項: 「第百八条の三」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_32e8e298 : resolve T_413M60000202016 ⟨[10108,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 108条1項: 「第三号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_cc9554f4 : resolve T_413M60000202016 ⟨[10108], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 108条1項: 「第百八条の四」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_ce3aaf27 : resolve T_413M60000202016 ⟨[10108,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 108_2条1項: 「第七十四条第三項第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_6b9a7702 : resolve T_413M60000202016 ⟨[10074], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 109条1項: 「第二十二条」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_ed4f82a3 : resolve T_413M60000202016 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 111条5項: 「第三項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_002a2000 : resolve T_413M60000202016 ⟨[10111], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 112条1項: 「第五号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_f9475f6d : resolve T_413M60000202016 ⟨[10112], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 112条1項: 「次条第三号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_873dcc09 : resolve T_413M60000202016 ⟨[10113], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 112条1項: 「第六十条第一項第五号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_3d98a69f : resolve T_413M60000202016 ⟨[10060], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 112条1項: 「次条第五号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_dbdb4188 : resolve T_413M60000202016 ⟨[10113], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 114条4項: 「第一項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_404b9efd : resolve T_413M60000202016 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 117_3条1項: 「前条第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_31c222b7 : resolve T_413M60000202016 ⟨[10117,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 119条2項: 「前項第三号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_d4e4a93f : resolve T_413M60000202016 ⟨[10119], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 120条1項: 「第百四十七条の十九第三項第三号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_2a6b3c8f : resolve T_413M60000202016 ⟨[10147,19], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 120条1項: 「第百三十四条」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_b7968faa : resolve T_413M60000202016 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 120条1項: 「第百二十三条第五号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_4ed0921d : resolve T_413M60000202016 ⟨[10123], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 120条1項: 「第百四十七条の十六の二十第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_cc752d11 : resolve T_413M60000202016 ⟨[10147,16,20], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 120条1項: 「第六号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_31c5d4e0 : resolve T_413M60000202016 ⟨[10120], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 120条1項: 「第七号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_9967bb87 : resolve T_413M60000202016 ⟨[10120], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 120条2項: 「第七十四条第五項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_a74285b5 : resolve T_413M60000202016 ⟨[10074], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 120条2項: 「前項第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_5895c00a : resolve T_413M60000202016 ⟨[10120], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 121条1項: 「前条第一項第三号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_d0af8303 : resolve T_413M60000202016 ⟨[10120], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 121条1項: 「第八号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_9a4454cf : resolve T_413M60000202016 ⟨[10121], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 121条1項: 「第百四十六条第一項第三号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_7a3a6a4b : resolve T_413M60000202016 ⟨[10146], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 121条2項: 「前条第一項第四号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_b2271599 : resolve T_413M60000202016 ⟨[10120], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 121条2項: 「前項第三号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_62ef48f7 : resolve T_413M60000202016 ⟨[10121], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 121条2項: 「第四号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_f3c84022 : resolve T_413M60000202016 ⟨[10121], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 121条2項: 「同項第五号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_a9e0245c : resolve T_413M60000202016 ⟨[10121], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 121条2項: 「同項第六号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_71304cc5 : resolve T_413M60000202016 ⟨[10121], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 122条1項: 「次項第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_5bede08f : resolve T_413M60000202016 ⟨[10122], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 123条1項: 「前条第一項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_1bf5cfea : resolve T_413M60000202016 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 123条1項: 「第二項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_81e7eec3 : resolve T_413M60000202016 ⟨[10122], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 127条2項: 「前項第二号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_62678786 : resolve T_413M60000202016 ⟨[10127], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 127条3項: 「第一項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_08936b6b : resolve T_413M60000202016 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 127条3項: 「第百二十三条第六号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_c3c09121 : resolve T_413M60000202016 ⟨[10123], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 127条3項: 「第七号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_c9e5ebc7 : resolve T_413M60000202016 ⟨[10123], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 131条5項: 「第二項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_178f3cb0 : resolve T_413M60000202016 ⟨[10131], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 131条5項: 「第百二十六条第三項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_9a270a3f : resolve T_413M60000202016 ⟨[10126], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 132条1項: 「第百二十九条第一項第三号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_5948a026 : resolve T_413M60000202016 ⟨[10129], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 132条2項: 「第百二十九条第二項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_4cbef550 : resolve T_413M60000202016 ⟨[10129], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 133条1項: 「第六十八条」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_8a9e4033 : resolve T_413M60000202016 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 133条1項: 「第七十条」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_33e01301 : resolve T_413M60000202016 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 134条1項: 「第六十九条」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_94d3b904 : resolve T_413M60000202016 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 140条1項: 「第三号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_766b40b2 : resolve T_413M60000202016 ⟨[10140], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 141条4項: 「第二項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_c6ef4d94 : resolve T_413M60000202016 ⟨[10141], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 142条4項: 「第一項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_865154df : resolve T_413M60000202016 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 145条2項: 「第四号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_6ca9f444 : resolve T_413M60000202016 ⟨[10145], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 145条2項: 「第八号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_011beddd : resolve T_413M60000202016 ⟨[10145], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147条1項: 「第二号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_b835e29b : resolve T_413M60000202016 ⟨[10147], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147条1項: 「第三号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_24a146cf : resolve T_413M60000202016 ⟨[10147], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147条1項: 「第二号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_2661cd7e : resolve T_413M60000202016 ⟨[10120], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147条4項: 「第一項第四号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_acc801d9 : resolve T_413M60000202016 ⟨[10147], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147条4項: 「第百四十七条の十六の二」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_57067c18 : resolve T_413M60000202016 ⟨[10147,16,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_4条1項: 「第百四十七条の六」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_8dce5bc4 : resolve T_413M60000202016 ⟨[10147,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_4条1項: 「第百四十七条の十」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_4d6abb84 : resolve T_413M60000202016 ⟨[10147,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_4条1項: 「第百四十七条の十四第九号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_694b9953 : resolve T_413M60000202016 ⟨[10147,14], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_7条1項: 「第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_f6edf220 : resolve T_413M60000202016 ⟨[10147,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_7条1項: 「第百四十七条の十一」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_13b9633f : resolve T_413M60000202016 ⟨[10147,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_7条1項: 「第百四十七条の十五」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_a6e44dd1 : resolve T_413M60000202016 ⟨[10147,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_7条2項: 「第百四十七条の九第一項第二号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_37af54bb : resolve T_413M60000202016 ⟨[10147,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_7条4項: 「第百四十七条の十一第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_3706100e : resolve T_413M60000202016 ⟨[10147,11], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_7条5項: 「第三項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_cb179f78 : resolve T_413M60000202016 ⟨[10147,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_7条5項: 「第百四十七条の十一第十二号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_3a16f408 : resolve T_413M60000202016 ⟨[10147,11], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_8条1項: 「第五項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_1ff65744 : resolve T_413M60000202016 ⟨[10147,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_8条1項: 「次条第二項第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_eb11c292 : resolve T_413M60000202016 ⟨[10147,9], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_8条1項: 「第百四十七条の十二第二項第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_1896f54c : resolve T_413M60000202016 ⟨[10147,12], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_8条2項: 「前項第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_628d4071 : resolve T_413M60000202016 ⟨[10147,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_8条3項: 「第一項第四号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_61d551ea : resolve T_413M60000202016 ⟨[10147,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_8条3項: 「第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_7158e032 : resolve T_413M60000202016 ⟨[10147,8], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_9条2項: 「前項第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_7745d125 : resolve T_413M60000202016 ⟨[10147,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_11_2条1項: 「第十一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_64e220a0 : resolve T_413M60000202016 ⟨[10147,11], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_13条1項: 「第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_0120ba87 : resolve T_413M60000202016 ⟨[10147,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_13条2項: 「第百四十七条の七第二項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_1fb46e5b : resolve T_413M60000202016 ⟨[10147,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_15条1項: 「第百四十七条の十一の二」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_3001c71d : resolve T_413M60000202016 ⟨[10147,11,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_15条2項: 「前項第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_279eff99 : resolve T_413M60000202016 ⟨[10147,15], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_15条3項: 「第一項第二号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_71ce2d45 : resolve T_413M60000202016 ⟨[10147,15], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_16_2条1項: 「第百三十九条」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_d0e52cd7 : resolve T_413M60000202016 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_16_3条1項: 「第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_b4bc7e80 : resolve T_413M60000202016 ⟨[10147,16,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_16_3条1項: 「第四号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_2399f202 : resolve T_413M60000202016 ⟨[10147,16,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_16_3条1項: 「第百四十七条の十六の二十六第三項第五号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_af60de3f : resolve T_413M60000202016 ⟨[10147,16,26], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_16_5条1項: 「第百四十七条の十六の十七」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_2ca83c7b : resolve T_413M60000202016 ⟨[10147,16,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_16_5条1項: 「第百四十七条の十六の三十六第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_ad8946ff : resolve T_413M60000202016 ⟨[10147,16,36], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_16_5条1項: 「第百四十七条の十六の二十六第二項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_9c93a833 : resolve T_413M60000202016 ⟨[10147,16,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_16_5条1項: 「第百四十七条の十六の二十七」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_1ad27be2 : resolve T_413M60000202016 ⟨[10147,16,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_16_5条1項: 「第百四十七条の十六の二十八」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_a432fd17 : resolve T_413M60000202016 ⟨[10147,16,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_16_15条1項: 「第百四十七条の十六の三十七第六号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_eff4a76b : resolve T_413M60000202016 ⟨[10147,16,37], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_16_18条1項: 「第四号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_e640be9a : resolve T_413M60000202016 ⟨[10147,16,18], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_16_18条1項: 「第百四十七条の十六の二十」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_9acbd350 : resolve T_413M60000202016 ⟨[10147,16,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_16_18条2項: 「前項第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_78e41b8f : resolve T_413M60000202016 ⟨[10147,16,18], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_16_18条2項: 「第百四十七条の十六の三十八第一項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_ec6d6cf1 : resolve T_413M60000202016 ⟨[10147,16,38], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_16_19条2項: 「前項第三号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_4d5e08b4 : resolve T_413M60000202016 ⟨[10147,16,19], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_16_22条1項: 「同条第二号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_e55b54e8 : resolve T_413M60000202016 ⟨[10147,16,20], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_16_26条2項: 「第百四十七条の十六の五第二項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_ae6bc608 : resolve T_413M60000202016 ⟨[10147,16,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_16_34条4項: 「第二項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_f59da0dc : resolve T_413M60000202016 ⟨[10147,16,34], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_16_38条1項: 「第三号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_197c272a : resolve T_413M60000202016 ⟨[10147,16,38], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_17_2条1項: 「第百四十七条の十九第二項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_85a0c262 : resolve T_413M60000202016 ⟨[10147,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_17_2条4項: 「第一項第二号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_7bb76f8b : resolve T_413M60000202016 ⟨[10147,17,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_19条1項: 「第百四十七条の二十五第三項第三号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_1d2c62fe : resolve T_413M60000202016 ⟨[10147,25], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_19条3項: 「第百四十七条の二十二」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_b2cec772 : resolve T_413M60000202016 ⟨[10147,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_19条3項: 「第百四十七条の二十六第二項第三号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_da6145c5 : resolve T_413M60000202016 ⟨[10147,26], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_19条3項: 「第百四十七条の二十八」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_4858afcc : resolve T_413M60000202016 ⟨[10147,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_19条3項: 「第百四十七条の二十八第一項第二号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_ba530ed4 : resolve T_413M60000202016 ⟨[10147,28], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_20条1項: 「第百四十七条の二十四」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_a023dae5 : resolve T_413M60000202016 ⟨[10147,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_22条1項: 「次条第四号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_cb8ea32d : resolve T_413M60000202016 ⟨[10147,23], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_22条1項: 「次条第七号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_873a94a2 : resolve T_413M60000202016 ⟨[10147,23], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_22条1項: 「第二号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_c0b13f89 : resolve T_413M60000202016 ⟨[10147,22], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_22条1項: 「第四号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_3a766b35 : resolve T_413M60000202016 ⟨[10147,22], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_22条1項: 「第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_09c716b6 : resolve T_413M60000202016 ⟨[10147,22], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_22条1項: 「第八号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_ff418c60 : resolve T_413M60000202016 ⟨[10147,22], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_22条1項: 「次条第一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_8f7f226f : resolve T_413M60000202016 ⟨[10147,23], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_22条1項: 「第五号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_65dc4a99 : resolve T_413M60000202016 ⟨[10147,23], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_22条1項: 「第八号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_78651fd9 : resolve T_413M60000202016 ⟨[10147,23], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_23条1項: 「第二号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_63396838 : resolve T_413M60000202016 ⟨[10147,23], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_23条1項: 「第四号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_7cd57a12 : resolve T_413M60000202016 ⟨[10147,23], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_24条1項: 「次条第一項第四号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_6a98a1cd : resolve T_413M60000202016 ⟨[10147,25], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_26条2項: 「次条第一項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_d3d9ee7f : resolve T_413M60000202016 ⟨[10147,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_28条1項: 「第三号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_03f5a98b : resolve T_413M60000202016 ⟨[10147,28], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_28条1項: 「次項第七号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_732e51fb : resolve T_413M60000202016 ⟨[10147,28], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_28条1項: 「次項第六号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_2c845c36 : resolve T_413M60000202016 ⟨[10147,28], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_28条1項: 「次項第八号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_1bea40a3 : resolve T_413M60000202016 ⟨[10147,28], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_28条1項: 「第九号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_1ed487cc : resolve T_413M60000202016 ⟨[10147,28], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_28条2項: 「第四号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_bc0f28c6 : resolve T_413M60000202016 ⟨[10147,28], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_29条3項: 「第一項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_ca2022bd : resolve T_413M60000202016 ⟨[10147,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_29条5項: 「第三項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_19945426 : resolve T_413M60000202016 ⟨[10147,29], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 148条2項: 「同項第四号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_b35ee6e6 : resolve T_413M60000202016 ⟨[10148], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 149条2項: 「第四項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_8867c2c5 : resolve T_413M60000202016 ⟨[10149], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 149条3項: 「第一項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_db9f7591 : resolve T_413M60000202016 ⟨[10149], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 149条3項: 「前条第一項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_a4012dcc : resolve T_413M60000202016 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 149条4項: 「第二号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_2978e081 : resolve T_413M60000202016 ⟨[10149], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 149条5項: 「第二項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_f3e2fb41 : resolve T_413M60000202016 ⟨[10149], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 149条5項: 「第三項第二号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_58d46830 : resolve T_413M60000202016 ⟨[10149], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 149条5項: 「第六号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_6fb5c065 : resolve T_413M60000202016 ⟨[10149], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 149条6項: 「第四号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_175e33dd : resolve T_413M60000202016 ⟨[10149], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 149条6項: 「第五号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_e5ac12a9 : resolve T_413M60000202016 ⟨[10149], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 150条1項: 「第二十六号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_67cd6bb8 : resolve T_413M60000202016 ⟨[10150], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 150条1項: 「第三号の四」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_f35e5061 : resolve T_413M60000202016 ⟨[10150], some 1, some [3,4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 150条1項: 「第三十六号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_97071991 : resolve T_413M60000202016 ⟨[10150], some 1, some [36]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 150条1項: 「第三十七号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_86677ad3 : resolve T_413M60000202016 ⟨[10150], some 1, some [37]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 150条1項: 「第五十九条」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_acf9ced2 : resolve T_413M60000202016 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 150条1項: 「第六十五条第二項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_623d3bd3 : resolve T_413M60000202016 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 150条1項: 「第二項第三号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_fa572726 : resolve T_413M60000202016 ⟨[10150], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 150条1項: 「第十八号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_90b9d0f4 : resolve T_413M60000202016 ⟨[10150], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 150条1項: 「第十六号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_844472c4 : resolve T_413M60000202016 ⟨[10150], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 150条1項: 「第十四号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_be2f7295 : resolve T_413M60000202016 ⟨[10150], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 150条1項: 「第三項」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_de347b32 : resolve T_413M60000202016 ⟨[10150], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 150条2項: 「前項第四号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_0556d3ba : resolve T_413M60000202016 ⟨[10150], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 150条2項: 「前項第十二号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_40a580d8 : resolve T_413M60000202016 ⟨[10150], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 150条3項: 「第一項第三十一号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_43e79b35 : resolve T_413M60000202016 ⟨[10150], some 1, some [31]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 150条5項: 「第一項第三十四号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_951f2df5 : resolve T_413M60000202016 ⟨[10150], some 1, some [34]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 150条5項: 「第三十五号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_875799af : resolve T_413M60000202016 ⟨[10150], some 1, some [35]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 150条6項: 「第一項第二十二号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_50932bac : resolve T_413M60000202016 ⟨[10150], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 150条7項: 「第二十五号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_890f06e4 : resolve T_413M60000202016 ⟨[10150], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 農林中央金庫法施行規則 150条8項: 「第十九号」 → 農林中央金庫法施行規則 -/
theorem fail_413M60000202016_0a2c9c31 : resolve T_413M60000202016 ⟨[10150], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 50条1項: 「第六十五条第一項」 → 農林中央金庫法施行規則 -/
theorem fail_419M60000002052_238784a6 : resolve T_413M60000202016 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000202016 (by decide +kernel)
theorem below_T_413M60000242003 : treeBelow 10000 T_413M60000242003 = true := by decide +kernel
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第一条第一項第一号」 → 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 -/
theorem fail_409M50000240001_647b3f7b : resolve T_413M60000242003 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000242003 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「同項第二号」 → 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 -/
theorem fail_409M50000240001_441a16f9 : resolve T_413M60000242003 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000242003 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「同項第三号」 → 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 -/
theorem fail_409M50000240001_fcf2d40a : resolve T_413M60000242003 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000242003 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「同項第四号」 → 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 -/
theorem fail_409M50000240001_020edd31 : resolve T_413M60000242003 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000242003 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第一条第二項第一号」 → 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 -/
theorem fail_409M50000240001_98e950b0 : resolve T_413M60000242003 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000242003 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「同項第二号」 → 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 -/
theorem fail_409M50000240001_32411e1d : resolve T_413M60000242003 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000242003 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「同項第三号」 → 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 -/
theorem fail_409M50000240001_8040339c : resolve T_413M60000242003 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000242003 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「同項第四号」 → 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 -/
theorem fail_409M50000240001_14be7904 : resolve T_413M60000242003 ⟨[10001], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000242003 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 2条9項: 「第一条第十二項」 → 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 -/
theorem fail_410R00000005003_ce8d43cc : resolve T_413M60000242003 ⟨[10001], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000242003 (by decide +kernel)
/-- 農林中央金庫法施行規則 2条2項: 「第一条第一項第一号」 → 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 -/
theorem fail_413M60000202016_647b3f7b : resolve T_413M60000242003 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000242003 (by decide +kernel)
/-- 農林中央金庫法施行規則 2条2項: 「同項第二号」 → 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 -/
theorem fail_413M60000202016_441a16f9 : resolve T_413M60000242003 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000242003 (by decide +kernel)
/-- 農林中央金庫法施行規則 2条2項: 「同項第三号」 → 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 -/
theorem fail_413M60000202016_fcf2d40a : resolve T_413M60000242003 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000242003 (by decide +kernel)
/-- 農林中央金庫法施行規則 2条2項: 「同項第四号」 → 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 -/
theorem fail_413M60000202016_020edd31 : resolve T_413M60000242003 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000242003 (by decide +kernel)
/-- 農林中央金庫法施行規則 3条2項: 「同条第二項第一号」 → 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 -/
theorem fail_413M60000202016_98e950b0 : resolve T_413M60000242003 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000242003 (by decide +kernel)
/-- 農林中央金庫法施行規則 3条2項: 「同項第二号」 → 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 -/
theorem fail_413M60000202016_32411e1d : resolve T_413M60000242003 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000242003 (by decide +kernel)
/-- 農林中央金庫法施行規則 3条2項: 「同項第三号」 → 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 -/
theorem fail_413M60000202016_8040339c : resolve T_413M60000242003 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000242003 (by decide +kernel)
/-- 農林中央金庫法施行規則 3条2項: 「同項第四号」 → 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 -/
theorem fail_413M60000202016_14be7904 : resolve T_413M60000242003 ⟨[10001], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000242003 (by decide +kernel)
/-- 農林中央金庫法施行規則 100条1項: 「第一条第十二項」 → 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 -/
theorem fail_413M60000202016_ce8d43cc : resolve T_413M60000242003 ⟨[10001], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000242003 (by decide +kernel)
/-- 農林中央金庫法施行規則 100_2_3条1項: 「第一条第三項」 → 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 -/
theorem fail_413M60000202016_9697168e : resolve T_413M60000242003 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000242003 (by decide +kernel)
/-- 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 1条1項: 「第三条」 → 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 -/
theorem fail_413M60000242003_cbdcefc6 : resolve T_413M60000242003 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000242003 (by decide +kernel)
/-- 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 1条1項: 「第三項」 → 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 -/
theorem fail_413M60000242003_9697168e : resolve T_413M60000242003 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000242003 (by decide +kernel)
/-- 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 1条1項: 「次条第一項」 → 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 -/
theorem fail_413M60000242003_be909aae : resolve T_413M60000242003 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000242003 (by decide +kernel)
/-- 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 1条1項: 「第四項」 → 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 -/
theorem fail_413M60000242003_aa510235 : resolve T_413M60000242003 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000242003 (by decide +kernel)
/-- 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 1条1項: 「第八項」 → 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 -/
theorem fail_413M60000242003_99235c4e : resolve T_413M60000242003 ⟨[10001], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000242003 (by decide +kernel)
/-- 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 1条1項: 「第十項」 → 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 -/
theorem fail_413M60000242003_86bc4a71 : resolve T_413M60000242003 ⟨[10001], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000242003 (by decide +kernel)
/-- 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 1条2項: 「第十二項」 → 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 -/
theorem fail_413M60000242003_ce8d43cc : resolve T_413M60000242003 ⟨[10001], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000242003 (by decide +kernel)
/-- 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 1条2項: 「第十三項」 → 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 -/
theorem fail_413M60000242003_ab980a6e : resolve T_413M60000242003 ⟨[10001], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000242003 (by decide +kernel)
/-- 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 1条2項: 「第十七項」 → 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 -/
theorem fail_413M60000242003_4d2df30b : resolve T_413M60000242003 ⟨[10001], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000242003 (by decide +kernel)
/-- 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 1条2項: 「第十九項」 → 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 -/
theorem fail_413M60000242003_21321e5b : resolve T_413M60000242003 ⟨[10001], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000242003 (by decide +kernel)
/-- 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 1条3項: 「第一項第一号」 → 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 -/
theorem fail_413M60000242003_647b3f7b : resolve T_413M60000242003 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000242003 (by decide +kernel)
/-- 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 1条4項: 「第一項第二号」 → 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 -/
theorem fail_413M60000242003_441a16f9 : resolve T_413M60000242003 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000242003 (by decide +kernel)
/-- 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 1条6項: 「第四号」 → 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 -/
theorem fail_413M60000242003_020edd31 : resolve T_413M60000242003 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000242003 (by decide +kernel)
/-- 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 1条6項: 「第十五項第二号」 → 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 -/
theorem fail_413M60000242003_603fb528 : resolve T_413M60000242003 ⟨[10001], some 15, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000242003 (by decide +kernel)
/-- 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 1条8項: 「第一項第三号」 → 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 -/
theorem fail_413M60000242003_fcf2d40a : resolve T_413M60000242003 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000242003 (by decide +kernel)
/-- 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 1条12項: 「第二項第一号」 → 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 -/
theorem fail_413M60000242003_98e950b0 : resolve T_413M60000242003 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000242003 (by decide +kernel)
/-- 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 1条13項: 「第二項第二号」 → 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 -/
theorem fail_413M60000242003_32411e1d : resolve T_413M60000242003 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000242003 (by decide +kernel)
/-- 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 1条15項: 「第四号」 → 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 -/
theorem fail_413M60000242003_14be7904 : resolve T_413M60000242003 ⟨[10001], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000242003 (by decide +kernel)
/-- 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 1条17項: 「第二項第三号」 → 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 -/
theorem fail_413M60000242003_8040339c : resolve T_413M60000242003 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000242003 (by decide +kernel)
/-- 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 2条1項: 「同条第一項」 → 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 -/
theorem fail_413M60000242003_396545c3 : resolve T_413M60000242003 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000242003 (by decide +kernel)
/-- 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 2条1項: 「第二項」 → 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 -/
theorem fail_413M60000242003_445bff96 : resolve T_413M60000242003 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000242003 (by decide +kernel)
/-- 農水産業協同組合の組織再編成の促進のための特別措置に関する命令 5条2項: 「第一条第三項」 → 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 -/
theorem fail_414M60000202014_9697168e : resolve T_413M60000242003 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000242003 (by decide +kernel)
/-- 農水産業協同組合の組織再編成の促進のための特別措置に関する命令 5条3項: 「第一条第十二項」 → 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 -/
theorem fail_414M60000202014_ce8d43cc : resolve T_413M60000242003 ⟨[10001], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000242003 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 11条2項: 「第一条第三項」 → 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 -/
theorem fail_416M60000202007_9697168e : resolve T_413M60000242003 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000242003 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 11条3項: 「第一条第十二項」 → 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 -/
theorem fail_416M60000202007_ce8d43cc : resolve T_413M60000242003 ⟨[10001], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000242003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 31条8項: 「第一条第三項」 → 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 -/
theorem fail_422M60000002003_9697168e : resolve T_413M60000242003 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000242003 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 15条8項: 「第一条第三項」 → 農林中央金庫法第八十五条第二項に規定する区分等を定める命令 -/
theorem fail_422M60000002004_9697168e : resolve T_413M60000242003 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000242003 (by decide +kernel)
theorem below_T_413M60000400001 : treeBelow 10000 T_413M60000400001 = true := by decide +kernel
/-- 経済産業省組織規則 14_4条2項: 「第一号」 → 経済産業省組織規則 -/
theorem fail_413M60000400001_03177c8b : resolve T_413M60000400001 ⟨[10014,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400001 (by decide +kernel)
/-- 経済産業省組織規則 14_5条2項: 「第一号」 → 経済産業省組織規則 -/
theorem fail_413M60000400001_ab58576e : resolve T_413M60000400001 ⟨[10014,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400001 (by decide +kernel)
/-- 経済産業省組織規則 14_6条2項: 「第一号」 → 経済産業省組織規則 -/
theorem fail_413M60000400001_dc415d52 : resolve T_413M60000400001 ⟨[10014,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400001 (by decide +kernel)
/-- 経済産業省組織規則 34条6項: 「第四項」 → 経済産業省組織規則 -/
theorem fail_413M60000400001_8c705799 : resolve T_413M60000400001 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400001 (by decide +kernel)
/-- 経済産業省組織規則 228条5項: 「第二百三十五条」 → 経済産業省組織規則 -/
theorem fail_413M60000400001_98d369af : resolve T_413M60000400001 ⟨[10235], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400001 (by decide +kernel)
/-- 経済産業省組織規則 229条2項: 「第二百三十四条」 → 経済産業省組織規則 -/
theorem fail_413M60000400001_073598f3 : resolve T_413M60000400001 ⟨[10234], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400001 (by decide +kernel)
/-- 経済産業省組織規則 229条3項: 「第一項」 → 経済産業省組織規則 -/
theorem fail_413M60000400001_ca52e833 : resolve T_413M60000400001 ⟨[10229], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400001 (by decide +kernel)
/-- 経済産業省組織規則 229条3項: 「次条第一項第二十三号」 → 経済産業省組織規則 -/
theorem fail_413M60000400001_9470516a : resolve T_413M60000400001 ⟨[10230], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400001 (by decide +kernel)
/-- 経済産業省組織規則 230条2項: 「次条第一項第八号」 → 経済産業省組織規則 -/
theorem fail_413M60000400001_265a9aa9 : resolve T_413M60000400001 ⟨[10231], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400001 (by decide +kernel)
/-- 経済産業省組織規則 230条2項: 「第十号」 → 経済産業省組織規則 -/
theorem fail_413M60000400001_6af65111 : resolve T_413M60000400001 ⟨[10231], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400001 (by decide +kernel)
/-- 経済産業省組織規則 230条3項: 「第一項」 → 経済産業省組織規則 -/
theorem fail_413M60000400001_80750de4 : resolve T_413M60000400001 ⟨[10230], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400001 (by decide +kernel)
/-- 経済産業省組織規則 230条3項: 「次条第一項第一号」 → 経済産業省組織規則 -/
theorem fail_413M60000400001_9c34c90a : resolve T_413M60000400001 ⟨[10231], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400001 (by decide +kernel)
/-- 経済産業省組織規則 230条3項: 「第三号」 → 経済産業省組織規則 -/
theorem fail_413M60000400001_be84d107 : resolve T_413M60000400001 ⟨[10231], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400001 (by decide +kernel)
/-- 経済産業省組織規則 230条4項: 「同項第一号」 → 経済産業省組織規則 -/
theorem fail_413M60000400001_6c89905f : resolve T_413M60000400001 ⟨[10230], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400001 (by decide +kernel)
/-- 経済産業省組織規則 230条4項: 「第十七号」 → 経済産業省組織規則 -/
theorem fail_413M60000400001_341670b7 : resolve T_413M60000400001 ⟨[10230], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400001 (by decide +kernel)
/-- 経済産業省組織規則 230条4項: 「第十八号」 → 経済産業省組織規則 -/
theorem fail_413M60000400001_109fe5be : resolve T_413M60000400001 ⟨[10230], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400001 (by decide +kernel)
/-- 経済産業省組織規則 230条4項: 「第十九号」 → 経済産業省組織規則 -/
theorem fail_413M60000400001_64a20e03 : resolve T_413M60000400001 ⟨[10230], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400001 (by decide +kernel)
/-- 経済産業省組織規則 230条4項: 「第二十四号」 → 経済産業省組織規則 -/
theorem fail_413M60000400001_805b9423 : resolve T_413M60000400001 ⟨[10230], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400001 (by decide +kernel)
/-- 経済産業省組織規則 230条4項: 「第三十二号」 → 経済産業省組織規則 -/
theorem fail_413M60000400001_ea68f946 : resolve T_413M60000400001 ⟨[10230], some 1, some [32]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400001 (by decide +kernel)
/-- 経済産業省組織規則 230条4項: 「第三十六号」 → 経済産業省組織規則 -/
theorem fail_413M60000400001_72e04448 : resolve T_413M60000400001 ⟨[10230], some 1, some [36]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400001 (by decide +kernel)
/-- 経済産業省組織規則 230条5項: 「第二十号」 → 経済産業省組織規則 -/
theorem fail_413M60000400001_b43c42d2 : resolve T_413M60000400001 ⟨[10230], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400001 (by decide +kernel)
/-- 経済産業省組織規則 230条5項: 「第三十一号」 → 経済産業省組織規則 -/
theorem fail_413M60000400001_de82774c : resolve T_413M60000400001 ⟨[10230], some 1, some [31]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400001 (by decide +kernel)
/-- 経済産業省組織規則 230条7項: 「第十九号」 → 経済産業省組織規則 -/
theorem fail_413M60000400001_a5cb150e : resolve T_413M60000400001 ⟨[10231], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400001 (by decide +kernel)
/-- 経済産業省組織規則 230条8項: 「第二百三十四条第一号」 → 経済産業省組織規則 -/
theorem fail_413M60000400001_aa3602cd : resolve T_413M60000400001 ⟨[10234], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400001 (by decide +kernel)
/-- 経済産業省組織規則 230条8項: 「第四号」 → 経済産業省組織規則 -/
theorem fail_413M60000400001_d73d1da3 : resolve T_413M60000400001 ⟨[10234], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400001 (by decide +kernel)
/-- 経済産業省組織規則 230条9項: 「第二十一号」 → 経済産業省組織規則 -/
theorem fail_413M60000400001_90511a9d : resolve T_413M60000400001 ⟨[10230], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400001 (by decide +kernel)
/-- 経済産業省組織規則 231条2項: 「第七号」 → 経済産業省組織規則 -/
theorem fail_413M60000400001_c86016e2 : resolve T_413M60000400001 ⟨[10231], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400001 (by decide +kernel)
/-- 経済産業省組織規則 231条2項: 「第十一号」 → 経済産業省組織規則 -/
theorem fail_413M60000400001_5d6643f3 : resolve T_413M60000400001 ⟨[10231], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400001 (by decide +kernel)
/-- 経済産業省組織規則 231条2項: 「第二十六号」 → 経済産業省組織規則 -/
theorem fail_413M60000400001_3d88296a : resolve T_413M60000400001 ⟨[10231], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400001 (by decide +kernel)
/-- 経済産業省組織規則 231条3項: 「第一項」 → 経済産業省組織規則 -/
theorem fail_413M60000400001_33c09131 : resolve T_413M60000400001 ⟨[10231], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400001 (by decide +kernel)
/-- 経済産業省組織規則 231条3項: 「同項第二号」 → 経済産業省組織規則 -/
theorem fail_413M60000400001_d3eff6d4 : resolve T_413M60000400001 ⟨[10231], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400001 (by decide +kernel)
/-- 経済産業省組織規則 231条3項: 「第四号」 → 経済産業省組織規則 -/
theorem fail_413M60000400001_2c0dacf8 : resolve T_413M60000400001 ⟨[10231], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400001 (by decide +kernel)
/-- 経済産業省組織規則 231条4項: 「第十八号」 → 経済産業省組織規則 -/
theorem fail_413M60000400001_1d4e7a32 : resolve T_413M60000400001 ⟨[10231], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400001 (by decide +kernel)
/-- 経済産業省組織規則 231条4項: 「第二十号」 → 経済産業省組織規則 -/
theorem fail_413M60000400001_205867fe : resolve T_413M60000400001 ⟨[10231], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400001 (by decide +kernel)
/-- 経済産業省組織規則 231条5項: 「第二十二号」 → 経済産業省組織規則 -/
theorem fail_413M60000400001_4b375ca8 : resolve T_413M60000400001 ⟨[10230], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400001 (by decide +kernel)
/-- 経済産業省組織規則 231条5項: 「第二十五号」 → 経済産業省組織規則 -/
theorem fail_413M60000400001_d695974a : resolve T_413M60000400001 ⟨[10230], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400001 (by decide +kernel)
/-- 経済産業省組織規則 231条6項: 「第三十号」 → 経済産業省組織規則 -/
theorem fail_413M60000400001_00eba8fe : resolve T_413M60000400001 ⟨[10230], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400001 (by decide +kernel)
/-- 経済産業省組織規則 231条8項: 「第二百三十四条第五号」 → 経済産業省組織規則 -/
theorem fail_413M60000400001_c5937223 : resolve T_413M60000400001 ⟨[10234], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400001 (by decide +kernel)
/-- 経済産業省組織規則 231条8項: 「第八号」 → 経済産業省組織規則 -/
theorem fail_413M60000400001_1db3e929 : resolve T_413M60000400001 ⟨[10234], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400001 (by decide +kernel)
/-- 経済産業省組織規則 249条2項: 「第一項」 → 経済産業省組織規則 -/
theorem fail_413M60000400001_9b95add2 : resolve T_413M60000400001 ⟨[10249], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400001 (by decide +kernel)
/-- 経済産業省組織規則 249条2項: 「第二百二十八条第五項」 → 経済産業省組織規則 -/
theorem fail_413M60000400001_fa445aff : resolve T_413M60000400001 ⟨[10228], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400001 (by decide +kernel)
/-- 経済産業省組織規則 254_9条3項: 「第一項」 → 経済産業省組織規則 -/
theorem fail_413M60000400001_72539d01 : resolve T_413M60000400001 ⟨[10254,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400001 (by decide +kernel)
/-- 経済産業省組織規則 254_10条1項: 「第六項」 → 経済産業省組織規則 -/
theorem fail_413M60000400001_1e93d189 : resolve T_413M60000400001 ⟨[10228], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400001 (by decide +kernel)
/-- 経済産業省組織規則 255_2条6項: 「第二項第一号」 → 経済産業省組織規則 -/
theorem fail_413M60000400001_b302edb0 : resolve T_413M60000400001 ⟨[10255,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400001 (by decide +kernel)
/-- 経済産業省組織規則 255_2条6項: 「第二号」 → 経済産業省組織規則 -/
theorem fail_413M60000400001_9abd43c6 : resolve T_413M60000400001 ⟨[10255,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400001 (by decide +kernel)
/-- 経済産業省組織規則 311条1項: 「第三号」 → 経済産業省組織規則 -/
theorem fail_413M60000400001_31b6499f : resolve T_413M60000400001 ⟨[10311], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400001 (by decide +kernel)
/-- 経済産業省組織規則 312条1項: 「第三号」 → 経済産業省組織規則 -/
theorem fail_413M60000400001_649a6c83 : resolve T_413M60000400001 ⟨[10312], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400001 (by decide +kernel)
/-- 経済産業省組織規則 315条1項: 「第三百二十六条」 → 経済産業省組織規則 -/
theorem fail_413M60000400001_a24f8d96 : resolve T_413M60000400001 ⟨[10326], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400001 (by decide +kernel)
theorem below_T_413M60000400050 : treeBelow 10000 T_413M60000400050 = true := by decide +kernel
/-- 複写機の製造業に属する事業を行う者の再生部品の利用に関する判断の基準となるべき事項を定める省令 1条1項: 「第二条」 → 資源の有効な利用の促進に関する法律施行令別表第二の四の項の上欄に規定する複写機に関する省令 -/
theorem fail_413M60000400060_aff1ba48 : resolve T_413M60000400050 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400050 (by decide +kernel)
/-- 複写機の製造業に属する事業を行う者の再生部品の利用に関する判断の基準となるべき事項を定める省令 2条1項: 「第一条」 → 資源の有効な利用の促進に関する法律施行令別表第二の四の項の上欄に規定する複写機に関する省令 -/
theorem fail_413M60000400060_b5ead9ee : resolve T_413M60000400050 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400050 (by decide +kernel)
/-- 複写機の製造等の事業を行う者の再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 1条1項: 「第一条」 → 資源の有効な利用の促進に関する法律施行令別表第二の四の項の上欄に規定する複写機に関する省令 -/
theorem fail_413M60000400081_b5ead9ee : resolve T_413M60000400050 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400050 (by decide +kernel)
theorem below_T_413M60000400053 : treeBelow 10000 T_413M60000400053 = true := by decide +kernel
/-- パルプ製造業及び紙製造業に属する事業を行う者のスラッジの発生抑制等に関する判断の基準となるべき事項を定める省令 4条1項: 「第一条」 → パルプ製造業及び紙製造業に属する事業を行う者のスラッジの発生抑制等に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400053_cfdda459 : resolve T_413M60000400053 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400053 (by decide +kernel)
theorem below_T_413M60000400054 : treeBelow 10000 T_413M60000400054 = true := by decide +kernel
/-- 無機化学工業製品製造業及び有機化学工業製品製造業に属する事業を行う者のスラッジの発生抑制等に関する判断の基準となるべき事項を定める省令 4条1項: 「第一条」 → 無機化学工業製品製造業及び有機化学工業製品製造業に属する事業を行う者のスラッジの発生抑制等に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400054_b1179372 : resolve T_413M60000400054 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400054 (by decide +kernel)
theorem below_T_413M60000400055 : treeBelow 10000 T_413M60000400055 = true := by decide +kernel
/-- 製鉄業及び製鋼・製鋼圧延業に属する事業を行う者のスラグの発生抑制等に関する判断の基準となるべき事項を定める省令 4条1項: 「第一条」 → 製鉄業及び製鋼・製鋼圧延業に属する事業を行う者のスラグの発生抑制等に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400055_c36e78cc : resolve T_413M60000400055 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400055 (by decide +kernel)
theorem below_T_413M60000400056 : treeBelow 10000 T_413M60000400056 = true := by decide +kernel
/-- 銅第一次製錬・精製業に属する事業を行う者のスラグの発生抑制等に関する判断の基準となるべき事項を定める省令 4条1項: 「第一条」 → 銅第一次製錬・精製業に属する事業を行う者のスラグの発生抑制等に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400056_21144313 : resolve T_413M60000400056 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400056 (by decide +kernel)
theorem below_T_413M60000400057 : treeBelow 10000 T_413M60000400057 = true := by decide +kernel
/-- 自動車製造業に属する事業を行う者の金属くず及び鋳物廃砂の発生抑制等に関する判断の基準となるべき事項を定める省令 4条1項: 「第一条」 → 自動車製造業に属する事業を行う者の金属くず及び鋳物廃砂の発生抑制等に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400057_a801d5da : resolve T_413M60000400057 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400057 (by decide +kernel)
theorem below_T_413M60000400060 : treeBelow 10000 T_413M60000400060 = true := by decide +kernel
/-- 複写機の製造業に属する事業を行う者の再生部品の利用に関する判断の基準となるべき事項を定める省令 -条1項: 「第五条」 → 複写機の製造業に属する事業を行う者の再生部品の利用に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400060_cf6b0393 : resolve T_413M60000400060 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400060 (by decide +kernel)
theorem below_T_413M60000400062 : treeBelow 10000 T_413M60000400062 = true := by decide +kernel
/-- パーソナルコンピュータの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 7条1項: 「第一条」 → パーソナルコンピュータの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400062_a5d9995f : resolve T_413M60000400062 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400062 (by decide +kernel)
/-- パーソナルコンピュータの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 7条1項: 「第四条」 → パーソナルコンピュータの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400062_29b7e379 : resolve T_413M60000400062 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400062 (by decide +kernel)
/-- パーソナルコンピュータの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 7条3項: 「第一項」 → パーソナルコンピュータの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400062_7449e52a : resolve T_413M60000400062 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400062 (by decide +kernel)
/-- パーソナルコンピュータの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 14条1項: 「第十条」 → パーソナルコンピュータの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400062_b8cad5fe : resolve T_413M60000400062 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400062 (by decide +kernel)
/-- パーソナルコンピュータの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 14条1項: 「第十二条」 → パーソナルコンピュータの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400062_74b6649c : resolve T_413M60000400062 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400062 (by decide +kernel)
/-- パーソナルコンピュータの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 14条1項: 「第十六条」 → パーソナルコンピュータの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400062_541c0a32 : resolve T_413M60000400062 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400062 (by decide +kernel)
/-- パーソナルコンピュータの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 14条3項: 「第一項」 → パーソナルコンピュータの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400062_0ed5279a : resolve T_413M60000400062 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400062 (by decide +kernel)
/-- パーソナルコンピュータの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 16条1項: 「第五条」 → パーソナルコンピュータの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400062_fb83eb87 : resolve T_413M60000400062 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400062 (by decide +kernel)
/-- パーソナルコンピュータの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 16条1項: 「第八条」 → パーソナルコンピュータの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400062_26202be0 : resolve T_413M60000400062 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400062 (by decide +kernel)
theorem below_T_413M60000400063 : treeBelow 10000 T_413M60000400063 = true := by decide +kernel
/-- ユニット形エアコンディショナの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 7条1項: 「第一条」 → ユニット形エアコンディショナの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400063_b527d607 : resolve T_413M60000400063 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400063 (by decide +kernel)
/-- ユニット形エアコンディショナの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 7条1項: 「第四条」 → ユニット形エアコンディショナの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400063_b9cb8795 : resolve T_413M60000400063 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400063 (by decide +kernel)
/-- ユニット形エアコンディショナの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 7条3項: 「第一項」 → ユニット形エアコンディショナの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400063_4fc09a2c : resolve T_413M60000400063 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400063 (by decide +kernel)
/-- ユニット形エアコンディショナの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 13条3項: 「第一項」 → ユニット形エアコンディショナの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400063_f080ad5e : resolve T_413M60000400063 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400063 (by decide +kernel)
/-- ユニット形エアコンディショナの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 15条1項: 「第五条」 → ユニット形エアコンディショナの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400063_83e6a38c : resolve T_413M60000400063 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400063 (by decide +kernel)
/-- ユニット形エアコンディショナの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 15条1項: 「第六条」 → ユニット形エアコンディショナの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400063_5c56e2aa : resolve T_413M60000400063 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400063 (by decide +kernel)
/-- ユニット形エアコンディショナの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 15条1項: 「第八条」 → ユニット形エアコンディショナの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400063_14dd1abb : resolve T_413M60000400063 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400063 (by decide +kernel)
/-- ユニット形エアコンディショナの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 15条1項: 「第九条」 → ユニット形エアコンディショナの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400063_26effc4c : resolve T_413M60000400063 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400063 (by decide +kernel)
/-- ユニット形エアコンディショナの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 20条1項: 「第十六条」 → ユニット形エアコンディショナの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400063_d5f8f6a4 : resolve T_413M60000400063 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400063 (by decide +kernel)
/-- ユニット形エアコンディショナの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 20条1項: 「第十八条」 → ユニット形エアコンディショナの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400063_4a3fe59e : resolve T_413M60000400063 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400063 (by decide +kernel)
/-- ユニット形エアコンディショナの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 20条1項: 「第二十二条」 → ユニット形エアコンディショナの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400063_fd0b3ec9 : resolve T_413M60000400063 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400063 (by decide +kernel)
/-- ユニット形エアコンディショナの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 20条3項: 「第一項」 → ユニット形エアコンディショナの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400063_fb701000 : resolve T_413M60000400063 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400063 (by decide +kernel)
/-- ユニット形エアコンディショナの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 27条1項: 「第二十三条」 → ユニット形エアコンディショナの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400063_a95a258a : resolve T_413M60000400063 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400063 (by decide +kernel)
/-- ユニット形エアコンディショナの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 27条1項: 「第二十四条」 → ユニット形エアコンディショナの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400063_e7919a50 : resolve T_413M60000400063 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400063 (by decide +kernel)
/-- ユニット形エアコンディショナの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 27条1項: 「第三十条」 → ユニット形エアコンディショナの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400063_3f3eadb1 : resolve T_413M60000400063 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400063 (by decide +kernel)
/-- ユニット形エアコンディショナの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 27条3項: 「第一項」 → ユニット形エアコンディショナの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400063_00ba83b9 : resolve T_413M60000400063 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400063 (by decide +kernel)
/-- ユニット形エアコンディショナの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 30条1項: 「第十九条」 → ユニット形エアコンディショナの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400063_74d5b0f7 : resolve T_413M60000400063 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400063 (by decide +kernel)
theorem below_T_413M60000400064 : treeBelow 10000 T_413M60000400064 = true := by decide +kernel
/-- ぱちんこ遊技機の製造の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 7条1項: 「第一条」 → ぱちんこ遊技機の製造の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400064_3561b01a : resolve T_413M60000400064 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400064 (by decide +kernel)
/-- ぱちんこ遊技機の製造の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 7条1項: 「第四条」 → ぱちんこ遊技機の製造の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400064_08bea82a : resolve T_413M60000400064 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400064 (by decide +kernel)
/-- ぱちんこ遊技機の製造の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 7条3項: 「第一項」 → ぱちんこ遊技機の製造の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400064_5323c072 : resolve T_413M60000400064 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400064 (by decide +kernel)
theorem below_T_413M60000400065 : treeBelow 10000 T_413M60000400065 = true := by decide +kernel
/-- 回胴式遊技機の製造の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 7条1項: 「第一条」 → 回胴式遊技機の製造の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400065_1ce10383 : resolve T_413M60000400065 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400065 (by decide +kernel)
/-- 回胴式遊技機の製造の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 7条1項: 「第四条」 → 回胴式遊技機の製造の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400065_7810310a : resolve T_413M60000400065 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400065 (by decide +kernel)
/-- 回胴式遊技機の製造の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 7条3項: 「第一項」 → 回胴式遊技機の製造の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400065_a1a919f2 : resolve T_413M60000400065 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400065 (by decide +kernel)
theorem below_T_413M60000400066 : treeBelow 10000 T_413M60000400066 = true := by decide +kernel
/-- テレビ受像機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 7条1項: 「第一条」 → テレビ受像機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400066_5d19b2c3 : resolve T_413M60000400066 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400066 (by decide +kernel)
/-- テレビ受像機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 7条1項: 「第四条」 → テレビ受像機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400066_3b8c2bf2 : resolve T_413M60000400066 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400066 (by decide +kernel)
/-- テレビ受像機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 7条3項: 「第一項」 → テレビ受像機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400066_9c2babcb : resolve T_413M60000400066 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400066 (by decide +kernel)
/-- テレビ受像機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 13条3項: 「第一項」 → テレビ受像機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400066_c8ef4e4b : resolve T_413M60000400066 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400066 (by decide +kernel)
/-- テレビ受像機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 15条1項: 「第五条」 → テレビ受像機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400066_85a2a61c : resolve T_413M60000400066 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400066 (by decide +kernel)
/-- テレビ受像機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 15条1項: 「第六条」 → テレビ受像機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400066_ac3c1010 : resolve T_413M60000400066 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400066 (by decide +kernel)
/-- テレビ受像機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 15条1項: 「第八条」 → テレビ受像機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400066_6f3b42ca : resolve T_413M60000400066 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400066 (by decide +kernel)
/-- テレビ受像機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 15条1項: 「第九条」 → テレビ受像機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400066_7d32e9d1 : resolve T_413M60000400066 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400066 (by decide +kernel)
/-- テレビ受像機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 20条1項: 「第十六条」 → テレビ受像機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400066_d993da15 : resolve T_413M60000400066 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400066 (by decide +kernel)
/-- テレビ受像機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 20条1項: 「第十八条」 → テレビ受像機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400066_61464b38 : resolve T_413M60000400066 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400066 (by decide +kernel)
/-- テレビ受像機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 20条1項: 「第二十二条」 → テレビ受像機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400066_9d1c5a78 : resolve T_413M60000400066 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400066 (by decide +kernel)
/-- テレビ受像機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 20条3項: 「第一項」 → テレビ受像機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400066_32127c7f : resolve T_413M60000400066 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400066 (by decide +kernel)
/-- テレビ受像機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 27条1項: 「第二十三条」 → テレビ受像機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400066_de52f5b4 : resolve T_413M60000400066 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400066 (by decide +kernel)
/-- テレビ受像機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 27条1項: 「第二十四条」 → テレビ受像機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400066_5fbd8ba7 : resolve T_413M60000400066 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400066 (by decide +kernel)
/-- テレビ受像機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 27条1項: 「第三十条」 → テレビ受像機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400066_dc40e1f9 : resolve T_413M60000400066 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400066 (by decide +kernel)
/-- テレビ受像機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 27条3項: 「第一項」 → テレビ受像機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400066_2a059e06 : resolve T_413M60000400066 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400066 (by decide +kernel)
/-- テレビ受像機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 30条1項: 「第十九条」 → テレビ受像機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400066_6cf453cf : resolve T_413M60000400066 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400066 (by decide +kernel)
theorem below_T_413M60000400067 : treeBelow 10000 T_413M60000400067 = true := by decide +kernel
/-- 電子レンジの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 7条1項: 「第一条」 → 電子レンジの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400067_b5589441 : resolve T_413M60000400067 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400067 (by decide +kernel)
/-- 電子レンジの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 7条1項: 「第四条」 → 電子レンジの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400067_42b99c45 : resolve T_413M60000400067 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400067 (by decide +kernel)
/-- 電子レンジの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 7条3項: 「第一項」 → 電子レンジの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400067_0816e126 : resolve T_413M60000400067 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400067 (by decide +kernel)
/-- 電子レンジの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 14条1項: 「第十条」 → 電子レンジの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400067_86a5e84e : resolve T_413M60000400067 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400067 (by decide +kernel)
/-- 電子レンジの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 14条1項: 「第十二条」 → 電子レンジの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400067_eca7dc66 : resolve T_413M60000400067 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400067 (by decide +kernel)
/-- 電子レンジの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 14条1項: 「第十六条」 → 電子レンジの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400067_14f54a84 : resolve T_413M60000400067 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400067 (by decide +kernel)
/-- 電子レンジの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 14条3項: 「第一項」 → 電子レンジの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400067_c118b3af : resolve T_413M60000400067 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400067 (by decide +kernel)
/-- 電子レンジの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 16条1項: 「第五条」 → 電子レンジの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400067_2787ec61 : resolve T_413M60000400067 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400067 (by decide +kernel)
/-- 電子レンジの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 16条1項: 「第八条」 → 電子レンジの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400067_ac066ee0 : resolve T_413M60000400067 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400067 (by decide +kernel)
theorem below_T_413M60000400068 : treeBelow 10000 T_413M60000400068 = true := by decide +kernel
/-- 衣類乾燥機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 7条1項: 「第一条」 → 衣類乾燥機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400068_6e308414 : resolve T_413M60000400068 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400068 (by decide +kernel)
/-- 衣類乾燥機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 7条1項: 「第四条」 → 衣類乾燥機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400068_f58bc8e8 : resolve T_413M60000400068 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400068 (by decide +kernel)
/-- 衣類乾燥機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 7条3項: 「第一項」 → 衣類乾燥機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400068_a433596a : resolve T_413M60000400068 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400068 (by decide +kernel)
/-- 衣類乾燥機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 14条1項: 「第十条」 → 衣類乾燥機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400068_8f4e5143 : resolve T_413M60000400068 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400068 (by decide +kernel)
/-- 衣類乾燥機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 14条1項: 「第十二条」 → 衣類乾燥機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400068_e2427133 : resolve T_413M60000400068 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400068 (by decide +kernel)
/-- 衣類乾燥機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 14条1項: 「第十六条」 → 衣類乾燥機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400068_636d5573 : resolve T_413M60000400068 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400068 (by decide +kernel)
/-- 衣類乾燥機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 14条3項: 「第一項」 → 衣類乾燥機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400068_b9dc003e : resolve T_413M60000400068 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400068 (by decide +kernel)
/-- 衣類乾燥機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 16条1項: 「第五条」 → 衣類乾燥機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400068_b0ba238f : resolve T_413M60000400068 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400068 (by decide +kernel)
/-- 衣類乾燥機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 16条1項: 「第八条」 → 衣類乾燥機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400068_647a151f : resolve T_413M60000400068 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400068 (by decide +kernel)
theorem below_T_413M60000400069 : treeBelow 10000 T_413M60000400069 = true := by decide +kernel
/-- 電気冷蔵庫の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 7条1項: 「第一条」 → 電気冷蔵庫の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400069_417aa5da : resolve T_413M60000400069 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400069 (by decide +kernel)
/-- 電気冷蔵庫の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 7条1項: 「第四条」 → 電気冷蔵庫の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400069_7a328841 : resolve T_413M60000400069 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400069 (by decide +kernel)
/-- 電気冷蔵庫の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 7条3項: 「第一項」 → 電気冷蔵庫の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400069_2eb64ebf : resolve T_413M60000400069 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400069 (by decide +kernel)
/-- 電気冷蔵庫の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 13条3項: 「第一項」 → 電気冷蔵庫の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400069_4de79f12 : resolve T_413M60000400069 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400069 (by decide +kernel)
/-- 電気冷蔵庫の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 15条1項: 「第五条」 → 電気冷蔵庫の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400069_cd03a3c1 : resolve T_413M60000400069 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400069 (by decide +kernel)
/-- 電気冷蔵庫の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 15条1項: 「第六条」 → 電気冷蔵庫の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400069_06bd72ed : resolve T_413M60000400069 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400069 (by decide +kernel)
/-- 電気冷蔵庫の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 15条1項: 「第八条」 → 電気冷蔵庫の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400069_48f51a11 : resolve T_413M60000400069 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400069 (by decide +kernel)
/-- 電気冷蔵庫の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 15条1項: 「第九条」 → 電気冷蔵庫の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400069_04b0cc08 : resolve T_413M60000400069 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400069 (by decide +kernel)
/-- 電気冷蔵庫の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 20条1項: 「第十六条」 → 電気冷蔵庫の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400069_a597b61d : resolve T_413M60000400069 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400069 (by decide +kernel)
/-- 電気冷蔵庫の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 20条1項: 「第十八条」 → 電気冷蔵庫の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400069_571887c2 : resolve T_413M60000400069 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400069 (by decide +kernel)
/-- 電気冷蔵庫の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 20条1項: 「第二十二条」 → 電気冷蔵庫の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400069_aa4ebe1d : resolve T_413M60000400069 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400069 (by decide +kernel)
/-- 電気冷蔵庫の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 20条3項: 「第一項」 → 電気冷蔵庫の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400069_644ae6f6 : resolve T_413M60000400069 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400069 (by decide +kernel)
/-- 電気冷蔵庫の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 27条1項: 「第二十三条」 → 電気冷蔵庫の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400069_7e35eb0d : resolve T_413M60000400069 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400069 (by decide +kernel)
/-- 電気冷蔵庫の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 27条1項: 「第二十四条」 → 電気冷蔵庫の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400069_af3552ae : resolve T_413M60000400069 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400069 (by decide +kernel)
/-- 電気冷蔵庫の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 27条1項: 「第三十条」 → 電気冷蔵庫の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400069_2109bd9e : resolve T_413M60000400069 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400069 (by decide +kernel)
/-- 電気冷蔵庫の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 27条3項: 「第一項」 → 電気冷蔵庫の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400069_4c1e5855 : resolve T_413M60000400069 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400069 (by decide +kernel)
/-- 電気冷蔵庫の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 30条1項: 「第十九条」 → 電気冷蔵庫の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400069_2f2fe1e7 : resolve T_413M60000400069 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400069 (by decide +kernel)
theorem below_T_413M60000400070 : treeBelow 10000 T_413M60000400070 = true := by decide +kernel
/-- 電気洗濯機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 7条1項: 「第一条」 → 電気洗濯機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400070_9b6430f7 : resolve T_413M60000400070 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400070 (by decide +kernel)
/-- 電気洗濯機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 7条1項: 「第四条」 → 電気洗濯機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400070_21672391 : resolve T_413M60000400070 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400070 (by decide +kernel)
/-- 電気洗濯機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 7条3項: 「第一項」 → 電気洗濯機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400070_f9e935b5 : resolve T_413M60000400070 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400070 (by decide +kernel)
/-- 電気洗濯機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 13条3項: 「第一項」 → 電気洗濯機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400070_7e561198 : resolve T_413M60000400070 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400070 (by decide +kernel)
/-- 電気洗濯機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 15条1項: 「第五条」 → 電気洗濯機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400070_569c8c87 : resolve T_413M60000400070 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400070 (by decide +kernel)
/-- 電気洗濯機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 15条1項: 「第六条」 → 電気洗濯機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400070_459aa3ba : resolve T_413M60000400070 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400070 (by decide +kernel)
/-- 電気洗濯機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 15条1項: 「第八条」 → 電気洗濯機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400070_9229926e : resolve T_413M60000400070 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400070 (by decide +kernel)
/-- 電気洗濯機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 15条1項: 「第九条」 → 電気洗濯機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400070_d72fc99b : resolve T_413M60000400070 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400070 (by decide +kernel)
/-- 電気洗濯機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 20条1項: 「第十六条」 → 電気洗濯機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400070_04b1c9e4 : resolve T_413M60000400070 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400070 (by decide +kernel)
/-- 電気洗濯機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 20条1項: 「第十八条」 → 電気洗濯機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400070_8567d882 : resolve T_413M60000400070 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400070 (by decide +kernel)
/-- 電気洗濯機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 20条1項: 「第二十二条」 → 電気洗濯機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400070_d1d166f7 : resolve T_413M60000400070 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400070 (by decide +kernel)
/-- 電気洗濯機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 20条3項: 「第一項」 → 電気洗濯機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400070_7f74bc24 : resolve T_413M60000400070 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400070 (by decide +kernel)
/-- 電気洗濯機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 27条1項: 「第二十三条」 → 電気洗濯機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400070_ff85e11a : resolve T_413M60000400070 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400070 (by decide +kernel)
/-- 電気洗濯機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 27条1項: 「第二十四条」 → 電気洗濯機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400070_7b462e67 : resolve T_413M60000400070 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400070 (by decide +kernel)
/-- 電気洗濯機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 27条1項: 「第三十条」 → 電気洗濯機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400070_542f67b8 : resolve T_413M60000400070 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400070 (by decide +kernel)
/-- 電気洗濯機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 27条3項: 「第一項」 → 電気洗濯機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400070_ea1b1300 : resolve T_413M60000400070 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400070 (by decide +kernel)
/-- 電気洗濯機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 30条1項: 「第十九条」 → 電気洗濯機の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400070_407fa8b6 : resolve T_413M60000400070 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400070 (by decide +kernel)
theorem below_T_413M60000400071 : treeBelow 10000 T_413M60000400071 = true := by decide +kernel
/-- 収納家具の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 7条1項: 「第一条」 → 収納家具の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400071_fea9c87a : resolve T_413M60000400071 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400071 (by decide +kernel)
/-- 収納家具の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 7条1項: 「第四条」 → 収納家具の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400071_57d5fa26 : resolve T_413M60000400071 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400071 (by decide +kernel)
/-- 収納家具の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 7条3項: 「第一項」 → 収納家具の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400071_931667d4 : resolve T_413M60000400071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400071 (by decide +kernel)
/-- 収納家具の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 15条1項: 「第五条」 → 収納家具の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400071_d9883383 : resolve T_413M60000400071 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400071 (by decide +kernel)
/-- 収納家具の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 15条1項: 「第六条」 → 収納家具の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400071_171d1453 : resolve T_413M60000400071 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400071 (by decide +kernel)
/-- 収納家具の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 15条1項: 「第八条」 → 収納家具の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400071_c28ebec0 : resolve T_413M60000400071 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400071 (by decide +kernel)
/-- 収納家具の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 15条1項: 「第九条」 → 収納家具の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400071_e7bad61c : resolve T_413M60000400071 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400071 (by decide +kernel)
/-- 収納家具の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 21条1項: 「第十六条」 → 収納家具の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400071_6a475f9d : resolve T_413M60000400071 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400071 (by decide +kernel)
/-- 収納家具の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 21条1項: 「第十七条」 → 収納家具の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400071_09b45f23 : resolve T_413M60000400071 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400071 (by decide +kernel)
/-- 収納家具の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 21条1項: 「第十九条」 → 収納家具の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400071_344f05b9 : resolve T_413M60000400071 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400071 (by decide +kernel)
/-- 収納家具の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 21条1項: 「第二十四条」 → 収納家具の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400071_08220b3b : resolve T_413M60000400071 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400071 (by decide +kernel)
/-- 収納家具の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 21条3項: 「第一項」 → 収納家具の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400071_1405b4c9 : resolve T_413M60000400071 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400071 (by decide +kernel)
theorem below_T_413M60000400072 : treeBelow 10000 T_413M60000400072 = true := by decide +kernel
/-- 棚の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 7条1項: 「第一条」 → 棚の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400072_147d205b : resolve T_413M60000400072 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400072 (by decide +kernel)
/-- 棚の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 7条1項: 「第四条」 → 棚の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400072_65804684 : resolve T_413M60000400072 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400072 (by decide +kernel)
/-- 棚の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 7条3項: 「第一項」 → 棚の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400072_3cf8cf17 : resolve T_413M60000400072 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400072 (by decide +kernel)
/-- 棚の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 15条1項: 「第五条」 → 棚の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400072_9ffb4ae5 : resolve T_413M60000400072 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400072 (by decide +kernel)
/-- 棚の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 15条1項: 「第六条」 → 棚の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400072_945a38aa : resolve T_413M60000400072 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400072 (by decide +kernel)
/-- 棚の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 15条1項: 「第八条」 → 棚の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400072_b2c83be4 : resolve T_413M60000400072 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400072 (by decide +kernel)
/-- 棚の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 15条1項: 「第九条」 → 棚の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400072_91d02f71 : resolve T_413M60000400072 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400072 (by decide +kernel)
/-- 棚の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 21条1項: 「第十六条」 → 棚の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400072_5a37a6a1 : resolve T_413M60000400072 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400072 (by decide +kernel)
/-- 棚の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 21条1項: 「第十七条」 → 棚の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400072_1b64a7cd : resolve T_413M60000400072 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400072 (by decide +kernel)
/-- 棚の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 21条1項: 「第十九条」 → 棚の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400072_fe28a819 : resolve T_413M60000400072 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400072 (by decide +kernel)
/-- 棚の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 21条1項: 「第二十四条」 → 棚の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400072_9e0aa234 : resolve T_413M60000400072 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400072 (by decide +kernel)
/-- 棚の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 21条3項: 「第一項」 → 棚の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400072_6a203ef9 : resolve T_413M60000400072 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400072 (by decide +kernel)
theorem below_T_413M60000400073 : treeBelow 10000 T_413M60000400073 = true := by decide +kernel
/-- 事務用机の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 7条1項: 「第一条」 → 事務用机の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400073_e0421419 : resolve T_413M60000400073 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400073 (by decide +kernel)
/-- 事務用机の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 7条1項: 「第四条」 → 事務用机の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400073_bc5ad86f : resolve T_413M60000400073 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400073 (by decide +kernel)
/-- 事務用机の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 7条3項: 「第一項」 → 事務用机の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400073_a9dc32e6 : resolve T_413M60000400073 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400073 (by decide +kernel)
/-- 事務用机の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 15条1項: 「第五条」 → 事務用机の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400073_dd565554 : resolve T_413M60000400073 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400073 (by decide +kernel)
/-- 事務用机の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 15条1項: 「第六条」 → 事務用机の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400073_aa221f78 : resolve T_413M60000400073 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400073 (by decide +kernel)
/-- 事務用机の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 15条1項: 「第八条」 → 事務用机の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400073_0f837716 : resolve T_413M60000400073 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400073 (by decide +kernel)
/-- 事務用机の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 15条1項: 「第九条」 → 事務用机の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400073_5c4b48f7 : resolve T_413M60000400073 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400073 (by decide +kernel)
/-- 事務用机の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 21条1項: 「第十六条」 → 事務用机の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400073_ab77989e : resolve T_413M60000400073 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400073 (by decide +kernel)
/-- 事務用机の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 21条1項: 「第十七条」 → 事務用机の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400073_fa864543 : resolve T_413M60000400073 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400073 (by decide +kernel)
/-- 事務用机の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 21条1項: 「第十九条」 → 事務用机の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400073_a557e7e4 : resolve T_413M60000400073 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400073 (by decide +kernel)
/-- 事務用机の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 21条1項: 「第二十四条」 → 事務用机の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400073_71228633 : resolve T_413M60000400073 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400073 (by decide +kernel)
/-- 事務用机の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 21条3項: 「第一項」 → 事務用机の製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400073_5331d7d1 : resolve T_413M60000400073 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400073 (by decide +kernel)
theorem below_T_413M60000400074 : treeBelow 10000 T_413M60000400074 = true := by decide +kernel
/-- 回転いすの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 7条1項: 「第一条」 → 回転いすの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400074_2fed11b2 : resolve T_413M60000400074 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400074 (by decide +kernel)
/-- 回転いすの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 7条1項: 「第四条」 → 回転いすの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400074_4e9b3ba8 : resolve T_413M60000400074 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400074 (by decide +kernel)
/-- 回転いすの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 7条3項: 「第一項」 → 回転いすの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400074_ede432b4 : resolve T_413M60000400074 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400074 (by decide +kernel)
/-- 回転いすの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 15条1項: 「第五条」 → 回転いすの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400074_dd07df30 : resolve T_413M60000400074 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400074 (by decide +kernel)
/-- 回転いすの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 15条1項: 「第六条」 → 回転いすの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400074_360aa44d : resolve T_413M60000400074 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400074 (by decide +kernel)
/-- 回転いすの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 15条1項: 「第八条」 → 回転いすの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400074_e944158b : resolve T_413M60000400074 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400074 (by decide +kernel)
/-- 回転いすの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 15条1項: 「第九条」 → 回転いすの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400074_23d6fa4b : resolve T_413M60000400074 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400074 (by decide +kernel)
/-- 回転いすの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 21条1項: 「第十六条」 → 回転いすの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400074_e677e341 : resolve T_413M60000400074 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400074 (by decide +kernel)
/-- 回転いすの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 21条1項: 「第十七条」 → 回転いすの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400074_1c514f09 : resolve T_413M60000400074 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400074 (by decide +kernel)
/-- 回転いすの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 21条1項: 「第十九条」 → 回転いすの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400074_480ea5b7 : resolve T_413M60000400074 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400074 (by decide +kernel)
/-- 回転いすの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 21条1項: 「第二十四条」 → 回転いすの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400074_08987d1e : resolve T_413M60000400074 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400074 (by decide +kernel)
/-- 回転いすの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 21条3項: 「第一項」 → 回転いすの製造等の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400074_37e3fcb9 : resolve T_413M60000400074 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400074 (by decide +kernel)
theorem below_T_413M60000400075 : treeBelow 10000 T_413M60000400075 = true := by decide +kernel
/-- 石油ストーブ等の製造の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 7条1項: 「第一条」 → 石油ストーブ等の製造の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400075_c6f0c734 : resolve T_413M60000400075 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400075 (by decide +kernel)
/-- 石油ストーブ等の製造の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 7条1項: 「第四条」 → 石油ストーブ等の製造の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400075_1db82057 : resolve T_413M60000400075 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400075 (by decide +kernel)
/-- 石油ストーブ等の製造の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 7条3項: 「第一項」 → 石油ストーブ等の製造の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400075_dabc437b : resolve T_413M60000400075 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400075 (by decide +kernel)
theorem below_T_413M60000400076 : treeBelow 10000 T_413M60000400076 = true := by decide +kernel
/-- 浴室ユニットの製造の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 7条1項: 「第一条」 → 浴室ユニットの製造の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400076_9d6f8610 : resolve T_413M60000400076 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400076 (by decide +kernel)
/-- 浴室ユニットの製造の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 7条1項: 「第四条」 → 浴室ユニットの製造の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400076_8b66b5d4 : resolve T_413M60000400076 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400076 (by decide +kernel)
/-- 浴室ユニットの製造の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 7条3項: 「第一項」 → 浴室ユニットの製造の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400076_5bda3086 : resolve T_413M60000400076 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400076 (by decide +kernel)
theorem below_T_413M60000400077 : treeBelow 10000 T_413M60000400077 = true := by decide +kernel
/-- パーソナルコンピュータの製造等の事業を行う者の再生資源又は再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 7条1項: 「第一条」 → パーソナルコンピュータの製造等の事業を行う者の再生資源又は再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400077_53e8ad7e : resolve T_413M60000400077 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400077 (by decide +kernel)
/-- パーソナルコンピュータの製造等の事業を行う者の再生資源又は再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 7条1項: 「第四条」 → パーソナルコンピュータの製造等の事業を行う者の再生資源又は再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400077_ab000470 : resolve T_413M60000400077 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400077 (by decide +kernel)
/-- パーソナルコンピュータの製造等の事業を行う者の再生資源又は再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 7条3項: 「第一項」 → パーソナルコンピュータの製造等の事業を行う者の再生資源又は再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400077_bae71d37 : resolve T_413M60000400077 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400077 (by decide +kernel)
/-- パーソナルコンピュータの製造等の事業を行う者の再生資源又は再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 16条1項: 「第十一条」 → パーソナルコンピュータの製造等の事業を行う者の再生資源又は再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400077_f038a163 : resolve T_413M60000400077 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400077 (by decide +kernel)
/-- パーソナルコンピュータの製造等の事業を行う者の再生資源又は再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 16条1項: 「第十四条」 → パーソナルコンピュータの製造等の事業を行う者の再生資源又は再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400077_bc8dbbac : resolve T_413M60000400077 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400077 (by decide +kernel)
/-- パーソナルコンピュータの製造等の事業を行う者の再生資源又は再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 16条3項: 「第一項」 → パーソナルコンピュータの製造等の事業を行う者の再生資源又は再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400077_de5f6094 : resolve T_413M60000400077 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400077 (by decide +kernel)
/-- パーソナルコンピュータの製造等の事業を行う者の再生資源又は再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 18条1項: 「第五条」 → パーソナルコンピュータの製造等の事業を行う者の再生資源又は再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400077_4b63e3ef : resolve T_413M60000400077 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400077 (by decide +kernel)
/-- パーソナルコンピュータの製造等の事業を行う者の再生資源又は再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 18条1項: 「第八条」 → パーソナルコンピュータの製造等の事業を行う者の再生資源又は再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400077_662bfd77 : resolve T_413M60000400077 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400077 (by decide +kernel)
/-- パーソナルコンピュータの製造等の事業を行う者の再生資源又は再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 18条1項: 「第九条」 → パーソナルコンピュータの製造等の事業を行う者の再生資源又は再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400077_269bfe73 : resolve T_413M60000400077 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400077 (by decide +kernel)
theorem below_T_413M60000400078 : treeBelow 10000 T_413M60000400078 = true := by decide +kernel
/-- ユニット形エアコンディショナの製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 7条1項: 「第一条」 → ユニット形エアコンディショナの製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400078_04268d04 : resolve T_413M60000400078 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400078 (by decide +kernel)
/-- ユニット形エアコンディショナの製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 7条1項: 「第四条」 → ユニット形エアコンディショナの製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400078_eb3b132a : resolve T_413M60000400078 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400078 (by decide +kernel)
/-- ユニット形エアコンディショナの製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 7条3項: 「第一項」 → ユニット形エアコンディショナの製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400078_9e0550e9 : resolve T_413M60000400078 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400078 (by decide +kernel)
/-- ユニット形エアコンディショナの製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 16条1項: 「第十一条」 → ユニット形エアコンディショナの製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400078_a00f0517 : resolve T_413M60000400078 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400078 (by decide +kernel)
/-- ユニット形エアコンディショナの製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 16条1項: 「第十四条」 → ユニット形エアコンディショナの製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400078_b775235e : resolve T_413M60000400078 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400078 (by decide +kernel)
/-- ユニット形エアコンディショナの製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 16条3項: 「第一項」 → ユニット形エアコンディショナの製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400078_3b9c39ad : resolve T_413M60000400078 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400078 (by decide +kernel)
/-- ユニット形エアコンディショナの製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 18条1項: 「第五条」 → ユニット形エアコンディショナの製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400078_73dbeb22 : resolve T_413M60000400078 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400078 (by decide +kernel)
/-- ユニット形エアコンディショナの製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 18条1項: 「第八条」 → ユニット形エアコンディショナの製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400078_1f4719a2 : resolve T_413M60000400078 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400078 (by decide +kernel)
/-- ユニット形エアコンディショナの製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 18条1項: 「第九条」 → ユニット形エアコンディショナの製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400078_5547a85a : resolve T_413M60000400078 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400078 (by decide +kernel)
theorem below_T_413M60000400079 : treeBelow 10000 T_413M60000400079 = true := by decide +kernel
/-- ぱちんこ遊技機の製造の事業を行う者の再生資源又は再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 7条1項: 「第一条」 → ぱちんこ遊技機の製造の事業を行う者の再生資源又は再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400079_24128529 : resolve T_413M60000400079 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400079 (by decide +kernel)
/-- ぱちんこ遊技機の製造の事業を行う者の再生資源又は再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 7条1項: 「第四条」 → ぱちんこ遊技機の製造の事業を行う者の再生資源又は再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400079_e2eaea6f : resolve T_413M60000400079 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400079 (by decide +kernel)
/-- ぱちんこ遊技機の製造の事業を行う者の再生資源又は再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 7条3項: 「第一項」 → ぱちんこ遊技機の製造の事業を行う者の再生資源又は再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400079_5a27db72 : resolve T_413M60000400079 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400079 (by decide +kernel)
theorem below_T_413M60000400080 : treeBelow 10000 T_413M60000400080 = true := by decide +kernel
/-- 回胴式遊技機の製造の事業を行う者の再生資源又は再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 7条1項: 「第一条」 → 回胴式遊技機の製造の事業を行う者の再生資源又は再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400080_e3ac55f6 : resolve T_413M60000400080 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400080 (by decide +kernel)
/-- 回胴式遊技機の製造の事業を行う者の再生資源又は再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 7条1項: 「第四条」 → 回胴式遊技機の製造の事業を行う者の再生資源又は再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400080_00a725d7 : resolve T_413M60000400080 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400080 (by decide +kernel)
/-- 回胴式遊技機の製造の事業を行う者の再生資源又は再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 7条3項: 「第一項」 → 回胴式遊技機の製造の事業を行う者の再生資源又は再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400080_ece7dab7 : resolve T_413M60000400080 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400080 (by decide +kernel)
theorem below_T_413M60000400081 : treeBelow 10000 T_413M60000400081 = true := by decide +kernel
/-- 複写機の製造等の事業を行う者の再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 6条1項: 「第一条」 → 複写機の製造等の事業を行う者の再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400081_1a1ad2c1 : resolve T_413M60000400081 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400081 (by decide +kernel)
/-- 複写機の製造等の事業を行う者の再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 6条1項: 「第三条」 → 複写機の製造等の事業を行う者の再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400081_88f5bca6 : resolve T_413M60000400081 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400081 (by decide +kernel)
/-- 複写機の製造等の事業を行う者の再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 6条3項: 「第一項」 → 複写機の製造等の事業を行う者の再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400081_f1cb8927 : resolve T_413M60000400081 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400081 (by decide +kernel)
/-- 複写機の製造等の事業を行う者の再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 11条3項: 「第一項」 → 複写機の製造等の事業を行う者の再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400081_3f9fc609 : resolve T_413M60000400081 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400081 (by decide +kernel)
/-- 複写機の製造等の事業を行う者の再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 13条1項: 「第四条」 → 複写機の製造等の事業を行う者の再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400081_6119f88a : resolve T_413M60000400081 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400081 (by decide +kernel)
/-- 複写機の製造等の事業を行う者の再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 13条1項: 「第五条」 → 複写機の製造等の事業を行う者の再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400081_1bcb2b5a : resolve T_413M60000400081 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400081 (by decide +kernel)
/-- 複写機の製造等の事業を行う者の再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 13条1項: 「第七条」 → 複写機の製造等の事業を行う者の再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400081_68664812 : resolve T_413M60000400081 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400081 (by decide +kernel)
/-- 複写機の製造等の事業を行う者の再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 18条1項: 「第十四条」 → 複写機の製造等の事業を行う者の再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400081_ddf852f4 : resolve T_413M60000400081 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400081 (by decide +kernel)
/-- 複写機の製造等の事業を行う者の再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 18条1項: 「第十六条」 → 複写機の製造等の事業を行う者の再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400081_0c7472a6 : resolve T_413M60000400081 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400081 (by decide +kernel)
/-- 複写機の製造等の事業を行う者の再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 18条3項: 「第一項」 → 複写機の製造等の事業を行う者の再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400081_4580f8ac : resolve T_413M60000400081 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400081 (by decide +kernel)
/-- 複写機の製造等の事業を行う者の再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 23条3項: 「第一項」 → 複写機の製造等の事業を行う者の再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400081_84bdd5da : resolve T_413M60000400081 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400081 (by decide +kernel)
/-- 複写機の製造等の事業を行う者の再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 25条1項: 「第十七条」 → 複写機の製造等の事業を行う者の再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400081_cfd781f4 : resolve T_413M60000400081 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400081 (by decide +kernel)
theorem below_T_413M60000400082 : treeBelow 10000 T_413M60000400082 = true := by decide +kernel
/-- テレビ受像機の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 7条1項: 「第一条」 → テレビ受像機の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400082_8bbfd4aa : resolve T_413M60000400082 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400082 (by decide +kernel)
/-- テレビ受像機の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 7条1項: 「第四条」 → テレビ受像機の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400082_9d7877f6 : resolve T_413M60000400082 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400082 (by decide +kernel)
/-- テレビ受像機の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 7条3項: 「第一項」 → テレビ受像機の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400082_0ec1644f : resolve T_413M60000400082 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400082 (by decide +kernel)
/-- テレビ受像機の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 16条1項: 「第十一条」 → テレビ受像機の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400082_e39c9ac5 : resolve T_413M60000400082 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400082 (by decide +kernel)
/-- テレビ受像機の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 16条1項: 「第十四条」 → テレビ受像機の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400082_e7489a8d : resolve T_413M60000400082 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400082 (by decide +kernel)
/-- テレビ受像機の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 16条3項: 「第一項」 → テレビ受像機の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400082_8f46aa12 : resolve T_413M60000400082 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400082 (by decide +kernel)
/-- テレビ受像機の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 18条1項: 「第五条」 → テレビ受像機の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400082_05f900e2 : resolve T_413M60000400082 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400082 (by decide +kernel)
/-- テレビ受像機の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 18条1項: 「第八条」 → テレビ受像機の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400082_e2587d9f : resolve T_413M60000400082 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400082 (by decide +kernel)
/-- テレビ受像機の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 18条1項: 「第九条」 → テレビ受像機の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400082_5abd4334 : resolve T_413M60000400082 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400082 (by decide +kernel)
theorem below_T_413M60000400083 : treeBelow 10000 T_413M60000400083 = true := by decide +kernel
/-- 電子レンジの製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 7条1項: 「第一条」 → 電子レンジの製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400083_714395c1 : resolve T_413M60000400083 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400083 (by decide +kernel)
/-- 電子レンジの製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 7条1項: 「第四条」 → 電子レンジの製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400083_de1e75b8 : resolve T_413M60000400083 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400083 (by decide +kernel)
/-- 電子レンジの製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 7条3項: 「第一項」 → 電子レンジの製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400083_7e7ca800 : resolve T_413M60000400083 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400083 (by decide +kernel)
/-- 電子レンジの製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 16条1項: 「第十一条」 → 電子レンジの製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400083_93f832d3 : resolve T_413M60000400083 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400083 (by decide +kernel)
/-- 電子レンジの製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 16条1項: 「第十四条」 → 電子レンジの製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400083_a5c5021c : resolve T_413M60000400083 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400083 (by decide +kernel)
/-- 電子レンジの製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 16条3項: 「第一項」 → 電子レンジの製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400083_35c9576f : resolve T_413M60000400083 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400083 (by decide +kernel)
/-- 電子レンジの製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 18条1項: 「第五条」 → 電子レンジの製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400083_aa9b49c9 : resolve T_413M60000400083 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400083 (by decide +kernel)
/-- 電子レンジの製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 18条1項: 「第八条」 → 電子レンジの製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400083_6770e5f0 : resolve T_413M60000400083 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400083 (by decide +kernel)
/-- 電子レンジの製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 18条1項: 「第九条」 → 電子レンジの製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400083_15e81e5c : resolve T_413M60000400083 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400083 (by decide +kernel)
theorem below_T_413M60000400084 : treeBelow 10000 T_413M60000400084 = true := by decide +kernel
/-- 衣類乾燥機の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 7条1項: 「第一条」 → 衣類乾燥機の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400084_cd632e25 : resolve T_413M60000400084 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400084 (by decide +kernel)
/-- 衣類乾燥機の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 7条1項: 「第四条」 → 衣類乾燥機の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400084_826aa37b : resolve T_413M60000400084 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400084 (by decide +kernel)
/-- 衣類乾燥機の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 7条3項: 「第一項」 → 衣類乾燥機の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400084_f682209b : resolve T_413M60000400084 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400084 (by decide +kernel)
/-- 衣類乾燥機の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 16条1項: 「第十一条」 → 衣類乾燥機の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400084_b51c261e : resolve T_413M60000400084 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400084 (by decide +kernel)
/-- 衣類乾燥機の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 16条1項: 「第十四条」 → 衣類乾燥機の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400084_16b93c65 : resolve T_413M60000400084 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400084 (by decide +kernel)
/-- 衣類乾燥機の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 16条3項: 「第一項」 → 衣類乾燥機の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400084_116f8b3a : resolve T_413M60000400084 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400084 (by decide +kernel)
/-- 衣類乾燥機の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 18条1項: 「第五条」 → 衣類乾燥機の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400084_012af625 : resolve T_413M60000400084 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400084 (by decide +kernel)
/-- 衣類乾燥機の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 18条1項: 「第八条」 → 衣類乾燥機の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400084_88e0aedc : resolve T_413M60000400084 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400084 (by decide +kernel)
/-- 衣類乾燥機の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 18条1項: 「第九条」 → 衣類乾燥機の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400084_6e9022c8 : resolve T_413M60000400084 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400084 (by decide +kernel)
theorem below_T_413M60000400085 : treeBelow 10000 T_413M60000400085 = true := by decide +kernel
/-- 電気冷蔵庫の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 7条1項: 「第一条」 → 電気冷蔵庫の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400085_ecd389dc : resolve T_413M60000400085 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400085 (by decide +kernel)
/-- 電気冷蔵庫の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 7条1項: 「第四条」 → 電気冷蔵庫の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400085_9089a9a6 : resolve T_413M60000400085 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400085 (by decide +kernel)
/-- 電気冷蔵庫の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 7条3項: 「第一項」 → 電気冷蔵庫の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400085_978ca813 : resolve T_413M60000400085 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400085 (by decide +kernel)
/-- 電気冷蔵庫の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 16条1項: 「第十一条」 → 電気冷蔵庫の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400085_5b7f11b1 : resolve T_413M60000400085 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400085 (by decide +kernel)
/-- 電気冷蔵庫の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 16条1項: 「第十四条」 → 電気冷蔵庫の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400085_4bc897da : resolve T_413M60000400085 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400085 (by decide +kernel)
/-- 電気冷蔵庫の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 16条3項: 「第一項」 → 電気冷蔵庫の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400085_773aa8ab : resolve T_413M60000400085 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400085 (by decide +kernel)
/-- 電気冷蔵庫の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 18条1項: 「第五条」 → 電気冷蔵庫の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400085_588552c8 : resolve T_413M60000400085 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400085 (by decide +kernel)
/-- 電気冷蔵庫の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 18条1項: 「第八条」 → 電気冷蔵庫の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400085_7ed89fce : resolve T_413M60000400085 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400085 (by decide +kernel)
/-- 電気冷蔵庫の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 18条1項: 「第九条」 → 電気冷蔵庫の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400085_2a35fcd9 : resolve T_413M60000400085 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400085 (by decide +kernel)
theorem below_T_413M60000400086 : treeBelow 10000 T_413M60000400086 = true := by decide +kernel
/-- 電気洗濯機の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 7条1項: 「第一条」 → 電気洗濯機の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400086_944abfc9 : resolve T_413M60000400086 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400086 (by decide +kernel)
/-- 電気洗濯機の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 7条1項: 「第四条」 → 電気洗濯機の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400086_d967afa3 : resolve T_413M60000400086 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400086 (by decide +kernel)
/-- 電気洗濯機の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 7条3項: 「第一項」 → 電気洗濯機の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400086_7d50468c : resolve T_413M60000400086 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400086 (by decide +kernel)
/-- 電気洗濯機の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 16条1項: 「第十一条」 → 電気洗濯機の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400086_52522411 : resolve T_413M60000400086 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400086 (by decide +kernel)
/-- 電気洗濯機の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 16条1項: 「第十四条」 → 電気洗濯機の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400086_dba21cf8 : resolve T_413M60000400086 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400086 (by decide +kernel)
/-- 電気洗濯機の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 16条3項: 「第一項」 → 電気洗濯機の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400086_c0b1af62 : resolve T_413M60000400086 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400086 (by decide +kernel)
/-- 電気洗濯機の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 18条1項: 「第五条」 → 電気洗濯機の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400086_1ed80042 : resolve T_413M60000400086 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400086 (by decide +kernel)
/-- 電気洗濯機の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 18条1項: 「第八条」 → 電気洗濯機の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400086_58c625fe : resolve T_413M60000400086 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400086 (by decide +kernel)
/-- 電気洗濯機の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 18条1項: 「第九条」 → 電気洗濯機の製造等の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400086_70ed1205 : resolve T_413M60000400086 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400086 (by decide +kernel)
theorem below_T_413M60000400087 : treeBelow 10000 T_413M60000400087 = true := by decide +kernel
/-- 収納家具の製造の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 7条1項: 「第一条」 → 収納家具の製造の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400087_f3d27452 : resolve T_413M60000400087 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400087 (by decide +kernel)
/-- 収納家具の製造の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 7条1項: 「第四条」 → 収納家具の製造の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400087_f71597a0 : resolve T_413M60000400087 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400087 (by decide +kernel)
/-- 収納家具の製造の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 7条3項: 「第一項」 → 収納家具の製造の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400087_f0134896 : resolve T_413M60000400087 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400087 (by decide +kernel)
theorem below_T_413M60000400088 : treeBelow 10000 T_413M60000400088 = true := by decide +kernel
/-- 棚の製造の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 7条1項: 「第一条」 → 棚の製造の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400088_03e3592e : resolve T_413M60000400088 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400088 (by decide +kernel)
/-- 棚の製造の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 7条1項: 「第四条」 → 棚の製造の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400088_11eb9b7f : resolve T_413M60000400088 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400088 (by decide +kernel)
/-- 棚の製造の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 7条3項: 「第一項」 → 棚の製造の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400088_b5b2859f : resolve T_413M60000400088 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400088 (by decide +kernel)
theorem below_T_413M60000400089 : treeBelow 10000 T_413M60000400089 = true := by decide +kernel
/-- 事務用机の製造の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 7条1項: 「第一条」 → 事務用机の製造の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400089_e5e45869 : resolve T_413M60000400089 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400089 (by decide +kernel)
/-- 事務用机の製造の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 7条1項: 「第四条」 → 事務用机の製造の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400089_3080e698 : resolve T_413M60000400089 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400089 (by decide +kernel)
/-- 事務用机の製造の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 7条3項: 「第一項」 → 事務用机の製造の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400089_5e82348f : resolve T_413M60000400089 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400089 (by decide +kernel)
theorem below_T_413M60000400090 : treeBelow 10000 T_413M60000400090 = true := by decide +kernel
/-- 回転いすの製造の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 7条1項: 「第一条」 → 回転いすの製造の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400090_44479eb4 : resolve T_413M60000400090 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400090 (by decide +kernel)
/-- 回転いすの製造の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 7条1項: 「第四条」 → 回転いすの製造の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400090_206dd303 : resolve T_413M60000400090 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400090 (by decide +kernel)
/-- 回転いすの製造の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 7条3項: 「第一項」 → 回転いすの製造の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400090_89c198e6 : resolve T_413M60000400090 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400090 (by decide +kernel)
theorem below_T_413M60000400091 : treeBelow 10000 T_413M60000400091 = true := by decide +kernel
/-- システムキッチンの製造の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 7条1項: 「第一条」 → システムキッチンの製造の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400091_460ab538 : resolve T_413M60000400091 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400091 (by decide +kernel)
/-- システムキッチンの製造の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 7条1項: 「第四条」 → システムキッチンの製造の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400091_016c572f : resolve T_413M60000400091 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400091 (by decide +kernel)
/-- システムキッチンの製造の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 7条3項: 「第一項」 → システムキッチンの製造の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400091_ece5c549 : resolve T_413M60000400091 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400091 (by decide +kernel)
theorem below_T_413M60000400092 : treeBelow 10000 T_413M60000400092 = true := by decide +kernel
/-- 石油ストーブ等の製造の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 7条1項: 「第一条」 → 石油ストーブ等の製造の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400092_1c4f3f77 : resolve T_413M60000400092 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400092 (by decide +kernel)
/-- 石油ストーブ等の製造の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 7条1項: 「第四条」 → 石油ストーブ等の製造の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400092_783f0935 : resolve T_413M60000400092 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400092 (by decide +kernel)
/-- 石油ストーブ等の製造の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 7条3項: 「第一項」 → 石油ストーブ等の製造の事業を行う者の再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000400092_41c077a5 : resolve T_413M60000400092 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400092 (by decide +kernel)
theorem below_T_413M60000400094 : treeBelow 10000 T_413M60000400094 = true := by decide +kernel
/-- 塩化ビニル製建設資材の表示の標準となるべき事項を定める省令 2条1項: 「第一号」 → 塩化ビニル製建設資材の表示の標準となるべき事項を定める省令 -/
theorem fail_413M60000400094_df8ae39e : resolve T_413M60000400094 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400094 (by decide +kernel)
theorem below_T_413M60000400101 : treeBelow 10000 T_413M60000400101 = true := by decide +kernel
/-- 独立行政法人経済産業研究所の業務運営、財務及び会計並びに人事管理に関する命令 1_2条2項: 「第一号」 → 独立行政法人経済産業研究所の業務運営、財務及び会計並びに人事管理に関する命令 -/
theorem fail_413M60000400101_7fa3336d : resolve T_413M60000400101 ⟨[10001,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400101 (by decide +kernel)
/-- 独立行政法人経済産業研究所の業務運営、財務及び会計並びに人事管理に関する命令 1_2条2項: 「第五項」 → 独立行政法人経済産業研究所の業務運営、財務及び会計並びに人事管理に関する命令 -/
theorem fail_413M60000400101_c7ba106d : resolve T_413M60000400101 ⟨[10001,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400101 (by decide +kernel)
/-- 独立行政法人経済産業研究所の業務運営、財務及び会計並びに人事管理に関する命令 2条2項: 「第四条第二項」 → 独立行政法人経済産業研究所の業務運営、財務及び会計並びに人事管理に関する命令 -/
theorem fail_413M60000400101_b2f046f0 : resolve T_413M60000400101 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400101 (by decide +kernel)
/-- 独立行政法人経済産業研究所の業務運営、財務及び会計並びに人事管理に関する命令 6条3項: 「第一項」 → 独立行政法人経済産業研究所の業務運営、財務及び会計並びに人事管理に関する命令 -/
theorem fail_413M60000400101_b933a6e8 : resolve T_413M60000400101 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400101 (by decide +kernel)
theorem below_T_413M60000400102 : treeBelow 10000 T_413M60000400102 = true := by decide +kernel
/-- 独立行政法人工業所有権情報・研修館の業務運営、財務及び会計並びに人事管理に関する省令 1_2条2項: 「第一号」 → 独立行政法人工業所有権情報・研修館の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_413M60000400102_caa04621 : resolve T_413M60000400102 ⟨[10001,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400102 (by decide +kernel)
/-- 独立行政法人工業所有権情報・研修館の業務運営、財務及び会計並びに人事管理に関する省令 1_2条2項: 「第五項」 → 独立行政法人工業所有権情報・研修館の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_413M60000400102_530a32b9 : resolve T_413M60000400102 ⟨[10001,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400102 (by decide +kernel)
/-- 独立行政法人工業所有権情報・研修館の業務運営、財務及び会計並びに人事管理に関する省令 6条3項: 「第一項」 → 独立行政法人工業所有権情報・研修館の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_413M60000400102_aa1602aa : resolve T_413M60000400102 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400102 (by decide +kernel)
theorem below_T_413M60000400105 : treeBelow 10000 T_413M60000400105 = true := by decide +kernel
/-- 貿易保険法施行規則 7条1項: 「第四号」 → 貿易保険法施行規則 -/
theorem fail_413M60000400105_a7aec0c7 : resolve T_413M60000400105 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400105 (by decide +kernel)
/-- 貿易保険法施行規則 13条1項: 「前条第一項第一号」 → 貿易保険法施行規則 -/
theorem fail_413M60000400105_027b4446 : resolve T_413M60000400105 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400105 (by decide +kernel)
/-- 貿易保険法施行規則 13条1項: 「前条第一項第二号」 → 貿易保険法施行規則 -/
theorem fail_413M60000400105_2b09f449 : resolve T_413M60000400105 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400105 (by decide +kernel)
/-- 貿易保険法施行規則 14条1項: 「第二号」 → 貿易保険法施行規則 -/
theorem fail_413M60000400105_44dce925 : resolve T_413M60000400105 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400105 (by decide +kernel)
/-- 貿易保険法施行規則 14条1項: 「第十号」 → 貿易保険法施行規則 -/
theorem fail_413M60000400105_819049d9 : resolve T_413M60000400105 ⟨[10014], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400105 (by decide +kernel)
/-- 貿易保険法施行規則 15条1項: 「前条第二号」 → 貿易保険法施行規則 -/
theorem fail_413M60000400105_a6acfc77 : resolve T_413M60000400105 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400105 (by decide +kernel)
/-- 貿易保険法施行規則 15条1項: 「第九号」 → 貿易保険法施行規則 -/
theorem fail_413M60000400105_da7eafc6 : resolve T_413M60000400105 ⟨[10014], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400105 (by decide +kernel)
/-- 貿易保険法施行規則 15条1項: 「第二号」 → 貿易保険法施行規則 -/
theorem fail_413M60000400105_23eb2354 : resolve T_413M60000400105 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400105 (by decide +kernel)
/-- 貿易保険法施行規則 2条1項: 「第四条第一項」 → 貿易保険法施行規則 -/
theorem fail_413M60000400105_e55172b0 : resolve T_413M60000400105 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400105 (by decide +kernel)
/-- 貿易保険法に規定する法人税に係る課税の特例に関する省令 -条1項: 「第十一条第一項」 → 貿易保険法施行規則 -/
theorem fail_429M60000040031_5b7a0999 : resolve T_413M60000400105 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400105 (by decide +kernel)
/-- 貿易保険法に規定する法人税に係る課税の特例に関する省令 -条1項: 「同項第二号」 → 貿易保険法施行規則 -/
theorem fail_429M60000040031_ec7e48be : resolve T_413M60000400105 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400105 (by decide +kernel)
/-- 株式会社日本貿易保険の会計に関する省令 2条9項: 「第十二条第一項」 → 貿易保険法施行規則 -/
theorem fail_429M60000400027_c755ccb4 : resolve T_413M60000400105 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400105 (by decide +kernel)
theorem below_S_413M60000400105 : treeBelow 10000 S_413M60000400105 = true := by decide +kernel
/-- 株式会社日本貿易保険に交付される国債の発行等に関する省令 6条1項: 「附則第三条」 → 貿易保険法施行規則 -/
theorem fail_508M60000040050_b1573cbe : resolve S_413M60000400105 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_S_413M60000400105 (by decide +kernel)
theorem below_T_413M60000400108 : treeBelow 10000 T_413M60000400108 = true := by decide +kernel
/-- 国立研究開発法人産業技術総合研究所の業務運営、財務及び会計並びに人事管理に関する省令 2条2項: 「第一号」 → 国立研究開発法人産業技術総合研究所の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_413M60000400108_45e59c59 : resolve T_413M60000400108 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400108 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所の業務運営、財務及び会計並びに人事管理に関する省令 2条2項: 「第五項」 → 国立研究開発法人産業技術総合研究所の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_413M60000400108_5a93ba0d : resolve T_413M60000400108 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400108 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所の業務運営、財務及び会計並びに人事管理に関する省令 10条3項: 「第一項」 → 国立研究開発法人産業技術総合研究所の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_413M60000400108_54b6354a : resolve T_413M60000400108 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400108 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所の業務運営、財務及び会計並びに人事管理に関する省令 18条3項: 「第四項」 → 国立研究開発法人産業技術総合研究所の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_413M60000400108_777d5a19 : resolve T_413M60000400108 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400108 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所の業務運営、財務及び会計並びに人事管理に関する省令 18条3項: 「第二号」 → 国立研究開発法人産業技術総合研究所の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_413M60000400108_ccd1e6d4 : resolve T_413M60000400108 ⟨[10018], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400108 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所の業務運営、財務及び会計並びに人事管理に関する省令 18条4項: 「前項第五号」 → 国立研究開発法人産業技術総合研究所の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_413M60000400108_e9470004 : resolve T_413M60000400108 ⟨[10018], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400108 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所の業務運営、財務及び会計並びに人事管理に関する省令 2条1項: 「第十一条第一項」 → 国立研究開発法人産業技術総合研究所の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_413M60000400108_9fae9615 : resolve T_413M60000400108 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400108 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所の業務運営、財務及び会計並びに人事管理に関する省令 2条1項: 「同条第二項」 → 国立研究開発法人産業技術総合研究所の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_413M60000400108_cea575db : resolve T_413M60000400108 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400108 (by decide +kernel)
theorem below_T_413M60000400109 : treeBelow 10000 T_413M60000400109 = true := by decide +kernel
/-- 独立行政法人製品評価技術基盤機構の業務運営並びに財務及び会計に関する省令 1_2条2項: 「第一号」 → 独立行政法人製品評価技術基盤機構の業務運営並びに財務及び会計に関する省令 -/
theorem fail_413M60000400109_e4f94747 : resolve T_413M60000400109 ⟨[10001,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400109 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構の業務運営並びに財務及び会計に関する省令 1_2条2項: 「第五項」 → 独立行政法人製品評価技術基盤機構の業務運営並びに財務及び会計に関する省令 -/
theorem fail_413M60000400109_97c9b5d8 : resolve T_413M60000400109 ⟨[10001,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400109 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構の業務運営並びに財務及び会計に関する省令 6条1項: 「第四条」 → 独立行政法人製品評価技術基盤機構の業務運営並びに財務及び会計に関する省令 -/
theorem fail_413M60000400109_9a4d9f95 : resolve T_413M60000400109 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400109 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構の業務運営並びに財務及び会計に関する省令 7条3項: 「第一項」 → 独立行政法人製品評価技術基盤機構の業務運営並びに財務及び会計に関する省令 -/
theorem fail_413M60000400109_49651128 : resolve T_413M60000400109 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400109 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構の業務運営並びに財務及び会計に関する省令 14条3項: 「第二号」 → 独立行政法人製品評価技術基盤機構の業務運営並びに財務及び会計に関する省令 -/
theorem fail_413M60000400109_aa121c40 : resolve T_413M60000400109 ⟨[10014], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400109 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構の業務運営並びに財務及び会計に関する省令 14条4項: 「前項第五号」 → 独立行政法人製品評価技術基盤機構の業務運営並びに財務及び会計に関する省令 -/
theorem fail_413M60000400109_e092349a : resolve T_413M60000400109 ⟨[10014], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400109 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構の業務運営並びに財務及び会計に関する省令 2条1項: 「第九条第一項」 → 独立行政法人製品評価技術基盤機構の業務運営並びに財務及び会計に関する省令 -/
theorem fail_413M60000400109_3eaf97f5 : resolve T_413M60000400109 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400109 (by decide +kernel)
theorem below_T_413M60000400146 : treeBelow 10000 T_413M60000400146 = true := by decide +kernel
/-- 伝統的工芸品産業の振興に関する法律施行規則 2条1項: 「第二十五条」 → 伝統的工芸品産業の振興に関する法律施行規則 -/
theorem fail_413M60000400146_bfd6af9c : resolve T_413M60000400146 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400146 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行規則 3条1項: 「次条第一項」 → 伝統的工芸品産業の振興に関する法律施行規則 -/
theorem fail_413M60000400146_4978f24a : resolve T_413M60000400146 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400146 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行規則 3条3項: 「第一項」 → 伝統的工芸品産業の振興に関する法律施行規則 -/
theorem fail_413M60000400146_f58405db : resolve T_413M60000400146 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400146 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行規則 4条2項: 「前条第二項」 → 伝統的工芸品産業の振興に関する法律施行規則 -/
theorem fail_413M60000400146_b8c616dc : resolve T_413M60000400146 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400146 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行規則 4条2項: 「第三項」 → 伝統的工芸品産業の振興に関する法律施行規則 -/
theorem fail_413M60000400146_916c92b4 : resolve T_413M60000400146 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400146 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行規則 6条1項: 「第八条第一項」 → 伝統的工芸品産業の振興に関する法律施行規則 -/
theorem fail_413M60000400146_84e8489b : resolve T_413M60000400146 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400146 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行規則 6条1項: 「第十条第一項」 → 伝統的工芸品産業の振興に関する法律施行規則 -/
theorem fail_413M60000400146_3e1033d5 : resolve T_413M60000400146 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400146 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行規則 6条1項: 「第十二条第一項」 → 伝統的工芸品産業の振興に関する法律施行規則 -/
theorem fail_413M60000400146_fe101e25 : resolve T_413M60000400146 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400146 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行規則 6条3項: 「第一項」 → 伝統的工芸品産業の振興に関する法律施行規則 -/
theorem fail_413M60000400146_7c6e61e9 : resolve T_413M60000400146 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400146 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行規則 6条4項: 「第二項」 → 伝統的工芸品産業の振興に関する法律施行規則 -/
theorem fail_413M60000400146_28644c97 : resolve T_413M60000400146 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400146 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行規則 7条1項: 「第五条第一号」 → 伝統的工芸品産業の振興に関する法律施行規則 -/
theorem fail_413M60000400146_69645ea5 : resolve T_413M60000400146 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400146 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行規則 7条1項: 「第二号」 → 伝統的工芸品産業の振興に関する法律施行規則 -/
theorem fail_413M60000400146_b8ea1b91 : resolve T_413M60000400146 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400146 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行規則 7条1項: 「第五条第三号」 → 伝統的工芸品産業の振興に関する法律施行規則 -/
theorem fail_413M60000400146_a58fe829 : resolve T_413M60000400146 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400146 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行規則 8条1項: 「第六条第一項第一号」 → 伝統的工芸品産業の振興に関する法律施行規則 -/
theorem fail_413M60000400146_66b98f6f : resolve T_413M60000400146 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400146 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行規則 8条1項: 「第二号」 → 伝統的工芸品産業の振興に関する法律施行規則 -/
theorem fail_413M60000400146_53af241c : resolve T_413M60000400146 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400146 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行規則 8条2項: 「第四項」 → 伝統的工芸品産業の振興に関する法律施行規則 -/
theorem fail_413M60000400146_fdd48202 : resolve T_413M60000400146 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400146 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行規則 11条1項: 「第九条第一号」 → 伝統的工芸品産業の振興に関する法律施行規則 -/
theorem fail_413M60000400146_0d8242f7 : resolve T_413M60000400146 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400146 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行規則 11条1項: 「第二号」 → 伝統的工芸品産業の振興に関する法律施行規則 -/
theorem fail_413M60000400146_de20cd40 : resolve T_413M60000400146 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400146 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行規則 11条1項: 「第九条第三号」 → 伝統的工芸品産業の振興に関する法律施行規則 -/
theorem fail_413M60000400146_83725eab : resolve T_413M60000400146 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400146 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行規則 14条1項: 「第十六条第一項」 → 伝統的工芸品産業の振興に関する法律施行規則 -/
theorem fail_413M60000400146_a1bcb517 : resolve T_413M60000400146 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400146 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行規則 15条1項: 「第十三条第一号」 → 伝統的工芸品産業の振興に関する法律施行規則 -/
theorem fail_413M60000400146_a9193604 : resolve T_413M60000400146 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400146 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行規則 15条1項: 「第二号」 → 伝統的工芸品産業の振興に関する法律施行規則 -/
theorem fail_413M60000400146_8a012a88 : resolve T_413M60000400146 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400146 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行規則 15条1項: 「第十三条第三号」 → 伝統的工芸品産業の振興に関する法律施行規則 -/
theorem fail_413M60000400146_a0245774 : resolve T_413M60000400146 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400146 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行規則 18条1項: 「第二十条第一項」 → 伝統的工芸品産業の振興に関する法律施行規則 -/
theorem fail_413M60000400146_0bb0b830 : resolve T_413M60000400146 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400146 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行規則 19条1項: 「第十七条第一号」 → 伝統的工芸品産業の振興に関する法律施行規則 -/
theorem fail_413M60000400146_1b674ab5 : resolve T_413M60000400146 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400146 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行規則 19条1項: 「第二号」 → 伝統的工芸品産業の振興に関する法律施行規則 -/
theorem fail_413M60000400146_193f7125 : resolve T_413M60000400146 ⟨[10017], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400146 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行規則 19条1項: 「第十七条第三号」 → 伝統的工芸品産業の振興に関する法律施行規則 -/
theorem fail_413M60000400146_606e91dd : resolve T_413M60000400146 ⟨[10017], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400146 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行規則 22条1項: 「第二十四条第一項」 → 伝統的工芸品産業の振興に関する法律施行規則 -/
theorem fail_413M60000400146_61dd322b : resolve T_413M60000400146 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400146 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行規則 23条1項: 「第二十一条第一号」 → 伝統的工芸品産業の振興に関する法律施行規則 -/
theorem fail_413M60000400146_93498141 : resolve T_413M60000400146 ⟨[10021], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400146 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行規則 23条1項: 「第三号」 → 伝統的工芸品産業の振興に関する法律施行規則 -/
theorem fail_413M60000400146_9acc0095 : resolve T_413M60000400146 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400146 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行規則 23条1項: 「第二十一条第四号」 → 伝統的工芸品産業の振興に関する法律施行規則 -/
theorem fail_413M60000400146_91e79de6 : resolve T_413M60000400146 ⟨[10021], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400146 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行規則 24条1項: 「第二十二条第一項第一号」 → 伝統的工芸品産業の振興に関する法律施行規則 -/
theorem fail_413M60000400146_9c0ec231 : resolve T_413M60000400146 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400146 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行規則 24条1項: 「第二号」 → 伝統的工芸品産業の振興に関する法律施行規則 -/
theorem fail_413M60000400146_32c574f5 : resolve T_413M60000400146 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000400146 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行規則 25条1項: 「第五条」 → 伝統的工芸品産業の振興に関する法律施行規則 -/
theorem fail_413M60000400146_f7ee41c2 : resolve T_413M60000400146 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400146 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行規則 25条1項: 「第八条」 → 伝統的工芸品産業の振興に関する法律施行規則 -/
theorem fail_413M60000400146_c61e5bac : resolve T_413M60000400146 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400146 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行規則 25条1項: 「第七条」 → 伝統的工芸品産業の振興に関する法律施行規則 -/
theorem fail_413M60000400146_3c219834 : resolve T_413M60000400146 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400146 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行規則 25条1項: 「第八条第二項」 → 伝統的工芸品産業の振興に関する法律施行規則 -/
theorem fail_413M60000400146_2b5fa6ec : resolve T_413M60000400146 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400146 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律施行規則 25条2項: 「同条第三項」 → 伝統的工芸品産業の振興に関する法律施行規則 -/
theorem fail_413M60000400146_6cbd7a01 : resolve T_413M60000400146 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000400146 (by decide +kernel)
theorem below_T_413M60000408002 : treeBelow 10000 T_413M60000408002 = true := by decide +kernel
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 2条3項: 「第一項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 -/
theorem fail_413M60000408002_7c4bde51 : resolve T_413M60000408002 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000408002 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 4条2項: 「次条第二項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 -/
theorem fail_413M60000408002_ff1b8331 : resolve T_413M60000408002 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000408002 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 4条2項: 「第五条第一項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 -/
theorem fail_413M60000408002_bc6e6c78 : resolve T_413M60000408002 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000408002 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 4条3項: 「前項第一号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 -/
theorem fail_413M60000408002_a275428a : resolve T_413M60000408002 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000408002 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 4条3項: 「前項第二号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 -/
theorem fail_413M60000408002_c184232c : resolve T_413M60000408002 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000408002 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 7条1項: 「第四条第一項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 -/
theorem fail_413M60000408002_f18f5dcc : resolve T_413M60000408002 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000408002 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 7条1項: 「第二項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 -/
theorem fail_413M60000408002_c48708af : resolve T_413M60000408002 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000408002 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 7条1項: 「第五条」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 -/
theorem fail_413M60000408002_1e08d6d3 : resolve T_413M60000408002 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000408002 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 14条1項: 「第三条」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 -/
theorem fail_413M60000408002_c5394376 : resolve T_413M60000408002 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000408002 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 14条1項: 「同条第一号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 -/
theorem fail_413M60000408002_d8195b04 : resolve T_413M60000408002 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000408002 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 14条1項: 「第二号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 -/
theorem fail_413M60000408002_5a1f8ff7 : resolve T_413M60000408002 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000408002 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 -条2項: 「第四条」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 -/
theorem fail_413M60000408002_0cc8f6e3 : resolve T_413M60000408002 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000408002 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 -条2項: 「第九条」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 -/
theorem fail_413M60000408002_bba19fe6 : resolve T_413M60000408002 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000408002 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 -条2項: 「第十条」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 -/
theorem fail_413M60000408002_8ff569e1 : resolve T_413M60000408002 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000408002 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 -条2項: 「第十五条」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 -/
theorem fail_413M60000408002_6b9d55ce : resolve T_413M60000408002 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000408002 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 -条2項: 「第十八条」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 -/
theorem fail_413M60000408002_731098cf : resolve T_413M60000408002 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000408002 (by decide +kernel)
theorem below_T_413M60000408003 : treeBelow 10000 T_413M60000408003 = true := by decide +kernel
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律に基づく指定調査機関等に関する省令 2条2項: 「第三条」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 -/
theorem fail_413M60000408002_986e0bda : resolve T_413M60000408003 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000408003 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 2条2項: 「第十九条」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 -/
theorem fail_413M60000408003_e141509a : resolve T_413M60000408003 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000408003 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 2条2項: 「第二十一条」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 -/
theorem fail_413M60000408003_974a0774 : resolve T_413M60000408003 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000408003 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 3条1項: 「第十三条」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 -/
theorem fail_413M60000408003_178dfd07 : resolve T_413M60000408003 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000408003 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 3条1項: 「第六条」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 -/
theorem fail_413M60000408003_fb00225b : resolve T_413M60000408003 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000408003 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 5条1項: 「第二条第二項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 -/
theorem fail_413M60000408003_4192f295 : resolve T_413M60000408003 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000408003 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 9条1項: 「第三条」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 -/
theorem fail_413M60000408003_986e0bda : resolve T_413M60000408003 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000408003 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 10条1項: 「前条第一号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 -/
theorem fail_413M60000408003_4fd1f46a : resolve T_413M60000408003 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000408003 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 10条1項: 「前条第二号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 -/
theorem fail_413M60000408003_c650df48 : resolve T_413M60000408003 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000408003 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 10条1項: 「前条第三号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 -/
theorem fail_413M60000408003_263d812f : resolve T_413M60000408003 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000408003 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 21条1項: 「前条第一号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 -/
theorem fail_413M60000408003_abaeb1c5 : resolve T_413M60000408003 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000408003 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 21条1項: 「第三号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 -/
theorem fail_413M60000408003_3b7db335 : resolve T_413M60000408003 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000408003 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 21条1項: 「第五号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 -/
theorem fail_413M60000408003_2dcf75f3 : resolve T_413M60000408003 ⟨[10021], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000408003 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 21条1項: 「第七号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 -/
theorem fail_413M60000408003_d54b957d : resolve T_413M60000408003 ⟨[10021], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000408003 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 21条1項: 「前条第二号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 -/
theorem fail_413M60000408003_290ebe52 : resolve T_413M60000408003 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000408003 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 21条1項: 「前条第三号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 -/
theorem fail_413M60000408003_99437e10 : resolve T_413M60000408003 ⟨[10020], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000408003 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 21条1項: 「前条第四号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 -/
theorem fail_413M60000408003_ca12fcc4 : resolve T_413M60000408003 ⟨[10020], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000408003 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 21条1項: 「前条第五号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 -/
theorem fail_413M60000408003_410bb0a3 : resolve T_413M60000408003 ⟨[10020], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000408003 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 21条1項: 「前条第六号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 -/
theorem fail_413M60000408003_83965b30 : resolve T_413M60000408003 ⟨[10020], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000408003 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 21条1項: 「前条第七号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 -/
theorem fail_413M60000408003_63bbab72 : resolve T_413M60000408003 ⟨[10020], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000408003 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 21条1項: 「前条第八号」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 -/
theorem fail_413M60000408003_7ee8f6e8 : resolve T_413M60000408003 ⟨[10020], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413M60000408003 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 22条2項: 「第二条第一項」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 -/
theorem fail_413M60000408003_3e2ce09e : resolve T_413M60000408003 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000408003 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 22条2項: 「第五条」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 -/
theorem fail_413M60000408003_972e49d5 : resolve T_413M60000408003 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000408003 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 22条2項: 「第七条」 → 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 -/
theorem fail_413M60000408003_04ca8451 : resolve T_413M60000408003 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000408003 (by decide +kernel)
theorem below_T_413M60000418001 : treeBelow 10000 T_413M60000418001 = true := by decide +kernel
/-- 電子署名及び認証業務に関する法律に基づく指定調査機関等に関する省令 3条3項: 「前項第五号」 → 電子署名及び認証業務に関する法律に基づく指定調査機関等に関する省令 -/
theorem fail_413M60000418001_634b628f : resolve T_413M60000418001 ⟨[10003], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000418001 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律に基づく指定調査機関等に関する省令 6条1項: 「第三条第一項」 → 電子署名及び認証業務に関する法律に基づく指定調査機関等に関する省令 -/
theorem fail_413M60000418001_c3faf707 : resolve T_413M60000418001 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000418001 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律に基づく指定調査機関等に関する省令 6条1項: 「第二項」 → 電子署名及び認証業務に関する法律に基づく指定調査機関等に関する省令 -/
theorem fail_413M60000418001_c861bed5 : resolve T_413M60000418001 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000418001 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律に基づく指定調査機関等に関する省令 6条1項: 「第四条」 → 電子署名及び認証業務に関する法律に基づく指定調査機関等に関する省令 -/
theorem fail_413M60000418001_f17431e8 : resolve T_413M60000418001 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000418001 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律に基づく指定調査機関等に関する省令 13条1項: 「第三条」 → 電子署名及び認証業務に関する法律に基づく指定調査機関等に関する省令 -/
theorem fail_413M60000418001_d6f494bb : resolve T_413M60000418001 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000418001 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律に基づく指定調査機関等に関する省令 13条1項: 「同条第二項第四号」 → 電子署名及び認証業務に関する法律に基づく指定調査機関等に関する省令 -/
theorem fail_413M60000418001_20199662 : resolve T_413M60000418001 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000418001 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律に基づく指定調査機関等に関する省令 15条1項: 「第二条」 → 電子署名及び認証業務に関する法律に基づく指定調査機関等に関する省令 -/
theorem fail_413M60000418001_860d0d1b : resolve T_413M60000418001 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000418001 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律に基づく指定調査機関等に関する省令 15条1項: 「第九条」 → 電子署名及び認証業務に関する法律に基づく指定調査機関等に関する省令 -/
theorem fail_413M60000418001_a87c8fa6 : resolve T_413M60000418001 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000418001 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律に基づく指定調査機関等に関する省令 15条1項: 「第五条」 → 電子署名及び認証業務に関する法律に基づく指定調査機関等に関する省令 -/
theorem fail_413M60000418001_f7924c3d : resolve T_413M60000418001 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000418001 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律に基づく指定調査機関等に関する省令 15条1項: 「第六条」 → 電子署名及び認証業務に関する法律に基づく指定調査機関等に関する省令 -/
theorem fail_413M60000418001_b8cf9c0a : resolve T_413M60000418001 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000418001 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律に基づく指定調査機関等に関する省令 15条1項: 「第七条」 → 電子署名及び認証業務に関する法律に基づく指定調査機関等に関する省令 -/
theorem fail_413M60000418001_c28c8547 : resolve T_413M60000418001 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000418001 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律に基づく指定調査機関等に関する省令 15条1項: 「第八条」 → 電子署名及び認証業務に関する法律に基づく指定調査機関等に関する省令 -/
theorem fail_413M60000418001_136ae09a : resolve T_413M60000418001 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000418001 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律に基づく指定調査機関等に関する省令 15条1項: 「第九条第一項」 → 電子署名及び認証業務に関する法律に基づく指定調査機関等に関する省令 -/
theorem fail_413M60000418001_42e707a9 : resolve T_413M60000418001 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000418001 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律に基づく指定調査機関等に関する省令 15条1項: 「第二項」 → 電子署名及び認証業務に関する法律に基づく指定調査機関等に関する省令 -/
theorem fail_413M60000418001_3102687d : resolve T_413M60000418001 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000418001 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律に基づく指定調査機関等に関する省令 -条2項: 「第十六条」 → 電子署名及び認証業務に関する法律に基づく指定調査機関等に関する省令 -/
theorem fail_413M60000418001_618a1093 : resolve T_413M60000418001 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000418001 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律に基づく指定調査機関等に関する省令 -条2項: 「第十七条」 → 電子署名及び認証業務に関する法律に基づく指定調査機関等に関する省令 -/
theorem fail_413M60000418001_dcb451dc : resolve T_413M60000418001 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000418001 (by decide +kernel)
theorem below_T_413M60000418002 : treeBelow 10000 T_413M60000418002 = true := by decide +kernel
/-- 戸籍法施行規則 79_3条5項: 「第四条第一号」 → 電子署名及び認証業務に関する法律施行規則 -/
theorem fail_322M40000010094_1c4de598 : resolve T_413M60000418002 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000418002 (by decide +kernel)
/-- 労働委員会規則 85_6条1項: 「第四条第一号」 → 電子署名及び認証業務に関する法律施行規則 -/
theorem fail_324M50100000001_1c4de598 : resolve T_413M60000418002 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000418002 (by decide +kernel)
/-- 地方税法施行規則 24_39条5項: 「第四条第一号」 → 電子署名及び認証業務に関する法律施行規則 -/
theorem fail_329M50000002023_1c4de598 : resolve T_413M60000418002 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000418002 (by decide +kernel)
/-- 商業登記規則 102条3項: 「第四条第一号」 → 電子署名及び認証業務に関する法律施行規則 -/
theorem fail_339M50000010023_1c4de598 : resolve T_413M60000418002 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000418002 (by decide +kernel)
/-- 外国為替に関する省令 8条1項: 「第五条第一項」 → 電子署名及び認証業務に関する法律施行規則 -/
theorem fail_355M50000040044_b8b547f2 : resolve T_413M60000418002 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000418002 (by decide +kernel)
/-- 戸籍の附票の写し又は戸籍の附票の除票の写しの交付に関する省令 11条3項: 「第四条第一号」 → 電子署名及び認証業務に関する法律施行規則 -/
theorem fail_360M50000018001_1c4de598 : resolve T_413M60000418002 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000418002 (by decide +kernel)
/-- 古物営業法施行規則 15条3項: 「第五条第一項」 → 電子署名及び認証業務に関する法律施行規則 -/
theorem fail_407M50400000010_b8b547f2 : resolve T_413M60000418002 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000418002 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行規則 4条1項: 「第二条」 → 電子署名及び認証業務に関する法律施行規則 -/
theorem fail_413M60000418002_d9a05646 : resolve T_413M60000418002 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000418002 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行規則 4条1項: 「第一号」 → 電子署名及び認証業務に関する法律施行規則 -/
theorem fail_413M60000418002_7bf22b04 : resolve T_413M60000418002 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000418002 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行規則 6条1項: 「第十号」 → 電子署名及び認証業務に関する法律施行規則 -/
theorem fail_413M60000418002_b31dc105 : resolve T_413M60000418002 ⟨[10006], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_413M60000418002 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行規則 6条1項: 「第十二条第一項第一号」 → 電子署名及び認証業務に関する法律施行規則 -/
theorem fail_413M60000418002_5e4dc135 : resolve T_413M60000418002 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000418002 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行規則 6条1項: 「第十二条第一項」 → 電子署名及び認証業務に関する法律施行規則 -/
theorem fail_413M60000418002_5a1a5027 : resolve T_413M60000418002 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000418002 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行規則 8条1項: 「第三条第二項」 → 電子署名及び認証業務に関する法律施行規則 -/
theorem fail_413M60000418002_58322a7b : resolve T_413M60000418002 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000418002 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行規則 8条2項: 「第四条」 → 電子署名及び認証業務に関する法律施行規則 -/
theorem fail_413M60000418002_ba738d6e : resolve T_413M60000418002 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000418002 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行規則 10条3項: 「第七条」 → 電子署名及び認証業務に関する法律施行規則 -/
theorem fail_413M60000418002_f6d73cab : resolve T_413M60000418002 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000418002 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行規則 12条1項: 「第六条第一号」 → 電子署名及び認証業務に関する法律施行規則 -/
theorem fail_413M60000418002_82959a0a : resolve T_413M60000418002 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000418002 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行規則 12条1項: 「第六条第十号」 → 電子署名及び認証業務に関する法律施行規則 -/
theorem fail_413M60000418002_3577bd00 : resolve T_413M60000418002 ⟨[10006], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_413M60000418002 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行規則 12条1項: 「第六条第十三号」 → 電子署名及び認証業務に関する法律施行規則 -/
theorem fail_413M60000418002_bdf8fe12 : resolve T_413M60000418002 ⟨[10006], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_413M60000418002 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行規則 12条1項: 「第六条第十五号」 → 電子署名及び認証業務に関する法律施行規則 -/
theorem fail_413M60000418002_56f68f22 : resolve T_413M60000418002 ⟨[10006], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_413M60000418002 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行規則 12条1項: 「第四条第一号」 → 電子署名及び認証業務に関する法律施行規則 -/
theorem fail_413M60000418002_1c4de598 : resolve T_413M60000418002 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000418002 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行規則 12条1項: 「第四条第二号」 → 電子署名及び認証業務に関する法律施行規則 -/
theorem fail_413M60000418002_ccd17fef : resolve T_413M60000418002 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000418002 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行規則 12条1項: 「第四条第三号」 → 電子署名及び認証業務に関する法律施行規則 -/
theorem fail_413M60000418002_91982b98 : resolve T_413M60000418002 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000418002 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行規則 12条1項: 「第六条第十六号」 → 電子署名及び認証業務に関する法律施行規則 -/
theorem fail_413M60000418002_a791dcd1 : resolve T_413M60000418002 ⟨[10006], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_413M60000418002 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行規則 12条2項: 「第三号」 → 電子署名及び認証業務に関する法律施行規則 -/
theorem fail_413M60000418002_37c62890 : resolve T_413M60000418002 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000418002 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行規則 12条3項: 「第一項第四号」 → 電子署名及び認証業務に関する法律施行規則 -/
theorem fail_413M60000418002_50d01379 : resolve T_413M60000418002 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000418002 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行規則 14条1項: 「第三条」 → 電子署名及び認証業務に関する法律施行規則 -/
theorem fail_413M60000418002_b0dfcc43 : resolve T_413M60000418002 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000418002 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行規則 14条1項: 「第八条」 → 電子署名及び認証業務に関する法律施行規則 -/
theorem fail_413M60000418002_d097257c : resolve T_413M60000418002 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000418002 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行規則 14条1項: 「第九条」 → 電子署名及び認証業務に関する法律施行規則 -/
theorem fail_413M60000418002_cb7f738f : resolve T_413M60000418002 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000418002 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律第十五条第三項に規定する書類の記載事項を定める省令 2条1項: 「第二条」 → 電子署名及び認証業務に関する法律施行規則 -/
theorem fail_414M60000418001_d9a05646 : resolve T_413M60000418002 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000418002 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律第十五条第三項に規定する書類の記載事項を定める省令 2条1項: 「第四条」 → 電子署名及び認証業務に関する法律施行規則 -/
theorem fail_414M60000418001_ba738d6e : resolve T_413M60000418002 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000418002 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律第十五条第三項に規定する書類の記載事項を定める省令 2条1項: 「第五条」 → 電子署名及び認証業務に関する法律施行規則 -/
theorem fail_414M60000418001_24b29d54 : resolve T_413M60000418002 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000418002 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律第十五条第三項に規定する書類の記載事項を定める省令 2条1項: 「第六条」 → 電子署名及び認証業務に関する法律施行規則 -/
theorem fail_414M60000418001_26e30ca9 : resolve T_413M60000418002 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000418002 (by decide +kernel)
/-- 防衛省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条2項: 「第四条第一号」 → 電子署名及び認証業務に関する法律施行規則 -/
theorem fail_415M60000002069_1c4de598 : resolve T_413M60000418002 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000418002 (by decide +kernel)
/-- 総務省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 2条2項: 「第四条第一号」 → 電子署名及び認証業務に関する法律施行規則 -/
theorem fail_415M60000008048_1c4de598 : resolve T_413M60000418002 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000418002 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 25条1項: 「第四条第一号」 → 電子署名及び認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_1c4de598 : resolve T_413M60000418002 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000418002 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 25条1項: 「第四条第四号」 → 電子署名及び認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_7aad9352 : resolve T_413M60000418002 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000418002 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 26条1項: 「第六条第三号」 → 電子署名及び認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_32db3053 : resolve T_413M60000418002 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000418002 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 26条1項: 「第二条」 → 電子署名及び認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_d9a05646 : resolve T_413M60000418002 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000418002 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 26条1項: 「第六条第九号」 → 電子署名及び認証業務に関する法律施行規則 -/
theorem fail_415M60000008120_0b26d2d1 : resolve T_413M60000418002 ⟨[10006], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413M60000418002 (by decide +kernel)
/-- 財務省関係法令の情報通信技術を活用した行政の推進等に関する法律施行規則 2条1項: 「第四条第一号」 → 電子署名及び認証業務に関する法律施行規則 -/
theorem fail_415M60000040017_1c4de598 : resolve T_413M60000418002 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000418002 (by decide +kernel)
/-- 文部科学省関係の行政手続等における情報通信の技術の利用に関する省令 4条2項: 「第四条第一号」 → 電子署名及び認証業務に関する法律施行規則 -/
theorem fail_415M60000080009_1c4de598 : resolve T_413M60000418002 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000418002 (by decide +kernel)
/-- 厚生労働省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条1項: 「第四条第一号」 → 電子署名及び認証業務に関する法律施行規則 -/
theorem fail_415M60000100040_1c4de598 : resolve T_413M60000418002 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000418002 (by decide +kernel)
/-- 農林水産省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条1項: 「第四条第一号」 → 電子署名及び認証業務に関する法律施行規則 -/
theorem fail_415M60000200021_1c4de598 : resolve T_413M60000418002 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000418002 (by decide +kernel)
/-- 環境省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条2項: 「第四条第一号」 → 電子署名及び認証業務に関する法律施行規則 -/
theorem fail_415M60001000007_1c4de598 : resolve T_413M60000418002 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000418002 (by decide +kernel)
/-- 人事院規則一―三八（人事院関係法令に基づく行政手続等における情報通信技術の活用） 6条1項: 「第四条第一号」 → 電子署名及び認証業務に関する法律施行規則 -/
theorem fail_415RJNJ01038000_1c4de598 : resolve T_413M60000418002 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000418002 (by decide +kernel)
/-- 文部科学省所管補助金等の申請書等に係る電磁的記録及び電磁的方法を定める省令 3条2項: 「第四条第一号」 → 電子署名及び認証業務に関する法律施行規則 -/
theorem fail_416M60000080030_1c4de598 : resolve T_413M60000418002 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000418002 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 1条1項: 「第四条第一号」 → 電子署名及び認証業務に関する法律施行規則 -/
theorem fail_417M60000008167_1c4de598 : resolve T_413M60000418002 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000418002 (by decide +kernel)
/-- 不動産登記規則 43条1項: 「第四条第一号」 → 電子署名及び認証業務に関する法律施行規則 -/
theorem fail_417M60000010018_1c4de598 : resolve T_413M60000418002 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000418002 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 6条1項: 「第五条第一項」 → 電子署名及び認証業務に関する法律施行規則 -/
theorem fail_420M60000F5A001_b8b547f2 : resolve T_413M60000418002 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000418002 (by decide +kernel)
/-- 個人情報保護委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 2条3項: 「第四条第一号」 → 電子署名及び認証業務に関する法律施行規則 -/
theorem fail_426M60020000002_1c4de598 : resolve T_413M60000418002 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000418002 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律施行規則 2条2項: 「第二条」 → 電子署名及び認証業務に関する法律施行規則 -/
theorem fail_429M60000408001_d9a05646 : resolve T_413M60000418002 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000418002 (by decide +kernel)
/-- 原子力規制委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 2条2項: 「第四条第一号」 → 電子署名及び認証業務に関する法律施行規則 -/
theorem fail_502M60080000022_1c4de598 : resolve T_413M60000418002 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000418002 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_4条1項: 「第五条第一項」 → 電子署名及び認証業務に関する法律施行規則 -/
theorem fail_503M60004000010_b8b547f2 : resolve T_413M60000418002 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000418002 (by decide +kernel)
/-- 公害等調整委員会関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 2条2項: 「第四条第一号」 → 電子署名及び認証業務に関する法律施行規則 -/
theorem fail_505M60800000001_1c4de598 : resolve T_413M60000418002 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000418002 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 3条1項: 「第五条第一項」 → 電子署名及び認証業務に関する法律施行規則 -/
theorem fail_506M60004742001_b8b547f2 : resolve T_413M60000418002 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000418002 (by decide +kernel)
theorem below_T_413M60000740001 : treeBelow 10000 T_413M60000740001 = true := by decide +kernel
/-- 特定容器包装の表示の標準となるべき事項を定める省令 1条1項: 「第二条」 → 資源の有効な利用の促進に関する法律施行令別表第五の六の項の上欄に規定する特定容器包装に関する省令 -/
theorem fail_413M60000740002_3bba18a1 : resolve T_413M60000740001 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000740001 (by decide +kernel)
theorem below_T_413M60000800001 : treeBelow 10000 T_413M60000800001 = true := by decide +kernel
/-- 国土交通省組織規則 11_2条7項: 「第五項」 → 国土交通省組織規則 -/
theorem fail_413M60000800001_a13446e9 : resolve T_413M60000800001 ⟨[10011,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800001 (by decide +kernel)
/-- 国土交通省組織規則 27条4項: 「第七項」 → 国土交通省組織規則 -/
theorem fail_413M60000800001_b77dd662 : resolve T_413M60000800001 ⟨[10027], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800001 (by decide +kernel)
/-- 国土交通省組織規則 27条4項: 「第八項」 → 国土交通省組織規則 -/
theorem fail_413M60000800001_7b25beaf : resolve T_413M60000800001 ⟨[10027], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800001 (by decide +kernel)
/-- 国土交通省組織規則 27条5項: 「第十二項」 → 国土交通省組織規則 -/
theorem fail_413M60000800001_e45fb2dd : resolve T_413M60000800001 ⟨[10027], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800001 (by decide +kernel)
/-- 国土交通省組織規則 42_5条4項: 「第三項第一号」 → 国土交通省組織規則 -/
theorem fail_413M60000800001_465af867 : resolve T_413M60000800001 ⟨[10042,5], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800001 (by decide +kernel)
/-- 国土交通省組織規則 50条4項: 「第三号」 → 国土交通省組織規則 -/
theorem fail_413M60000800001_e6bda5da : resolve T_413M60000800001 ⟨[10050], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800001 (by decide +kernel)
/-- 国土交通省組織規則 58条5項: 「第六十四条」 → 国土交通省組織規則 -/
theorem fail_413M60000800001_68cb85ae : resolve T_413M60000800001 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800001 (by decide +kernel)
/-- 国土交通省組織規則 60条4項: 「第一号」 → 国土交通省組織規則 -/
theorem fail_413M60000800001_f185d632 : resolve T_413M60000800001 ⟨[10060], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800001 (by decide +kernel)
/-- 国土交通省組織規則 60条4項: 「第四号」 → 国土交通省組織規則 -/
theorem fail_413M60000800001_d12a8d1c : resolve T_413M60000800001 ⟨[10060], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800001 (by decide +kernel)
/-- 国土交通省組織規則 84条2項: 「第四項」 → 国土交通省組織規則 -/
theorem fail_413M60000800001_2cf169dd : resolve T_413M60000800001 ⟨[10084], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800001 (by decide +kernel)
/-- 国土交通省組織規則 87条13項: 「第三号」 → 国土交通省組織規則 -/
theorem fail_413M60000800001_a422015e : resolve T_413M60000800001 ⟨[10087], some 13, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800001 (by decide +kernel)
/-- 国土交通省組織規則 95条17項: 「第十五項」 → 国土交通省組織規則 -/
theorem fail_413M60000800001_ee0ecf5f : resolve T_413M60000800001 ⟨[10095], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800001 (by decide +kernel)
/-- 国土交通省組織規則 103条4項: 「第一号」 → 国土交通省組織規則 -/
theorem fail_413M60000800001_9eae6ed6 : resolve T_413M60000800001 ⟨[10103], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800001 (by decide +kernel)
/-- 国土交通省組織規則 103条9項: 「第七項」 → 国土交通省組織規則 -/
theorem fail_413M60000800001_1bf35762 : resolve T_413M60000800001 ⟨[10103], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800001 (by decide +kernel)
/-- 国土交通省組織規則 122条8項: 「第二項」 → 国土交通省組織規則 -/
theorem fail_413M60000800001_5e1e2614 : resolve T_413M60000800001 ⟨[10122], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800001 (by decide +kernel)
/-- 国土交通省組織規則 124条4項: 「第六項」 → 国土交通省組織規則 -/
theorem fail_413M60000800001_93662fa2 : resolve T_413M60000800001 ⟨[10124], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800001 (by decide +kernel)
/-- 国土交通省組織規則 124条4項: 「第十四項」 → 国土交通省組織規則 -/
theorem fail_413M60000800001_6594f4f5 : resolve T_413M60000800001 ⟨[10124], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800001 (by decide +kernel)
/-- 国土交通省組織規則 124条4項: 「第二十七項」 → 国土交通省組織規則 -/
theorem fail_413M60000800001_49947031 : resolve T_413M60000800001 ⟨[10124], some 27, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800001 (by decide +kernel)
/-- 国土交通省組織規則 128条15項: 「第十三項」 → 国土交通省組織規則 -/
theorem fail_413M60000800001_a7d221ae : resolve T_413M60000800001 ⟨[10128], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800001 (by decide +kernel)
/-- 国土交通省組織規則 130条12項: 「第十項」 → 国土交通省組織規則 -/
theorem fail_413M60000800001_45dc8c70 : resolve T_413M60000800001 ⟨[10130], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800001 (by decide +kernel)
/-- 国土交通省組織規則 130条20項: 「第十八項」 → 国土交通省組織規則 -/
theorem fail_413M60000800001_6719c544 : resolve T_413M60000800001 ⟨[10130], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800001 (by decide +kernel)
/-- 国土交通省組織規則 131条7項: 「第十六項」 → 国土交通省組織規則 -/
theorem fail_413M60000800001_fb4ab10c : resolve T_413M60000800001 ⟨[10131], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800001 (by decide +kernel)
/-- 国土交通省組織規則 131条13項: 「第十一項」 → 国土交通省組織規則 -/
theorem fail_413M60000800001_7b6d0603 : resolve T_413M60000800001 ⟨[10131], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800001 (by decide +kernel)
/-- 国土交通省組織規則 131条21項: 「第二十五項」 → 国土交通省組織規則 -/
theorem fail_413M60000800001_2d3e50a5 : resolve T_413M60000800001 ⟨[10131], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800001 (by decide +kernel)
/-- 国土交通省組織規則 131条21項: 「第二号」 → 国土交通省組織規則 -/
theorem fail_413M60000800001_bc203f3f : resolve T_413M60000800001 ⟨[10131], some 21, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800001 (by decide +kernel)
/-- 国土交通省組織規則 131条21項: 「第三号」 → 国土交通省組織規則 -/
theorem fail_413M60000800001_12de1871 : resolve T_413M60000800001 ⟨[10131], some 21, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800001 (by decide +kernel)
/-- 国土交通省組織規則 131条21項: 「第三十一項」 → 国土交通省組織規則 -/
theorem fail_413M60000800001_3031e6aa : resolve T_413M60000800001 ⟨[10131], some 31, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800001 (by decide +kernel)
/-- 国土交通省組織規則 131条28項: 「第二十六項」 → 国土交通省組織規則 -/
theorem fail_413M60000800001_930b13ae : resolve T_413M60000800001 ⟨[10131], some 26, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800001 (by decide +kernel)
/-- 国土交通省組織規則 132条2項: 「次条第二項」 → 国土交通省組織規則 -/
theorem fail_413M60000800001_3cb82ca5 : resolve T_413M60000800001 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800001 (by decide +kernel)
/-- 国土交通省組織規則 3条1項: 「第六条第三項」 → 国土交通省組織規則 -/
theorem fail_413M60000800001_787f9c20 : resolve T_413M60000800001 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800001 (by decide +kernel)
/-- 国土交通省組織規則 5条2項: 「第四十一条第二項」 → 国土交通省組織規則 -/
theorem fail_413M60000800001_64ef1fb0 : resolve T_413M60000800001 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800001 (by decide +kernel)
/-- 国土交通省組織規則 6条2項: 「第四十一条の二第二項」 → 国土交通省組織規則 -/
theorem fail_413M60000800001_a5f1ee68 : resolve T_413M60000800001 ⟨[10041,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800001 (by decide +kernel)
/-- 国土交通省組織規則 7条1項: 「第六十五条第六項」 → 国土交通省組織規則 -/
theorem fail_413M60000800001_8efa9b28 : resolve T_413M60000800001 ⟨[10065], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800001 (by decide +kernel)
/-- 国土交通省組織規則 8条1項: 「第七十一条第六項」 → 国土交通省組織規則 -/
theorem fail_413M60000800001_d9c6acce : resolve T_413M60000800001 ⟨[10071], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800001 (by decide +kernel)
theorem below_T_413M60000800003 : treeBelow 10000 T_413M60000800003 = true := by decide +kernel
/-- 気象庁組織規則 102条3項: 「第一項」 → 気象庁組織規則 -/
theorem fail_413M60000800003_b8f38870 : resolve T_413M60000800003 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800003 (by decide +kernel)
/-- 気象庁組織規則 107条1項: 「第百三条」 → 気象庁組織規則 -/
theorem fail_413M60000800003_6fdcf19a : resolve T_413M60000800003 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800003 (by decide +kernel)
/-- 気象庁組織規則 107条1項: 「第百五条」 → 気象庁組織規則 -/
theorem fail_413M60000800003_f72c73f6 : resolve T_413M60000800003 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800003 (by decide +kernel)
/-- 気象庁組織規則 111条1項: 「第九十七条第一号」 → 気象庁組織規則 -/
theorem fail_413M60000800003_630e67e0 : resolve T_413M60000800003 ⟨[10097], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800003 (by decide +kernel)
/-- 気象庁組織規則 111条1項: 「第四号」 → 気象庁組織規則 -/
theorem fail_413M60000800003_bcac9202 : resolve T_413M60000800003 ⟨[10097], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800003 (by decide +kernel)
/-- 気象庁組織規則 112条1項: 「第九十八条」 → 気象庁組織規則 -/
theorem fail_413M60000800003_a3045e68 : resolve T_413M60000800003 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800003 (by decide +kernel)
/-- 気象庁組織規則 113条1項: 「第九十九条第一号」 → 気象庁組織規則 -/
theorem fail_413M60000800003_094f00aa : resolve T_413M60000800003 ⟨[10099], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800003 (by decide +kernel)
/-- 気象庁組織規則 113条1項: 「第二号」 → 気象庁組織規則 -/
theorem fail_413M60000800003_a1ecde15 : resolve T_413M60000800003 ⟨[10099], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800003 (by decide +kernel)
/-- 気象庁組織規則 113条1項: 「第四号」 → 気象庁組織規則 -/
theorem fail_413M60000800003_6c9a1683 : resolve T_413M60000800003 ⟨[10099], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800003 (by decide +kernel)
/-- 気象庁組織規則 113条1項: 「第六号」 → 気象庁組織規則 -/
theorem fail_413M60000800003_68458a24 : resolve T_413M60000800003 ⟨[10099], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800003 (by decide +kernel)
/-- 気象庁組織規則 113_2条1項: 「第百一条第一号」 → 気象庁組織規則 -/
theorem fail_413M60000800003_b597c450 : resolve T_413M60000800003 ⟨[10101], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800003 (by decide +kernel)
/-- 気象庁組織規則 113_2条1項: 「第五号」 → 気象庁組織規則 -/
theorem fail_413M60000800003_587d6478 : resolve T_413M60000800003 ⟨[10101], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800003 (by decide +kernel)
/-- 気象庁組織規則 114条1項: 「第二項」 → 気象庁組織規則 -/
theorem fail_413M60000800003_ee8e89e5 : resolve T_413M60000800003 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800003 (by decide +kernel)
/-- 気象庁組織規則 116条1項: 「第百四条」 → 気象庁組織規則 -/
theorem fail_413M60000800003_2a3a5fd7 : resolve T_413M60000800003 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800003 (by decide +kernel)
/-- 気象庁組織規則 120条1項: 「第百二十一条の四」 → 気象庁組織規則 -/
theorem fail_413M60000800003_c3b06fda : resolve T_413M60000800003 ⟨[10121,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800003 (by decide +kernel)
/-- 気象庁組織規則 123条2項: 「第百二十条第二項」 → 気象庁組織規則 -/
theorem fail_413M60000800003_74dc6338 : resolve T_413M60000800003 ⟨[10120], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800003 (by decide +kernel)
/-- 気象庁組織規則 125条1項: 「第九十一条」 → 気象庁組織規則 -/
theorem fail_413M60000800003_0c2b5758 : resolve T_413M60000800003 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800003 (by decide +kernel)
/-- 気象庁組織規則 125条1項: 「第百八条」 → 気象庁組織規則 -/
theorem fail_413M60000800003_21af5f72 : resolve T_413M60000800003 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800003 (by decide +kernel)
/-- 気象庁組織規則 125条2項: 「第百二十条第二項第一号」 → 気象庁組織規則 -/
theorem fail_413M60000800003_bcf32e95 : resolve T_413M60000800003 ⟨[10120], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800003 (by decide +kernel)
/-- 気象庁組織規則 126条1項: 「第百十九条第二項」 → 気象庁組織規則 -/
theorem fail_413M60000800003_9303ff38 : resolve T_413M60000800003 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800003 (by decide +kernel)
theorem below_T_413M60000800004 : treeBelow 10000 T_413M60000800004 = true := by decide +kernel
/-- 港則法施行規則 20_9条1項: 「第百十八条」 → 海上保安庁組織規則 -/
theorem fail_323M40000800029_f6afe829 : resolve T_413M60000800004 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800004 (by decide +kernel)
/-- 海上保安庁組織規則 10_3条1項: 「第三十九条第五項」 → 海上保安庁組織規則 -/
theorem fail_413M60000800004_984f97cc : resolve T_413M60000800004 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800004 (by decide +kernel)
/-- 海上保安庁組織規則 19条1項: 「第一号」 → 海上保安庁組織規則 -/
theorem fail_413M60000800004_18a689dc : resolve T_413M60000800004 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800004 (by decide +kernel)
/-- 海上保安庁組織規則 59条1項: 「前条第二項」 → 海上保安庁組織規則 -/
theorem fail_413M60000800004_4849fd1f : resolve T_413M60000800004 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800004 (by decide +kernel)
/-- 海上保安庁組織規則 72条1項: 「第六十九条」 → 海上保安庁組織規則 -/
theorem fail_413M60000800004_9ba2d5f8 : resolve T_413M60000800004 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800004 (by decide +kernel)
/-- 海上保安庁組織規則 73条1項: 「第七十条」 → 海上保安庁組織規則 -/
theorem fail_413M60000800004_92e73ed1 : resolve T_413M60000800004 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800004 (by decide +kernel)
/-- 海上保安庁組織規則 81_3条1項: 「第一号」 → 海上保安庁組織規則 -/
theorem fail_413M60000800004_8b268e82 : resolve T_413M60000800004 ⟨[10081,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800004 (by decide +kernel)
/-- 海上保安庁組織規則 86条1項: 「第七十五条第二号」 → 海上保安庁組織規則 -/
theorem fail_413M60000800004_4535c067 : resolve T_413M60000800004 ⟨[10075], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800004 (by decide +kernel)
/-- 海上保安庁組織規則 86条1項: 「第七十六条」 → 海上保安庁組織規則 -/
theorem fail_413M60000800004_fdb09c2f : resolve T_413M60000800004 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800004 (by decide +kernel)
/-- 海上保安庁組織規則 110条1項: 「第八十八条第二号」 → 海上保安庁組織規則 -/
theorem fail_413M60000800004_5b2826f0 : resolve T_413M60000800004 ⟨[10088], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800004 (by decide +kernel)
/-- 海上保安庁組織規則 110条1項: 「第六号」 → 海上保安庁組織規則 -/
theorem fail_413M60000800004_82ffedc7 : resolve T_413M60000800004 ⟨[10088], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800004 (by decide +kernel)
/-- 海上保安庁組織規則 111条1項: 「第八十九条」 → 海上保安庁組織規則 -/
theorem fail_413M60000800004_5caeeddf : resolve T_413M60000800004 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800004 (by decide +kernel)
/-- 海上保安庁組織規則 112条1項: 「第九十一条第二号」 → 海上保安庁組織規則 -/
theorem fail_413M60000800004_4e89a4e1 : resolve T_413M60000800004 ⟨[10091], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800004 (by decide +kernel)
/-- 海上保安庁組織規則 112条1項: 「第四号」 → 海上保安庁組織規則 -/
theorem fail_413M60000800004_f12b87fb : resolve T_413M60000800004 ⟨[10091], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800004 (by decide +kernel)
/-- 海上保安庁組織規則 112_2条1項: 「第九十一条の二」 → 海上保安庁組織規則 -/
theorem fail_413M60000800004_9efda585 : resolve T_413M60000800004 ⟨[10091,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800004 (by decide +kernel)
/-- 海上保安庁組織規則 113条1項: 「第九十一条の三」 → 海上保安庁組織規則 -/
theorem fail_413M60000800004_27f3e9f2 : resolve T_413M60000800004 ⟨[10091,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800004 (by decide +kernel)
/-- 海上保安庁組織規則 114条1項: 「第九十二条」 → 海上保安庁組織規則 -/
theorem fail_413M60000800004_a04226b4 : resolve T_413M60000800004 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800004 (by decide +kernel)
theorem below_T_413M60000800005 : treeBelow 10000 T_413M60000800005 = true := by decide +kernel
/-- 海難審判法施行規則 6条1項: 「第七条第一項」 → 海難審判所組織規則 -/
theorem fail_323M40000800008_a2f54d3c : resolve T_413M60000800005 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800005 (by decide +kernel)
theorem below_T_413M60000800014 : treeBelow 10000 T_413M60000800014 = true := by decide +kernel
/-- 国土交通大学校組織規則 22条1項: 「第二十九条」 → 国土交通大学校組織規則 -/
theorem fail_413M60000800014_c8be6c55 : resolve T_413M60000800014 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800014 (by decide +kernel)
theorem below_T_413M60000800019 : treeBelow 10000 T_413M60000800019 = true := by decide +kernel
/-- 航空保安大学校組織規則 4条5項: 「第三項」 → 航空保安大学校組織規則 -/
theorem fail_413M60000800019_f52ee055 : resolve T_413M60000800019 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800019 (by decide +kernel)
/-- 航空保安大学校組織規則 4条7項: 「第五項」 → 航空保安大学校組織規則 -/
theorem fail_413M60000800019_cafd1813 : resolve T_413M60000800019 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800019 (by decide +kernel)
/-- 航空保安大学校組織規則 4条9項: 「第七項」 → 航空保安大学校組織規則 -/
theorem fail_413M60000800019_8a10e144 : resolve T_413M60000800019 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800019 (by decide +kernel)
/-- 航空保安大学校組織規則 15条5項: 「第三項」 → 航空保安大学校組織規則 -/
theorem fail_413M60000800019_464d9aae : resolve T_413M60000800019 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800019 (by decide +kernel)
/-- 航空保安大学校組織規則 15条7項: 「第五項」 → 航空保安大学校組織規則 -/
theorem fail_413M60000800019_b4eb087d : resolve T_413M60000800019 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800019 (by decide +kernel)
/-- 航空保安大学校組織規則 15条9項: 「第七項」 → 航空保安大学校組織規則 -/
theorem fail_413M60000800019_06b4cbe2 : resolve T_413M60000800019 ⟨[10015], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800019 (by decide +kernel)
/-- 航空保安大学校組織規則 15条11項: 「第九項」 → 航空保安大学校組織規則 -/
theorem fail_413M60000800019_1f0b9e6e : resolve T_413M60000800019 ⟨[10015], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800019 (by decide +kernel)
theorem below_T_413M60000800020 : treeBelow 10000 T_413M60000800020 = true := by decide +kernel
/-- 国土地理院組織規則 29条1項: 「第四号」 → 国土地理院組織規則 -/
theorem fail_413M60000800020_f2493365 : resolve T_413M60000800020 ⟨[10029], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800020 (by decide +kernel)
/-- 国土地理院組織規則 29条1項: 「第七号」 → 国土地理院組織規則 -/
theorem fail_413M60000800020_557a9ea8 : resolve T_413M60000800020 ⟨[10029], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800020 (by decide +kernel)
/-- 国土地理院組織規則 29条1項: 「第八号」 → 国土地理院組織規則 -/
theorem fail_413M60000800020_409e49ae : resolve T_413M60000800020 ⟨[10029], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800020 (by decide +kernel)
/-- 国土地理院組織規則 33条1項: 「第一号」 → 国土地理院組織規則 -/
theorem fail_413M60000800020_fbf004b6 : resolve T_413M60000800020 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800020 (by decide +kernel)
/-- 国土地理院組織規則 33条1項: 「第二号」 → 国土地理院組織規則 -/
theorem fail_413M60000800020_01d22c4f : resolve T_413M60000800020 ⟨[10033], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800020 (by decide +kernel)
/-- 国土地理院組織規則 33条1項: 「第四号」 → 国土地理院組織規則 -/
theorem fail_413M60000800020_84aaaf33 : resolve T_413M60000800020 ⟨[10033], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800020 (by decide +kernel)
/-- 国土地理院組織規則 33条1項: 「第五号」 → 国土地理院組織規則 -/
theorem fail_413M60000800020_56d020e2 : resolve T_413M60000800020 ⟨[10033], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800020 (by decide +kernel)
/-- 国土地理院組織規則 34条1項: 「第一号」 → 国土地理院組織規則 -/
theorem fail_413M60000800020_0174d4e9 : resolve T_413M60000800020 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800020 (by decide +kernel)
/-- 国土地理院組織規則 35条1項: 「第一号」 → 国土地理院組織規則 -/
theorem fail_413M60000800020_fab4d0a8 : resolve T_413M60000800020 ⟨[10035], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800020 (by decide +kernel)
/-- 国土地理院組織規則 37条1項: 「第一号」 → 国土地理院組織規則 -/
theorem fail_413M60000800020_1970e655 : resolve T_413M60000800020 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800020 (by decide +kernel)
/-- 国土地理院組織規則 40条1項: 「第一号」 → 国土地理院組織規則 -/
theorem fail_413M60000800020_4a748717 : resolve T_413M60000800020 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800020 (by decide +kernel)
/-- 国土地理院組織規則 41条1項: 「第一号」 → 国土地理院組織規則 -/
theorem fail_413M60000800020_69ae90b5 : resolve T_413M60000800020 ⟨[10041], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800020 (by decide +kernel)
/-- 国土地理院組織規則 45条1項: 「第四号」 → 国土地理院組織規則 -/
theorem fail_413M60000800020_29e20dd9 : resolve T_413M60000800020 ⟨[10045], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800020 (by decide +kernel)
/-- 国土地理院組織規則 45条1項: 「第八号」 → 国土地理院組織規則 -/
theorem fail_413M60000800020_bdda6f62 : resolve T_413M60000800020 ⟨[10045], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800020 (by decide +kernel)
/-- 国土地理院組織規則 45条1項: 「第十号」 → 国土地理院組織規則 -/
theorem fail_413M60000800020_53d4e3a8 : resolve T_413M60000800020 ⟨[10045], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800020 (by decide +kernel)
/-- 国土地理院組織規則 45条1項: 「第十二号」 → 国土地理院組織規則 -/
theorem fail_413M60000800020_39e94124 : resolve T_413M60000800020 ⟨[10045], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800020 (by decide +kernel)
/-- 国土地理院組織規則 49条1項: 「第一号」 → 国土地理院組織規則 -/
theorem fail_413M60000800020_b2c98262 : resolve T_413M60000800020 ⟨[10049], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800020 (by decide +kernel)
/-- 国土地理院組織規則 49条1項: 「第四号」 → 国土地理院組織規則 -/
theorem fail_413M60000800020_99589315 : resolve T_413M60000800020 ⟨[10049], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800020 (by decide +kernel)
/-- 国土地理院組織規則 49_2条1項: 「第一号」 → 国土地理院組織規則 -/
theorem fail_413M60000800020_0025be12 : resolve T_413M60000800020 ⟨[10049,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800020 (by decide +kernel)
/-- 国土地理院組織規則 49_2条1項: 「第二号」 → 国土地理院組織規則 -/
theorem fail_413M60000800020_15129895 : resolve T_413M60000800020 ⟨[10049,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800020 (by decide +kernel)
/-- 国土地理院組織規則 53条1項: 「第四号」 → 国土地理院組織規則 -/
theorem fail_413M60000800020_acc525b0 : resolve T_413M60000800020 ⟨[10053], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800020 (by decide +kernel)
/-- 国土地理院組織規則 53条1項: 「第七号」 → 国土地理院組織規則 -/
theorem fail_413M60000800020_5142570a : resolve T_413M60000800020 ⟨[10053], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800020 (by decide +kernel)
/-- 国土地理院組織規則 53条1項: 「第八号」 → 国土地理院組織規則 -/
theorem fail_413M60000800020_dbc26191 : resolve T_413M60000800020 ⟨[10053], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800020 (by decide +kernel)
/-- 国土地理院組織規則 57条1項: 「第一号」 → 国土地理院組織規則 -/
theorem fail_413M60000800020_a356556d : resolve T_413M60000800020 ⟨[10057], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800020 (by decide +kernel)
/-- 国土地理院組織規則 57条1項: 「第四号」 → 国土地理院組織規則 -/
theorem fail_413M60000800020_f967ff8a : resolve T_413M60000800020 ⟨[10057], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800020 (by decide +kernel)
/-- 国土地理院組織規則 57条1項: 「第五号」 → 国土地理院組織規則 -/
theorem fail_413M60000800020_5ab575ff : resolve T_413M60000800020 ⟨[10057], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800020 (by decide +kernel)
/-- 国土地理院組織規則 62条1項: 「第二号」 → 国土地理院組織規則 -/
theorem fail_413M60000800020_09258c33 : resolve T_413M60000800020 ⟨[10062], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800020 (by decide +kernel)
/-- 国土地理院組織規則 62条1項: 「第三号」 → 国土地理院組織規則 -/
theorem fail_413M60000800020_46687628 : resolve T_413M60000800020 ⟨[10062], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800020 (by decide +kernel)
/-- 国土地理院組織規則 62条1項: 「第五号」 → 国土地理院組織規則 -/
theorem fail_413M60000800020_9169c20f : resolve T_413M60000800020 ⟨[10062], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800020 (by decide +kernel)
/-- 国土地理院組織規則 62条1項: 「第八号」 → 国土地理院組織規則 -/
theorem fail_413M60000800020_ec82ae12 : resolve T_413M60000800020 ⟨[10062], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800020 (by decide +kernel)
/-- 国土地理院組織規則 69条1項: 「第一号」 → 国土地理院組織規則 -/
theorem fail_413M60000800020_cd3d9ef0 : resolve T_413M60000800020 ⟨[10069], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800020 (by decide +kernel)
/-- 国土地理院組織規則 69条1項: 「第二号」 → 国土地理院組織規則 -/
theorem fail_413M60000800020_26883e8f : resolve T_413M60000800020 ⟨[10069], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800020 (by decide +kernel)
/-- 国土地理院組織規則 83条3項: 「第四十二条第四号」 → 国土地理院組織規則 -/
theorem fail_413M60000800020_7a039aec : resolve T_413M60000800020 ⟨[10042], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800020 (by decide +kernel)
/-- 国土地理院組織規則 83条3項: 「第一項」 → 国土地理院組織規則 -/
theorem fail_413M60000800020_1b14dadf : resolve T_413M60000800020 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800020 (by decide +kernel)
theorem below_T_413M60000800021 : treeBelow 10000 T_413M60000800021 = true := by decide +kernel
/-- 地方整備局組織規則 2条4項: 「第二項」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_59224fdd : resolve T_413M60000800021 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 6条1項: 「第三十条」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_cf9ca8c4 : resolve T_413M60000800021 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 6条1項: 「第七十五条」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_9823d5c3 : resolve T_413M60000800021 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 6条1項: 「第七十六条第七号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_3e70b93b : resolve T_413M60000800021 ⟨[10076], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 6条1項: 「第二十七条」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_46c11112 : resolve T_413M60000800021 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 6条1項: 「第十八号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_975407b3 : resolve T_413M60000800021 ⟨[10006], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 6条1項: 「第七十八条第一号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_7f431173 : resolve T_413M60000800021 ⟨[10078], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 6条1項: 「第六号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_2fbe2da8 : resolve T_413M60000800021 ⟨[10078], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 6条1項: 「第七十九条の二第一号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_eb8988f5 : resolve T_413M60000800021 ⟨[10079,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 6条1項: 「第四条の六第二項第一号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_3968eca7 : resolve T_413M60000800021 ⟨[10004,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 6条1項: 「第五十五条の三第二項第三号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_2fabd09a : resolve T_413M60000800021 ⟨[10055,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 6条1項: 「第七十五条第一号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_b456579e : resolve T_413M60000800021 ⟨[10075], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 6条1項: 「第七十八条」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_fb2f1546 : resolve T_413M60000800021 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 6条1項: 「第七十九条第二号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_62f71cc3 : resolve T_413M60000800021 ⟨[10079], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 6条1項: 「第七十九条の二」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_4bd48221 : resolve T_413M60000800021 ⟨[10079,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 6条1項: 「第七十九条の二第五号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_a44a9e73 : resolve T_413M60000800021 ⟨[10079,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 6条1項: 「第三十六条の二第二項」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_4a8dce66 : resolve T_413M60000800021 ⟨[10036,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 6条1項: 「第七十九条の三第六号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_41be056d : resolve T_413M60000800021 ⟨[10079,3], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 7条1項: 「第八十一条第七号の三」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_9a6af8a7 : resolve T_413M60000800021 ⟨[10081], none, some [7,3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 8条1項: 「第八十九条」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_2c9c98c9 : resolve T_413M60000800021 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 8条1項: 「第八十八条」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_936b73fc : resolve T_413M60000800021 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 8条1項: 「第四十四条」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_112a9e0f : resolve T_413M60000800021 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 8条1項: 「第四十七条」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_ea781a07 : resolve T_413M60000800021 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 8条1項: 「第三十五号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_16d18f7a : resolve T_413M60000800021 ⟨[10008], some 1, some [35]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 8条3項: 「第一項」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_1d7b69d9 : resolve T_413M60000800021 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 9条3項: 「第一項」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_0abe6bec : resolve T_413M60000800021 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 12条1項: 「第六十四条の二第二項第二号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_3b467474 : resolve T_413M60000800021 ⟨[10064,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 12条1項: 「第百三十二条第十一号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_b1008d28 : resolve T_413M60000800021 ⟨[10132], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 30条2項: 「第六条第五号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_da529e5e : resolve T_413M60000800021 ⟨[10006], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 30条2項: 「第九号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_8252a819 : resolve T_413M60000800021 ⟨[10006], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 34条2項: 「次条第二項」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_5ce9e11e : resolve T_413M60000800021 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 39条2項: 「第七条第十九号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_47207b74 : resolve T_413M60000800021 ⟨[10007], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 39条2項: 「第二十号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_0e9e92cb : resolve T_413M60000800021 ⟨[10007], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 39条2項: 「第二十一号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_88808330 : resolve T_413M60000800021 ⟨[10007], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 39条2項: 「第二十四号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_ec3b21de : resolve T_413M60000800021 ⟨[10007], none, some [24]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 39条2項: 「第二十七号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_7862d5aa : resolve T_413M60000800021 ⟨[10007], none, some [27]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 47_3条2項: 「第九十三条」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_9180585f : resolve T_413M60000800021 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 52条2項: 「第二号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_d34a66cd : resolve T_413M60000800021 ⟨[10052], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 55_4条2項: 「第百八条」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_ca5482e4 : resolve T_413M60000800021 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 55_4条2項: 「第百九条」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_423b3524 : resolve T_413M60000800021 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 55_4条2項: 「第百十条」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_16d173eb : resolve T_413M60000800021 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 55_4条2項: 「第百十三条」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_5dd5e730 : resolve T_413M60000800021 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 55_4条2項: 「第百十四条」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_2494dd09 : resolve T_413M60000800021 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 78条1項: 「第一号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_f6a1f946 : resolve T_413M60000800021 ⟨[10078], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 78条1項: 「第五号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_b601595e : resolve T_413M60000800021 ⟨[10078], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 78条1項: 「第六号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_94e3a172 : resolve T_413M60000800021 ⟨[10078], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 78条1項: 「第八号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_a0a70ef1 : resolve T_413M60000800021 ⟨[10078], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 79条1項: 「第八号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_4a9b5c5a : resolve T_413M60000800021 ⟨[10078], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 82条1項: 「前条第一号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_2783d6f9 : resolve T_413M60000800021 ⟨[10081], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 82条1項: 「第二号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_37bc5dcd : resolve T_413M60000800021 ⟨[10081], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 82条1項: 「第十四号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_0725a411 : resolve T_413M60000800021 ⟨[10081], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 82条1項: 「第十六号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_a9b21013 : resolve T_413M60000800021 ⟨[10081], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 82条1項: 「第十七号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_15882319 : resolve T_413M60000800021 ⟨[10081], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 82条1項: 「第十九号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_0314efbb : resolve T_413M60000800021 ⟨[10081], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 82条1項: 「第二十三号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_df203f69 : resolve T_413M60000800021 ⟨[10081], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 83条1項: 「第八十一条第三号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_b1d35fe8 : resolve T_413M60000800021 ⟨[10081], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 83条1項: 「第七号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_ea729023 : resolve T_413M60000800021 ⟨[10081], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 83条1項: 「第十三号の六」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_a7ca3ceb : resolve T_413M60000800021 ⟨[10081], none, some [13,6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 83条1項: 「第十六号の二」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_4e34fe15 : resolve T_413M60000800021 ⟨[10081], none, some [16,2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 83条1項: 「第十六号の四」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_e694f2fc : resolve T_413M60000800021 ⟨[10081], none, some [16,4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 83_2条1項: 「第七号の四」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_7b4d48d5 : resolve T_413M60000800021 ⟨[10081], none, some [7,4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 83_3条1項: 「第八十一条第九号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_1aba4375 : resolve T_413M60000800021 ⟨[10081], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 83_3条1項: 「第十三号の五」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_3ee70ecc : resolve T_413M60000800021 ⟨[10081], none, some [13,5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 85条1項: 「前条第四号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_a5ebeb6e : resolve T_413M60000800021 ⟨[10084], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 85条1項: 「第五号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_99837d6e : resolve T_413M60000800021 ⟨[10084], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 85条1項: 「第六号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_362e706f : resolve T_413M60000800021 ⟨[10084], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 85条1項: 「第九号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_1a488f2e : resolve T_413M60000800021 ⟨[10084], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 85条1項: 「第七号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_94452f4b : resolve T_413M60000800021 ⟨[10084], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 85条1項: 「第十五号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_d427e8b3 : resolve T_413M60000800021 ⟨[10084], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 85条2項: 「前条第十号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_9a5fa0db : resolve T_413M60000800021 ⟨[10084], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 85条2項: 「第十四号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_9c3136bc : resolve T_413M60000800021 ⟨[10084], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 86条1項: 「第八十四条第一号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_28774d3a : resolve T_413M60000800021 ⟨[10084], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 86条1項: 「第三号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_b7095eee : resolve T_413M60000800021 ⟨[10084], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 86条1項: 「第十六号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_10900b45 : resolve T_413M60000800021 ⟨[10084], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 86条1項: 「第十八号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_156370c9 : resolve T_413M60000800021 ⟨[10084], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 86条1項: 「第十九号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_fe67cf40 : resolve T_413M60000800021 ⟨[10084], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 86条1項: 「第二十一号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_371a4363 : resolve T_413M60000800021 ⟨[10084], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 86条1項: 「第二十三号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_0520f252 : resolve T_413M60000800021 ⟨[10084], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 86条1項: 「第二十四号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_f362beea : resolve T_413M60000800021 ⟨[10084], none, some [24]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 86条2項: 「第八十四条第二十号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_d1fecae4 : resolve T_413M60000800021 ⟨[10084], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 89条2項: 「第九十一条第二号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_63823684 : resolve T_413M60000800021 ⟨[10091], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 89条3項: 「第一項」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_c1e79226 : resolve T_413M60000800021 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 90条1項: 「第八号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_e3ad094b : resolve T_413M60000800021 ⟨[10090], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 92条3項: 「第一項」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_cb014237 : resolve T_413M60000800021 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 93条1項: 「第八十八条第一号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_d8ee524c : resolve T_413M60000800021 ⟨[10088], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 93条1項: 「同条第三号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_debe30d0 : resolve T_413M60000800021 ⟨[10088], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 93条1項: 「第三号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_8734eb58 : resolve T_413M60000800021 ⟨[10093], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 93条1項: 「第四号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_ea535c28 : resolve T_413M60000800021 ⟨[10093], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 93条2項: 「第九十一条第三号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_a833f030 : resolve T_413M60000800021 ⟨[10091], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 93条2項: 「第五号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_3bcc1d5b : resolve T_413M60000800021 ⟨[10091], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 97条1項: 「第一号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_55c494db : resolve T_413M60000800021 ⟨[10097], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 97条1項: 「第五号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_e250da98 : resolve T_413M60000800021 ⟨[10097], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 98条4項: 「第一項」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_23edd30d : resolve T_413M60000800021 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 98条6項: 「第二項」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_aa518edb : resolve T_413M60000800021 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 102条3項: 「第一項」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_18989448 : resolve T_413M60000800021 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 108条1項: 「第百十三条第五号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_6a2c7797 : resolve T_413M60000800021 ⟨[10113], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 108条1項: 「第百十四条第二号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_f53d92c8 : resolve T_413M60000800021 ⟨[10114], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 108条1項: 「第百四十八条の七第二項」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_31a6bccf : resolve T_413M60000800021 ⟨[10148,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 111条1項: 「前条第一号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_693b2bf6 : resolve T_413M60000800021 ⟨[10110], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 111条1項: 「第三号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_b08201ec : resolve T_413M60000800021 ⟨[10110], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 111条1項: 「第六号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_b6cd6a17 : resolve T_413M60000800021 ⟨[10110], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 112条1項: 「第百十条第二号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_c16004e6 : resolve T_413M60000800021 ⟨[10110], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 122条1項: 「第二号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_13dd2c23 : resolve T_413M60000800021 ⟨[10122], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 122条1項: 「第三号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_1805d560 : resolve T_413M60000800021 ⟨[10122], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 123条1項: 「前条第三号」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_ff996b84 : resolve T_413M60000800021 ⟨[10122], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 139条2項: 「第百四十二条」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_01ce1896 : resolve T_413M60000800021 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 139条2項: 「第百四十五条」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_5a68b3df : resolve T_413M60000800021 ⟨[10145], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 140条3項: 「第一項」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_b3f7e5ae : resolve T_413M60000800021 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 141条7項: 「第一項」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_d0cf15d1 : resolve T_413M60000800021 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 141条7項: 「第五項」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_353b2785 : resolve T_413M60000800021 ⟨[10141], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 2_2条1項: 「第五条」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_c2f9fa3f : resolve T_413M60000800021 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 3条1項: 「第六条」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_bf1b62d1 : resolve T_413M60000800021 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 4条1項: 「第七条」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_50aecc5b : resolve T_413M60000800021 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 5条1項: 「第十二条」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_d0713855 : resolve T_413M60000800021 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 6条1項: 「第三十条第二項」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_80fe98ae : resolve T_413M60000800021 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 7条1項: 「第三十九条第二項」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_c8f1edc4 : resolve T_413M60000800021 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 8条1項: 「第六十九条」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_cff2d07b : resolve T_413M60000800021 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 9条1項: 「第七十六条」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_ee35333f : resolve T_413M60000800021 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 10条1項: 「第八十一条」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_137404a9 : resolve T_413M60000800021 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 11条1項: 「第八十二条」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_09998ab2 : resolve T_413M60000800021 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 12条1項: 「第八十三条」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_c54eaed7 : resolve T_413M60000800021 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 13条1項: 「第八十三条の三」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_2fcdcd46 : resolve T_413M60000800021 ⟨[10083,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 14条1項: 「第百三十二条」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_210477a4 : resolve T_413M60000800021 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 15条1項: 「第三十二条」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_46be9377 : resolve T_413M60000800021 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 16条1項: 「第百三十六条」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_d83e22fd : resolve T_413M60000800021 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 16_2条1項: 「第百三十六条の二」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_da300232 : resolve T_413M60000800021 ⟨[10136,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 16_3条1項: 「第百三十六条の三」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_5b3f242c : resolve T_413M60000800021 ⟨[10136,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 17条1項: 「第百三十九条」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_451bf620 : resolve T_413M60000800021 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
/-- 地方整備局組織規則 17_2条1項: 「第百四十三条」 → 地方整備局組織規則 -/
theorem fail_413M60000800021_bf1efabe : resolve T_413M60000800021 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800021 (by decide +kernel)
theorem below_T_413M60000800022 : treeBelow 10000 T_413M60000800022 = true := by decide +kernel
/-- 北海道開発局組織規則 1_2条1項: 「第十四条第十五号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_cf4f6b73 : resolve T_413M60000800022 ⟨[10014], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 1_2条1項: 「第十五条」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_f9ef7019 : resolve T_413M60000800022 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 1_2条1項: 「第十八条」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_9dae696c : resolve T_413M60000800022 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 2条1項: 「第二十二号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_27fb70eb : resolve T_413M60000800022 ⟨[10002], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 2条1項: 「第三十四条」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_b7cafc47 : resolve T_413M60000800022 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 2条1項: 「第三十五条」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_d5ff1563 : resolve T_413M60000800022 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 2条1項: 「第三十九条第七号の三」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_b3585881 : resolve T_413M60000800022 ⟨[10039], none, some [7,3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 3条1項: 「第四十六条」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_a49b262b : resolve T_413M60000800022 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 3条1項: 「第四十九条」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_40faf5a9 : resolve T_413M60000800022 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 3条1項: 「第七十四条」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_b8e4847c : resolve T_413M60000800022 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 3条1項: 「第十五号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_e210fbce : resolve T_413M60000800022 ⟨[10003], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 3条1項: 「第十八号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_195bf408 : resolve T_413M60000800022 ⟨[10003], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 3条1項: 「第四十七条」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_525090d9 : resolve T_413M60000800022 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 3条1項: 「第三十号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_0d5e871a : resolve T_413M60000800022 ⟨[10003], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 3条1項: 「第五十三条」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_8779d58c : resolve T_413M60000800022 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 3条1項: 「第三十一号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_5d5a205a : resolve T_413M60000800022 ⟨[10003], some 1, some [31]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 3条1項: 「第三十三号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_af44a07f : resolve T_413M60000800022 ⟨[10003], some 1, some [33]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 3条1項: 「第五十四号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_352471fb : resolve T_413M60000800022 ⟨[10003], some 1, some [54]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 3条1項: 「第五十条」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_d2d1fc46 : resolve T_413M60000800022 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 4条1項: 「第六十六条」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_ff335931 : resolve T_413M60000800022 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 5条1項: 「第六十九条」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_df8506ca : resolve T_413M60000800022 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 24条2項: 「第十条第九号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_00f28a08 : resolve T_413M60000800022 ⟨[10010], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 24条2項: 「第十一号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_15e1af4b : resolve T_413M60000800022 ⟨[10010], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 26条2項: 「第十三条第一号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_433a1b98 : resolve T_413M60000800022 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 26条2項: 「第二号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_2c2ee891 : resolve T_413M60000800022 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 27条3項: 「第十四条第三号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_3768b655 : resolve T_413M60000800022 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 27条3項: 「第五号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_4f4c9f55 : resolve T_413M60000800022 ⟨[10014], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 29条3項: 「第十六条第一号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_8e3b869e : resolve T_413M60000800022 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 30_2条3項: 「第十八条第一号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_26701a60 : resolve T_413M60000800022 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 40条2項: 「第三十四条第四号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_65bb0f5a : resolve T_413M60000800022 ⟨[10034], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 40条2項: 「第十四号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_f6ca27ea : resolve T_413M60000800022 ⟨[10034], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 41条2項: 「第三十五条第四号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_6ebdbc60 : resolve T_413M60000800022 ⟨[10035], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 42_2条3項: 「第三十七条第三号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_f091329c : resolve T_413M60000800022 ⟨[10037], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 42_2条3項: 「第四号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_44a7b58a : resolve T_413M60000800022 ⟨[10037], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 43_2条4項: 「第三十八条の二第一号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_ed864da1 : resolve T_413M60000800022 ⟨[10038,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 44条3項: 「第三十九条第十二号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_07a18617 : resolve T_413M60000800022 ⟨[10039], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 44条3項: 「第十四号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_caf7aa56 : resolve T_413M60000800022 ⟨[10039], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 44条3項: 「第十四号の四」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_85647ad3 : resolve T_413M60000800022 ⟨[10039], none, some [14,4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 49条1項: 「第四十六条第一号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_162c23a0 : resolve T_413M60000800022 ⟨[10046], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 49条1項: 「第二号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_0e7b5705 : resolve T_413M60000800022 ⟨[10046], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 49条1項: 「同条第三号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_077cc49f : resolve T_413M60000800022 ⟨[10046], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 49条1項: 「同条第十四号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_5a1b9c26 : resolve T_413M60000800022 ⟨[10046], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 53条1項: 「第七号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_4a218684 : resolve T_413M60000800022 ⟨[10053], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 53条1項: 「第九号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_fb98f2dd : resolve T_413M60000800022 ⟨[10053], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 55条3項: 「第四十七条第一号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_41547850 : resolve T_413M60000800022 ⟨[10047], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 55条3項: 「第四号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_b051e8ce : resolve T_413M60000800022 ⟨[10047], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 55条4項: 「第四十七条第二号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_a8f63fdf : resolve T_413M60000800022 ⟨[10047], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 55条4項: 「第七号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_85e95d62 : resolve T_413M60000800022 ⟨[10047], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 55条5項: 「第四十七条第六号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_40d83b94 : resolve T_413M60000800022 ⟨[10047], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 56条2項: 「第四十八条第一号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_a01440ac : resolve T_413M60000800022 ⟨[10048], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 56条2項: 「第二号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_feb8b989 : resolve T_413M60000800022 ⟨[10048], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 56条3項: 「第四十八条第四号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_a074376c : resolve T_413M60000800022 ⟨[10048], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 57条3項: 「第四十九条第七号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_a3ecdd28 : resolve T_413M60000800022 ⟨[10049], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 58条2項: 「第五十条第三号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_10366769 : resolve T_413M60000800022 ⟨[10050], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 58条2項: 「第五号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_b2507bb4 : resolve T_413M60000800022 ⟨[10050], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 60条2項: 「第五十二条第一号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_0fa613a0 : resolve T_413M60000800022 ⟨[10052], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 60条2項: 「同条第二号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_1fd78a13 : resolve T_413M60000800022 ⟨[10052], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 60条2項: 「第四号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_2fd6fa6d : resolve T_413M60000800022 ⟨[10052], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 61条2項: 「第五十三条第一号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_c15c03f8 : resolve T_413M60000800022 ⟨[10053], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 61条2項: 「第六号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_e20cc3e3 : resolve T_413M60000800022 ⟨[10053], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 61条2項: 「第十四号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_1c97aeaf : resolve T_413M60000800022 ⟨[10053], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 61条2項: 「第十七号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_41741f99 : resolve T_413M60000800022 ⟨[10053], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 61条3項: 「第五十三条第四号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_dc6f185f : resolve T_413M60000800022 ⟨[10053], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 61条3項: 「第七号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_2d0d81db : resolve T_413M60000800022 ⟨[10053], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 61条3項: 「第十三号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_69bf11b5 : resolve T_413M60000800022 ⟨[10053], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 67条3項: 「第六十三条第一号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_cea8b587 : resolve T_413M60000800022 ⟨[10063], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 67条3項: 「第三号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_54c37a3b : resolve T_413M60000800022 ⟨[10063], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 67_2条2項: 「第六十五条第二号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_682da1b3 : resolve T_413M60000800022 ⟨[10065], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 67_2条2項: 「第三号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_645677da : resolve T_413M60000800022 ⟨[10065], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 67_3条2項: 「第六十六条第二号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_16be9ebd : resolve T_413M60000800022 ⟨[10066], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 67_3条2項: 「第七号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_09fc7a10 : resolve T_413M60000800022 ⟨[10066], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 76条2項: 「第六十九条第二号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_8176af45 : resolve T_413M60000800022 ⟨[10069], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 76条2項: 「同条第四号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_b5723472 : resolve T_413M60000800022 ⟨[10069], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 76条3項: 「第六十九条第八号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_f20c9884 : resolve T_413M60000800022 ⟨[10069], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 78_2条2項: 「第七十四条第一号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_fdc9f3fe : resolve T_413M60000800022 ⟨[10074], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 78_2条2項: 「第三号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_085e816c : resolve T_413M60000800022 ⟨[10074], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 78_2条2項: 「第五号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_1d60e54e : resolve T_413M60000800022 ⟨[10074], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 79条3項: 「第七十五条第四号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_15935988 : resolve T_413M60000800022 ⟨[10075], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 79条3項: 「第六号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_6e78944c : resolve T_413M60000800022 ⟨[10075], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 81条1項: 「第八十三条第三号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_9d9e2062 : resolve T_413M60000800022 ⟨[10083], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 87_2条2項: 「第八十三条第四号」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_0c8f1e38 : resolve T_413M60000800022 ⟨[10083], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 3条1項: 「第一条の二」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_4c044bcc : resolve T_413M60000800022 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 4条1項: 「第二条」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_5dadd5ad : resolve T_413M60000800022 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 5条1項: 「第十四条」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_aaef46b0 : resolve T_413M60000800022 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 7条1項: 「第十七条」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_2e233f10 : resolve T_413M60000800022 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
/-- 北海道開発局組織規則 8条1項: 「第三十九条」 → 北海道開発局組織規則 -/
theorem fail_413M60000800022_11fd8762 : resolve T_413M60000800022 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800022 (by decide +kernel)
theorem below_T_413M60000800025 : treeBelow 10000 T_413M60000800025 = true := by decide +kernel
/-- 地方航空局組織規則 4条1項: 「第七号」 → 地方航空局組織規則 -/
theorem fail_413M60000800025_e355f992 : resolve T_413M60000800025 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800025 (by decide +kernel)
/-- 地方航空局組織規則 4条1項: 「第八号」 → 地方航空局組織規則 -/
theorem fail_413M60000800025_656cdcef : resolve T_413M60000800025 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800025 (by decide +kernel)
/-- 地方航空局組織規則 4条1項: 「第十四号」 → 地方航空局組織規則 -/
theorem fail_413M60000800025_4adf1852 : resolve T_413M60000800025 ⟨[10004], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800025 (by decide +kernel)
/-- 地方航空局組織規則 4条1項: 「第十五号」 → 地方航空局組織規則 -/
theorem fail_413M60000800025_5e32d989 : resolve T_413M60000800025 ⟨[10004], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800025 (by decide +kernel)
/-- 地方航空局組織規則 32条4項: 「第二項」 → 地方航空局組織規則 -/
theorem fail_413M60000800025_8812860a : resolve T_413M60000800025 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800025 (by decide +kernel)
/-- 地方航空局組織規則 33条4項: 「第二項」 → 地方航空局組織規則 -/
theorem fail_413M60000800025_55afe21e : resolve T_413M60000800025 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800025 (by decide +kernel)
/-- 地方航空局組織規則 41条3項: 「第一項」 → 地方航空局組織規則 -/
theorem fail_413M60000800025_4c992165 : resolve T_413M60000800025 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800025 (by decide +kernel)
/-- 地方航空局組織規則 41条4項: 「第二項」 → 地方航空局組織規則 -/
theorem fail_413M60000800025_6726dbff : resolve T_413M60000800025 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800025 (by decide +kernel)
/-- 地方航空局組織規則 44条3項: 「第一項」 → 地方航空局組織規則 -/
theorem fail_413M60000800025_34efe759 : resolve T_413M60000800025 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800025 (by decide +kernel)
/-- 地方航空局組織規則 44条4項: 「第二項」 → 地方航空局組織規則 -/
theorem fail_413M60000800025_86c02c5b : resolve T_413M60000800025 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800025 (by decide +kernel)
/-- 地方航空局組織規則 44条5項: 「第三項」 → 地方航空局組織規則 -/
theorem fail_413M60000800025_6ce05cb7 : resolve T_413M60000800025 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800025 (by decide +kernel)
/-- 地方航空局組織規則 44条6項: 「第四項」 → 地方航空局組織規則 -/
theorem fail_413M60000800025_bdc0afd6 : resolve T_413M60000800025 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800025 (by decide +kernel)
/-- 地方航空局組織規則 44条8項: 「第五項」 → 地方航空局組織規則 -/
theorem fail_413M60000800025_88e4c78e : resolve T_413M60000800025 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800025 (by decide +kernel)
/-- 地方航空局組織規則 44条9項: 「第七項」 → 地方航空局組織規則 -/
theorem fail_413M60000800025_06917e80 : resolve T_413M60000800025 ⟨[10044], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800025 (by decide +kernel)
/-- 地方航空局組織規則 44条11項: 「第八項」 → 地方航空局組織規則 -/
theorem fail_413M60000800025_bc78fe59 : resolve T_413M60000800025 ⟨[10044], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800025 (by decide +kernel)
/-- 地方航空局組織規則 44条12項: 「第六項」 → 地方航空局組織規則 -/
theorem fail_413M60000800025_dc02f7c0 : resolve T_413M60000800025 ⟨[10044], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800025 (by decide +kernel)
/-- 地方航空局組織規則 44条12項: 「次条第一号」 → 地方航空局組織規則 -/
theorem fail_413M60000800025_f543ad9d : resolve T_413M60000800025 ⟨[10045], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800025 (by decide +kernel)
/-- 地方航空局組織規則 44条12項: 「第四号」 → 地方航空局組織規則 -/
theorem fail_413M60000800025_5c6576d9 : resolve T_413M60000800025 ⟨[10045], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800025 (by decide +kernel)
/-- 地方航空局組織規則 49条3項: 「第一項」 → 地方航空局組織規則 -/
theorem fail_413M60000800025_021a88ed : resolve T_413M60000800025 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800025 (by decide +kernel)
/-- 地方航空局組織規則 50条1項: 「第四十一条第一項第十一号」 → 地方航空局組織規則 -/
theorem fail_413M60000800025_55c92f72 : resolve T_413M60000800025 ⟨[10041], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800025 (by decide +kernel)
/-- 地方航空局組織規則 50条1項: 「第十三号」 → 地方航空局組織規則 -/
theorem fail_413M60000800025_fe2f3216 : resolve T_413M60000800025 ⟨[10041], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800025 (by decide +kernel)
/-- 地方航空局組織規則 56条4項: 「第二項」 → 地方航空局組織規則 -/
theorem fail_413M60000800025_a67609e9 : resolve T_413M60000800025 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800025 (by decide +kernel)
/-- 地方航空局組織規則 56条9項: 「第七項」 → 地方航空局組織規則 -/
theorem fail_413M60000800025_7a713678 : resolve T_413M60000800025 ⟨[10056], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800025 (by decide +kernel)
/-- 地方航空局組織規則 56条29項: 「第十七項」 → 地方航空局組織規則 -/
theorem fail_413M60000800025_58a582a9 : resolve T_413M60000800025 ⟨[10056], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800025 (by decide +kernel)
/-- 地方航空局組織規則 56条29項: 「第十八項」 → 地方航空局組織規則 -/
theorem fail_413M60000800025_6bbcbac0 : resolve T_413M60000800025 ⟨[10056], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800025 (by decide +kernel)
/-- 地方航空局組織規則 56条29項: 「第二十項」 → 地方航空局組織規則 -/
theorem fail_413M60000800025_a7b96704 : resolve T_413M60000800025 ⟨[10056], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800025 (by decide +kernel)
/-- 地方航空局組織規則 56条29項: 「第二十二項」 → 地方航空局組織規則 -/
theorem fail_413M60000800025_099dc5c6 : resolve T_413M60000800025 ⟨[10056], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800025 (by decide +kernel)
/-- 地方航空局組織規則 60条12項: 「第六項」 → 地方航空局組織規則 -/
theorem fail_413M60000800025_ea0b5479 : resolve T_413M60000800025 ⟨[10060], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800025 (by decide +kernel)
/-- 地方航空局組織規則 60条12項: 「第八項」 → 地方航空局組織規則 -/
theorem fail_413M60000800025_25b1f383 : resolve T_413M60000800025 ⟨[10060], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800025 (by decide +kernel)
/-- 地方航空局組織規則 61条2項: 「第六十九条第一項第十三号」 → 地方航空局組織規則 -/
theorem fail_413M60000800025_127b1985 : resolve T_413M60000800025 ⟨[10069], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800025 (by decide +kernel)
/-- 地方航空局組織規則 62条6項: 「第四項」 → 地方航空局組織規則 -/
theorem fail_413M60000800025_c622f4ba : resolve T_413M60000800025 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800025 (by decide +kernel)
/-- 地方航空局組織規則 65条6項: 「第四項」 → 地方航空局組織規則 -/
theorem fail_413M60000800025_5ff756ef : resolve T_413M60000800025 ⟨[10065], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800025 (by decide +kernel)
/-- 地方航空局組織規則 66条8項: 「第六項」 → 地方航空局組織規則 -/
theorem fail_413M60000800025_24415708 : resolve T_413M60000800025 ⟨[10066], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800025 (by decide +kernel)
/-- 地方航空局組織規則 69条3項: 「第六十七条第二項」 → 地方航空局組織規則 -/
theorem fail_413M60000800025_125ea6cc : resolve T_413M60000800025 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800025 (by decide +kernel)
/-- 地方航空局組織規則 69条3項: 「第三項」 → 地方航空局組織規則 -/
theorem fail_413M60000800025_72d9384b : resolve T_413M60000800025 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800025 (by decide +kernel)
/-- 地方航空局組織規則 69条3項: 「同条第二項第四号」 → 地方航空局組織規則 -/
theorem fail_413M60000800025_a8110e85 : resolve T_413M60000800025 ⟨[10067], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800025 (by decide +kernel)
/-- 地方航空局組織規則 73条1項: 「第六十七条第二項第一号」 → 地方航空局組織規則 -/
theorem fail_413M60000800025_f57f6de5 : resolve T_413M60000800025 ⟨[10067], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800025 (by decide +kernel)
/-- 地方航空局組織規則 73条1項: 「第二号」 → 地方航空局組織規則 -/
theorem fail_413M60000800025_d60d9519 : resolve T_413M60000800025 ⟨[10067], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800025 (by decide +kernel)
/-- 地方航空局組織規則 73条1項: 「第三号」 → 地方航空局組織規則 -/
theorem fail_413M60000800025_1b4907da : resolve T_413M60000800025 ⟨[10067], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800025 (by decide +kernel)
/-- 地方航空局組織規則 73条1項: 「同条第三項第一号」 → 地方航空局組織規則 -/
theorem fail_413M60000800025_63db7c20 : resolve T_413M60000800025 ⟨[10067], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800025 (by decide +kernel)
/-- 地方航空局組織規則 73条1項: 「第二号」 → 地方航空局組織規則 -/
theorem fail_413M60000800025_c9821d18 : resolve T_413M60000800025 ⟨[10067], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800025 (by decide +kernel)
/-- 地方航空局組織規則 73条1項: 「第四号」 → 地方航空局組織規則 -/
theorem fail_413M60000800025_aa3c0b05 : resolve T_413M60000800025 ⟨[10067], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800025 (by decide +kernel)
/-- 地方航空局組織規則 73条1項: 「第六十九条第一項」 → 地方航空局組織規則 -/
theorem fail_413M60000800025_d8c9f870 : resolve T_413M60000800025 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800025 (by decide +kernel)
/-- 地方航空局組織規則 73条1項: 「第二項」 → 地方航空局組織規則 -/
theorem fail_413M60000800025_c29dcf38 : resolve T_413M60000800025 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800025 (by decide +kernel)
/-- 地方航空局組織規則 73条3項: 「第一項」 → 地方航空局組織規則 -/
theorem fail_413M60000800025_3adc6d6d : resolve T_413M60000800025 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800025 (by decide +kernel)
/-- 地方航空局組織規則 81条3項: 「第一項」 → 地方航空局組織規則 -/
theorem fail_413M60000800025_a45a6360 : resolve T_413M60000800025 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800025 (by decide +kernel)
theorem below_T_413M60000800026 : treeBelow 10000 T_413M60000800026 = true := by decide +kernel
/-- 航空交通管制部組織規則 1条3項: 「第一項」 → 航空交通管制部組織規則 -/
theorem fail_413M60000800026_e60dec72 : resolve T_413M60000800026 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800026 (by decide +kernel)
/-- 航空交通管制部組織規則 3条5項: 「第三項」 → 航空交通管制部組織規則 -/
theorem fail_413M60000800026_97d05990 : resolve T_413M60000800026 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800026 (by decide +kernel)
/-- 航空交通管制部組織規則 4条5項: 「第三項」 → 航空交通管制部組織規則 -/
theorem fail_413M60000800026_a3f47704 : resolve T_413M60000800026 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800026 (by decide +kernel)
/-- 航空交通管制部組織規則 5条5項: 「第三項」 → 航空交通管制部組織規則 -/
theorem fail_413M60000800026_47390270 : resolve T_413M60000800026 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800026 (by decide +kernel)
/-- 航空交通管制部組織規則 6条5項: 「第三項」 → 航空交通管制部組織規則 -/
theorem fail_413M60000800026_3984a17f : resolve T_413M60000800026 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800026 (by decide +kernel)
/-- 航空交通管制部組織規則 7条5項: 「第三項」 → 航空交通管制部組織規則 -/
theorem fail_413M60000800026_0c6f9fc6 : resolve T_413M60000800026 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800026 (by decide +kernel)
theorem below_T_413M60000800044 : treeBelow 10000 T_413M60000800044 = true := by decide +kernel
/-- 国立研究開発法人土木研究所の財務及び会計等に関する省令 4条3項: 「第一項」 → 国立研究開発法人土木研究所の財務及び会計等に関する省令 -/
theorem fail_413M60000800044_d176d8a7 : resolve T_413M60000800044 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800044 (by decide +kernel)
/-- 国立研究開発法人土木研究所の財務及び会計等に関する省令 11条3項: 「第二号」 → 国立研究開発法人土木研究所の財務及び会計等に関する省令 -/
theorem fail_413M60000800044_89c8660c : resolve T_413M60000800044 ⟨[10011], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800044 (by decide +kernel)
/-- 国立研究開発法人土木研究所の財務及び会計等に関する省令 11条4項: 「前項第五号」 → 国立研究開発法人土木研究所の財務及び会計等に関する省令 -/
theorem fail_413M60000800044_fbed5955 : resolve T_413M60000800044 ⟨[10011], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800044 (by decide +kernel)
theorem below_T_413M60000800045 : treeBelow 10000 T_413M60000800045 = true := by decide +kernel
/-- 国立研究開発法人建築研究所に関する省令 10条3項: 「第一項」 → 国立研究開発法人建築研究所に関する省令 -/
theorem fail_413M60000800045_a45054b8 : resolve T_413M60000800045 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800045 (by decide +kernel)
/-- 国立研究開発法人建築研究所に関する省令 17条3項: 「第二号」 → 国立研究開発法人建築研究所に関する省令 -/
theorem fail_413M60000800045_f21d617a : resolve T_413M60000800045 ⟨[10017], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800045 (by decide +kernel)
/-- 国立研究開発法人建築研究所に関する省令 17条4項: 「前項第五号」 → 国立研究開発法人建築研究所に関する省令 -/
theorem fail_413M60000800045_12a8bd07 : resolve T_413M60000800045 ⟨[10017], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800045 (by decide +kernel)
theorem below_T_413M60000800047 : treeBelow 10000 T_413M60000800047 = true := by decide +kernel
/-- 国立研究開発法人海上・港湾・航空技術研究所に関する省令 10条3項: 「第一項」 → 国立研究開発法人海上・港湾・航空技術研究所に関する省令 -/
theorem fail_413M60000800047_aa3e8f20 : resolve T_413M60000800047 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800047 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所に関する省令 17条3項: 「第二号」 → 国立研究開発法人海上・港湾・航空技術研究所に関する省令 -/
theorem fail_413M60000800047_09f4bcec : resolve T_413M60000800047 ⟨[10017], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800047 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所に関する省令 17条4項: 「前項第五号」 → 国立研究開発法人海上・港湾・航空技術研究所に関する省令 -/
theorem fail_413M60000800047_20002cde : resolve T_413M60000800047 ⟨[10017], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800047 (by decide +kernel)
theorem below_T_413M60000800052 : treeBelow 10000 T_413M60000800052 = true := by decide +kernel
/-- 独立行政法人海技教育機構に関する省令 9条3項: 「第一項」 → 独立行政法人海技教育機構に関する省令 -/
theorem fail_413M60000800052_a9b9e856 : resolve T_413M60000800052 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800052 (by decide +kernel)
/-- 独立行政法人海技教育機構に関する省令 16条3項: 「第二号」 → 独立行政法人海技教育機構に関する省令 -/
theorem fail_413M60000800052_6f182d1a : resolve T_413M60000800052 ⟨[10016], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800052 (by decide +kernel)
/-- 独立行政法人海技教育機構に関する省令 16条4項: 「前項第五号」 → 独立行政法人海技教育機構に関する省令 -/
theorem fail_413M60000800052_2d09a7d8 : resolve T_413M60000800052 ⟨[10016], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800052 (by decide +kernel)
theorem below_T_413M60000800053 : treeBelow 10000 T_413M60000800053 = true := by decide +kernel
/-- 独立行政法人航空大学校に関する省令 2条2項: 「第一号」 → 独立行政法人航空大学校に関する省令 -/
theorem fail_413M60000800053_bdf44b2a : resolve T_413M60000800053 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800053 (by decide +kernel)
/-- 独立行政法人航空大学校に関する省令 2条2項: 「第五項」 → 独立行政法人航空大学校に関する省令 -/
theorem fail_413M60000800053_df22c9dc : resolve T_413M60000800053 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800053 (by decide +kernel)
/-- 独立行政法人航空大学校に関する省令 6条1項: 「第一号」 → 独立行政法人航空大学校に関する省令 -/
theorem fail_413M60000800053_e239b601 : resolve T_413M60000800053 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800053 (by decide +kernel)
/-- 独立行政法人航空大学校に関する省令 6条1項: 「第二号」 → 独立行政法人航空大学校に関する省令 -/
theorem fail_413M60000800053_3d736933 : resolve T_413M60000800053 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800053 (by decide +kernel)
/-- 独立行政法人航空大学校に関する省令 6条1項: 「第四号」 → 独立行政法人航空大学校に関する省令 -/
theorem fail_413M60000800053_f2c06451 : resolve T_413M60000800053 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800053 (by decide +kernel)
/-- 独立行政法人航空大学校に関する省令 9条3項: 「第一項」 → 独立行政法人航空大学校に関する省令 -/
theorem fail_413M60000800053_9a6d3bed : resolve T_413M60000800053 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800053 (by decide +kernel)
theorem below_T_413M60000800071 : treeBelow 10000 T_413M60000800071 = true := by decide +kernel
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行規則 4条3項: 「第一項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行規則 -/
theorem fail_413M60000800071_d32255d6 : resolve T_413M60000800071 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800071 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行規則 7条3項: 「第一項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行規則 -/
theorem fail_413M60000800071_a7031cd5 : resolve T_413M60000800071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800071 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行規則 8条4項: 「第二項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行規則 -/
theorem fail_413M60000800071_4a173619 : resolve T_413M60000800071 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800071 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行規則 8条5項: 「第一項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行規則 -/
theorem fail_413M60000800071_405c1371 : resolve T_413M60000800071 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800071 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行規則 10条3項: 「第一項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行規則 -/
theorem fail_413M60000800071_d03c83f2 : resolve T_413M60000800071 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800071 (by decide +kernel)
theorem below_T_413M60000800079 : treeBelow 10000 T_413M60000800079 = true := by decide +kernel
/-- 国土技術政策総合研究所組織規則 18条1項: 「第三号」 → 国土技術政策総合研究所組織規則 -/
theorem fail_413M60000800079_26f19442 : resolve T_413M60000800079 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800079 (by decide +kernel)
/-- 国土技術政策総合研究所組織規則 2条1項: 「第三十七条の二」 → 国土技術政策総合研究所組織規則 -/
theorem fail_413M60000800079_b9c9fdcc : resolve T_413M60000800079 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800079 (by decide +kernel)
theorem below_T_413M60000800086 : treeBelow 10000 T_413M60000800086 = true := by decide +kernel
/-- 踏切道改良促進法施行規則 2条1項: 「次条第一項第三号」 → 踏切道改良促進法施行規則 -/
theorem fail_413M60000800086_746a94b3 : resolve T_413M60000800086 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800086 (by decide +kernel)
/-- 踏切道改良促進法施行規則 3条1項: 「第十二条第一項」 → 踏切道改良促進法施行規則 -/
theorem fail_413M60000800086_c08442fa : resolve T_413M60000800086 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800086 (by decide +kernel)
/-- 踏切道改良促進法施行規則 3条1項: 「前条第一号」 → 踏切道改良促進法施行規則 -/
theorem fail_413M60000800086_38640022 : resolve T_413M60000800086 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800086 (by decide +kernel)
/-- 踏切道改良促進法施行規則 3条1項: 「第七号」 → 踏切道改良促進法施行規則 -/
theorem fail_413M60000800086_6b3a6e7b : resolve T_413M60000800086 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800086 (by decide +kernel)
/-- 踏切道改良促進法施行規則 3条1項: 「第六条第二号」 → 踏切道改良促進法施行規則 -/
theorem fail_413M60000800086_357653be : resolve T_413M60000800086 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800086 (by decide +kernel)
/-- 踏切道改良促進法施行規則 3条1項: 「第六条第三号」 → 踏切道改良促進法施行規則 -/
theorem fail_413M60000800086_a290cf04 : resolve T_413M60000800086 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800086 (by decide +kernel)
/-- 踏切道改良促進法施行規則 3条1項: 「前条第八号」 → 踏切道改良促進法施行規則 -/
theorem fail_413M60000800086_3f7bb280 : resolve T_413M60000800086 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800086 (by decide +kernel)
/-- 踏切道改良促進法施行規則 3条1項: 「第十号」 → 踏切道改良促進法施行規則 -/
theorem fail_413M60000800086_66b82d11 : resolve T_413M60000800086 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800086 (by decide +kernel)
/-- 踏切道改良促進法施行規則 3条1項: 「前条第十一号」 → 踏切道改良促進法施行規則 -/
theorem fail_413M60000800086_774d8818 : resolve T_413M60000800086 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800086 (by decide +kernel)
/-- 踏切道改良促進法施行規則 3条1項: 「前条第十二号」 → 踏切道改良促進法施行規則 -/
theorem fail_413M60000800086_b053e55a : resolve T_413M60000800086 ⟨[10002], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800086 (by decide +kernel)
/-- 踏切道改良促進法施行規則 4条1項: 「第二条」 → 踏切道改良促進法施行規則 -/
theorem fail_413M60000800086_60e54f0d : resolve T_413M60000800086 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800086 (by decide +kernel)
/-- 踏切道改良促進法施行規則 9条1項: 「第七条」 → 踏切道改良促進法施行規則 -/
theorem fail_413M60000800086_ff7149f7 : resolve T_413M60000800086 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800086 (by decide +kernel)
/-- 踏切道改良促進法施行規則 20条1項: 「第十六条第三号」 → 踏切道改良促進法施行規則 -/
theorem fail_413M60000800086_2a35ee34 : resolve T_413M60000800086 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800086 (by decide +kernel)
/-- 踏切道改良促進法施行規則 22条1項: 「前条第一項」 → 踏切道改良促進法施行規則 -/
theorem fail_413M60000800086_f30dc955 : resolve T_413M60000800086 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800086 (by decide +kernel)
/-- 踏切道改良促進法施行規則 24条1項: 「第三号」 → 踏切道改良促進法施行規則 -/
theorem fail_413M60000800086_5e4777ce : resolve T_413M60000800086 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800086 (by decide +kernel)

end JpLaw