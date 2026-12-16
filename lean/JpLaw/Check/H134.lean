import JpLaw.Basic
import JpLaw.Data.D035
import JpLaw.Data.D036
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_S_409AC0000000123 : treeBelow 10000 S_409AC0000000123 = true := by decide +kernel
/-- 介護保険法施行法 11条3項: 「附則第九条」 → 介護保険法 -/
theorem fail_409AC0000000124_b18b13b0 : resolve S_409AC0000000123 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_S_409AC0000000123 (by decide +kernel)
theorem below_T_409AC0000000124 : treeBelow 10000 T_409AC0000000124 = true := by decide +kernel
/-- 国家公務員共済組合法施行規則 113_5条1項: 「第十一条第一項」 → 介護保険法施行法 -/
theorem fail_333M50000040054_d66fd9c3 : resolve T_409AC0000000124 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 国民健康保険法施行規則 5_4条1項: 「第十一条第一項」 → 介護保険法施行法 -/
theorem fail_333M50000100053_d66fd9c3 : resolve T_409AC0000000124 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 国民健康保険法施行規則 32_26条1項: 「第十一条第三項」 → 介護保険法施行法 -/
theorem fail_333M50000100053_5a41a4de : resolve T_409AC0000000124 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 119_3条1項: 「第十一条第一項」 → 介護保険法施行法 -/
theorem fail_337M5000008A001_d66fd9c3 : resolve T_409AC0000000124 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 介護保険法施行法 1条4項: 「第一項」 → 介護保険法施行法 -/
theorem fail_409AC0000000124_f55f872b : resolve T_409AC0000000124 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 介護保険法施行法 1条4項: 「第三条第一項」 → 介護保険法施行法 -/
theorem fail_409AC0000000124_fce1f9e4 : resolve T_409AC0000000124 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 介護保険法施行法 1条4項: 「第三条第二項」 → 介護保険法施行法 -/
theorem fail_409AC0000000124_701f35f6 : resolve T_409AC0000000124 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 介護保険法施行法 5条1項: 「次条第一項」 → 介護保険法施行法 -/
theorem fail_409AC0000000124_aac5927d : resolve T_409AC0000000124 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 介護保険法施行法 6条1項: 「第三項」 → 介護保険法施行法 -/
theorem fail_409AC0000000124_85a915a3 : resolve T_409AC0000000124 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 介護保険法施行法 7条1項: 「第十三条第一項」 → 介護保険法施行法 -/
theorem fail_409AC0000000124_d0e6f16d : resolve T_409AC0000000124 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 介護保険法施行法 8条1項: 「次条第六項」 → 介護保険法施行法 -/
theorem fail_409AC0000000124_7444642b : resolve T_409AC0000000124 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 介護保険法施行法 9条6項: 「前条第一項」 → 介護保険法施行法 -/
theorem fail_409AC0000000124_d3b4eb41 : resolve T_409AC0000000124 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 介護保険法施行法 9条6項: 「第八項」 → 介護保険法施行法 -/
theorem fail_409AC0000000124_2b3976d8 : resolve T_409AC0000000124 ⟨[10009], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 介護保険法施行法 11条1項: 「第三項」 → 介護保険法施行法 -/
theorem fail_409AC0000000124_5a41a4de : resolve T_409AC0000000124 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 介護保険法施行法 11条3項: 「第一項」 → 介護保険法施行法 -/
theorem fail_409AC0000000124_d66fd9c3 : resolve T_409AC0000000124 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 介護保険法施行法 13条1項: 「第七条」 → 介護保険法施行法 -/
theorem fail_409AC0000000124_0bcf77ff : resolve T_409AC0000000124 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 介護保険法施行法 13条5項: 「第七項」 → 介護保険法施行法 -/
theorem fail_409AC0000000124_ade6f733 : resolve T_409AC0000000124 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 介護保険法施行法 13条5項: 「第一号」 → 介護保険法施行法 -/
theorem fail_409AC0000000124_df3b1827 : resolve T_409AC0000000124 ⟨[10013], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 介護保険法施行法 13条5項: 「第二号」 → 介護保険法施行法 -/
theorem fail_409AC0000000124_056cbab0 : resolve T_409AC0000000124 ⟨[10013], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 介護保険法施行法 15条1項: 「第十三条第四項」 → 介護保険法施行法 -/
theorem fail_409AC0000000124_b365bacd : resolve T_409AC0000000124 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 介護保険法施行法 16条3項: 「第一項」 → 介護保険法施行法 -/
theorem fail_409AC0000000124_1cb651c8 : resolve T_409AC0000000124 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 介護保険法施行法 -条1項: 「第十七条」 → 介護保険法施行法 -/
theorem fail_409AC0000000124_256c9115 : resolve T_409AC0000000124 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 介護保険法施行法 -条1項: 「第十九条」 → 介護保険法施行法 -/
theorem fail_409AC0000000124_10f90094 : resolve T_409AC0000000124 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 介護保険法施行法 -条1項: 「第十四条」 → 介護保険法施行法 -/
theorem fail_409AC0000000124_ac2602a9 : resolve T_409AC0000000124 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 介護保険法施行法 -条1項: 「第十五条」 → 介護保険法施行法 -/
theorem fail_409AC0000000124_7ca4d4fe : resolve T_409AC0000000124 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 介護保険法施行法 -条1項: 「第四条」 → 介護保険法施行法 -/
theorem fail_409AC0000000124_514b68b3 : resolve T_409AC0000000124 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 介護保険法施行法 -条1項: 「第五条」 → 介護保険法施行法 -/
theorem fail_409AC0000000124_222941fb : resolve T_409AC0000000124 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 介護保険法施行法 -条1項: 「第十六条」 → 介護保険法施行法 -/
theorem fail_409AC0000000124_6e6a4bc9 : resolve T_409AC0000000124 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 介護保険法施行令 52条1項: 「第一条第一項」 → 介護保険法施行法 -/
theorem fail_410CO0000000412_f55f872b : resolve T_409AC0000000124 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 介護保険法施行令 52_2条1項: 「第十一条第三項」 → 介護保険法施行法 -/
theorem fail_410CO0000000412_5a41a4de : resolve T_409AC0000000124 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 介護保険法施行令 53条1項: 「第十六条第一項第一号」 → 介護保険法施行法 -/
theorem fail_410CO0000000412_8cffe172 : resolve T_409AC0000000124 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 介護保険法施行令 54条1項: 「第十六条第二項」 → 介護保険法施行法 -/
theorem fail_410CO0000000412_986d3f79 : resolve T_409AC0000000124 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 介護保険法施行令 55条1項: 「第十六条第三項」 → 介護保険法施行法 -/
theorem fail_410CO0000000412_aaa2f5b6 : resolve T_409AC0000000124 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 介護保険法施行令 55条1項: 「第十六条第一項」 → 介護保険法施行法 -/
theorem fail_410CO0000000412_1cb651c8 : resolve T_409AC0000000124 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 介護保険法施行令 56条1項: 「第十六条第四項」 → 介護保険法施行法 -/
theorem fail_410CO0000000412_20cf8232 : resolve T_409AC0000000124 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 介護保険法施行令 58条1項: 「第四条」 → 介護保険法施行法 -/
theorem fail_410CO0000000412_514b68b3 : resolve T_409AC0000000124 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 介護保険法施行規則 166条1項: 「第一条第一項」 → 介護保険法施行法 -/
theorem fail_411M50000100036_f55f872b : resolve T_409AC0000000124 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 介護保険法施行規則 166条2項: 「第一条第三項」 → 介護保険法施行法 -/
theorem fail_411M50000100036_930f3138 : resolve T_409AC0000000124 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 介護保険法施行規則 168条1項: 「第四条」 → 介護保険法施行法 -/
theorem fail_411M50000100036_514b68b3 : resolve T_409AC0000000124 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 介護保険法施行規則 170条1項: 「第十一条第一項」 → 介護保険法施行法 -/
theorem fail_411M50000100036_d66fd9c3 : resolve T_409AC0000000124 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 介護保険法施行規則 170_2条1項: 「第十一条第三項」 → 介護保険法施行法 -/
theorem fail_411M50000100036_5a41a4de : resolve T_409AC0000000124 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 介護保険法施行規則 172条1項: 「第十三条第一項」 → 介護保険法施行法 -/
theorem fail_411M50000100036_d0e6f16d : resolve T_409AC0000000124 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 介護保険法施行規則 172_2条1項: 「第十三条第五項」 → 介護保険法施行法 -/
theorem fail_411M50000100036_f8c85ac3 : resolve T_409AC0000000124 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 介護保険法施行規則 172_2条1項: 「同条第三項」 → 介護保険法施行法 -/
theorem fail_411M50000100036_c48bbdb9 : resolve T_409AC0000000124 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 介護保険法施行規則 173条1項: 「第十六条第一項」 → 介護保険法施行法 -/
theorem fail_411M50000100036_1cb651c8 : resolve T_409AC0000000124 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 介護保険法施行規則 175条1項: 「第十六条第一項第二号」 → 介護保険法施行法 -/
theorem fail_411M50000100036_d2d83f22 : resolve T_409AC0000000124 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 介護保険法施行規則 175_2条1項: 「第十六条第三項」 → 介護保険法施行法 -/
theorem fail_411M50000100036_aaa2f5b6 : resolve T_409AC0000000124 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 介護保険法施行規則 176条1項: 「第十六条第四項」 → 介護保険法施行法 -/
theorem fail_411M50000100036_20cf8232 : resolve T_409AC0000000124 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 136条1項: 「第十三条第三項」 → 介護保険法施行法 -/
theorem fail_418M60000100034_c48bbdb9 : resolve T_409AC0000000124 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 136条3項: 「第十三条第五項」 → 介護保険法施行法 -/
theorem fail_418M60000100034_f8c85ac3 : resolve T_409AC0000000124 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 136条3項: 「同項第一号」 → 介護保険法施行法 -/
theorem fail_418M60000100034_df3b1827 : resolve T_409AC0000000124 ⟨[10013], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 136条3項: 「第十三条第五項第二号」 → 介護保険法施行法 -/
theorem fail_418M60000100034_056cbab0 : resolve T_409AC0000000124 ⟨[10013], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 106条1項: 「第十一条第三項」 → 介護保険法施行法 -/
theorem fail_419M60000100129_5a41a4de : resolve T_409AC0000000124 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 92条1項: 「第十三条第三項」 → 介護保険法施行法 -/
theorem fail_423AC0000000040_c48bbdb9 : resolve T_409AC0000000124 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 92条1項: 「第十三条第五項第一号」 → 介護保険法施行法 -/
theorem fail_423AC0000000040_df3b1827 : resolve T_409AC0000000124 ⟨[10013], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 92条1項: 「同項第二号」 → 介護保険法施行法 -/
theorem fail_423AC0000000040_056cbab0 : resolve T_409AC0000000124 ⟨[10013], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 介護サービスの基盤強化のための介護保険法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 27条1項: 「第十一条第三項」 → 介護保険法施行法 -/
theorem fail_423CO0000000376_5a41a4de : resolve T_409AC0000000124 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての介護保険法施行規則の臨時特例に関する省令 1条3項: 「第十三条第三項」 → 介護保険法施行法 -/
theorem fail_423M60000100086_c48bbdb9 : resolve T_409AC0000000124 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての介護保険法施行規則の臨時特例に関する省令 1条3項: 「第十三条第五項」 → 介護保険法施行法 -/
theorem fail_423M60000100086_f8c85ac3 : resolve T_409AC0000000124 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 地域包括ケアシステムの強化のための介護保険法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 23条1項: 「第十一条第一項」 → 介護保険法施行法 -/
theorem fail_430CO0000000055_d66fd9c3 : resolve T_409AC0000000124 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 13条1項: 「第十一条」 → 介護保険法施行法 -/
theorem fail_504M60004008001_d11e5274 : resolve T_409AC0000000124 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 13条1項: 「第十三条」 → 介護保険法施行法 -/
theorem fail_504M60004008001_a1be41bc : resolve T_409AC0000000124 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 134条1項: 「第十三条第三項」 → 介護保険法施行法 -/
theorem fail_506M60004008009_c48bbdb9 : resolve T_409AC0000000124 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 134条1項: 「同条第五項」 → 介護保険法施行法 -/
theorem fail_506M60004008009_f8c85ac3 : resolve T_409AC0000000124 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000124 (by decide +kernel)
theorem below_T_409AC0000000131 : treeBelow 10000 T_409AC0000000131 = true := by decide +kernel
/-- 健康保険法施行規則 23_6条3項: 「第七条第三号」 → 精神保健福祉士法 -/
theorem fail_215M10000008036_cfdb4ed1 : resolve T_409AC0000000131 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 児童福祉法施行規則 5_3条1項: 「第七条第四号」 → 精神保健福祉士法 -/
theorem fail_323M40000100011_e7d3aa66 : resolve T_409AC0000000131 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第七条第三号」 → 精神保健福祉士法 -/
theorem fail_329M50000100037_cfdb4ed1 : resolve T_409AC0000000131 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 社会福祉法施行令 13条1項: 「第七条第二号」 → 精神保健福祉士法 -/
theorem fail_333CO0000000185_32303e42 : resolve T_409AC0000000131 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 社会福祉法施行令 13条1項: 「第三号」 → 精神保健福祉士法 -/
theorem fail_333CO0000000185_cfdb4ed1 : resolve T_409AC0000000131 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第七条第三号」 → 精神保健福祉士法 -/
theorem fail_335M50000100012_cfdb4ed1 : resolve T_409AC0000000131 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法 2条1項: 「第二十八条」 → 精神保健福祉士法 -/
theorem fail_409AC0000000131_77f52274 : resolve T_409AC0000000131 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法 2条1項: 「第四十一条第一項」 → 精神保健福祉士法 -/
theorem fail_409AC0000000131_dcdc4c39 : resolve T_409AC0000000131 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法 3条1項: 「第三十二条第一項第二号」 → 精神保健福祉士法 -/
theorem fail_409AC0000000131_bb5e1b8e : resolve T_409AC0000000131 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法 3条1項: 「第二項」 → 精神保健福祉士法 -/
theorem fail_409AC0000000131_8ab6b4ee : resolve T_409AC0000000131 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法 7条1項: 「第六号」 → 精神保健福祉士法 -/
theorem fail_409AC0000000131_a491d46e : resolve T_409AC0000000131 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法 7条1項: 「第九号」 → 精神保健福祉士法 -/
theorem fail_409AC0000000131_a763619d : resolve T_409AC0000000131 ⟨[10007], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法 10条4項: 「第二項」 → 精神保健福祉士法 -/
theorem fail_409AC0000000131_5a4f2ba7 : resolve T_409AC0000000131 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法 10条4項: 「第二十二条」 → 精神保健福祉士法 -/
theorem fail_409AC0000000131_f96f9f28 : resolve T_409AC0000000131 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法 10条4項: 「次条第二項」 → 精神保健福祉士法 -/
theorem fail_409AC0000000131_2a0a31b8 : resolve T_409AC0000000131 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法 11条2項: 「第十三条第一項」 → 精神保健福祉士法 -/
theorem fail_409AC0000000131_566f6719 : resolve T_409AC0000000131 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法 15条1項: 「第八条第一項」 → 精神保健福祉士法 -/
theorem fail_409AC0000000131_e70b5f32 : resolve T_409AC0000000131 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法 15条1項: 「第九条第一項」 → 精神保健福祉士法 -/
theorem fail_409AC0000000131_64878e7a : resolve T_409AC0000000131 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法 20条3項: 「第一項」 → 精神保健福祉士法 -/
theorem fail_409AC0000000131_a0b14541 : resolve T_409AC0000000131 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法 22条1項: 「第十条第四項」 → 精神保健福祉士法 -/
theorem fail_409AC0000000131_c388c939 : resolve T_409AC0000000131 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法 22条1項: 「第三号」 → 精神保健福祉士法 -/
theorem fail_409AC0000000131_c8697fdb : resolve T_409AC0000000131 ⟨[10010], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法 22条2項: 「第十条第三項」 → 精神保健福祉士法 -/
theorem fail_409AC0000000131_3ea5d459 : resolve T_409AC0000000131 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法 22条2項: 「第十四条第四項」 → 精神保健福祉士法 -/
theorem fail_409AC0000000131_d23c2b5f : resolve T_409AC0000000131 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法 22条2項: 「第十三条第三項」 → 精神保健福祉士法 -/
theorem fail_409AC0000000131_3928d007 : resolve T_409AC0000000131 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法 22条2項: 「第十八条」 → 精神保健福祉士法 -/
theorem fail_409AC0000000131_e2a80ac1 : resolve T_409AC0000000131 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法 22条2項: 「第十二条」 → 精神保健福祉士法 -/
theorem fail_409AC0000000131_6921b7d9 : resolve T_409AC0000000131 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法 22条2項: 「第十四条第一項」 → 精神保健福祉士法 -/
theorem fail_409AC0000000131_68dc90fa : resolve T_409AC0000000131 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法 22条2項: 「第三項」 → 精神保健福祉士法 -/
theorem fail_409AC0000000131_9e2a2002 : resolve T_409AC0000000131 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法 22条2項: 「次条第一項」 → 精神保健福祉士法 -/
theorem fail_409AC0000000131_d63ba60b : resolve T_409AC0000000131 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法 23条1項: 「第十条第一項」 → 精神保健福祉士法 -/
theorem fail_409AC0000000131_1ea4293e : resolve T_409AC0000000131 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法 23条1項: 「第十一条第一項」 → 精神保健福祉士法 -/
theorem fail_409AC0000000131_d9451a29 : resolve T_409AC0000000131 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法 23条1項: 「第十二条第一項」 → 精神保健福祉士法 -/
theorem fail_409AC0000000131_4bbd48f7 : resolve T_409AC0000000131 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法 23条1項: 「第二十一条」 → 精神保健福祉士法 -/
theorem fail_409AC0000000131_071aa35b : resolve T_409AC0000000131 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法 25条2項: 「第二十二条第二項」 → 精神保健福祉士法 -/
theorem fail_409AC0000000131_4e38c120 : resolve T_409AC0000000131 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法 26条1項: 「前条第二項」 → 精神保健福祉士法 -/
theorem fail_409AC0000000131_a8d85593 : resolve T_409AC0000000131 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法 31条3項: 「第一項」 → 精神保健福祉士法 -/
theorem fail_409AC0000000131_387d93e4 : resolve T_409AC0000000131 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法 32条1項: 「第三条」 → 精神保健福祉士法 -/
theorem fail_409AC0000000131_0afb20a9 : resolve T_409AC0000000131 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法 32条1項: 「第四号」 → 精神保健福祉士法 -/
theorem fail_409AC0000000131_2e2a4857 : resolve T_409AC0000000131 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法 32条2項: 「第三十九条」 → 精神保健福祉士法 -/
theorem fail_409AC0000000131_2c05459b : resolve T_409AC0000000131 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法 32条2項: 「第四十条」 → 精神保健福祉士法 -/
theorem fail_409AC0000000131_e4c3d15a : resolve T_409AC0000000131 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法 32条2項: 「第四十一条第二項」 → 精神保健福祉士法 -/
theorem fail_409AC0000000131_87ef9daf : resolve T_409AC0000000131 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法 36条1項: 「第二十九条」 → 精神保健福祉士法 -/
theorem fail_409AC0000000131_45b34d30 : resolve T_409AC0000000131 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法 36条1項: 「第三十条」 → 精神保健福祉士法 -/
theorem fail_409AC0000000131_ec97dd0b : resolve T_409AC0000000131 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法 36条1項: 「第二項」 → 精神保健福祉士法 -/
theorem fail_409AC0000000131_9c318407 : resolve T_409AC0000000131 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法 36条1項: 「第三十三条」 → 精神保健福祉士法 -/
theorem fail_409AC0000000131_d1b30df4 : resolve T_409AC0000000131 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法 36条1項: 「第三十四条」 → 精神保健福祉士法 -/
theorem fail_409AC0000000131_07f0818c : resolve T_409AC0000000131 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法 36条3項: 「第一項」 → 精神保健福祉士法 -/
theorem fail_409AC0000000131_0f4e68ec : resolve T_409AC0000000131 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法 37条1項: 「第十一条」 → 精神保健福祉士法 -/
theorem fail_409AC0000000131_891ff5e6 : resolve T_409AC0000000131 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法 37条1項: 「第十三条」 → 精神保健福祉士法 -/
theorem fail_409AC0000000131_7c17936c : resolve T_409AC0000000131 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法 37条1項: 「第十六条」 → 精神保健福祉士法 -/
theorem fail_409AC0000000131_009eb1f3 : resolve T_409AC0000000131 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法 37条1項: 「第二十六条」 → 精神保健福祉士法 -/
theorem fail_409AC0000000131_1da402df : resolve T_409AC0000000131 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法 37条1項: 「第十六条第一項」 → 精神保健福祉士法 -/
theorem fail_409AC0000000131_4c166bc1 : resolve T_409AC0000000131 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法 37条1項: 「第二十二条第二項第二号」 → 精神保健福祉士法 -/
theorem fail_409AC0000000131_ec526f7e : resolve T_409AC0000000131 ⟨[10022], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法 37条1項: 「同項第三号」 → 精神保健福祉士法 -/
theorem fail_409AC0000000131_014f29b2 : resolve T_409AC0000000131 ⟨[10022], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法 37条1項: 「第二十六条第一号」 → 精神保健福祉士法 -/
theorem fail_409AC0000000131_1d10a91e : resolve T_409AC0000000131 ⟨[10026], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法 45条1項: 「第三十七条」 → 精神保健福祉士法 -/
theorem fail_409AC0000000131_8348fb85 : resolve T_409AC0000000131 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法 47条1項: 「第四十二条」 → 精神保健福祉士法 -/
theorem fail_409AC0000000131_90a738d8 : resolve T_409AC0000000131 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法 48条1項: 「第十七条」 → 精神保健福祉士法 -/
theorem fail_409AC0000000131_edb2f8d5 : resolve T_409AC0000000131 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法 48条1項: 「第十九条」 → 精神保健福祉士法 -/
theorem fail_409AC0000000131_fca6f7a2 : resolve T_409AC0000000131 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法施行令 1条1項: 「第三条第三号」 → 精神保健福祉士法 -/
theorem fail_410CO0000000005_5d7f5c8b : resolve T_409AC0000000131 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法施行令 2条1項: 「第九条第一項」 → 精神保健福祉士法 -/
theorem fail_410CO0000000005_64878e7a : resolve T_409AC0000000131 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法施行令 2条1項: 「第二十七条」 → 精神保健福祉士法 -/
theorem fail_410CO0000000005_65dcd216 : resolve T_409AC0000000131 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法施行令 3条1項: 「第三十四条」 → 精神保健福祉士法 -/
theorem fail_410CO0000000005_07f0818c : resolve T_409AC0000000131 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法施行令 3条1項: 「第三十条」 → 精神保健福祉士法 -/
theorem fail_410CO0000000005_ec97dd0b : resolve T_409AC0000000131 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法施行令 4条1項: 「第三十六条第二項」 → 精神保健福祉士法 -/
theorem fail_410CO0000000005_947fa6be : resolve T_409AC0000000131 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法施行令 4条1項: 「第三十一条第一項」 → 精神保健福祉士法 -/
theorem fail_410CO0000000005_387d93e4 : resolve T_409AC0000000131 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法施行規則 1条1項: 「第三条第一号」 → 精神保健福祉士法 -/
theorem fail_410M50000100011_a74c845f : resolve T_409AC0000000131 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法施行規則 1_2条1項: 「第七条第一号」 → 精神保健福祉士法 -/
theorem fail_410M50000100011_37eb1595 : resolve T_409AC0000000131 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法施行規則 1_2条2項: 「第七条第二号」 → 精神保健福祉士法 -/
theorem fail_410M50000100011_32303e42 : resolve T_409AC0000000131 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法施行規則 1_2条3項: 「第七条第三号」 → 精神保健福祉士法 -/
theorem fail_410M50000100011_cfdb4ed1 : resolve T_409AC0000000131 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法施行規則 1_2条4項: 「第七条第四号」 → 精神保健福祉士法 -/
theorem fail_410M50000100011_e7d3aa66 : resolve T_409AC0000000131 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法施行規則 1_2条5項: 「第七条第五号」 → 精神保健福祉士法 -/
theorem fail_410M50000100011_abdae272 : resolve T_409AC0000000131 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法施行規則 1_2条6項: 「第七条第六号」 → 精神保健福祉士法 -/
theorem fail_410M50000100011_6298699a : resolve T_409AC0000000131 ⟨[10007], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法施行規則 1_2条7項: 「第七条第七号」 → 精神保健福祉士法 -/
theorem fail_410M50000100011_8c48459c : resolve T_409AC0000000131 ⟨[10007], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法施行規則 1_2条8項: 「第七条第八号」 → 精神保健福祉士法 -/
theorem fail_410M50000100011_5114f9e6 : resolve T_409AC0000000131 ⟨[10007], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法施行規則 1_2条9項: 「第七条第九号」 → 精神保健福祉士法 -/
theorem fail_410M50000100011_a03abe16 : resolve T_409AC0000000131 ⟨[10007], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法施行規則 7条1項: 「第十条第一項」 → 精神保健福祉士法 -/
theorem fail_410M50000100011_1ea4293e : resolve T_409AC0000000131 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法施行規則 7条2項: 「第七条」 → 精神保健福祉士法 -/
theorem fail_410M50000100011_1e357fc6 : resolve T_409AC0000000131 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法施行規則 8条1項: 「第九条第一項」 → 精神保健福祉士法 -/
theorem fail_410M50000100011_64878e7a : resolve T_409AC0000000131 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法施行規則 8条1項: 「第十三条第一項」 → 精神保健福祉士法 -/
theorem fail_410M50000100011_566f6719 : resolve T_409AC0000000131 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法施行規則 10条1項: 「第二十八条」 → 精神保健福祉士法 -/
theorem fail_410M50000100011_77f52274 : resolve T_409AC0000000131 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法施行規則 15条1項: 「第三十四条」 → 精神保健福祉士法 -/
theorem fail_410M50000100011_07f0818c : resolve T_409AC0000000131 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法施行規則 15条1項: 「第三十五条第一項」 → 精神保健福祉士法 -/
theorem fail_410M50000100011_0d62f3fc : resolve T_409AC0000000131 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法施行規則 15条1項: 「第三十六条第二項」 → 精神保健福祉士法 -/
theorem fail_410M50000100011_947fa6be : resolve T_409AC0000000131 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法施行規則 15条1項: 「第三十七条」 → 精神保健福祉士法 -/
theorem fail_410M50000100011_8348fb85 : resolve T_409AC0000000131 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法施行規則 16条1項: 「第三条第二号」 → 精神保健福祉士法 -/
theorem fail_410M50000100011_6f3d83f7 : resolve T_409AC0000000131 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法施行規則 16条1項: 「第三号」 → 精神保健福祉士法 -/
theorem fail_410M50000100011_5d7f5c8b : resolve T_409AC0000000131 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法施行規則 17条1項: 「第三十二条第一項」 → 精神保健福祉士法 -/
theorem fail_410M50000100011_bcc5e6ac : resolve T_409AC0000000131 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法施行規則 17条1項: 「第二項」 → 精神保健福祉士法 -/
theorem fail_410M50000100011_8ab6b4ee : resolve T_409AC0000000131 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 1条1項: 「第七条第二号」 → 精神保健福祉士法 -/
theorem fail_410M50000100012_32303e42 : resolve T_409AC0000000131 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 1条1項: 「第三号」 → 精神保健福祉士法 -/
theorem fail_410M50000100012_cfdb4ed1 : resolve T_409AC0000000131 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 5条1項: 「第七条第四号」 → 精神保健福祉士法 -/
theorem fail_410M50000100012_e7d3aa66 : resolve T_409AC0000000131 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 12条1項: 「第四十二条の二第一項」 → 精神保健福祉士法 -/
theorem fail_410M50000100012_0abf58d7 : resolve T_409AC0000000131 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 12条2項: 「第四十二条の二第二項」 → 精神保健福祉士法 -/
theorem fail_410M50000100012_a9063f3c : resolve T_409AC0000000131 ⟨[10042,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法に基づく指定試験機関及び指定登録機関に関する省令 1条1項: 「第十条第二項」 → 精神保健福祉士法 -/
theorem fail_410M50000100013_5a4f2ba7 : resolve T_409AC0000000131 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法に基づく指定試験機関及び指定登録機関に関する省令 2条1項: 「第十条第一項」 → 精神保健福祉士法 -/
theorem fail_410M50000100013_1ea4293e : resolve T_409AC0000000131 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法に基づく指定試験機関及び指定登録機関に関する省令 3条1項: 「第十一条第一項」 → 精神保健福祉士法 -/
theorem fail_410M50000100013_d9451a29 : resolve T_409AC0000000131 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法に基づく指定試験機関及び指定登録機関に関する省令 4条1項: 「第十二条第一項」 → 精神保健福祉士法 -/
theorem fail_410M50000100013_4bbd48f7 : resolve T_409AC0000000131 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法に基づく指定試験機関及び指定登録機関に関する省令 5条1項: 「第十三条第一項」 → 精神保健福祉士法 -/
theorem fail_410M50000100013_566f6719 : resolve T_409AC0000000131 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法に基づく指定試験機関及び指定登録機関に関する省令 6条1項: 「第十三条第二項」 → 精神保健福祉士法 -/
theorem fail_410M50000100013_2a3862f8 : resolve T_409AC0000000131 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法に基づく指定試験機関及び指定登録機関に関する省令 7条1項: 「第十四条第二項」 → 精神保健福祉士法 -/
theorem fail_410M50000100013_b1e8cf8f : resolve T_409AC0000000131 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法に基づく指定試験機関及び指定登録機関に関する省令 8条1項: 「第十四条第三項」 → 精神保健福祉士法 -/
theorem fail_410M50000100013_9e2a2002 : resolve T_409AC0000000131 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法に基づく指定試験機関及び指定登録機関に関する省令 11条1項: 「第十五条第一項」 → 精神保健福祉士法 -/
theorem fail_410M50000100013_b0cbf15f : resolve T_409AC0000000131 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法に基づく指定試験機関及び指定登録機関に関する省令 11条1項: 「第八条第一項」 → 精神保健福祉士法 -/
theorem fail_410M50000100013_e70b5f32 : resolve T_409AC0000000131 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法に基づく指定試験機関及び指定登録機関に関する省令 12条1項: 「第八条第二項」 → 精神保健福祉士法 -/
theorem fail_410M50000100013_1786c045 : resolve T_409AC0000000131 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法に基づく指定試験機関及び指定登録機関に関する省令 13条1項: 「第二十条第二項」 → 精神保健福祉士法 -/
theorem fail_410M50000100013_87cbae73 : resolve T_409AC0000000131 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法に基づく指定試験機関及び指定登録機関に関する省令 14条1項: 「第二十一条」 → 精神保健福祉士法 -/
theorem fail_410M50000100013_071aa35b : resolve T_409AC0000000131 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法に基づく指定試験機関及び指定登録機関に関する省令 15条1項: 「第二十二条」 → 精神保健福祉士法 -/
theorem fail_410M50000100013_f96f9f28 : resolve T_409AC0000000131 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法に基づく指定試験機関及び指定登録機関に関する省令 15条1項: 「第二十五条第二項」 → 精神保健福祉士法 -/
theorem fail_410M50000100013_a8d85593 : resolve T_409AC0000000131 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法に基づく指定試験機関及び指定登録機関に関する省令 17条1項: 「第三十七条」 → 精神保健福祉士法 -/
theorem fail_410M50000100013_8348fb85 : resolve T_409AC0000000131 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法に基づく指定試験機関及び指定登録機関に関する省令 21条1項: 「第三十二条」 → 精神保健福祉士法 -/
theorem fail_410M50000100013_3b31d99c : resolve T_409AC0000000131 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法に基づく指定試験機関及び指定登録機関に関する省令 22条1項: 「第三十五条第一項」 → 精神保健福祉士法 -/
theorem fail_410M50000100013_0d62f3fc : resolve T_409AC0000000131 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 厚生労働省組織規則 707条1項: 「第七条第二号」 → 精神保健福祉士法 -/
theorem fail_413M60000100001_32303e42 : resolve T_409AC0000000131 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 厚生労働省組織規則 707条1項: 「同条第三号」 → 精神保健福祉士法 -/
theorem fail_413M60000100001_cfdb4ed1 : resolve T_409AC0000000131 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法第十条第一項に規定する指定試験機関及び同法第三十五条第一項に規定する指定登録機関を指定する省令 -条1項: 「第十条第一項」 → 精神保健福祉士法 -/
theorem fail_413M60000100107_1ea4293e : resolve T_409AC0000000131 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神保健福祉士法第十条第一項に規定する指定試験機関及び同法第三十五条第一項に規定する指定登録機関を指定する省令 -条1項: 「第三十五条第一項」 → 精神保健福祉士法 -/
theorem fail_413M60000100107_0d62f3fc : resolve T_409AC0000000131 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条169項: 「第五条」 → 精神保健福祉士法 -/
theorem fail_414M60000008013_edb1df11 : resolve T_409AC0000000131 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条170項: 「第二十八条」 → 精神保健福祉士法 -/
theorem fail_414M60000008013_77f52274 : resolve T_409AC0000000131 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条170項: 「第三十条」 → 精神保健福祉士法 -/
theorem fail_414M60000008013_ec97dd0b : resolve T_409AC0000000131 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条170項: 「第三十六条第一項」 → 精神保健福祉士法 -/
theorem fail_414M60000008013_0f4e68ec : resolve T_409AC0000000131 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条170項: 「第三十一条第一項」 → 精神保健福祉士法 -/
theorem fail_414M60000008013_387d93e4 : resolve T_409AC0000000131 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 3条1項: 「第二十八条」 → 精神保健福祉士法 -/
theorem fail_416CO0000000310_77f52274 : resolve T_409AC0000000131 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 3条1項: 「第二条」 → 精神保健福祉士法 -/
theorem fail_416CO0000000310_573c3b11 : resolve T_409AC0000000131 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 5条1項: 「第三十二条第二項」 → 精神保健福祉士法 -/
theorem fail_416M60000100150_8ab6b4ee : resolve T_409AC0000000131 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 6条1項: 「第三十二条第一項」 → 精神保健福祉士法 -/
theorem fail_416M60000100150_bcc5e6ac : resolve T_409AC0000000131 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神障害者の保健及び福祉に関する科目を定める省令 1条1項: 「第七条第一号」 → 精神保健福祉士法 -/
theorem fail_423M60000180003_37eb1595 : resolve T_409AC0000000131 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神障害者の保健及び福祉に関する科目を定める省令 1条1項: 「第七条第四号」 → 精神保健福祉士法 -/
theorem fail_423M60000180003_e7d3aa66 : resolve T_409AC0000000131 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 精神障害者の保健及び福祉に関する科目を定める省令 2条1項: 「第七条第二号」 → 精神保健福祉士法 -/
theorem fail_423M60000180003_32303e42 : resolve T_409AC0000000131 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50_3条1項: 「第五条」 → 精神保健福祉士法 -/
theorem fail_426M6000000A005_edb1df11 : resolve T_409AC0000000131 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50_3条1項: 「第八条第一項」 → 精神保健福祉士法 -/
theorem fail_426M6000000A005_e70b5f32 : resolve T_409AC0000000131 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50_3条1項: 「第十五条第一項」 → 精神保健福祉士法 -/
theorem fail_426M6000000A005_b0cbf15f : resolve T_409AC0000000131 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50_3条1項: 「第二十八条」 → 精神保健福祉士法 -/
theorem fail_426M6000000A005_77f52274 : resolve T_409AC0000000131 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50_3条1項: 「第三十一条第一項」 → 精神保健福祉士法 -/
theorem fail_426M6000000A005_387d93e4 : resolve T_409AC0000000131 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50_3条1項: 「第三十六条第一項」 → 精神保健福祉士法 -/
theorem fail_426M6000000A005_0f4e68ec : resolve T_409AC0000000131 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50_3条1項: 「第三十一条第二項」 → 精神保健福祉士法 -/
theorem fail_426M6000000A005_9c318407 : resolve T_409AC0000000131 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50_3条1項: 「第三十二条」 → 精神保健福祉士法 -/
theorem fail_426M6000000A005_3b31d99c : resolve T_409AC0000000131 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50_3条1項: 「第三十三条」 → 精神保健福祉士法 -/
theorem fail_426M6000000A005_d1b30df4 : resolve T_409AC0000000131 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 136条1項: 「第二十八条」 → 精神保健福祉士法 -/
theorem fail_506M60004008009_77f52274 : resolve T_409AC0000000131 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 136条1項: 「第三十一条第一項」 → 精神保健福祉士法 -/
theorem fail_506M60004008009_387d93e4 : resolve T_409AC0000000131 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 136条1項: 「第三十六条第一項」 → 精神保健福祉士法 -/
theorem fail_506M60004008009_0f4e68ec : resolve T_409AC0000000131 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000131 (by decide +kernel)
theorem below_T_409AC0000000132 : treeBelow 10000 T_409AC0000000132 = true := by decide +kernel
/-- 健康保険法施行規則 23_6条3項: 「第三十三条第一号」 → 言語聴覚士法 -/
theorem fail_215M10000008036_ae1f75b6 : resolve T_409AC0000000132 ⟨[10033], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 健康保険法施行規則 23_6条3項: 「第二号」 → 言語聴覚士法 -/
theorem fail_215M10000008036_c40c71d1 : resolve T_409AC0000000132 ⟨[10033], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 健康保険法施行規則 23_6条3項: 「第三号」 → 言語聴覚士法 -/
theorem fail_215M10000008036_5c734719 : resolve T_409AC0000000132 ⟨[10033], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 健康保険法施行規則 23_6条3項: 「第五号」 → 言語聴覚士法 -/
theorem fail_215M10000008036_d4fa186e : resolve T_409AC0000000132 ⟨[10033], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第三十三条第一号」 → 言語聴覚士法 -/
theorem fail_329M50000100037_ae1f75b6 : resolve T_409AC0000000132 ⟨[10033], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第二号」 → 言語聴覚士法 -/
theorem fail_329M50000100037_c40c71d1 : resolve T_409AC0000000132 ⟨[10033], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第三号」 → 言語聴覚士法 -/
theorem fail_329M50000100037_5c734719 : resolve T_409AC0000000132 ⟨[10033], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第五号」 → 言語聴覚士法 -/
theorem fail_329M50000100037_d4fa186e : resolve T_409AC0000000132 ⟨[10033], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第三十三条第一号」 → 言語聴覚士法 -/
theorem fail_335M50000100012_ae1f75b6 : resolve T_409AC0000000132 ⟨[10033], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第二号」 → 言語聴覚士法 -/
theorem fail_335M50000100012_c40c71d1 : resolve T_409AC0000000132 ⟨[10033], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第三号」 → 言語聴覚士法 -/
theorem fail_335M50000100012_5c734719 : resolve T_409AC0000000132 ⟨[10033], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第五号」 → 言語聴覚士法 -/
theorem fail_335M50000100012_d4fa186e : resolve T_409AC0000000132 ⟨[10033], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 2条1項: 「第四十二条第一項」 → 言語聴覚士法 -/
theorem fail_362AC0000000029_e2d76c80 : resolve T_409AC0000000132 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 3条3項: 「第九条第一項」 → 言語聴覚士法 -/
theorem fail_362AC0000000029_5e4d4372 : resolve T_409AC0000000132 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 3条4項: 「第四条」 → 言語聴覚士法 -/
theorem fail_362AC0000000029_2104d7a6 : resolve T_409AC0000000132 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 16条9項: 「第四十三条」 → 言語聴覚士法 -/
theorem fail_362AC0000000029_7e6b7e19 : resolve T_409AC0000000132 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法 3条1項: 「第三十三条第六号」 → 言語聴覚士法 -/
theorem fail_409AC0000000132_326481b3 : resolve T_409AC0000000132 ⟨[10033], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法 7条1項: 「第四条第三号」 → 言語聴覚士法 -/
theorem fail_409AC0000000132_8d198fc3 : resolve T_409AC0000000132 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法 9条1項: 「第四条」 → 言語聴覚士法 -/
theorem fail_409AC0000000132_2104d7a6 : resolve T_409AC0000000132 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法 9条2項: 「第六条」 → 言語聴覚士法 -/
theorem fail_409AC0000000132_3cc0cbec : resolve T_409AC0000000132 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法 12条3項: 「第一項」 → 言語聴覚士法 -/
theorem fail_409AC0000000132_e8ff7c9c : resolve T_409AC0000000132 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法 12条4項: 「第二項」 → 言語聴覚士法 -/
theorem fail_409AC0000000132_7546ece1 : resolve T_409AC0000000132 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法 12条4項: 「第二十三条」 → 言語聴覚士法 -/
theorem fail_409AC0000000132_1f724edf : resolve T_409AC0000000132 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法 12条4項: 「次条第二項」 → 言語聴覚士法 -/
theorem fail_409AC0000000132_cdb1d60f : resolve T_409AC0000000132 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法 13条2項: 「第十五条第一項」 → 言語聴覚士法 -/
theorem fail_409AC0000000132_38f9f7e5 : resolve T_409AC0000000132 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法 16条1項: 「第五条」 → 言語聴覚士法 -/
theorem fail_409AC0000000132_523db05a : resolve T_409AC0000000132 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法 16条1項: 「第六条第二項」 → 言語聴覚士法 -/
theorem fail_409AC0000000132_66bff0dd : resolve T_409AC0000000132 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法 16条1項: 「第九条第二項」 → 言語聴覚士法 -/
theorem fail_409AC0000000132_a29c3d9b : resolve T_409AC0000000132 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法 16条1項: 「第八条」 → 言語聴覚士法 -/
theorem fail_409AC0000000132_9dd772e1 : resolve T_409AC0000000132 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法 16条1項: 「第十条」 → 言語聴覚士法 -/
theorem fail_409AC0000000132_e8f47711 : resolve T_409AC0000000132 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法 16条1項: 「第十一条」 → 言語聴覚士法 -/
theorem fail_409AC0000000132_e40a7d71 : resolve T_409AC0000000132 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法 16条3項: 「第一項」 → 言語聴覚士法 -/
theorem fail_409AC0000000132_00a510b4 : resolve T_409AC0000000132 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法 21条3項: 「第一項」 → 言語聴覚士法 -/
theorem fail_409AC0000000132_e8f75764 : resolve T_409AC0000000132 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法 23条1項: 「第十二条第四項」 → 言語聴覚士法 -/
theorem fail_409AC0000000132_18daf793 : resolve T_409AC0000000132 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法 23条1項: 「第三号」 → 言語聴覚士法 -/
theorem fail_409AC0000000132_57c259ed : resolve T_409AC0000000132 ⟨[10012], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法 23条2項: 「第十二条第三項」 → 言語聴覚士法 -/
theorem fail_409AC0000000132_0b32a9ac : resolve T_409AC0000000132 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法 23条2項: 「第十五条第三項」 → 言語聴覚士法 -/
theorem fail_409AC0000000132_c9c03881 : resolve T_409AC0000000132 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法 23条2項: 「第十九条」 → 言語聴覚士法 -/
theorem fail_409AC0000000132_75b23e06 : resolve T_409AC0000000132 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法 23条2項: 「第十四条」 → 言語聴覚士法 -/
theorem fail_409AC0000000132_2bc9c676 : resolve T_409AC0000000132 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法 23条2項: 「次条第一項」 → 言語聴覚士法 -/
theorem fail_409AC0000000132_fe056748 : resolve T_409AC0000000132 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法 24条1項: 「第十三条第一項」 → 言語聴覚士法 -/
theorem fail_409AC0000000132_724e1c83 : resolve T_409AC0000000132 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法 24条1項: 「第十四条第一項」 → 言語聴覚士法 -/
theorem fail_409AC0000000132_1a619472 : resolve T_409AC0000000132 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法 24条1項: 「第二十二条」 → 言語聴覚士法 -/
theorem fail_409AC0000000132_5fc6f91b : resolve T_409AC0000000132 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法 26条2項: 「第二十三条第二項」 → 言語聴覚士法 -/
theorem fail_409AC0000000132_bbb695d4 : resolve T_409AC0000000132 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法 27条1項: 「前条第二項」 → 言語聴覚士法 -/
theorem fail_409AC0000000132_7398ad8f : resolve T_409AC0000000132 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法 33条1項: 「第二条」 → 言語聴覚士法 -/
theorem fail_409AC0000000132_8560b40c : resolve T_409AC0000000132 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法 37条1項: 「第三項」 → 言語聴覚士法 -/
theorem fail_409AC0000000132_8f237009 : resolve T_409AC0000000132 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法 37条1項: 「第四十条」 → 言語聴覚士法 -/
theorem fail_409AC0000000132_5d44d980 : resolve T_409AC0000000132 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法 37条1項: 「第十七条」 → 言語聴覚士法 -/
theorem fail_409AC0000000132_7ac608b9 : resolve T_409AC0000000132 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法 39条2項: 「第三十四条」 → 言語聴覚士法 -/
theorem fail_409AC0000000132_fedcc509 : resolve T_409AC0000000132 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法 39条2項: 「第三十五条第一項」 → 言語聴覚士法 -/
theorem fail_409AC0000000132_b162edfd : resolve T_409AC0000000132 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法 39条2項: 「第三十四条第一項」 → 言語聴覚士法 -/
theorem fail_409AC0000000132_77fa1890 : resolve T_409AC0000000132 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法 39条2項: 「同条第二項」 → 言語聴覚士法 -/
theorem fail_409AC0000000132_2869d240 : resolve T_409AC0000000132 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法 40条1項: 「第十三条」 → 言語聴覚士法 -/
theorem fail_409AC0000000132_97857e9a : resolve T_409AC0000000132 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法 40条1項: 「第十五条」 → 言語聴覚士法 -/
theorem fail_409AC0000000132_8d84c8a1 : resolve T_409AC0000000132 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法 40条1項: 「第二十七条」 → 言語聴覚士法 -/
theorem fail_409AC0000000132_4f63727d : resolve T_409AC0000000132 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法 40条1項: 「第二十三条第二項第三号」 → 言語聴覚士法 -/
theorem fail_409AC0000000132_267785be : resolve T_409AC0000000132 ⟨[10023], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法 40条1項: 「第二十七条第一号」 → 言語聴覚士法 -/
theorem fail_409AC0000000132_ad2907fd : resolve T_409AC0000000132 ⟨[10027], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法 41条1項: 「第三十三条第一号」 → 言語聴覚士法 -/
theorem fail_409AC0000000132_ae1f75b6 : resolve T_409AC0000000132 ⟨[10033], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法 41条1項: 「第三号」 → 言語聴覚士法 -/
theorem fail_409AC0000000132_5c734719 : resolve T_409AC0000000132 ⟨[10033], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法 41条1項: 「第五号」 → 言語聴覚士法 -/
theorem fail_409AC0000000132_d4fa186e : resolve T_409AC0000000132 ⟨[10033], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法 42条2項: 「第九条第一項」 → 言語聴覚士法 -/
theorem fail_409AC0000000132_5e4d4372 : resolve T_409AC0000000132 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法 47条1項: 「第十七条第一項」 → 言語聴覚士法 -/
theorem fail_409AC0000000132_3d47e83d : resolve T_409AC0000000132 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法 49条1項: 「第三十二条」 → 言語聴覚士法 -/
theorem fail_409AC0000000132_63ab5dfa : resolve T_409AC0000000132 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法 49条1項: 「第三十八条」 → 言語聴覚士法 -/
theorem fail_409AC0000000132_aedfcfeb : resolve T_409AC0000000132 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法 50条1項: 「第四十四条」 → 言語聴覚士法 -/
theorem fail_409AC0000000132_ca3fafbe : resolve T_409AC0000000132 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法 51条1項: 「第四十五条」 → 言語聴覚士法 -/
theorem fail_409AC0000000132_f58935b1 : resolve T_409AC0000000132 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法 52条1項: 「第十八条」 → 言語聴覚士法 -/
theorem fail_409AC0000000132_501af27a : resolve T_409AC0000000132 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法 52条1項: 「第二十条」 → 言語聴覚士法 -/
theorem fail_409AC0000000132_0628b389 : resolve T_409AC0000000132 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法施行令 1条1項: 「第十一条」 → 言語聴覚士法 -/
theorem fail_410CO0000000299_e40a7d71 : resolve T_409AC0000000132 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法施行令 2条1項: 「第十六条第二項」 → 言語聴覚士法 -/
theorem fail_410CO0000000299_7b0e1eea : resolve T_409AC0000000132 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法施行令 3条1項: 「第三十一条第一項」 → 言語聴覚士法 -/
theorem fail_410CO0000000299_22444055 : resolve T_409AC0000000132 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法施行令 4条1項: 「第三十五条第一項」 → 言語聴覚士法 -/
theorem fail_410CO0000000299_b162edfd : resolve T_409AC0000000132 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法施行規則 1条1項: 「第四条第三号」 → 言語聴覚士法 -/
theorem fail_410M50000100074_8d198fc3 : resolve T_409AC0000000132 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法施行規則 9条1項: 「第十二条第一項」 → 言語聴覚士法 -/
theorem fail_410M50000100074_e8ff7c9c : resolve T_409AC0000000132 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法施行規則 11_2条1項: 「第三十三条第六号」 → 言語聴覚士法 -/
theorem fail_410M50000100074_326481b3 : resolve T_409AC0000000132 ⟨[10033], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法施行規則 11_2条1項: 「第二条」 → 言語聴覚士法 -/
theorem fail_410M50000100074_8560b40c : resolve T_409AC0000000132 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法施行規則 12条2項: 「第三十三条第一号」 → 言語聴覚士法 -/
theorem fail_410M50000100074_ae1f75b6 : resolve T_409AC0000000132 ⟨[10033], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法施行規則 12条2項: 「第三号」 → 言語聴覚士法 -/
theorem fail_410M50000100074_5c734719 : resolve T_409AC0000000132 ⟨[10033], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法施行規則 12条2項: 「第五号」 → 言語聴覚士法 -/
theorem fail_410M50000100074_d4fa186e : resolve T_409AC0000000132 ⟨[10033], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法施行規則 12条2項: 「第三十三条第四号」 → 言語聴覚士法 -/
theorem fail_410M50000100074_7af345ea : resolve T_409AC0000000132 ⟨[10033], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法施行規則 14条1項: 「第三十三条第二号」 → 言語聴覚士法 -/
theorem fail_410M50000100074_c40c71d1 : resolve T_409AC0000000132 ⟨[10033], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法施行規則 21条1項: 「第三十六条第一項」 → 言語聴覚士法 -/
theorem fail_410M50000100074_7e0ed211 : resolve T_409AC0000000132 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法施行規則 22条1項: 「第四十二条第一項」 → 言語聴覚士法 -/
theorem fail_410M50000100074_e2d76c80 : resolve T_409AC0000000132 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法に基づく指定登録機関及び指定試験機関に関する省令 1条1項: 「第十二条第一項」 → 言語聴覚士法 -/
theorem fail_410M50000100075_e8ff7c9c : resolve T_409AC0000000132 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法に基づく指定登録機関及び指定試験機関に関する省令 1条2項: 「第十二条第四項第四号」 → 言語聴覚士法 -/
theorem fail_410M50000100075_77ed73cf : resolve T_409AC0000000132 ⟨[10012], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法に基づく指定登録機関及び指定試験機関に関する省令 3条1項: 「第十三条第一項」 → 言語聴覚士法 -/
theorem fail_410M50000100075_724e1c83 : resolve T_409AC0000000132 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法に基づく指定登録機関及び指定試験機関に関する省令 4条1項: 「第十四条第一項」 → 言語聴覚士法 -/
theorem fail_410M50000100075_1a619472 : resolve T_409AC0000000132 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法に基づく指定登録機関及び指定試験機関に関する省令 5条1項: 「第十五条第一項」 → 言語聴覚士法 -/
theorem fail_410M50000100075_38f9f7e5 : resolve T_409AC0000000132 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法に基づく指定登録機関及び指定試験機関に関する省令 6条1項: 「第十五条第二項」 → 言語聴覚士法 -/
theorem fail_410M50000100075_371c5fa5 : resolve T_409AC0000000132 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法に基づく指定登録機関及び指定試験機関に関する省令 7条1項: 「第十八条」 → 言語聴覚士法 -/
theorem fail_410M50000100075_501af27a : resolve T_409AC0000000132 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法に基づく指定登録機関及び指定試験機関に関する省令 11条1項: 「第三十九条第二項」 → 言語聴覚士法 -/
theorem fail_410M50000100075_60018174 : resolve T_409AC0000000132 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法に基づく指定登録機関及び指定試験機関に関する省令 11条1項: 「第三十四条第一項」 → 言語聴覚士法 -/
theorem fail_410M50000100075_77fa1890 : resolve T_409AC0000000132 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法に基づく指定登録機関及び指定試験機関に関する省令 12条1項: 「第九条」 → 言語聴覚士法 -/
theorem fail_410M50000100075_46e21144 : resolve T_409AC0000000132 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法に基づく指定登録機関及び指定試験機関に関する省令 13条1項: 「第二十二条」 → 言語聴覚士法 -/
theorem fail_410M50000100075_5fc6f91b : resolve T_409AC0000000132 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法に基づく指定登録機関及び指定試験機関に関する省令 14条1項: 「第二十三条」 → 言語聴覚士法 -/
theorem fail_410M50000100075_1f724edf : resolve T_409AC0000000132 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法に基づく指定登録機関及び指定試験機関に関する省令 14条1項: 「第二十六条第二項」 → 言語聴覚士法 -/
theorem fail_410M50000100075_7398ad8f : resolve T_409AC0000000132 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法に基づく指定登録機関及び指定試験機関に関する省令 15条1項: 「第四十条」 → 言語聴覚士法 -/
theorem fail_410M50000100075_5d44d980 : resolve T_409AC0000000132 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法に基づく指定登録機関及び指定試験機関に関する省令 15条1項: 「第三十七条第一項」 → 言語聴覚士法 -/
theorem fail_410M50000100075_3643f5a1 : resolve T_409AC0000000132 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法に基づく指定登録機関及び指定試験機関に関する省令 16条1項: 「第三十七条第二項」 → 言語聴覚士法 -/
theorem fail_410M50000100075_1f573abf : resolve T_409AC0000000132 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法に基づく指定登録機関及び指定試験機関に関する省令 16条1項: 「第三十三条第一号」 → 言語聴覚士法 -/
theorem fail_410M50000100075_ae1f75b6 : resolve T_409AC0000000132 ⟨[10033], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法に基づく指定登録機関及び指定試験機関に関する省令 16条1項: 「第三号」 → 言語聴覚士法 -/
theorem fail_410M50000100075_5c734719 : resolve T_409AC0000000132 ⟨[10033], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法に基づく指定登録機関及び指定試験機関に関する省令 16条1項: 「第五号」 → 言語聴覚士法 -/
theorem fail_410M50000100075_d4fa186e : resolve T_409AC0000000132 ⟨[10033], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法に基づく指定登録機関及び指定試験機関に関する省令 17条1項: 「第三十七条第三項」 → 言語聴覚士法 -/
theorem fail_410M50000100075_8f237009 : resolve T_409AC0000000132 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法に基づく指定登録機関及び指定試験機関に関する省令 18条2項: 「第三十六条第一項」 → 言語聴覚士法 -/
theorem fail_410M50000100075_7e0ed211 : resolve T_409AC0000000132 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法に基づく指定登録機関及び指定試験機関に関する省令 20条1項: 「第三十九条第一項」 → 言語聴覚士法 -/
theorem fail_410M50000100075_07be8821 : resolve T_409AC0000000132 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士学校養成所指定規則 1条1項: 「第三十三条第一号」 → 言語聴覚士法 -/
theorem fail_410M50000180002_ae1f75b6 : resolve T_409AC0000000132 ⟨[10033], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士学校養成所指定規則 1条1項: 「第三号」 → 言語聴覚士法 -/
theorem fail_410M50000180002_5c734719 : resolve T_409AC0000000132 ⟨[10033], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士学校養成所指定規則 1条1項: 「第五号」 → 言語聴覚士法 -/
theorem fail_410M50000180002_d4fa186e : resolve T_409AC0000000132 ⟨[10033], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士学校養成所指定規則 4条1項: 「第二条」 → 言語聴覚士法 -/
theorem fail_410M50000180002_8560b40c : resolve T_409AC0000000132 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士学校養成所指定規則 4条2項: 「第三十三条第二号」 → 言語聴覚士法 -/
theorem fail_410M50000180002_c40c71d1 : resolve T_409AC0000000132 ⟨[10033], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法第十二条第一項及び第三十六条第一項に規定する指定登録機関及び指定試験機関を指定する省令 -条1項: 「第十二条第一項」 → 言語聴覚士法 -/
theorem fail_413M60000100093_e8ff7c9c : resolve T_409AC0000000132 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 言語聴覚士法第十二条第一項及び第三十六条第一項に規定する指定登録機関及び指定試験機関を指定する省令 -条1項: 「第三十六条第一項」 → 言語聴覚士法 -/
theorem fail_413M60000100093_7e0ed211 : resolve T_409AC0000000132 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条116項: 「第三条」 → 言語聴覚士法 -/
theorem fail_414M60000008013_27637205 : resolve T_409AC0000000132 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条116項: 「第六条第二項」 → 言語聴覚士法 -/
theorem fail_414M60000008013_66bff0dd : resolve T_409AC0000000132 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条116項: 「第十六条第一項」 → 言語聴覚士法 -/
theorem fail_414M60000008013_00a510b4 : resolve T_409AC0000000132 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条116項: 「第八条」 → 言語聴覚士法 -/
theorem fail_414M60000008013_9dd772e1 : resolve T_409AC0000000132 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条117項: 「第二十九条」 → 言語聴覚士法 -/
theorem fail_414M60000008013_a9e143f3 : resolve T_409AC0000000132 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 健康増進法施行規則 14条1項: 「第三十三条第一号」 → 言語聴覚士法 -/
theorem fail_415M60000100086_ae1f75b6 : resolve T_409AC0000000132 ⟨[10033], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50_4条1項: 「第三条」 → 言語聴覚士法 -/
theorem fail_426M6000000A005_27637205 : resolve T_409AC0000000132 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50_4条1項: 「第八条」 → 言語聴覚士法 -/
theorem fail_426M6000000A005_9dd772e1 : resolve T_409AC0000000132 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50_4条1項: 「第十六条第一項」 → 言語聴覚士法 -/
theorem fail_426M6000000A005_00a510b4 : resolve T_409AC0000000132 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50_4条1項: 「第九条第一項」 → 言語聴覚士法 -/
theorem fail_426M6000000A005_5e4d4372 : resolve T_409AC0000000132 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50_4条1項: 「同条第二項」 → 言語聴覚士法 -/
theorem fail_426M6000000A005_a29c3d9b : resolve T_409AC0000000132 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50_4条1項: 「第二十九条」 → 言語聴覚士法 -/
theorem fail_426M6000000A005_a9e143f3 : resolve T_409AC0000000132 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50_4条1項: 「第三十四条第一項」 → 言語聴覚士法 -/
theorem fail_426M6000000A005_77fa1890 : resolve T_409AC0000000132 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50_4条1項: 「第三十九条第二項」 → 言語聴覚士法 -/
theorem fail_426M6000000A005_60018174 : resolve T_409AC0000000132 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50_4条1項: 「第三十九条第一項」 → 言語聴覚士法 -/
theorem fail_426M6000000A005_07be8821 : resolve T_409AC0000000132 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 137条1項: 「第三条」 → 言語聴覚士法 -/
theorem fail_506M60004008009_27637205 : resolve T_409AC0000000132 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 137条1項: 「第八条」 → 言語聴覚士法 -/
theorem fail_506M60004008009_9dd772e1 : resolve T_409AC0000000132 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 137条1項: 「第十六条第一項」 → 言語聴覚士法 -/
theorem fail_506M60004008009_00a510b4 : resolve T_409AC0000000132 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC0000000132 (by decide +kernel)
theorem below_T_409AC1000000090 : treeBelow 10000 T_409AC1000000090 = true := by decide +kernel
/-- 小学校及び中学校の教諭の普通免許状授与に係る教育職員免許法の特例等に関する法律 2条3項: 「第一項」 → 小学校及び中学校の教諭の普通免許状授与に係る教育職員免許法の特例等に関する法律 -/
theorem fail_409AC1000000090_0188ba27 : resolve T_409AC1000000090 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC1000000090 (by decide +kernel)
/-- 小学校及び中学校の教諭の普通免許状授与に係る教育職員免許法の特例等に関する法律施行規則 1条1項: 「第二条第一項」 → 小学校及び中学校の教諭の普通免許状授与に係る教育職員免許法の特例等に関する法律 -/
theorem fail_409M50000080040_0188ba27 : resolve T_409AC1000000090 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC1000000090 (by decide +kernel)
/-- 小学校及び中学校の教諭の普通免許状授与に係る教育職員免許法の特例等に関する法律施行規則 3条1項: 「第二条第三項」 → 小学校及び中学校の教諭の普通免許状授与に係る教育職員免許法の特例等に関する法律 -/
theorem fail_409M50000080040_1a520082 : resolve T_409AC1000000090 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC1000000090 (by decide +kernel)
theorem below_T_409AC1000000104 : treeBelow 10000 T_409AC1000000104 = true := by decide +kernel
/-- 予防接種法施行規則 2_9条1項: 「第一条」 → 臓器の移植に関する法律 -/
theorem fail_323M40000100036_5314887d : resolve T_409AC1000000104 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC1000000104 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 138条1項: 「第十二条第一項」 → 臓器の移植に関する法律 -/
theorem fail_336M50000100001_1cf6e063 : resolve T_409AC1000000104 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC1000000104 (by decide +kernel)
/-- 臓器の移植に関する法律 6条3項: 「第一項第一号」 → 臓器の移植に関する法律 -/
theorem fail_409AC1000000104_2d09461f : resolve T_409AC1000000104 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409AC1000000104 (by decide +kernel)
/-- 臓器の移植に関する法律 6条4項: 「第二項」 → 臓器の移植に関する法律 -/
theorem fail_409AC1000000104_5cd9e822 : resolve T_409AC1000000104 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC1000000104 (by decide +kernel)
/-- 臓器の移植に関する法律 7条1項: 「第六条」 → 臓器の移植に関する法律 -/
theorem fail_409AC1000000104_b285542d : resolve T_409AC1000000104 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC1000000104 (by decide +kernel)
/-- 臓器の移植に関する法律 10条3項: 「第一項」 → 臓器の移植に関する法律 -/
theorem fail_409AC1000000104_d5bb05b3 : resolve T_409AC1000000104 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC1000000104 (by decide +kernel)
/-- 臓器の移植に関する法律 11条6項: 「第一項」 → 臓器の移植に関する法律 -/
theorem fail_409AC1000000104_71f6264e : resolve T_409AC1000000104 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC1000000104 (by decide +kernel)
/-- 臓器の移植に関する法律 11条6項: 「第四項」 → 臓器の移植に関する法律 -/
theorem fail_409AC1000000104_c3f987c5 : resolve T_409AC1000000104 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC1000000104 (by decide +kernel)
/-- 臓器の移植に関する法律 13条1項: 「前条第一項」 → 臓器の移植に関する法律 -/
theorem fail_409AC1000000104_1cf6e063 : resolve T_409AC1000000104 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC1000000104 (by decide +kernel)
/-- 臓器の移植に関する法律 15条3項: 「第一項」 → 臓器の移植に関する法律 -/
theorem fail_409AC1000000104_4de85a13 : resolve T_409AC1000000104 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC1000000104 (by decide +kernel)
/-- 臓器の移植に関する法律 20条1項: 「第五項」 → 臓器の移植に関する法律 -/
theorem fail_409AC1000000104_71e1a4f8 : resolve T_409AC1000000104 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC1000000104 (by decide +kernel)
/-- 臓器の移植に関する法律 21条1項: 「第六条第五項」 → 臓器の移植に関する法律 -/
theorem fail_409AC1000000104_b54542f2 : resolve T_409AC1000000104 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC1000000104 (by decide +kernel)
/-- 臓器の移植に関する法律 21条2項: 「第六条第六項」 → 臓器の移植に関する法律 -/
theorem fail_409AC1000000104_46fdc0df : resolve T_409AC1000000104 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409AC1000000104 (by decide +kernel)
/-- 臓器の移植に関する法律 23条1項: 「第九条」 → 臓器の移植に関する法律 -/
theorem fail_409AC1000000104_9af7c840 : resolve T_409AC1000000104 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC1000000104 (by decide +kernel)
/-- 臓器の移植に関する法律 23条1項: 「同条第二項」 → 臓器の移植に関する法律 -/
theorem fail_409AC1000000104_4e2949ad : resolve T_409AC1000000104 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC1000000104 (by decide +kernel)
/-- 臓器の移植に関する法律 23条1項: 「第十三条」 → 臓器の移植に関する法律 -/
theorem fail_409AC1000000104_1b57d838 : resolve T_409AC1000000104 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC1000000104 (by decide +kernel)
/-- 臓器の移植に関する法律 23条1項: 「第十四条第一項」 → 臓器の移植に関する法律 -/
theorem fail_409AC1000000104_3970f888 : resolve T_409AC1000000104 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC1000000104 (by decide +kernel)
/-- 臓器の移植に関する法律 23条1項: 「同条第二項」 → 臓器の移植に関する法律 -/
theorem fail_409AC1000000104_e14e741b : resolve T_409AC1000000104 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC1000000104 (by decide +kernel)
/-- 臓器の移植に関する法律 23条2項: 「前項第三号」 → 臓器の移植に関する法律 -/
theorem fail_409AC1000000104_d6a38407 : resolve T_409AC1000000104 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409AC1000000104 (by decide +kernel)
/-- 臓器の移植に関する法律 24条1項: 「第二十条」 → 臓器の移植に関する法律 -/
theorem fail_409AC1000000104_81448819 : resolve T_409AC1000000104 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC1000000104 (by decide +kernel)
/-- 臓器の移植に関する法律 24条1項: 「第二十二条」 → 臓器の移植に関する法律 -/
theorem fail_409AC1000000104_47836c08 : resolve T_409AC1000000104 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC1000000104 (by decide +kernel)
/-- 臓器の移植に関する法律 25条1項: 「第二十条第一項」 → 臓器の移植に関する法律 -/
theorem fail_409AC1000000104_f47ca835 : resolve T_409AC1000000104 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC1000000104 (by decide +kernel)
/-- 臓器の移植に関する法律施行規則 1条1項: 「第五条」 → 臓器の移植に関する法律 -/
theorem fail_409M50000100078_5d8fadc6 : resolve T_409AC1000000104 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC1000000104 (by decide +kernel)
/-- 臓器の移植に関する法律施行規則 2条1項: 「第六条第四項」 → 臓器の移植に関する法律 -/
theorem fail_409M50000100078_2e3ec640 : resolve T_409AC1000000104 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409AC1000000104 (by decide +kernel)
/-- 臓器の移植に関する法律施行規則 2条1項: 「同条第二項」 → 臓器の移植に関する法律 -/
theorem fail_409M50000100078_5cd9e822 : resolve T_409AC1000000104 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC1000000104 (by decide +kernel)
/-- 臓器の移植に関する法律施行規則 3条1項: 「第六条第五項」 → 臓器の移植に関する法律 -/
theorem fail_409M50000100078_b54542f2 : resolve T_409AC1000000104 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409AC1000000104 (by decide +kernel)
/-- 臓器の移植に関する法律施行規則 4条1項: 「第九条」 → 臓器の移植に関する法律 -/
theorem fail_409M50000100078_9af7c840 : resolve T_409AC1000000104 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_409AC1000000104 (by decide +kernel)
/-- 臓器の移植に関する法律施行規則 5条1項: 「第十条第一項」 → 臓器の移植に関する法律 -/
theorem fail_409M50000100078_d5bb05b3 : resolve T_409AC1000000104 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC1000000104 (by decide +kernel)
/-- 臓器の移植に関する法律施行規則 6条1項: 「第六条第一項」 → 臓器の移植に関する法律 -/
theorem fail_409M50000100078_1fb62747 : resolve T_409AC1000000104 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC1000000104 (by decide +kernel)
/-- 臓器の移植に関する法律施行規則 8条1項: 「第十条第三項」 → 臓器の移植に関する法律 -/
theorem fail_409M50000100078_d08dc9b4 : resolve T_409AC1000000104 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409AC1000000104 (by decide +kernel)
/-- 臓器の移植に関する法律施行規則 8条1項: 「第十二条第一項」 → 臓器の移植に関する法律 -/
theorem fail_409M50000100078_1cf6e063 : resolve T_409AC1000000104 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409AC1000000104 (by decide +kernel)
/-- 医療機器及び体外診断用医薬品の製造管理及び品質管理の基準に関する省令 75条2項: 「第六条第二項」 → 臓器の移植に関する法律 -/
theorem fail_416M60000100169_5cd9e822 : resolve T_409AC1000000104 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC1000000104 (by decide +kernel)
/-- 医薬品及び医薬部外品の製造管理及び品質管理の基準に関する省令 2条21項: 「第六条第二項」 → 臓器の移植に関する法律 -/
theorem fail_416M60000100179_5cd9e822 : resolve T_409AC1000000104 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC1000000104 (by decide +kernel)
/-- 再生医療等製品の製造管理及び品質管理の基準に関する省令 2条9項: 「第六条第二項」 → 臓器の移植に関する法律 -/
theorem fail_426M60000100093_5cd9e822 : resolve T_409AC1000000104 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409AC1000000104 (by decide +kernel)
theorem below_T_409CO0000000008 : treeBelow 10000 T_409CO0000000008 = true := by decide +kernel
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 8条2項: 「前項第三号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 -/
theorem fail_409CO0000000008_29a7b515 : resolve T_409CO0000000008 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000008 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 10条1項: 「第十四条」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 -/
theorem fail_409CO0000000008_335ac94b : resolve T_409CO0000000008 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000008 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 10条1項: 「第一号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 -/
theorem fail_409CO0000000008_ed827c92 : resolve T_409CO0000000008 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000008 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 10条1項: 「第二号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 -/
theorem fail_409CO0000000008_9cf6d6bf : resolve T_409CO0000000008 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000008 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 10条1項: 「第三号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 -/
theorem fail_409CO0000000008_4cfbe7a1 : resolve T_409CO0000000008 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000008 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 11条1項: 「第一号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 -/
theorem fail_409CO0000000008_7ea95c64 : resolve T_409CO0000000008 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000008 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 11条1項: 「第二号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 -/
theorem fail_409CO0000000008_008653db : resolve T_409CO0000000008 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000008 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 11条1項: 「第三号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 -/
theorem fail_409CO0000000008_e7e91fa0 : resolve T_409CO0000000008 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000008 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 9条3項: 「第六条第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 -/
theorem fail_409CO0000000008_b23aeb1a : resolve T_409CO0000000008 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000008 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 9条5項: 「第十条」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 -/
theorem fail_409CO0000000008_2a079e62 : resolve T_409CO0000000008 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000008 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 9条5項: 「同条第二号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 -/
theorem fail_409CO0000000008_160e6986 : resolve T_409CO0000000008 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000008 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 10条2項: 「第一条」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 -/
theorem fail_409CO0000000008_719f4361 : resolve T_409CO0000000008 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000008 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 10条2項: 「同条第七号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 -/
theorem fail_409CO0000000008_68674f83 : resolve T_409CO0000000008 ⟨[10001], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000008 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 10条2項: 「第五条第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 -/
theorem fail_409CO0000000008_f676c699 : resolve T_409CO0000000008 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000008 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 10条2項: 「同項第三号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 -/
theorem fail_409CO0000000008_f14620e8 : resolve T_409CO0000000008 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000008 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 10条2項: 「同項第五号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 -/
theorem fail_409CO0000000008_c64fd2d8 : resolve T_409CO0000000008 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000008 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 10条2項: 「同条第二項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 -/
theorem fail_409CO0000000008_8ed5a824 : resolve T_409CO0000000008 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000008 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 5条1項: 「第三条第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 -/
theorem fail_409M50000240001_f0101fef : resolve T_409CO0000000008 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000008 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 5条2項: 「第三条第二項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 -/
theorem fail_409M50000240001_ae3786fd : resolve T_409CO0000000008 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000008 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 5_3条1項: 「第一条第二号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 -/
theorem fail_409M50000240001_12d3117a : resolve T_409CO0000000008 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000008 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 5_3条1項: 「第四号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 -/
theorem fail_409M50000240001_df7a2878 : resolve T_409CO0000000008 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000008 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 6条1項: 「第四条第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 -/
theorem fail_409M50000240001_fe66fae5 : resolve T_409CO0000000008 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000008 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 6条1項: 「第二条第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 -/
theorem fail_409M50000240001_aa86b0ee : resolve T_409CO0000000008 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000008 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 6条2項: 「第四条第二項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 -/
theorem fail_409M50000240001_b2b98fd5 : resolve T_409CO0000000008 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000008 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 6条2項: 「第二条第二項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 -/
theorem fail_409M50000240001_913514e7 : resolve T_409CO0000000008 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000008 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 7条1項: 「第六条第一項第四号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 -/
theorem fail_409M50000240001_f931f104 : resolve T_409CO0000000008 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000008 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 7条1項: 「同条第二項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 -/
theorem fail_409M50000240001_dc8c2fac : resolve T_409CO0000000008 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000008 (by decide +kernel)
theorem below_T_409CO0000000020 : treeBelow 10000 T_409CO0000000020 = true := by decide +kernel
/-- 容器保安規則 14条1項: 「第二十二条」 → 高圧ガス保安法施行令 -/
theorem fail_341M50000400050_b7ebfbe0 : resolve T_409CO0000000020 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000020 (by decide +kernel)
/-- 冷凍保安規則 3条1項: 「第二十二条」 → 高圧ガス保安法施行令 -/
theorem fail_341M50000400051_b7ebfbe0 : resolve T_409CO0000000020 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000020 (by decide +kernel)
/-- 冷凍保安規則 55_2条1項: 「第十条の二」 → 高圧ガス保安法施行令 -/
theorem fail_341M50000400051_4a67bd6d : resolve T_409CO0000000020 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000020 (by decide +kernel)
/-- 冷凍保安規則 68_2条2項: 「第十八条第三項」 → 高圧ガス保安法施行令 -/
theorem fail_341M50000400051_84c581b9 : resolve T_409CO0000000020 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000020 (by decide +kernel)
/-- 液化石油ガス保安規則 3条1項: 「第二十二条」 → 高圧ガス保安法施行令 -/
theorem fail_341M50000400052_b7ebfbe0 : resolve T_409CO0000000020 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000020 (by decide +kernel)
/-- 液化石油ガス保安規則 16条1項: 「第十条」 → 高圧ガス保安法施行令 -/
theorem fail_341M50000400052_18956cef : resolve T_409CO0000000020 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000020 (by decide +kernel)
/-- 液化石油ガス保安規則 16条1項: 「第十条の二」 → 高圧ガス保安法施行令 -/
theorem fail_341M50000400052_4a67bd6d : resolve T_409CO0000000020 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000020 (by decide +kernel)
/-- 液化石油ガス保安規則 96_2条2項: 「第十八条第三項」 → 高圧ガス保安法施行令 -/
theorem fail_341M50000400052_84c581b9 : resolve T_409CO0000000020 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000020 (by decide +kernel)
/-- 一般高圧ガス保安規則 3条1項: 「第二十二条」 → 高圧ガス保安法施行令 -/
theorem fail_341M50000400053_b7ebfbe0 : resolve T_409CO0000000020 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000020 (by decide +kernel)
/-- 一般高圧ガス保安規則 15条1項: 「第十条」 → 高圧ガス保安法施行令 -/
theorem fail_341M50000400053_18956cef : resolve T_409CO0000000020 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000020 (by decide +kernel)
/-- 一般高圧ガス保安規則 15条1項: 「第十条の二」 → 高圧ガス保安法施行令 -/
theorem fail_341M50000400053_4a67bd6d : resolve T_409CO0000000020 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000020 (by decide +kernel)
/-- 一般高圧ガス保安規則 98_2条2項: 「第十八条第三項」 → 高圧ガス保安法施行令 -/
theorem fail_341M50000400053_84c581b9 : resolve T_409CO0000000020 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000020 (by decide +kernel)
/-- 高圧ガス保安法に基づく高圧ガス製造保安責任者試験等に関する規則 16条1項: 「第八条第一号」 → 高圧ガス保安法施行令 -/
theorem fail_341M50000400054_41db7b91 : resolve T_409CO0000000020 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000020 (by decide +kernel)
/-- 高圧ガス保安法に基づく高圧ガス製造保安責任者試験等に関する規則 17条1項: 「第八条第二号」 → 高圧ガス保安法施行令 -/
theorem fail_341M50000400054_7e12d4f4 : resolve T_409CO0000000020 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000020 (by decide +kernel)
/-- 登録免許税法施行令 17条1項: 「第十八条第二項」 → 高圧ガス保安法施行令 -/
theorem fail_342CO0000000146_778eaf6c : resolve T_409CO0000000020 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000020 (by decide +kernel)
/-- 登録免許税法施行令 17条1項: 「第十八条第二項第五号」 → 高圧ガス保安法施行令 -/
theorem fail_342CO0000000146_2972dd38 : resolve T_409CO0000000020 ⟨[10018], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000020 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 3条2項: 「第二条第四項」 → 高圧ガス保安法施行令 -/
theorem fail_351CO0000000129_cbfcb262 : resolve T_409CO0000000020 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000020 (by decide +kernel)
/-- 特定設備検査規則 3条1項: 「第十五条第一号」 → 高圧ガス保安法施行令 -/
theorem fail_351M50000400004_4a9d5ccd : resolve T_409CO0000000020 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000020 (by decide +kernel)
/-- コンビナート等保安規則 14条1項: 「第十条」 → 高圧ガス保安法施行令 -/
theorem fail_361M50000400088_18956cef : resolve T_409CO0000000020 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000020 (by decide +kernel)
/-- コンビナート等保安規則 14条1項: 「第十条の二」 → 高圧ガス保安法施行令 -/
theorem fail_361M50000400088_4a67bd6d : resolve T_409CO0000000020 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000020 (by decide +kernel)
/-- コンビナート等保安規則 53_2条2項: 「第十八条第三項」 → 高圧ガス保安法施行令 -/
theorem fail_361M50000400088_84c581b9 : resolve T_409CO0000000020 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000020 (by decide +kernel)
/-- コンビナート等保安規則 55条1項: 「第十七条」 → 高圧ガス保安法施行令 -/
theorem fail_361M50000400088_b3ee3ce8 : resolve T_409CO0000000020 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000020 (by decide +kernel)
/-- 高圧ガス保安法施行令 2条3項: 「第十条の三」 → 高圧ガス保安法施行令 -/
theorem fail_409CO0000000020_19d06d5a : resolve T_409CO0000000020 ⟨[10010,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000020 (by decide +kernel)
/-- 高圧ガス保安法施行令 2条5項: 「第四号」 → 高圧ガス保安法施行令 -/
theorem fail_409CO0000000020_d96e0a30 : resolve T_409CO0000000020 ⟨[10002], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000020 (by decide +kernel)
/-- 高圧ガス保安法施行令 2条5項: 「第一項」 → 高圧ガス保安法施行令 -/
theorem fail_409CO0000000020_9847996b : resolve T_409CO0000000020 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000020 (by decide +kernel)
/-- 高圧ガス保安法施行令 2条5項: 「第一号」 → 高圧ガス保安法施行令 -/
theorem fail_409CO0000000020_542bcc2a : resolve T_409CO0000000020 ⟨[10002], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000020 (by decide +kernel)
/-- 高圧ガス保安法施行令 2条5項: 「第六号」 → 高圧ガス保安法施行令 -/
theorem fail_409CO0000000020_458a9041 : resolve T_409CO0000000020 ⟨[10002], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000020 (by decide +kernel)
/-- 高圧ガス保安法施行令 18条3項: 「第一項」 → 高圧ガス保安法施行令 -/
theorem fail_409CO0000000020_1259aecb : resolve T_409CO0000000020 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000020 (by decide +kernel)
/-- 高圧ガス保安法施行令 18条4項: 「第二項」 → 高圧ガス保安法施行令 -/
theorem fail_409CO0000000020_778eaf6c : resolve T_409CO0000000020 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000020 (by decide +kernel)
/-- 高圧ガス保安法施行令 19条1項: 「前条第三項」 → 高圧ガス保安法施行令 -/
theorem fail_409CO0000000020_84c581b9 : resolve T_409CO0000000020 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000020 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 13条2項: 「第十八条第一項」 → 高圧ガス保安法施行令 -/
theorem fail_409M50000400023_1259aecb : resolve T_409CO0000000020 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000020 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 13条2項: 「第十九条第二項」 → 高圧ガス保安法施行令 -/
theorem fail_409M50000400023_21b248fb : resolve T_409CO0000000020 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000020 (by decide +kernel)
theorem below_T_409CO0000000021 : treeBelow 10000 T_409CO0000000021 = true := by decide +kernel
/-- 高圧ガス保安法に基づく外国容器等製造業者及び外国特定設備製造業者の登録申請手数料の額の計算に関する省令 1条1項: 「第四条」 → 高圧ガス保安法関係手数料令 -/
theorem fail_409M50000400027_acb2e427 : resolve T_409CO0000000021 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000021 (by decide +kernel)
theorem below_T_409CO0000000054 : treeBelow 10000 T_409CO0000000054 = true := by decide +kernel
/-- 航空法の一部を改正する法律附則第三条第二項及び第五条第二項の規定により納付すべき手数料の額を定める政令 -条1項: 「第二条」 → 航空法の一部を改正する法律附則第三条第二項及び第五条第二項の規定により納付すべき手数料の額を定める政令 -/
theorem fail_409CO0000000054_0ec49a0d : resolve T_409CO0000000054 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000054 (by decide +kernel)
theorem below_T_409CO0000000085 : treeBelow 10000 T_409CO0000000085 = true := by decide +kernel
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 100条3項: 「第二十三条第一項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_5ae96290 : resolve T_409CO0000000085 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 100条3項: 「第二十一条第四項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_8bc744e6 : resolve T_409CO0000000085 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 100条3項: 「第二十一条第七項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_361CO0000000054_888de000 : resolve T_409CO0000000085 ⟨[10021], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 17条1項: 「第二十三条第一項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_5ae96290 : resolve T_409CO0000000085 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 17条2項: 「前項第一号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_ff57c47a : resolve T_409CO0000000085 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 17条2項: 「第二号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_804f9f9b : resolve T_409CO0000000085 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 17条2項: 「前項第三号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_6159089a : resolve T_409CO0000000085 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 17条2項: 「同項第四号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_aaaf0e4f : resolve T_409CO0000000085 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 21条1項: 「第三項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_474d4a8a : resolve T_409CO0000000085 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 21条3項: 「第三号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_b12bab4b : resolve T_409CO0000000085 ⟨[10021], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 21条3項: 「第五項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_18e0116a : resolve T_409CO0000000085 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 21条3項: 「第一号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_85ceda7e : resolve T_409CO0000000085 ⟨[10021], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 21条3項: 「第二号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_6e71a34b : resolve T_409CO0000000085 ⟨[10021], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 21条4項: 「第一号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_fb8a04f5 : resolve T_409CO0000000085 ⟨[10021], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 21条4項: 「第二号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_17ccb852 : resolve T_409CO0000000085 ⟨[10021], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 21条6項: 「第三項第六号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_d1e18d51 : resolve T_409CO0000000085 ⟨[10021], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 21条6項: 「第一号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_9bd01631 : resolve T_409CO0000000085 ⟨[10021], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 21条6項: 「第三号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_691d6260 : resolve T_409CO0000000085 ⟨[10021], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 21条6項: 「第四号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_d694bef3 : resolve T_409CO0000000085 ⟨[10021], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 21条7項: 「第三項第七号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_d4fb0966 : resolve T_409CO0000000085 ⟨[10021], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 21条7項: 「第一号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_b29d5250 : resolve T_409CO0000000085 ⟨[10021], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 21条7項: 「第二号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_d9d0b3d9 : resolve T_409CO0000000085 ⟨[10021], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 21条7項: 「第二項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_329321a3 : resolve T_409CO0000000085 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 22条3項: 「第一項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_5188e521 : resolve T_409CO0000000085 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 23条2項: 「第十二条」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_be274aca : resolve T_409CO0000000085 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 23条2項: 「第十三条」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_556a57f7 : resolve T_409CO0000000085 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 23条8項: 「第十五条第一項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_2133a14f : resolve T_409CO0000000085 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 23条8項: 「第十八条」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_793f1976 : resolve T_409CO0000000085 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 23条8項: 「第十九条」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_11b994cf : resolve T_409CO0000000085 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 23_2条2項: 「前条第二項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_41948f28 : resolve T_409CO0000000085 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 23_2条3項: 「前条第三項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_f7efc15b : resolve T_409CO0000000085 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 23_2条4項: 「前条第五項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_5710384b : resolve T_409CO0000000085 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 23_2条5項: 「前条第六項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_5c27d0bd : resolve T_409CO0000000085 ⟨[10023], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 23_2条6項: 「前条第九項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_8397ba48 : resolve T_409CO0000000085 ⟨[10023], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 23_2条7項: 「前条第十項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_b4580271 : resolve T_409CO0000000085 ⟨[10023], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 23_2条8項: 「前条第十一項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_73ba7c2b : resolve T_409CO0000000085 ⟨[10023], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 23_2条9項: 「前条第十二項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_e8641835 : resolve T_409CO0000000085 ⟨[10023], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 23_3条3項: 「第一項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_c8fc21fc : resolve T_409CO0000000085 ⟨[10023,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 24条3項: 「第十五条」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_7aa51a98 : resolve T_409CO0000000085 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 24条4項: 「第一項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_c4fc35fa : resolve T_409CO0000000085 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 24条5項: 「第三項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_7031e2de : resolve T_409CO0000000085 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 25条1項: 「第四項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_a10770a3 : resolve T_409CO0000000085 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 25条1項: 「第五項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_97661446 : resolve T_409CO0000000085 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 26条1項: 「第三項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_3fa54867 : resolve T_409CO0000000085 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 26条2項: 「第三十五条第二項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_9b1948f7 : resolve T_409CO0000000085 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 27条3項: 「第二十五条第三項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_e5ecac6d : resolve T_409CO0000000085 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 29条1項: 「第二項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_2a1378db : resolve T_409CO0000000085 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 29条1項: 「第三項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_b949afe1 : resolve T_409CO0000000085 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 29条1項: 「第一号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_7c479d41 : resolve T_409CO0000000085 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 29条1項: 「第二号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_637c46d8 : resolve T_409CO0000000085 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 29条2項: 「第一号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_e4532ea4 : resolve T_409CO0000000085 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 29条2項: 「第二号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_78125351 : resolve T_409CO0000000085 ⟨[10029], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 29条4項: 「第一項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_84210c7a : resolve T_409CO0000000085 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 30条3項: 「第一項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_9dd83b3d : resolve T_409CO0000000085 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 30条4項: 「第二項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_6f146111 : resolve T_409CO0000000085 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 30条6項: 「第三項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_5cc78a18 : resolve T_409CO0000000085 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 31条1項: 「第四項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_909d9cd0 : resolve T_409CO0000000085 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 32条1項: 「第一号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_0101ebd2 : resolve T_409CO0000000085 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 32条1項: 「第二号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_add1e6f2 : resolve T_409CO0000000085 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 32条1項: 「第三号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_a20e1cbf : resolve T_409CO0000000085 ⟨[10032], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 35条1項: 「第三十八条」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_669fac9e : resolve T_409CO0000000085 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 35条1項: 「第三十七条第二項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_f961026d : resolve T_409CO0000000085 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 35条1項: 「第三十七条第五項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_00fc03d0 : resolve T_409CO0000000085 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 35条3項: 「第一項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_84bbf462 : resolve T_409CO0000000085 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 37条4項: 「次条第四項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_522279e4 : resolve T_409CO0000000085 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 43条4項: 「第一項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_b1594174 : resolve T_409CO0000000085 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 44条2項: 「前条第四項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_cca8accb : resolve T_409CO0000000085 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 46条4項: 「第一項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_ddf7033c : resolve T_409CO0000000085 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 47条2項: 「前条第四項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409CO0000000085_208677b8 : resolve T_409CO0000000085 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 21条1項: 「第四十三条第一項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409M50000040021_b1594174 : resolve T_409CO0000000085 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 22条1項: 「第四十三条第三項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409M50000040021_6a302af8 : resolve T_409CO0000000085 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 23条1項: 「第四十四条第一項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_409M50000040021_6e5519b9 : resolve T_409CO0000000085 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律の一部を改正する法律の施行に伴う経過措置を定める政令 3条1項: 「第二十一条第六項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_413CO0000000345_6652c804 : resolve T_409CO0000000085 ⟨[10021], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 平成十五年度における国民年金法による年金の額等の改定の特例に関する法律に基づく厚生労働省関係法令による年金等の額の改定等に関する政令 9条2項: 「第二十七条第一項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_415CO0000000160_2b74d3aa : resolve T_409CO0000000085 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 平成十五年度における国民年金法による年金の額等の改定の特例に関する法律に基づく厚生労働省関係法令による年金等の額の改定等に関する政令 9条3項: 「第二十五条第三項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_415CO0000000160_e5ecac6d : resolve T_409CO0000000085 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 平成十五年度における国民年金法による年金の額等の改定の特例に関する法律に基づく厚生労働省関係法令による年金等の額の改定等に関する政令 9条4項: 「第二十七条第三項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_415CO0000000160_60f5dc64 : resolve T_409CO0000000085 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 平成十五年度における国民年金法による年金の額等の改定の特例に関する法律に基づく厚生労働省関係法令による年金等の額の改定等に関する政令 9条5項: 「第二十七条第五項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_415CO0000000160_812f4e99 : resolve T_409CO0000000085 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 20条4項: 「第二十五条第三項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_416CO0000000298_e5ecac6d : resolve T_409CO0000000085 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
/-- 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 13条1項: 「第二十一条第六項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_427CO0000000444_6652c804 : resolve T_409CO0000000085 ⟨[10021], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000085 (by decide +kernel)
theorem below_T_409CO0000000086 : treeBelow 10000 T_409CO0000000086 = true := by decide +kernel
/-- 厚生年金保険法施行規則 111条1項: 「第四条第八項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_329M50000100037_a9058298 : resolve T_409CO0000000086 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法施行規則 111条1項: 「第二十九条第六項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_329M50000100037_61ef1e65 : resolve T_409CO0000000086 ⟨[10029], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 国民年金法施行規則 116条1項: 「第四条第八項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_335M50000100012_a9058298 : resolve T_409CO0000000086 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 国民年金法施行規則 116条1項: 「第二十九条第六項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_335M50000100012_61ef1e65 : resolve T_409CO0000000086 ⟨[10029], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 4条1項: 「第六条」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_b0b770e9 : resolve T_409CO0000000086 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 4条3項: 「第一項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_3cf880d2 : resolve T_409CO0000000086 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 4条3項: 「第一項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_dd93bb5e : resolve T_409CO0000000086 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 4条4項: 「第二項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_7c06394c : resolve T_409CO0000000086 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 4条5項: 「第三項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_de2ae6e6 : resolve T_409CO0000000086 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 4条7項: 「第五項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_4460b120 : resolve T_409CO0000000086 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 5条2項: 「第四項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_901deee5 : resolve T_409CO0000000086 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 5条3項: 「第一項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_f032c650 : resolve T_409CO0000000086 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 5条4項: 「第四項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_4b52e47d : resolve T_409CO0000000086 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 5条6項: 「第二項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_f61cb894 : resolve T_409CO0000000086 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 5条6項: 「第三項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_347ab08d : resolve T_409CO0000000086 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 6条3項: 「第一項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_77e6d86f : resolve T_409CO0000000086 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 6条4項: 「第二項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_5363bc8c : resolve T_409CO0000000086 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 6条5項: 「第四条第八項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_a9058298 : resolve T_409CO0000000086 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 7条1項: 「第一号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_1365bbf3 : resolve T_409CO0000000086 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 7条1項: 「第二号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_08ce80d3 : resolve T_409CO0000000086 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 7条1項: 「第五条第五項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_1537a838 : resolve T_409CO0000000086 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 12条1項: 「第八条」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_76589401 : resolve T_409CO0000000086 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 12条3項: 「第一項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_bdb30439 : resolve T_409CO0000000086 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 12条8項: 「第四項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_514f5150 : resolve T_409CO0000000086 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 12条10項: 「第二項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_7dc66058 : resolve T_409CO0000000086 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 13条1項: 「次条第一項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_2e4eb851 : resolve T_409CO0000000086 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 13条2項: 「前項第一号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_c19d8036 : resolve T_409CO0000000086 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 13条2項: 「第五号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_27d89f5b : resolve T_409CO0000000086 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 13条2項: 「第七号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_3af73db0 : resolve T_409CO0000000086 ⟨[10013], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 13条3項: 「第一項第六号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_bffdde52 : resolve T_409CO0000000086 ⟨[10013], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 13条5項: 「前条第三項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_6644409f : resolve T_409CO0000000086 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 13条5項: 「第七項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_8c02fd40 : resolve T_409CO0000000086 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 13条5項: 「第一項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_fdf07844 : resolve T_409CO0000000086 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 14条2項: 「前項第一号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_7348aa9f : resolve T_409CO0000000086 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 14条3項: 「第九条」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_d4693aa0 : resolve T_409CO0000000086 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 15条2項: 「前項第一号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_cf9b5796 : resolve T_409CO0000000086 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 17_2条1項: 「第十七条の四第一項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_794f47db : resolve T_409CO0000000086 ⟨[10017,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 17_2条1項: 「第十七条の三」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_4b11ccd0 : resolve T_409CO0000000086 ⟨[10017,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 17_2条1項: 「第十七条の三の二」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_f22e068d : resolve T_409CO0000000086 ⟨[10017,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 17_2条1項: 「第十七条の四」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_24613f8d : resolve T_409CO0000000086 ⟨[10017,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 17_2条1項: 「第十七条の二の三」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_a760d3d8 : resolve T_409CO0000000086 ⟨[10017,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 17_2条1項: 「第十七条の四の二」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_e3683bb5 : resolve T_409CO0000000086 ⟨[10017,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 17_2条2項: 「第十七条の四第二項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_dfefac7b : resolve T_409CO0000000086 ⟨[10017,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 17_2_2条1項: 「前条第一項第一号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_6fa12189 : resolve T_409CO0000000086 ⟨[10017,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 17_2_3条1項: 「第十七条の二」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_d511bfa0 : resolve T_409CO0000000086 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 17_2_3条3項: 「前項第二号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_93cad70a : resolve T_409CO0000000086 ⟨[10017,2,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 17_2_3条3項: 「同項第一号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_d94881e3 : resolve T_409CO0000000086 ⟨[10017,2,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 17_2_3条3項: 「第一項第一号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_d1da2531 : resolve T_409CO0000000086 ⟨[10017,2,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 17_2_3条3項: 「第一項第二号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_6e8fbbbe : resolve T_409CO0000000086 ⟨[10017,2,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 17_2_3条3項: 「第一項第三号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_5942701e : resolve T_409CO0000000086 ⟨[10017,2,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 17_2_3条3項: 「第六号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_17dc94f6 : resolve T_409CO0000000086 ⟨[10017,2,3], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 17_3条1項: 「第十七条の三の三」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_dd55fc53 : resolve T_409CO0000000086 ⟨[10017,3,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 17_3_3条3項: 「前項第二号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_7ff504be : resolve T_409CO0000000086 ⟨[10017,3,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 17_3_3条3項: 「同項第一号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_08b92e4b : resolve T_409CO0000000086 ⟨[10017,3,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 17_3_3条3項: 「第一項第一号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_0acb881e : resolve T_409CO0000000086 ⟨[10017,3,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 17_3_3条3項: 「第一項第二号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_2c1e1512 : resolve T_409CO0000000086 ⟨[10017,3,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 17_3_3条3項: 「第一項第三号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_1e7cb601 : resolve T_409CO0000000086 ⟨[10017,3,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 17_3_3条3項: 「第六号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_2cc644c0 : resolve T_409CO0000000086 ⟨[10017,3,3], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 17_4条5項: 「第三号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_949217f6 : resolve T_409CO0000000086 ⟨[10017,4], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 17_4条5項: 「第一号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_2f76ab8f : resolve T_409CO0000000086 ⟨[10017,4], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 17_4_2条1項: 「第十七条の二の三第一項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_c0b85590 : resolve T_409CO0000000086 ⟨[10017,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 17_4_2条1項: 「第十七条の三の三第一項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_8ecc6f10 : resolve T_409CO0000000086 ⟨[10017,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 17_4_2条3項: 「第一項第一号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_b14c6e53 : resolve T_409CO0000000086 ⟨[10017,4,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 17_4_2条3項: 「第一項第二号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_765dc486 : resolve T_409CO0000000086 ⟨[10017,4,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 17_4_2条3項: 「第一項第三号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_9efcadb7 : resolve T_409CO0000000086 ⟨[10017,4,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 17_4_2条4項: 「第二項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_06817ff1 : resolve T_409CO0000000086 ⟨[10017,4,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 17_4_2条5項: 「前項第三号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_18db66f4 : resolve T_409CO0000000086 ⟨[10017,4,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 17_4_2条5項: 「第三項第一号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_8d045b3b : resolve T_409CO0000000086 ⟨[10017,4,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 17_4_2条5項: 「第一項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_1abcc062 : resolve T_409CO0000000086 ⟨[10017,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 17_4_2条5項: 「第三項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_57ce3cf9 : resolve T_409CO0000000086 ⟨[10017,4,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 17_4_2条5項: 「第三項第二号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_27dc5e76 : resolve T_409CO0000000086 ⟨[10017,4,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 17_4_2条5項: 「第三項第三号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_0aab1049 : resolve T_409CO0000000086 ⟨[10017,4,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 20条5項: 「第一項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_914959d6 : resolve T_409CO0000000086 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 20条5項: 「第三項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_17b6d861 : resolve T_409CO0000000086 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 20条5項: 「第二項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_f3dcd374 : resolve T_409CO0000000086 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 25条3項: 「第一項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_b1477e18 : resolve T_409CO0000000086 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 26条1項: 「第六項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_ea65eaef : resolve T_409CO0000000086 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 26条1項: 「第八項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_dddfd7db : resolve T_409CO0000000086 ⟨[10012], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 26条1項: 「第三項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_f767679e : resolve T_409CO0000000086 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 26条1項: 「第四項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_6ccd24e9 : resolve T_409CO0000000086 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 26条1項: 「第十七条第一項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_99992b5b : resolve T_409CO0000000086 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 26条1項: 「同条第二項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_3608e52e : resolve T_409CO0000000086 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 26条1項: 「同条第三項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_eca10667 : resolve T_409CO0000000086 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 27条2項: 「第四項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_fd733c9d : resolve T_409CO0000000086 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 27条3項: 「次項第一号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_dfbe51a9 : resolve T_409CO0000000086 ⟨[10027], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 27条3項: 「第四号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_71a1cdc2 : resolve T_409CO0000000086 ⟨[10027], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 27条3項: 「第六号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_7102bb35 : resolve T_409CO0000000086 ⟨[10027], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 27条3項: 「同項第五号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_b7136e03 : resolve T_409CO0000000086 ⟨[10027], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 27条3項: 「第七号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_92383ddb : resolve T_409CO0000000086 ⟨[10027], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 27条3項: 「第八号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_663ee43a : resolve T_409CO0000000086 ⟨[10027], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 27条6項: 「第二項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_53381078 : resolve T_409CO0000000086 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 27条6項: 「第三項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_bfa3ac40 : resolve T_409CO0000000086 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 27条7項: 「第一号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_520ef0f4 : resolve T_409CO0000000086 ⟨[10027], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 27条7項: 「第二号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_ae46bd87 : resolve T_409CO0000000086 ⟨[10027], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 27条8項: 「第六項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_e0a1731e : resolve T_409CO0000000086 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 27条8項: 「第一号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_8f86db6f : resolve T_409CO0000000086 ⟨[10027], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 27条8項: 「第二号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_d286cb3a : resolve T_409CO0000000086 ⟨[10027], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 30条1項: 「前条第二項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_39f42ec7 : resolve T_409CO0000000086 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 30条1項: 「第三十一条」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_3cbdfb35 : resolve T_409CO0000000086 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 30条1項: 「第二十七条第九項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_e765acbd : resolve T_409CO0000000086 ⟨[10027], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 30条1項: 「前条第三項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_1fa21be3 : resolve T_409CO0000000086 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 30_2条1項: 「前条第一項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_1f42f6ca : resolve T_409CO0000000086 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 34条1項: 「第三条」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409CO0000000086_fc61df78 : resolve T_409CO0000000086 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 8条1項: 「第十八条」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409M50000040021_cc65c5a7 : resolve T_409CO0000000086 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 9条1項: 「第十九条」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409M50000040021_9bfd469d : resolve T_409CO0000000086 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 10条1項: 「第二十二条第三号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409M50000040021_9739f2af : resolve T_409CO0000000086 ⟨[10022], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 15条1項: 「第三条第二項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409M50000040021_6f7a6b89 : resolve T_409CO0000000086 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 16条1項: 「第四条第一項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409M50000040021_3cf880d2 : resolve T_409CO0000000086 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 16条1項: 「同条第六項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409M50000040021_6755ad8f : resolve T_409CO0000000086 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 16条1項: 「第五条第二項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409M50000040021_f61cb894 : resolve T_409CO0000000086 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 16条2項: 「第四条第三項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409M50000040021_de2ae6e6 : resolve T_409CO0000000086 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 16条2項: 「同条第七項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409M50000040021_555e7637 : resolve T_409CO0000000086 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 16条2項: 「第五条第四項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409M50000040021_901deee5 : resolve T_409CO0000000086 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 16条2項: 「第二条第三号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409M50000040021_514f2d93 : resolve T_409CO0000000086 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 16条3項: 「第五条第一項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409M50000040021_f032c650 : resolve T_409CO0000000086 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 16条3項: 「第六条第一項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409M50000040021_77e6d86f : resolve T_409CO0000000086 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 16条3項: 「同条第三項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409M50000040021_e02b1b21 : resolve T_409CO0000000086 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 16条4項: 「第五条第三項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409M50000040021_347ab08d : resolve T_409CO0000000086 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 16条4項: 「第六条第二項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409M50000040021_5363bc8c : resolve T_409CO0000000086 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 16条4項: 「同条第四項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409M50000040021_da4482bc : resolve T_409CO0000000086 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 17条1項: 「第七条第一項第一号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409M50000040021_1365bbf3 : resolve T_409CO0000000086 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 17条2項: 「第七条第一項第二号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409M50000040021_08ce80d3 : resolve T_409CO0000000086 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 17条2項: 「第十二条第二項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409M50000040021_7dc66058 : resolve T_409CO0000000086 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 17条3項: 「第七条第二項第四号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409M50000040021_ba390f63 : resolve T_409CO0000000086 ⟨[10007], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 17_2条1項: 「第十二条第一項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409M50000040021_bdb30439 : resolve T_409CO0000000086 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 18条1項: 「第十七条の二第一項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409M50000040021_393cc622 : resolve T_409CO0000000086 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 18条1項: 「第二項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409M50000040021_5c023a2f : resolve T_409CO0000000086 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 18条2項: 「第十七条の二第一項第一号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_409M50000040021_6fa12189 : resolve T_409CO0000000086 ⟨[10017,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 平成十五年度における国民年金法による年金の額等の改定の特例に関する法律に基づく国家公務員共済組合法の年金の額の改定に関する政令 5条2項: 「第十二条第三項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_415CO0000000157_6644409f : resolve T_409CO0000000086 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 平成十五年度における国民年金法による年金の額等の改定の特例に関する法律に基づく国家公務員共済組合法の年金の額の改定に関する政令 5条3項: 「第十二条第一項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_415CO0000000157_bdb30439 : resolve T_409CO0000000086 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 平成十五年度における国民年金法による年金の額等の改定の特例に関する法律に基づく国家公務員共済組合法の年金の額の改定に関する政令 5条4項: 「第十二条第五項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_415CO0000000157_a752063b : resolve T_409CO0000000086 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 平成十五年度における国民年金法による年金の額等の改定の特例に関する法律に基づく国家公務員共済組合法の年金の額の改定に関する政令 5条6項: 「第十二条第六項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_415CO0000000157_ea65eaef : resolve T_409CO0000000086 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 34条1項: 「第四条第八項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_420M60000100002_a9058298 : resolve T_409CO0000000086 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 34条1項: 「第二十九条第六項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_420M60000100002_61ef1e65 : resolve T_409CO0000000086 ⟨[10029], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 59条4項: 「第十七条の二の三」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_427CO0000000345_a760d3d8 : resolve T_409CO0000000086 ⟨[10017,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 59条4項: 「第十七条の三の三」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_427CO0000000345_dd55fc53 : resolve T_409CO0000000086 ⟨[10017,3,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 59条4項: 「第十七条の四の二」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_427CO0000000345_e3683bb5 : resolve T_409CO0000000086 ⟨[10017,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 138条1項: 「第二条第一項第三号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_427CO0000000345_2848c892 : resolve T_409CO0000000086 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 138条1項: 「第十三条第一項第九号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_427CO0000000345_3a6a653a : resolve T_409CO0000000086 ⟨[10013], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 138条1項: 「第十号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_427CO0000000345_edde9142 : resolve T_409CO0000000086 ⟨[10013], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 138条18項: 「第十七条の二の三第一項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_427CO0000000345_c0b85590 : resolve T_409CO0000000086 ⟨[10017,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 138条18項: 「第十七条の三の三第一項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_427CO0000000345_8ecc6f10 : resolve T_409CO0000000086 ⟨[10017,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 138条18項: 「第十七条の四の二第一項第一号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_427CO0000000345_b14c6e53 : resolve T_409CO0000000086 ⟨[10017,4,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 138条20項: 「第十七条の二の三第三項第一号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_427CO0000000345_01c43dfd : resolve T_409CO0000000086 ⟨[10017,2,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 138条20項: 「第十七条の三の三第三項第一号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_427CO0000000345_2bdea286 : resolve T_409CO0000000086 ⟨[10017,3,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 138条20項: 「第十七条の四の二第三項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_427CO0000000345_57ce3cf9 : resolve T_409CO0000000086 ⟨[10017,4,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 58条4項: 「第十七条の二の三」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_427CO0000000347_a760d3d8 : resolve T_409CO0000000086 ⟨[10017,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 58条4項: 「第十七条の三の三」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_427CO0000000347_dd55fc53 : resolve T_409CO0000000086 ⟨[10017,3,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 58条4項: 「第十七条の四の二」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_427CO0000000347_e3683bb5 : resolve T_409CO0000000086 ⟨[10017,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 141条1項: 「第二条第一項第三号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_427CO0000000347_2848c892 : resolve T_409CO0000000086 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 141条1項: 「第十三条第一項第九号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_427CO0000000347_3a6a653a : resolve T_409CO0000000086 ⟨[10013], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 141条1項: 「第十号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_427CO0000000347_edde9142 : resolve T_409CO0000000086 ⟨[10013], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 141条18項: 「第十七条の二の三第一項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_427CO0000000347_c0b85590 : resolve T_409CO0000000086 ⟨[10017,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 141条18項: 「第十七条の三の三第一項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_427CO0000000347_8ecc6f10 : resolve T_409CO0000000086 ⟨[10017,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 141条18項: 「第十七条の四の二第一項第一号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_427CO0000000347_b14c6e53 : resolve T_409CO0000000086 ⟨[10017,4,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 141条20項: 「第十七条の二の三第三項第一号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_427CO0000000347_01c43dfd : resolve T_409CO0000000086 ⟨[10017,2,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 141条20項: 「第十七条の三の三第三項第一号」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_427CO0000000347_2bdea286 : resolve T_409CO0000000086 ⟨[10017,3,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 141条20項: 「第十七条の四の二第三項」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_427CO0000000347_57ce3cf9 : resolve T_409CO0000000086 ⟨[10017,4,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 9条1項: 「第八条」 → 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 -/
theorem fail_429CO0000000028_76589401 : resolve T_409CO0000000086 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000086 (by decide +kernel)
theorem below_T_409CO0000000187 : treeBelow 10000 T_409CO0000000187 = true := by decide +kernel
/-- 平成九年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条3項: 「第一項」 → 平成九年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_409CO0000000187_e1df6319 : resolve T_409CO0000000187 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000187 (by decide +kernel)
/-- 平成九年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条3項: 「同項第一号」 → 平成九年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_409CO0000000187_9475c750 : resolve T_409CO0000000187 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000187 (by decide +kernel)
/-- 平成九年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条3項: 「同項第二号」 → 平成九年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_409CO0000000187_a8a9ab10 : resolve T_409CO0000000187 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000187 (by decide +kernel)
/-- 平成九年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条7項: 「第五項」 → 平成九年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_409CO0000000187_df3beaee : resolve T_409CO0000000187 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000187 (by decide +kernel)
/-- 平成九年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条7項: 「第四項」 → 平成九年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_409CO0000000187_b56f730e : resolve T_409CO0000000187 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000187 (by decide +kernel)
/-- 平成九年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条2項: 「前条第二項」 → 平成九年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_409CO0000000187_bf35ac07 : resolve T_409CO0000000187 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000187 (by decide +kernel)
/-- 平成九年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条2項: 「同条第三項」 → 平成九年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_409CO0000000187_4a96053a : resolve T_409CO0000000187 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000187 (by decide +kernel)
/-- 平成九年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条5項: 「前条第六項第一号」 → 平成九年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_409CO0000000187_bd5753db : resolve T_409CO0000000187 ⟨[10002], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000187 (by decide +kernel)
/-- 平成九年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条6項: 「第三項第一号」 → 平成九年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_409CO0000000187_1059e4c0 : resolve T_409CO0000000187 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000187 (by decide +kernel)
/-- 平成九年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「第三項第二号」 → 平成九年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_409CO0000000187_c36904e5 : resolve T_409CO0000000187 ⟨[10003], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000187 (by decide +kernel)
/-- 平成九年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「第一号」 → 平成九年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_409CO0000000187_983bbe26 : resolve T_409CO0000000187 ⟨[10003], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000187 (by decide +kernel)
/-- 平成九年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「同項第三号」 → 平成九年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_409CO0000000187_58da8793 : resolve T_409CO0000000187 ⟨[10003], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000187 (by decide +kernel)
/-- 平成九年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「第二号」 → 平成九年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_409CO0000000187_2d2a3383 : resolve T_409CO0000000187 ⟨[10003], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000187 (by decide +kernel)
/-- 平成九年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条8項: 「前条第九項」 → 平成九年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_409CO0000000187_4ccf1be2 : resolve T_409CO0000000187 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000187 (by decide +kernel)
/-- 平成九年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 4条1項: 「第二条」 → 平成九年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_409CO0000000187_c6848021 : resolve T_409CO0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000187 (by decide +kernel)
/-- 平成九年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 4条1項: 「第二条第六項」 → 平成九年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_409CO0000000187_14994c8e : resolve T_409CO0000000187 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000187 (by decide +kernel)
/-- 平成九年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 4条1項: 「前条第五項」 → 平成九年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_409CO0000000187_888b2d0a : resolve T_409CO0000000187 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000187 (by decide +kernel)
/-- 平成九年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 5条3項: 「第一項」 → 平成九年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_409CO0000000187_48405f29 : resolve T_409CO0000000187 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000187 (by decide +kernel)
/-- 平成九年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 5条3項: 「第三条第一項」 → 平成九年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_409CO0000000187_e6f69c95 : resolve T_409CO0000000187 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000187 (by decide +kernel)
/-- 平成九年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 5条4項: 「第三条第二項」 → 平成九年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_409CO0000000187_6a3fdef0 : resolve T_409CO0000000187 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000187 (by decide +kernel)
/-- 平成九年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 5条4項: 「第八項」 → 平成九年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_409CO0000000187_db43f1be : resolve T_409CO0000000187 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000187 (by decide +kernel)
/-- 平成九年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 5条4項: 「第二項」 → 平成九年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_409CO0000000187_77f33e9c : resolve T_409CO0000000187 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000187 (by decide +kernel)
/-- 平成九年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 7条1項: 「第四条」 → 平成九年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_409CO0000000187_ec7a9c49 : resolve T_409CO0000000187 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000187 (by decide +kernel)
/-- 平成九年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 7条2項: 「第五条」 → 平成九年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_409CO0000000187_a8d54c60 : resolve T_409CO0000000187 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000187 (by decide +kernel)
theorem below_T_409CO0000000188 : treeBelow 10000 T_409CO0000000188 = true := by decide +kernel
/-- 平成九年度における旧私立学校教職員共済組合法の規定による年金等の額の改定に関する政令 1条3項: 「第一項」 → 平成九年度における旧私立学校教職員共済組合法の規定による年金等の額の改定に関する政令 -/
theorem fail_409CO0000000188_e565b2a9 : resolve T_409CO0000000188 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000188 (by decide +kernel)
/-- 平成九年度における旧私立学校教職員共済組合法の規定による年金等の額の改定に関する政令 1条3項: 「同項第一号」 → 平成九年度における旧私立学校教職員共済組合法の規定による年金等の額の改定に関する政令 -/
theorem fail_409CO0000000188_a1c45f1d : resolve T_409CO0000000188 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000188 (by decide +kernel)
/-- 平成九年度における旧私立学校教職員共済組合法の規定による年金等の額の改定に関する政令 1条3項: 「同項第二号」 → 平成九年度における旧私立学校教職員共済組合法の規定による年金等の額の改定に関する政令 -/
theorem fail_409CO0000000188_c4bf2ae2 : resolve T_409CO0000000188 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000188 (by decide +kernel)
/-- 平成九年度における旧私立学校教職員共済組合法の規定による年金等の額の改定に関する政令 2条2項: 「前項第二号」 → 平成九年度における旧私立学校教職員共済組合法の規定による年金等の額の改定に関する政令 -/
theorem fail_409CO0000000188_27c7aaad : resolve T_409CO0000000188 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000188 (by decide +kernel)
/-- 平成九年度における旧私立学校教職員共済組合法の規定による年金等の額の改定に関する政令 3条3項: 「第一項」 → 平成九年度における旧私立学校教職員共済組合法の規定による年金等の額の改定に関する政令 -/
theorem fail_409CO0000000188_5000bed0 : resolve T_409CO0000000188 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000188 (by decide +kernel)
/-- 平成十年度における旧私立学校教職員共済組合法の規定による年金等の額の改定に関する政令 1条1項: 「第一条第一項」 → 平成九年度における旧私立学校教職員共済組合法の規定による年金等の額の改定に関する政令 -/
theorem fail_410CO0000000202_e565b2a9 : resolve T_409CO0000000188 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000188 (by decide +kernel)
theorem below_T_409CO0000000208 : treeBelow 10000 T_409CO0000000208 = true := by decide +kernel
/-- 新エネルギー利用等の促進に関する特別措置法施行令 1条1項: 「第六号」 → 新エネルギー利用等の促進に関する特別措置法施行令 -/
theorem fail_409CO0000000208_45ebd525 : resolve T_409CO0000000208 ⟨[10001], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000208 (by decide +kernel)
theorem below_T_409CO0000000244 : treeBelow 10000 T_409CO0000000244 = true := by decide +kernel
/-- 南極地域の環境の保護に関する法律施行令 2条1項: 「次条第一号」 → 南極地域の環境の保護に関する法律施行令 -/
theorem fail_409CO0000000244_f3636843 : resolve T_409CO0000000244 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000244 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行令 2条1項: 「次条第三号」 → 南極地域の環境の保護に関する法律施行令 -/
theorem fail_409CO0000000244_e1f7cd80 : resolve T_409CO0000000244 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000244 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行令 2条1項: 「第五条第二号」 → 南極地域の環境の保護に関する法律施行令 -/
theorem fail_409CO0000000244_efb917b8 : resolve T_409CO0000000244 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000244 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行規則 2条1項: 「第一条第二号」 → 南極地域の環境の保護に関する法律施行令 -/
theorem fail_409M50000002053_7b61564b : resolve T_409CO0000000244 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000244 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行規則 21_2条1項: 「第二条第一号」 → 南極地域の環境の保護に関する法律施行令 -/
theorem fail_409M50000002053_0a6e93a5 : resolve T_409CO0000000244 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000244 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行規則 23条1項: 「第三条第四号」 → 南極地域の環境の保護に関する法律施行令 -/
theorem fail_409M50000002053_fb783ad3 : resolve T_409CO0000000244 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000244 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行規則 26条1項: 「第四条第二号」 → 南極地域の環境の保護に関する法律施行令 -/
theorem fail_409M50000002053_a1dfab5d : resolve T_409CO0000000244 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000244 (by decide +kernel)
theorem below_T_409CO0000000284 : treeBelow 10000 T_409CO0000000284 = true := by decide +kernel
/-- 航空法関係手数料令 16条1項: 「第十三条第一項第一号」 → 航空法関係手数料令 -/
theorem fail_409CO0000000284_cd88b562 : resolve T_409CO0000000284 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000284 (by decide +kernel)
/-- 航空法関係手数料令 17条1項: 「第二条」 → 航空法関係手数料令 -/
theorem fail_409CO0000000284_8b201dd7 : resolve T_409CO0000000284 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000284 (by decide +kernel)
/-- 航空法関係手数料令 17条1項: 「第三条」 → 航空法関係手数料令 -/
theorem fail_409CO0000000284_22a066a1 : resolve T_409CO0000000284 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000284 (by decide +kernel)
/-- 航空法関係手数料令 17条1項: 「第九条」 → 航空法関係手数料令 -/
theorem fail_409CO0000000284_2852bfc5 : resolve T_409CO0000000284 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000284 (by decide +kernel)
/-- 航空法関係手数料令 17条1項: 「第十一条」 → 航空法関係手数料令 -/
theorem fail_409CO0000000284_101594b3 : resolve T_409CO0000000284 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000284 (by decide +kernel)
/-- 航空法関係手数料令 17条1項: 「第十二条」 → 航空法関係手数料令 -/
theorem fail_409CO0000000284_3a8ada2f : resolve T_409CO0000000284 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000284 (by decide +kernel)
/-- 航空法関係手数料規則 4条1項: 「第八条第二項第一号」 → 航空法関係手数料令 -/
theorem fail_409M50000800058_df803733 : resolve T_409CO0000000284 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000284 (by decide +kernel)
/-- 航空法関係手数料規則 5条1項: 「第九条第一号」 → 航空法関係手数料令 -/
theorem fail_409M50000800058_4a8cf7ad : resolve T_409CO0000000284 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000284 (by decide +kernel)
/-- 航空法関係手数料規則 5条4項: 「第九条第二号」 → 航空法関係手数料令 -/
theorem fail_409M50000800058_7dae3004 : resolve T_409CO0000000284 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000284 (by decide +kernel)
/-- 航空法関係手数料規則 6条1項: 「第十一条第一号」 → 航空法関係手数料令 -/
theorem fail_409M50000800058_a64c449a : resolve T_409CO0000000284 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000284 (by decide +kernel)
/-- 航空法関係手数料規則 6条3項: 「第十一条第二号」 → 航空法関係手数料令 -/
theorem fail_409M50000800058_9a1cbb3e : resolve T_409CO0000000284 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000284 (by decide +kernel)
/-- 航空法関係手数料規則 7条1項: 「第十二条第一号」 → 航空法関係手数料令 -/
theorem fail_409M50000800058_b29b1ebf : resolve T_409CO0000000284 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000284 (by decide +kernel)
/-- 航空法関係手数料規則 7条2項: 「第十二条第二号」 → 航空法関係手数料令 -/
theorem fail_409M50000800058_1aa97e1a : resolve T_409CO0000000284 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000284 (by decide +kernel)
/-- 航空法関係手数料規則 8条1項: 「第十三条第一項第一号」 → 航空法関係手数料令 -/
theorem fail_409M50000800058_cd88b562 : resolve T_409CO0000000284 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000284 (by decide +kernel)
/-- 航空法関係手数料規則 8条3項: 「第十三条第一項第二号」 → 航空法関係手数料令 -/
theorem fail_409M50000800058_c0f1b5d4 : resolve T_409CO0000000284 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000284 (by decide +kernel)
/-- 航空法関係手数料規則 9条1項: 「第十六条第一項第一号」 → 航空法関係手数料令 -/
theorem fail_409M50000800058_0f83899e : resolve T_409CO0000000284 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000284 (by decide +kernel)
/-- 航空法関係手数料規則 9条3項: 「第十六条第一項第二号」 → 航空法関係手数料令 -/
theorem fail_409M50000800058_edcf3dd6 : resolve T_409CO0000000284 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000284 (by decide +kernel)
/-- 航空法関係手数料規則 9条5項: 「第十六条第一項第三号」 → 航空法関係手数料令 -/
theorem fail_409M50000800058_b1d65e36 : resolve T_409CO0000000284 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000284 (by decide +kernel)
/-- 航空法関係手数料規則 10条1項: 「第十七条」 → 航空法関係手数料令 -/
theorem fail_409M50000800058_88462e50 : resolve T_409CO0000000284 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000284 (by decide +kernel)
theorem below_T_409CO0000000324 : treeBelow 10000 T_409CO0000000324 = true := by decide +kernel
/-- 租税特別措置法施行令 22条13項: 「第四十三条」 → 密集市街地における防災街区の整備の促進に関する法律施行令 -/
theorem fail_332CO0000000043_230f6501 : resolve T_409CO0000000324 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000324 (by decide +kernel)
/-- 租税特別措置法施行令 22_3条6項: 「第四十五条」 → 密集市街地における防災街区の整備の促進に関する法律施行令 -/
theorem fail_332CO0000000043_5b81d859 : resolve T_409CO0000000324 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000324 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第四十三条」 → 密集市街地における防災街区の整備の促進に関する法律施行令 -/
theorem fail_332M50000040015_230f6501 : resolve T_409CO0000000324 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000324 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第四十五条」 → 密集市街地における防災街区の整備の促進に関する法律施行令 -/
theorem fail_332M50000040015_5b81d859 : resolve T_409CO0000000324 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000324 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 3条2項: 「第二号」 → 密集市街地における防災街区の整備の促進に関する法律施行令 -/
theorem fail_409CO0000000324_5faf9e88 : resolve T_409CO0000000324 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000324 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 11条1項: 「第一号」 → 密集市街地における防災街区の整備の促進に関する法律施行令 -/
theorem fail_409CO0000000324_e58f3764 : resolve T_409CO0000000324 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000324 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 11条1項: 「第二号」 → 密集市街地における防災街区の整備の促進に関する法律施行令 -/
theorem fail_409CO0000000324_0187cd31 : resolve T_409CO0000000324 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000324 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 21条3項: 「第一項」 → 密集市街地における防災街区の整備の促進に関する法律施行令 -/
theorem fail_409CO0000000324_2b2f393c : resolve T_409CO0000000324 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000324 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 25_2条3項: 「第一項」 → 密集市街地における防災街区の整備の促進に関する法律施行令 -/
theorem fail_409CO0000000324_f8cbf361 : resolve T_409CO0000000324 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000324 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 29条1項: 「第二十六条」 → 密集市街地における防災街区の整備の促進に関する法律施行令 -/
theorem fail_409CO0000000324_9328b667 : resolve T_409CO0000000324 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000324 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 29条1項: 「同条第三項」 → 密集市街地における防災街区の整備の促進に関する法律施行令 -/
theorem fail_409CO0000000324_8f1eeb66 : resolve T_409CO0000000324 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000324 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 44条1項: 「第三十五条」 → 密集市街地における防災街区の整備の促進に関する法律施行令 -/
theorem fail_409CO0000000324_d0888e10 : resolve T_409CO0000000324 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000324 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 51条1項: 「前条第二項」 → 密集市街地における防災街区の整備の促進に関する法律施行令 -/
theorem fail_409CO0000000324_8e9cc07c : resolve T_409CO0000000324 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000324 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 52条3項: 「第一項」 → 密集市街地における防災街区の整備の促進に関する法律施行令 -/
theorem fail_409CO0000000324_bc6a37ea : resolve T_409CO0000000324 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000324 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 59条1項: 「第六十一条」 → 密集市街地における防災街区の整備の促進に関する法律施行令 -/
theorem fail_409CO0000000324_ee1df4e0 : resolve T_409CO0000000324 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000324 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 61条1項: 「第三十条」 → 密集市街地における防災街区の整備の促進に関する法律施行令 -/
theorem fail_409CO0000000324_b818bebe : resolve T_409CO0000000324 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000324 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 62条1項: 「第二十四条」 → 密集市街地における防災街区の整備の促進に関する法律施行令 -/
theorem fail_409CO0000000324_61d96e3e : resolve T_409CO0000000324 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000324 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 62条1項: 「第五十二条第二項」 → 密集市街地における防災街区の整備の促進に関する法律施行令 -/
theorem fail_409CO0000000324_c6cb3a45 : resolve T_409CO0000000324 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000324 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 62条1項: 「第二十五条」 → 密集市街地における防災街区の整備の促進に関する法律施行令 -/
theorem fail_409CO0000000324_2a91b3c6 : resolve T_409CO0000000324 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000324 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 62条2項: 「第二十七条」 → 密集市街地における防災街区の整備の促進に関する法律施行令 -/
theorem fail_409CO0000000324_fe384a6b : resolve T_409CO0000000324 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000324 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 9条1項: 「第四条第三号」 → 密集市街地における防災街区の整備の促進に関する法律施行令 -/
theorem fail_409M50004000015_f0e28998 : resolve T_409CO0000000324 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000324 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 10条1項: 「第四条第四号」 → 密集市街地における防災街区の整備の促進に関する法律施行令 -/
theorem fail_409M50004000015_f70b84c8 : resolve T_409CO0000000324 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000324 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 18条1項: 「第六条第一号」 → 密集市街地における防災街区の整備の促進に関する法律施行令 -/
theorem fail_409M50004000015_bdf93864 : resolve T_409CO0000000324 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000324 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 24条1項: 「第十三条第三号」 → 密集市街地における防災街区の整備の促進に関する法律施行令 -/
theorem fail_409M50004000015_18bcb883 : resolve T_409CO0000000324 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000324 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 43_4条1項: 「第二十五条の二第一項」 → 密集市街地における防災街区の整備の促進に関する法律施行令 -/
theorem fail_409M50004000015_f8cbf361 : resolve T_409CO0000000324 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000324 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 43_4条2項: 「第二十五条の二第二項」 → 密集市街地における防災街区の整備の促進に関する法律施行令 -/
theorem fail_409M50004000015_712b9a2d : resolve T_409CO0000000324 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000324 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 43_4条3項: 「第二十五条の二第三項」 → 密集市街地における防災街区の整備の促進に関する法律施行令 -/
theorem fail_409M50004000015_506c0381 : resolve T_409CO0000000324 ⟨[10025,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000324 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 57条1項: 「第二十八条第一項第四号」 → 密集市街地における防災街区の整備の促進に関する法律施行令 -/
theorem fail_409M50004000015_dcc2cfd4 : resolve T_409CO0000000324 ⟨[10028], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000324 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 82条1項: 「第三十二条」 → 密集市街地における防災街区の整備の促進に関する法律施行令 -/
theorem fail_409M50004000015_258c6770 : resolve T_409CO0000000324 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000324 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 93条3項: 「第三十五条」 → 密集市街地における防災街区の整備の促進に関する法律施行令 -/
theorem fail_409M50004000015_d0888e10 : resolve T_409CO0000000324 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000324 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 103条1項: 「第三十八条第一項」 → 密集市街地における防災街区の整備の促進に関する法律施行令 -/
theorem fail_409M50004000015_26ad6c2b : resolve T_409CO0000000324 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000324 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 104条1項: 「第三十八条第二項」 → 密集市街地における防災街区の整備の促進に関する法律施行令 -/
theorem fail_409M50004000015_6a17311a : resolve T_409CO0000000324 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000324 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 120条1項: 「第五十二条第一項」 → 密集市街地における防災街区の整備の促進に関する法律施行令 -/
theorem fail_409M50004000015_bc6a37ea : resolve T_409CO0000000324 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000324 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 123条1項: 「第五十五条第一項」 → 密集市街地における防災街区の整備の促進に関する法律施行令 -/
theorem fail_409M50004000015_093287c0 : resolve T_409CO0000000324 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000324 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 126条1項: 「第五十五条第二項」 → 密集市街地における防災街区の整備の促進に関する法律施行令 -/
theorem fail_409M50004000015_e70af132 : resolve T_409CO0000000324 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000324 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 130条1項: 「第五十六条」 → 密集市街地における防災街区の整備の促進に関する法律施行令 -/
theorem fail_409M50004000015_3c968b03 : resolve T_409CO0000000324 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000324 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 135条1項: 「第五十七条第二号」 → 密集市街地における防災街区の整備の促進に関する法律施行令 -/
theorem fail_409M50004000015_7de8fdd9 : resolve T_409CO0000000324 ⟨[10057], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000324 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律による不動産登記に関する政令 5条1項: 「第四十五条」 → 密集市街地における防災街区の整備の促進に関する法律施行令 -/
theorem fail_415CO0000000524_5b81d859 : resolve T_409CO0000000324 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000324 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律による不動産登記に関する政令 5条1項: 「第四十七条」 → 密集市街地における防災街区の整備の促進に関する法律施行令 -/
theorem fail_415CO0000000524_fb682b89 : resolve T_409CO0000000324 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000324 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律による不動産登記に関する政令 5条2項: 「第四十三条」 → 密集市街地における防災街区の整備の促進に関する法律施行令 -/
theorem fail_415CO0000000524_230f6501 : resolve T_409CO0000000324 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000324 (by decide +kernel)
theorem below_T_409CO0000000346 : treeBelow 10000 T_409CO0000000346 = true := by decide +kernel
/-- 電気事業法施行令 40条1項: 「第十条第二項」 → 環境影響評価法施行令 -/
theorem fail_340CO0000000206_02e177d0 : resolve T_409CO0000000346 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000346 (by decide +kernel)
/-- 電気事業法施行令 40条1項: 「第十二条第二項」 → 環境影響評価法施行令 -/
theorem fail_340CO0000000206_63cce9c0 : resolve T_409CO0000000346 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000346 (by decide +kernel)
/-- 環境影響評価法施行令 12条2項: 「第十条第二項」 → 環境影響評価法施行令 -/
theorem fail_409CO0000000346_02e177d0 : resolve T_409CO0000000346 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000346 (by decide +kernel)
/-- 環境影響評価法施行令 17条1項: 「第十三条」 → 環境影響評価法施行令 -/
theorem fail_409CO0000000346_ac1399cf : resolve T_409CO0000000346 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000346 (by decide +kernel)
/-- 環境影響評価法施行令 22条1項: 「第九条」 → 環境影響評価法施行令 -/
theorem fail_409CO0000000346_e0fb27c4 : resolve T_409CO0000000346 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000346 (by decide +kernel)
/-- 環境影響評価法施行令 23条1項: 「第十条」 → 環境影響評価法施行令 -/
theorem fail_409CO0000000346_86261ef6 : resolve T_409CO0000000346 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000346 (by decide +kernel)
/-- 環境影響評価法施行令 23条1項: 「第二十一条」 → 環境影響評価法施行令 -/
theorem fail_409CO0000000346_e821bce4 : resolve T_409CO0000000346 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000346 (by decide +kernel)
/-- 環境影響評価法施行令 23条1項: 「第十条第一項」 → 環境影響評価法施行令 -/
theorem fail_409CO0000000346_75746fb5 : resolve T_409CO0000000346 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000346 (by decide +kernel)
/-- 環境影響評価法施行令 23条1項: 「第十一条」 → 環境影響評価法施行令 -/
theorem fail_409CO0000000346_a3479365 : resolve T_409CO0000000346 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000346 (by decide +kernel)
/-- 環境影響評価法施行令 23条1項: 「第十二条第一項」 → 環境影響評価法施行令 -/
theorem fail_409CO0000000346_a5a95c04 : resolve T_409CO0000000346 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000346 (by decide +kernel)
/-- 環境影響評価法施行令 23条1項: 「第十三条第一項」 → 環境影響評価法施行令 -/
theorem fail_409CO0000000346_2d6d311d : resolve T_409CO0000000346 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000346 (by decide +kernel)
/-- 環境影響評価法施行令 23条1項: 「同条第二項第二号」 → 環境影響評価法施行令 -/
theorem fail_409CO0000000346_d84f1075 : resolve T_409CO0000000346 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000346 (by decide +kernel)
/-- 環境影響評価法施行令 23条1項: 「第三号」 → 環境影響評価法施行令 -/
theorem fail_409CO0000000346_d246fcac : resolve T_409CO0000000346 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000346 (by decide +kernel)
/-- 環境影響評価法施行令 23条1項: 「第十六条」 → 環境影響評価法施行令 -/
theorem fail_409CO0000000346_fcefade4 : resolve T_409CO0000000346 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000346 (by decide +kernel)
/-- 環境影響評価法施行令 23条1項: 「第十七条」 → 環境影響評価法施行令 -/
theorem fail_409CO0000000346_cfe61db7 : resolve T_409CO0000000346 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000346 (by decide +kernel)
/-- 環境影響評価法施行令 23条1項: 「第十八条」 → 環境影響評価法施行令 -/
theorem fail_409CO0000000346_0e959299 : resolve T_409CO0000000346 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000346 (by decide +kernel)
/-- 環境影響評価法施行令 23条1項: 「同条第一項」 → 環境影響評価法施行令 -/
theorem fail_409CO0000000346_4482a14c : resolve T_409CO0000000346 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000346 (by decide +kernel)
/-- 環境影響評価法施行令 23条1項: 「同条第二項」 → 環境影響評価法施行令 -/
theorem fail_409CO0000000346_e43e992b : resolve T_409CO0000000346 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000346 (by decide +kernel)
/-- 環境影響評価法施行令 23条1項: 「同項第二号」 → 環境影響評価法施行令 -/
theorem fail_409CO0000000346_6e6cc31c : resolve T_409CO0000000346 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000346 (by decide +kernel)
/-- 環境影響評価法施行令 23条1項: 「第三号」 → 環境影響評価法施行令 -/
theorem fail_409CO0000000346_8e3f653c : resolve T_409CO0000000346 ⟨[10018], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000346 (by decide +kernel)
/-- 環境影響評価法施行令 26条3項: 「前条第一号」 → 環境影響評価法施行令 -/
theorem fail_409CO0000000346_350f3cd8 : resolve T_409CO0000000346 ⟨[10025], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000346 (by decide +kernel)
/-- 環境影響評価法施行令 26条3項: 「第二号」 → 環境影響評価法施行令 -/
theorem fail_409CO0000000346_0e34d02e : resolve T_409CO0000000346 ⟨[10025], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000346 (by decide +kernel)
theorem below_T_409CO0000000354 : treeBelow 10000 T_409CO0000000354 = true := by decide +kernel
/-- 法人税法施行令 168条1項: 「第十六条第二号」 → 日本私立学校振興・共済事業団法施行令 -/
theorem fail_340CO0000000097_1d10f288 : resolve T_409CO0000000354 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000354 (by decide +kernel)
/-- 法人税法施行令 168条1項: 「第十六条第四号」 → 日本私立学校振興・共済事業団法施行令 -/
theorem fail_340CO0000000097_102d0b9e : resolve T_409CO0000000354 ⟨[10016], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000354 (by decide +kernel)
/-- 法人税法施行令 168条1項: 「第十六条第一号」 → 日本私立学校振興・共済事業団法施行令 -/
theorem fail_340CO0000000097_142ef6f6 : resolve T_409CO0000000354 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000354 (by decide +kernel)
/-- 法人税法施行令 168条1項: 「第十六条第三号」 → 日本私立学校振興・共済事業団法施行令 -/
theorem fail_340CO0000000097_ddb72e5e : resolve T_409CO0000000354 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000354 (by decide +kernel)
/-- 消費税法施行規則 3条1項: 「第十六条第三号」 → 日本私立学校振興・共済事業団法施行令 -/
theorem fail_363M50000040053_ddb72e5e : resolve T_409CO0000000354 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000354 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法施行令 8条2項: 「次条第二項」 → 日本私立学校振興・共済事業団法施行令 -/
theorem fail_409CO0000000354_8ea2ba58 : resolve T_409CO0000000354 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000354 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法施行令 12条2項: 「第八条第三項第一号」 → 日本私立学校振興・共済事業団法施行令 -/
theorem fail_409CO0000000354_c3c89501 : resolve T_409CO0000000354 ⟨[10008], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000354 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法施行令 12条2項: 「第六号」 → 日本私立学校振興・共済事業団法施行令 -/
theorem fail_409CO0000000354_5da7b5e1 : resolve T_409CO0000000354 ⟨[10008], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000354 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法施行令 12条2項: 「第九号」 → 日本私立学校振興・共済事業団法施行令 -/
theorem fail_409CO0000000354_242fbed8 : resolve T_409CO0000000354 ⟨[10008], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000354 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法施行令 12条2項: 「第十一号」 → 日本私立学校振興・共済事業団法施行令 -/
theorem fail_409CO0000000354_9ac4a1c4 : resolve T_409CO0000000354 ⟨[10008], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000354 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法施行令 13条2項: 「第八号」 → 日本私立学校振興・共済事業団法施行令 -/
theorem fail_409CO0000000354_706d14f9 : resolve T_409CO0000000354 ⟨[10008], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000354 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法施行令 15条1項: 「第二号」 → 日本私立学校振興・共済事業団法施行令 -/
theorem fail_409CO0000000354_c6d7403d : resolve T_409CO0000000354 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000354 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法施行規則 12条1項: 「第一条」 → 日本私立学校振興・共済事業団法施行令 -/
theorem fail_409M50000080041_e4c60ce3 : resolve T_409CO0000000354 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000354 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法施行規則 13条1項: 「第二条第一項」 → 日本私立学校振興・共済事業団法施行令 -/
theorem fail_409M50000080041_feae2d34 : resolve T_409CO0000000354 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000354 (by decide +kernel)
/-- 日本私立学校振興・共済事業団の財務及び会計に関する省令 3条2項: 「第十七条」 → 日本私立学校振興・共済事業団法施行令 -/
theorem fail_409M50000080042_c95a1a9b : resolve T_409CO0000000354 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000354 (by decide +kernel)
/-- 日本私立学校振興・共済事業団の財務及び会計に関する省令 22条1項: 「第十六条第一号」 → 日本私立学校振興・共済事業団法施行令 -/
theorem fail_409M50000080042_142ef6f6 : resolve T_409CO0000000354 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000354 (by decide +kernel)
/-- 日本私立学校振興・共済事業団の財務及び会計に関する省令 22条1項: 「第十六条第三号」 → 日本私立学校振興・共済事業団法施行令 -/
theorem fail_409M50000080042_ddb72e5e : resolve T_409CO0000000354 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000354 (by decide +kernel)
/-- 日本私立学校振興・共済事業団の財務及び会計に関する省令 24_2条1項: 「第十六条第四号」 → 日本私立学校振興・共済事業団法施行令 -/
theorem fail_409M50000080042_102d0b9e : resolve T_409CO0000000354 ⟨[10016], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000354 (by decide +kernel)
theorem below_T_409CO0000000363 : treeBelow 10000 T_409CO0000000363 = true := by decide +kernel
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 3条1項: 「第三条の四」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409CO0000000363_64988a1b : resolve T_409CO0000000363 ⟨[10003,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 3条1項: 「第四条第二項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409CO0000000363_32f7af0c : resolve T_409CO0000000363 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 3条1項: 「第五条第一項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409CO0000000363_d1d7be8c : resolve T_409CO0000000363 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 3条1項: 「第三条の三」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409CO0000000363_23e58d45 : resolve T_409CO0000000363 ⟨[10003,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 4条1項: 「第二条」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409CO0000000363_65407c7a : resolve T_409CO0000000363 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 5条1項: 「第四項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409CO0000000363_a01770de : resolve T_409CO0000000363 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 5条1項: 「第九条の三第二項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409CO0000000363_3047e7a9 : resolve T_409CO0000000363 ⟨[10009,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 5条1項: 「第九条の七第二項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409CO0000000363_0b0e4624 : resolve T_409CO0000000363 ⟨[10009,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 5条2項: 「第八条」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409CO0000000363_4c45f5e3 : resolve T_409CO0000000363 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 5条2項: 「第九条の三」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409CO0000000363_ebe65b1a : resolve T_409CO0000000363 ⟨[10009,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 5条2項: 「第九条の八」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409CO0000000363_0a690750 : resolve T_409CO0000000363 ⟨[10009,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 5条2項: 「第五項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409CO0000000363_dbf94a18 : resolve T_409CO0000000363 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 5条2項: 「第九条の三第三項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409CO0000000363_00b29231 : resolve T_409CO0000000363 ⟨[10009,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 5条2項: 「第九条の七第三項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409CO0000000363_eee25c13 : resolve T_409CO0000000363 ⟨[10009,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 5条5項: 「第三項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409CO0000000363_1e457d90 : resolve T_409CO0000000363 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 6条1項: 「同条第二項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409CO0000000363_d3edbd66 : resolve T_409CO0000000363 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 6条3項: 「第一項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409CO0000000363_f253a76a : resolve T_409CO0000000363 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 9条3項: 「第一項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409CO0000000363_97be530f : resolve T_409CO0000000363 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 9_2条1項: 「第四条第一項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409CO0000000363_6d830b96 : resolve T_409CO0000000363 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 9_3条3項: 「第一項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409CO0000000363_406c9039 : resolve T_409CO0000000363 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 9_4条1項: 「同条第四項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409CO0000000363_583b299c : resolve T_409CO0000000363 ⟨[10009,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 9_4条3項: 「第一項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409CO0000000363_a04959d1 : resolve T_409CO0000000363 ⟨[10009,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 9_5条1項: 「第九条」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409CO0000000363_e78eae1b : resolve T_409CO0000000363 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 9_6条1項: 「第四項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409CO0000000363_8684aec8 : resolve T_409CO0000000363 ⟨[10009,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 9_6条1項: 「第九条の九第二項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409CO0000000363_0eb39a02 : resolve T_409CO0000000363 ⟨[10009,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 9_7条3項: 「第一項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409CO0000000363_dab14e0a : resolve T_409CO0000000363 ⟨[10009,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 9_8条3項: 「第一項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409CO0000000363_edf37307 : resolve T_409CO0000000363 ⟨[10009,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 10条3項: 「第五項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409CO0000000363_41b247e5 : resolve T_409CO0000000363 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 11条2項: 「次条第二項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409CO0000000363_e7e3c671 : resolve T_409CO0000000363 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 11条2項: 「第十二条の三第五項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409CO0000000363_731152ce : resolve T_409CO0000000363 ⟨[10012,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 11条2項: 「第六項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409CO0000000363_3f8a666a : resolve T_409CO0000000363 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 11条2項: 「第四項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409CO0000000363_fb27cd17 : resolve T_409CO0000000363 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 11条2項: 「第十二条の三第三項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409CO0000000363_fd45bca9 : resolve T_409CO0000000363 ⟨[10012,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 11条2項: 「第五項第一号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409CO0000000363_4edec040 : resolve T_409CO0000000363 ⟨[10012,3], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 11条2項: 「第四項第二号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409CO0000000363_182d49ab : resolve T_409CO0000000363 ⟨[10011], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 11条2項: 「第十二条の三第五項第二号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409CO0000000363_7955e2bc : resolve T_409CO0000000363 ⟨[10012,3], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 11条3項: 「前項第二号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409CO0000000363_81c33c94 : resolve T_409CO0000000363 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 11条4項: 「第一号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409CO0000000363_98b9d3dd : resolve T_409CO0000000363 ⟨[10011], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 12_2条1項: 「第十条第一項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409CO0000000363_fb05a2a8 : resolve T_409CO0000000363 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 12_2条1項: 「第三項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409CO0000000363_e9e6b12b : resolve T_409CO0000000363 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 12_2条4項: 「第十条第六項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409CO0000000363_d9ca60e4 : resolve T_409CO0000000363 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 12_3条2項: 「第十一条第二項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409CO0000000363_f86487e4 : resolve T_409CO0000000363 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 12_3条3項: 「第十一条第三項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409CO0000000363_b0f9a73a : resolve T_409CO0000000363 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 12_3条5項: 「第十一条第七項第六号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409CO0000000363_6209f179 : resolve T_409CO0000000363 ⟨[10011], some 7, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 12_3条5項: 「第二項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409CO0000000363_ffde3a97 : resolve T_409CO0000000363 ⟨[10012,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 12_4条1項: 「第十二条」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409CO0000000363_cf8ca370 : resolve T_409CO0000000363 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 3条1項: 「第三条」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409M50000040096_4db35c0d : resolve T_409CO0000000363 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 3条1項: 「第五条第一項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409M50000040096_d1d7be8c : resolve T_409CO0000000363 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 3条1項: 「第五条第二項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409M50000040096_d3edbd66 : resolve T_409CO0000000363 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 3条1項: 「第五条第四項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409M50000040096_a01770de : resolve T_409CO0000000363 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 3条6項: 「第三条の三」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409M50000040096_23e58d45 : resolve T_409CO0000000363 ⟨[10003,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 3条6項: 「第九条の三第二項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409M50000040096_3047e7a9 : resolve T_409CO0000000363 ⟨[10009,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 3条9項: 「第三条の四」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409M50000040096_64988a1b : resolve T_409CO0000000363 ⟨[10003,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 3条9項: 「第九条の七第二項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409M50000040096_0b0e4624 : resolve T_409CO0000000363 ⟨[10009,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 4条1項: 「第五条第一項第一号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409M50000040096_bb4f5ecf : resolve T_409CO0000000363 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 4条1項: 「第九条の三第四項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409M50000040096_583b299c : resolve T_409CO0000000363 ⟨[10009,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 4条1項: 「第九条の七第四項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409M50000040096_8684aec8 : resolve T_409CO0000000363 ⟨[10009,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 4条3項: 「第五条第一項第二号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409M50000040096_34e8e080 : resolve T_409CO0000000363 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 4条5項: 「第五条第三項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409M50000040096_1e457d90 : resolve T_409CO0000000363 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 5条3項: 「第五条第五項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409M50000040096_dbf94a18 : resolve T_409CO0000000363 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 7条1項: 「第七条第二項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409M50000040096_409c1596 : resolve T_409CO0000000363 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 8条1項: 「第七条第一項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409M50000040096_c0ff76e2 : resolve T_409CO0000000363 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 9条1項: 「第八条第二項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409M50000040096_bb89618c : resolve T_409CO0000000363 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 11条6項: 「第九条第一項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409M50000040096_97be530f : resolve T_409CO0000000363 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 11条7項: 「同条第二項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409M50000040096_2425da38 : resolve T_409CO0000000363 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 11条7項: 「第三項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409M50000040096_3b57f95c : resolve T_409CO0000000363 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 11_2条1項: 「第九条の三第三項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409M50000040096_00b29231 : resolve T_409CO0000000363 ⟨[10009,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 11_5条1項: 「第九条の五」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409M50000040096_9a544647 : resolve T_409CO0000000363 ⟨[10009,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 11_5条1項: 「第九条」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409M50000040096_e78eae1b : resolve T_409CO0000000363 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 11_6条1項: 「第九条の七第三項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409M50000040096_eee25c13 : resolve T_409CO0000000363 ⟨[10009,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 11_8条1項: 「第九条の九第二項第一号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409M50000040096_a6c83812 : resolve T_409CO0000000363 ⟨[10009,9], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 11_8条2項: 「第九条の九第二項第二号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409M50000040096_0bf252bf : resolve T_409CO0000000363 ⟨[10009,9], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 11_10条1項: 「第九条の十」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409M50000040096_70a2a7ad : resolve T_409CO0000000363 ⟨[10009,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 12条1項: 「第十条第四項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409M50000040096_8fddb26b : resolve T_409CO0000000363 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 12条1項: 「第十条第一項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409M50000040096_fb05a2a8 : resolve T_409CO0000000363 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 12条1項: 「第二項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409M50000040096_2db498e9 : resolve T_409CO0000000363 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 13条1項: 「第十一条第一項第五号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409M50000040096_ca12cd2f : resolve T_409CO0000000363 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 13条1項: 「第十一条第一項第一号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409M50000040096_075e1e75 : resolve T_409CO0000000363 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 13条1項: 「第四号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409M50000040096_3a648462 : resolve T_409CO0000000363 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 15条1項: 「第十二条の二第二項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409M50000040096_29a93efd : resolve T_409CO0000000363 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 15条1項: 「第十二条の二第一項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409M50000040096_0cf0f87c : resolve T_409CO0000000363 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 16条1項: 「第十二条の三第一項第六号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409M50000040096_5cd71313 : resolve T_409CO0000000363 ⟨[10012,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 16条1項: 「第十二条の三第一項第一号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409M50000040096_cb9902e0 : resolve T_409CO0000000363 ⟨[10012,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 16条1項: 「第五号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_409M50000040096_cc03fc92 : resolve T_409CO0000000363 ⟨[10012,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 1_2条1項: 「第八条第一項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 -/
theorem fail_506M60004742001_76582e67 : resolve T_409CO0000000363 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000363 (by decide +kernel)
theorem below_T_409CO0000000385 : treeBelow 10000 T_409CO0000000385 = true := by decide +kernel
/-- 日本銀行法施行令 8条3項: 「第一項」 → 日本銀行法施行令 -/
theorem fail_409CO0000000385_8f76319d : resolve T_409CO0000000385 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000385 (by decide +kernel)
/-- 日本銀行法施行令 11条1項: 「次条第十八号」 → 日本銀行法施行令 -/
theorem fail_409CO0000000385_7a1c1078 : resolve T_409CO0000000385 ⟨[10012], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000385 (by decide +kernel)
/-- 日本銀行法施行令 11条1項: 「第三号」 → 日本銀行法施行令 -/
theorem fail_409CO0000000385_ffa0ee1a : resolve T_409CO0000000385 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000385 (by decide +kernel)
/-- 日本銀行法施行規則 9条1項: 「第十五条第一項」 → 日本銀行法施行令 -/
theorem fail_410M50000040003_10dd2db8 : resolve T_409CO0000000385 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000385 (by decide +kernel)
/-- 日本銀行法施行規則 11条3項: 「第二項」 → 日本銀行法施行令 -/
theorem fail_410M50000040003_dcfa3e7e : resolve T_409CO0000000385 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000385 (by decide +kernel)
/-- 日本銀行と取引先金融機関等との間で締結する考査の契約に関する内閣府令 -条1項: 「第十一条第一号」 → 日本銀行法施行令 -/
theorem fail_412M50000002067_f6e16440 : resolve T_409CO0000000385 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000385 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 65_4条1項: 「第六条第二項」 → 日本銀行法施行令 -/
theorem fail_414CO0000000362_c9738511 : resolve T_409CO0000000385 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000385 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 65_4条1項: 「第八条第一項」 → 日本銀行法施行令 -/
theorem fail_414CO0000000362_8f76319d : resolve T_409CO0000000385 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000385 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 65_5条1項: 「第二条第二項第二号」 → 日本銀行法施行令 -/
theorem fail_414CO0000000362_d93dba2f : resolve T_409CO0000000385 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000385 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 65_5条1項: 「第三号」 → 日本銀行法施行令 -/
theorem fail_414CO0000000362_452f3c47 : resolve T_409CO0000000385 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000385 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 65_5条1項: 「第六条第一項」 → 日本銀行法施行令 -/
theorem fail_414CO0000000362_44323351 : resolve T_409CO0000000385 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000385 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 65_5条1項: 「第八条第二項」 → 日本銀行法施行令 -/
theorem fail_414CO0000000362_7166f6b4 : resolve T_409CO0000000385 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000385 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 65_5条1項: 「第三項」 → 日本銀行法施行令 -/
theorem fail_414CO0000000362_8a5bcc88 : resolve T_409CO0000000385 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409CO0000000385 (by decide +kernel)
theorem below_T_409M50000002001 : treeBelow 10000 T_409M50000002001 = true := by decide +kernel
/-- 情報本部組織規則 8条1項: 「第二号」 → 情報本部組織規則 -/
theorem fail_409M50000002001_e0fa60f2 : resolve T_409M50000002001 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000002001 (by decide +kernel)
/-- 情報本部組織規則 8条1項: 「第一号」 → 情報本部組織規則 -/
theorem fail_409M50000002001_53be0cd9 : resolve T_409M50000002001 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000002001 (by decide +kernel)
/-- 情報本部組織規則 10条1項: 「第一号」 → 情報本部組織規則 -/
theorem fail_409M50000002001_a95a98da : resolve T_409M50000002001 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000002001 (by decide +kernel)
theorem below_T_409M50000002053 : treeBelow 10000 T_409M50000002053 = true := by decide +kernel
/-- 南極地域の環境の保護に関する法律施行規則 18条3項: 「第一項」 → 南極地域の環境の保護に関する法律施行規則 -/
theorem fail_409M50000002053_a1a85f8b : resolve T_409M50000002053 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000002053 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行規則 1条1項: 「第八条」 → 南極地域の環境の保護に関する法律施行規則 -/
theorem fail_409M50000002053_de520fa7 : resolve T_409M50000002053 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000002053 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行規則 1条1項: 「第二十一条」 → 南極地域の環境の保護に関する法律施行規則 -/
theorem fail_409M50000002053_0daece35 : resolve T_409M50000002053 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000002053 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行規則 2条1項: 「第一条」 → 南極地域の環境の保護に関する法律施行規則 -/
theorem fail_409M50000002053_2d2ca002 : resolve T_409M50000002053 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000002053 (by decide +kernel)
theorem below_T_409M50000040021 : treeBelow 10000 T_409M50000040021 = true := by decide +kernel
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 4条2項: 「第一項」 → 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 -/
theorem fail_409M50000040021_129c9672 : resolve T_409M50000040021 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000040021 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 7条1項: 「第十四条第一項」 → 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 -/
theorem fail_409M50000040021_d73ba3ee : resolve T_409M50000040021 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000040021 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 7条1項: 「第十四条の二第一項第四号」 → 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 -/
theorem fail_409M50000040021_eed712eb : resolve T_409M50000040021 ⟨[10014,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409M50000040021 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 14_2条1項: 「第三項」 → 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 -/
theorem fail_409M50000040021_327b2f66 : resolve T_409M50000040021 ⟨[10014,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000040021 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 14_2条1項: 「第三号」 → 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 -/
theorem fail_409M50000040021_69981031 : resolve T_409M50000040021 ⟨[10014,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409M50000040021 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 14_2条1項: 「第十八条第一項第二号」 → 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 -/
theorem fail_409M50000040021_842c9156 : resolve T_409M50000040021 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000040021 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 14_2条1項: 「第三号」 → 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 -/
theorem fail_409M50000040021_d4954fc8 : resolve T_409M50000040021 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409M50000040021 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 14_2条3項: 「第一号」 → 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 -/
theorem fail_409M50000040021_63618ab5 : resolve T_409M50000040021 ⟨[10014,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000040021 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 14_2条3項: 「第三号」 → 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 -/
theorem fail_409M50000040021_4fb323ab : resolve T_409M50000040021 ⟨[10014,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409M50000040021 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 14_2条3項: 「第一項第六号」 → 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 -/
theorem fail_409M50000040021_2917a6b0 : resolve T_409M50000040021 ⟨[10014,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409M50000040021 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 14_2条5項: 「第二項」 → 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 -/
theorem fail_409M50000040021_e762b516 : resolve T_409M50000040021 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000040021 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 16条3項: 「第一項」 → 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 -/
theorem fail_409M50000040021_00496dd5 : resolve T_409M50000040021 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000040021 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 16条4項: 「第二項」 → 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 -/
theorem fail_409M50000040021_e76d761e : resolve T_409M50000040021 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000040021 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 17条2項: 「前項第一号」 → 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 -/
theorem fail_409M50000040021_1b5ca0c9 : resolve T_409M50000040021 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000040021 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 21条3項: 「第一項」 → 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 -/
theorem fail_409M50000040021_ebc914bf : resolve T_409M50000040021 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000040021 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 22条3項: 「前条第三項」 → 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 -/
theorem fail_409M50000040021_099534b8 : resolve T_409M50000040021 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000040021 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 22条3項: 「第五項」 → 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 -/
theorem fail_409M50000040021_bac83464 : resolve T_409M50000040021 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000040021 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 22条3項: 「第一項」 → 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 -/
theorem fail_409M50000040021_0e4dbb3d : resolve T_409M50000040021 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000040021 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 23条3項: 「第一項」 → 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 -/
theorem fail_409M50000040021_4a1ed2c6 : resolve T_409M50000040021 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000040021 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 23条4項: 「第二項」 → 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 -/
theorem fail_409M50000040021_7722a6a6 : resolve T_409M50000040021 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000040021 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 -条3項: 「第六条第一項」 → 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 -/
theorem fail_409M50000040021_6d0a9180 : resolve T_409M50000040021 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000040021 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 -条3項: 「同条第二項」 → 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 -/
theorem fail_409M50000040021_35633ad3 : resolve T_409M50000040021 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000040021 (by decide +kernel)
theorem below_T_409M50000040052 : treeBelow 10000 T_409M50000040052 = true := by decide +kernel
/-- 沖縄振興開発金融公庫の財務諸表等の閲覧期間並びに附属明細書及び業務報告書の記載事項に関する省令 2条1項: 「第六号」 → 沖縄振興開発金融公庫の財務諸表等の閲覧期間並びに附属明細書及び業務報告書の記載事項に関する省令 -/
theorem fail_409M50000040052_3535ff0c : resolve T_409M50000040052 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409M50000040052 (by decide +kernel)
theorem below_T_409M50000040096 : treeBelow 10000 T_409M50000040096 = true := by decide +kernel
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 3条1項: 「第四項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 -/
theorem fail_409M50000040096_6777c492 : resolve T_409M50000040096 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000040096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 3条2項: 「次条第五項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 -/
theorem fail_409M50000040096_cdba90c3 : resolve T_409M50000040096 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000040096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 3条4項: 「第一号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 -/
theorem fail_409M50000040096_18d5199d : resolve T_409M50000040096 ⟨[10003], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000040096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 3条5項: 「次条第八項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 -/
theorem fail_409M50000040096_44c2eb97 : resolve T_409M50000040096 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000040096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 3条5項: 「同条第一項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 -/
theorem fail_409M50000040096_4e2ca079 : resolve T_409M50000040096 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000040096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 3条5項: 「第三項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 -/
theorem fail_409M50000040096_8ee88a99 : resolve T_409M50000040096 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000040096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 3条7項: 「第二項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 -/
theorem fail_409M50000040096_8dd2e40b : resolve T_409M50000040096 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000040096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 3条7項: 「第三項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 -/
theorem fail_409M50000040096_e3c22921 : resolve T_409M50000040096 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000040096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 3条8項: 「第五項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 -/
theorem fail_409M50000040096_6132e431 : resolve T_409M50000040096 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000040096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 4条1項: 「第三号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 -/
theorem fail_409M50000040096_0c9f3f5d : resolve T_409M50000040096 ⟨[10003], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409M50000040096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 4条1項: 「第三号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 -/
theorem fail_409M50000040096_322cfba6 : resolve T_409M50000040096 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409M50000040096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 4条1項: 「次項第二号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 -/
theorem fail_409M50000040096_3a14fe93 : resolve T_409M50000040096 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000040096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 4条1項: 「次項第一号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 -/
theorem fail_409M50000040096_a17897c4 : resolve T_409M50000040096 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000040096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 4条1項: 「第四号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 -/
theorem fail_409M50000040096_ebc1f73e : resolve T_409M50000040096 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409M50000040096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 4条1項: 「前条第一項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 -/
theorem fail_409M50000040096_5d23b920 : resolve T_409M50000040096 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000040096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 4条1項: 「第六項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 -/
theorem fail_409M50000040096_b93fe707 : resolve T_409M50000040096 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000040096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 4条1項: 「第九項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 -/
theorem fail_409M50000040096_40d3b247 : resolve T_409M50000040096 ⟨[10003], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000040096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 4条1項: 「第九項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 -/
theorem fail_409M50000040096_9b858cf6 : resolve T_409M50000040096 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000040096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 4条1項: 「次項第七号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 -/
theorem fail_409M50000040096_a671b2ba : resolve T_409M50000040096 ⟨[10004], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409M50000040096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 4条2項: 「前項第一号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 -/
theorem fail_409M50000040096_2dbc3802 : resolve T_409M50000040096 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000040096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 4条3項: 「次項第三号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 -/
theorem fail_409M50000040096_63beeacd : resolve T_409M50000040096 ⟨[10004], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409M50000040096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 4条4項: 「前条第四項第四号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 -/
theorem fail_409M50000040096_1bb6cd37 : resolve T_409M50000040096 ⟨[10003], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409M50000040096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 4条4項: 「第五号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 -/
theorem fail_409M50000040096_f9f8fc7a : resolve T_409M50000040096 ⟨[10003], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409M50000040096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 4条4項: 「第一号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 -/
theorem fail_409M50000040096_d6456911 : resolve T_409M50000040096 ⟨[10004], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000040096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 6条2項: 「次項第一号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 -/
theorem fail_409M50000040096_6753e78f : resolve T_409M50000040096 ⟨[10006], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000040096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 6条2項: 「次項第二号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 -/
theorem fail_409M50000040096_834ec828 : resolve T_409M50000040096 ⟨[10006], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000040096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 10条1項: 「次項第一号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 -/
theorem fail_409M50000040096_413f9651 : resolve T_409M50000040096 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000040096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 10条1項: 「第六条第一項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 -/
theorem fail_409M50000040096_12185d89 : resolve T_409M50000040096 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000040096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 10条1項: 「次項第二号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 -/
theorem fail_409M50000040096_b74f938f : resolve T_409M50000040096 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000040096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 10条1項: 「第六条第二項第二号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 -/
theorem fail_409M50000040096_c33523b0 : resolve T_409M50000040096 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000040096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 10条1項: 「第六条第二項第三号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 -/
theorem fail_409M50000040096_4ffa75b3 : resolve T_409M50000040096 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409M50000040096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 10条1項: 「次項第九号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 -/
theorem fail_409M50000040096_978c4c7f : resolve T_409M50000040096 ⟨[10010], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_409M50000040096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 10条1項: 「第六条第二項第四号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 -/
theorem fail_409M50000040096_53467389 : resolve T_409M50000040096 ⟨[10006], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409M50000040096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 10条2項: 「第六条第三項第三号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 -/
theorem fail_409M50000040096_4ef847b0 : resolve T_409M50000040096 ⟨[10006], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409M50000040096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 10条3項: 「前項第五号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 -/
theorem fail_409M50000040096_9caa8139 : resolve T_409M50000040096 ⟨[10010], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409M50000040096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 11条2項: 「第四項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 -/
theorem fail_409M50000040096_79b27231 : resolve T_409M50000040096 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000040096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 11条2項: 「第六項第三号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 -/
theorem fail_409M50000040096_825db86b : resolve T_409M50000040096 ⟨[10011], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409M50000040096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 11条2項: 「次項第一号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 -/
theorem fail_409M50000040096_9f04a206 : resolve T_409M50000040096 ⟨[10011], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000040096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 11条2項: 「次項第二号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 -/
theorem fail_409M50000040096_12be02ff : resolve T_409M50000040096 ⟨[10011], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000040096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 11_4条1項: 「前条第二号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 -/
theorem fail_409M50000040096_07b02f96 : resolve T_409M50000040096 ⟨[10011,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000040096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 11_4条1項: 「前条第三号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 -/
theorem fail_409M50000040096_0e7c9e92 : resolve T_409M50000040096 ⟨[10011,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409M50000040096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 11_4条1項: 「前条第四号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 -/
theorem fail_409M50000040096_535d2c2c : resolve T_409M50000040096 ⟨[10011,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409M50000040096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 11_5条1項: 「第十一条」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 -/
theorem fail_409M50000040096_67ed38f9 : resolve T_409M50000040096 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000040096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 11_9条1項: 「第十一条の七第二号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 -/
theorem fail_409M50000040096_17587fb4 : resolve T_409M50000040096 ⟨[10011,7], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000040096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 11_9条1項: 「第十一条の七第三号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 -/
theorem fail_409M50000040096_c7faa257 : resolve T_409M50000040096 ⟨[10011,7], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409M50000040096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 11_9条1項: 「第十一条の七第四号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 -/
theorem fail_409M50000040096_5987ee59 : resolve T_409M50000040096 ⟨[10011,7], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409M50000040096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 12条1項: 「第六項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 -/
theorem fail_409M50000040096_d99791b5 : resolve T_409M50000040096 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000040096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 12条1項: 「第三項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 -/
theorem fail_409M50000040096_a8b447e7 : resolve T_409M50000040096 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000040096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 12条3項: 「第二号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 -/
theorem fail_409M50000040096_619bbf7e : resolve T_409M50000040096 ⟨[10012], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000040096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 12条3項: 「第四号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 -/
theorem fail_409M50000040096_833d9f3f : resolve T_409M50000040096 ⟨[10012], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409M50000040096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 13条1項: 「第十六条第三号」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 -/
theorem fail_409M50000040096_a0d98020 : resolve T_409M50000040096 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409M50000040096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 15条1項: 「第五項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 -/
theorem fail_409M50000040096_663e4661 : resolve T_409M50000040096 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000040096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 15条1項: 「第十二条第二項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 -/
theorem fail_409M50000040096_2c53a954 : resolve T_409M50000040096 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000040096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 15条3項: 「第十二条第四項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 -/
theorem fail_409M50000040096_7d2dda38 : resolve T_409M50000040096 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000040096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 15条4項: 「第十二条第五項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 -/
theorem fail_409M50000040096_67f98b88 : resolve T_409M50000040096 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000040096 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 15条6項: 「第十二条第七項」 → 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 -/
theorem fail_409M50000040096_e65ee9ef : resolve T_409M50000040096 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000040096 (by decide +kernel)
theorem below_T_409M50000080040 : treeBelow 10000 T_409M50000080040 = true := by decide +kernel
/-- 小学校及び中学校の教諭の普通免許状授与に係る教育職員免許法の特例等に関する法律施行規則 -条2項: 「第三条第一項」 → 小学校及び中学校の教諭の普通免許状授与に係る教育職員免許法の特例等に関する法律施行規則 -/
theorem fail_409M50000080040_be60b7d1 : resolve T_409M50000080040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000080040 (by decide +kernel)
theorem below_T_409M50000080041 : treeBelow 10000 T_409M50000080041 = true := by decide +kernel
/-- 日本私立学校振興・共済事業団法施行規則 1条2項: 「第一号」 → 日本私立学校振興・共済事業団法施行規則 -/
theorem fail_409M50000080041_1e0943c6 : resolve T_409M50000080041 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000080041 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法施行規則 1条2項: 「第五項第三号」 → 日本私立学校振興・共済事業団法施行規則 -/
theorem fail_409M50000080041_3db20c02 : resolve T_409M50000080041 ⟨[10001], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409M50000080041 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法施行規則 1条2項: 「第四号」 → 日本私立学校振興・共済事業団法施行規則 -/
theorem fail_409M50000080041_c9873b2f : resolve T_409M50000080041 ⟨[10001], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409M50000080041 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法施行規則 3条1項: 「第一号」 → 日本私立学校振興・共済事業団法施行規則 -/
theorem fail_409M50000080041_ca504ad9 : resolve T_409M50000080041 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000080041 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法施行規則 10条1項: 「第二号」 → 日本私立学校振興・共済事業団法施行規則 -/
theorem fail_409M50000080041_2285e1de : resolve T_409M50000080041 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000080041 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法施行規則 10条1項: 「第三項」 → 日本私立学校振興・共済事業団法施行規則 -/
theorem fail_409M50000080041_ef797579 : resolve T_409M50000080041 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000080041 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法施行規則 10条1項: 「第十号」 → 日本私立学校振興・共済事業団法施行規則 -/
theorem fail_409M50000080041_6df50bb3 : resolve T_409M50000080041 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_409M50000080041 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法施行規則 10条2項: 「前項第五号」 → 日本私立学校振興・共済事業団法施行規則 -/
theorem fail_409M50000080041_06a6427b : resolve T_409M50000080041 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409M50000080041 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法施行規則 10条2項: 「第九号」 → 日本私立学校振興・共済事業団法施行規則 -/
theorem fail_409M50000080041_0aef770c : resolve T_409M50000080041 ⟨[10010], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_409M50000080041 (by decide +kernel)
theorem below_T_409M50000080042 : treeBelow 10000 T_409M50000080042 = true := by decide +kernel
/-- 日本私立学校振興・共済事業団の財務及び会計に関する省令 1条3項: 「第十七条の三第三項第二号」 → 日本私立学校振興・共済事業団の財務及び会計に関する省令 -/
theorem fail_409M50000080042_2932fe6e : resolve T_409M50000080042 ⟨[10017,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000080042 (by decide +kernel)
/-- 日本私立学校振興・共済事業団の財務及び会計に関する省令 1条3項: 「第一項」 → 日本私立学校振興・共済事業団の財務及び会計に関する省令 -/
theorem fail_409M50000080042_32054641 : resolve T_409M50000080042 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000080042 (by decide +kernel)
/-- 日本私立学校振興・共済事業団の財務及び会計に関する省令 2条5項: 「第一項」 → 日本私立学校振興・共済事業団の財務及び会計に関する省令 -/
theorem fail_409M50000080042_172a778d : resolve T_409M50000080042 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000080042 (by decide +kernel)
/-- 日本私立学校振興・共済事業団の財務及び会計に関する省令 6条1項: 「第九条」 → 日本私立学校振興・共済事業団の財務及び会計に関する省令 -/
theorem fail_409M50000080042_064346f9 : resolve T_409M50000080042 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000080042 (by decide +kernel)
/-- 日本私立学校振興・共済事業団の財務及び会計に関する省令 6条1項: 「第十一条第一項」 → 日本私立学校振興・共済事業団の財務及び会計に関する省令 -/
theorem fail_409M50000080042_e45a7981 : resolve T_409M50000080042 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000080042 (by decide +kernel)
/-- 日本私立学校振興・共済事業団の財務及び会計に関する省令 6条1項: 「第十二条第一項」 → 日本私立学校振興・共済事業団の財務及び会計に関する省令 -/
theorem fail_409M50000080042_b74c452b : resolve T_409M50000080042 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000080042 (by decide +kernel)
/-- 日本私立学校振興・共済事業団の財務及び会計に関する省令 6条1項: 「第三条」 → 日本私立学校振興・共済事業団の財務及び会計に関する省令 -/
theorem fail_409M50000080042_0933205e : resolve T_409M50000080042 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000080042 (by decide +kernel)
/-- 日本私立学校振興・共済事業団の財務及び会計に関する省令 10条1項: 「第七条第二項」 → 日本私立学校振興・共済事業団の財務及び会計に関する省令 -/
theorem fail_409M50000080042_ac4362c9 : resolve T_409M50000080042 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000080042 (by decide +kernel)
/-- 日本私立学校振興・共済事業団の財務及び会計に関する省令 12条3項: 「第一号」 → 日本私立学校振興・共済事業団の財務及び会計に関する省令 -/
theorem fail_409M50000080042_10498c8b : resolve T_409M50000080042 ⟨[10012], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000080042 (by decide +kernel)
/-- 日本私立学校振興・共済事業団の財務及び会計に関する省令 14条2項: 「前項第一号」 → 日本私立学校振興・共済事業団の財務及び会計に関する省令 -/
theorem fail_409M50000080042_7932be14 : resolve T_409M50000080042 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000080042 (by decide +kernel)
/-- 日本私立学校振興・共済事業団の財務及び会計に関する省令 14条2項: 「第二号」 → 日本私立学校振興・共済事業団の財務及び会計に関する省令 -/
theorem fail_409M50000080042_67d4573b : resolve T_409M50000080042 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000080042 (by decide +kernel)
/-- 日本私立学校振興・共済事業団の財務及び会計に関する省令 14条2項: 「第四号」 → 日本私立学校振興・共済事業団の財務及び会計に関する省令 -/
theorem fail_409M50000080042_d74ddc2a : resolve T_409M50000080042 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409M50000080042 (by decide +kernel)
/-- 日本私立学校振興・共済事業団の財務及び会計に関する省令 16_2条2項: 「第三号」 → 日本私立学校振興・共済事業団の財務及び会計に関する省令 -/
theorem fail_409M50000080042_ca3da083 : resolve T_409M50000080042 ⟨[10016,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409M50000080042 (by decide +kernel)
/-- 日本私立学校振興・共済事業団の財務及び会計に関する省令 16_2条2項: 「第五号」 → 日本私立学校振興・共済事業団の財務及び会計に関する省令 -/
theorem fail_409M50000080042_af679f84 : resolve T_409M50000080042 ⟨[10016,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409M50000080042 (by decide +kernel)
/-- 日本私立学校振興・共済事業団の財務及び会計に関する省令 16_2条2項: 「第八号」 → 日本私立学校振興・共済事業団の財務及び会計に関する省令 -/
theorem fail_409M50000080042_c794fb39 : resolve T_409M50000080042 ⟨[10016,2], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_409M50000080042 (by decide +kernel)
/-- 日本私立学校振興・共済事業団の財務及び会計に関する省令 16_2条2項: 「第九号」 → 日本私立学校振興・共済事業団の財務及び会計に関する省令 -/
theorem fail_409M50000080042_21019581 : resolve T_409M50000080042 ⟨[10016,2], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_409M50000080042 (by decide +kernel)
/-- 日本私立学校振興・共済事業団の財務及び会計に関する省令 17_3条3項: 「第一条」 → 日本私立学校振興・共済事業団の財務及び会計に関する省令 -/
theorem fail_409M50000080042_336438d7 : resolve T_409M50000080042 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000080042 (by decide +kernel)
/-- 日本私立学校振興・共済事業団の財務及び会計に関する省令 17_3条4項: 「前項第五号」 → 日本私立学校振興・共済事業団の財務及び会計に関する省令 -/
theorem fail_409M50000080042_270334d9 : resolve T_409M50000080042 ⟨[10017,3], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409M50000080042 (by decide +kernel)
/-- 日本私立学校振興・共済事業団の財務及び会計に関する省令 18条1項: 「第一号」 → 日本私立学校振興・共済事業団の財務及び会計に関する省令 -/
theorem fail_409M50000080042_672d0949 : resolve T_409M50000080042 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000080042 (by decide +kernel)
/-- 日本私立学校振興・共済事業団の財務及び会計に関する省令 18条1項: 「第二号」 → 日本私立学校振興・共済事業団の財務及び会計に関する省令 -/
theorem fail_409M50000080042_54238137 : resolve T_409M50000080042 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000080042 (by decide +kernel)
/-- 日本私立学校振興・共済事業団の財務及び会計に関する省令 23条2項: 「第一号」 → 日本私立学校振興・共済事業団の財務及び会計に関する省令 -/
theorem fail_409M50000080042_14328836 : resolve T_409M50000080042 ⟨[10023], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000080042 (by decide +kernel)
/-- 日本私立学校振興・共済事業団の財務及び会計に関する省令 23条2項: 「第四号」 → 日本私立学校振興・共済事業団の財務及び会計に関する省令 -/
theorem fail_409M50000080042_e87bfea4 : resolve T_409M50000080042 ⟨[10023], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409M50000080042 (by decide +kernel)
/-- 日本私立学校振興・共済事業団の財務及び会計に関する省令 30条1項: 「第三十五条第一項」 → 日本私立学校振興・共済事業団の財務及び会計に関する省令 -/
theorem fail_409M50000080042_97928b45 : resolve T_409M50000080042 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000080042 (by decide +kernel)
/-- 日本私立学校振興・共済事業団の財務及び会計に関する省令 -条3項: 「第二十四条の二第一号」 → 日本私立学校振興・共済事業団の財務及び会計に関する省令 -/
theorem fail_409M50000080042_dcb6505e : resolve T_409M50000080042 ⟨[10024,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000080042 (by decide +kernel)
/-- 日本私立学校振興・共済事業団の財務及び会計に関する省令 -条4項: 「第十九条」 → 日本私立学校振興・共済事業団の財務及び会計に関する省令 -/
theorem fail_409M50000080042_29816d4b : resolve T_409M50000080042 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000080042 (by decide +kernel)
/-- 日本私立学校振興・共済事業団の財務及び会計に関する省令 -条6項: 「第二十五条」 → 日本私立学校振興・共済事業団の財務及び会計に関する省令 -/
theorem fail_409M50000080042_c5e095e0 : resolve T_409M50000080042 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000080042 (by decide +kernel)
/-- 日本私立学校振興・共済事業団の財務及び会計に関する省令 -条6項: 「第二十六条」 → 日本私立学校振興・共済事業団の財務及び会計に関する省令 -/
theorem fail_409M50000080042_852b7404 : resolve T_409M50000080042 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000080042 (by decide +kernel)
/-- 日本私立学校振興・共済事業団の財務及び会計に関する省令 -条8項: 「第三条第一項」 → 日本私立学校振興・共済事業団の財務及び会計に関する省令 -/
theorem fail_409M50000080042_0a9277b7 : resolve T_409M50000080042 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000080042 (by decide +kernel)
theorem below_T_409M50000100014 : treeBelow 10000 T_409M50000100014 = true := by decide +kernel
/-- 給水装置の構造及び材質の基準に関する省令 1条1項: 「第三号」 → 給水装置の構造及び材質の基準に関する省令 -/
theorem fail_409M50000100014_a2569dea : resolve T_409M50000100014 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100014 (by decide +kernel)
/-- 給水装置の構造及び材質の基準に関する省令 1条1項: 「第一号」 → 給水装置の構造及び材質の基準に関する省令 -/
theorem fail_409M50000100014_eae50014 : resolve T_409M50000100014 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100014 (by decide +kernel)
/-- 給水装置の構造及び材質の基準に関する省令 5条2項: 「前項第二号」 → 給水装置の構造及び材質の基準に関する省令 -/
theorem fail_409M50000100014_186d3cbf : resolve T_409M50000100014 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100014 (by decide +kernel)
/-- 給水装置の構造及び材質の基準に関する省令 6条1項: 「第一条第一項」 → 給水装置の構造及び材質の基準に関する省令 -/
theorem fail_409M50000100014_6bb42491 : resolve T_409M50000100014 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100014 (by decide +kernel)
/-- 給水装置の構造及び材質の基準に関する省令 6条1項: 「第三条」 → 給水装置の構造及び材質の基準に関する省令 -/
theorem fail_409M50000100014_28fdb584 : resolve T_409M50000100014 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100014 (by decide +kernel)
/-- 給水装置の構造及び材質の基準に関する省令 6条1項: 「前条第一項第一号」 → 給水装置の構造及び材質の基準に関する省令 -/
theorem fail_409M50000100014_f8c73d91 : resolve T_409M50000100014 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100014 (by decide +kernel)
theorem below_T_409M50000100021 : treeBelow 10000 T_409M50000100021 = true := by decide +kernel
/-- 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 3条1項: 「第十九条」 → 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100021_223bd72b : resolve T_409M50000100021 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100021 (by decide +kernel)
/-- 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 4条3項: 「第一項」 → 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100021_d979508e : resolve T_409M50000100021 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100021 (by decide +kernel)
/-- 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 5条1項: 「次条第二号」 → 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100021_533f38c3 : resolve T_409M50000100021 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100021 (by decide +kernel)
/-- 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 5条1項: 「第十九条第二号」 → 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100021_a30b0c02 : resolve T_409M50000100021 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100021 (by decide +kernel)
/-- 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 6条1項: 「第八条第一項第一号」 → 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100021_de4cb057 : resolve T_409M50000100021 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100021 (by decide +kernel)
/-- 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 7条1項: 「次条第一項第三号」 → 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100021_5050d711 : resolve T_409M50000100021 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100021 (by decide +kernel)
/-- 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 7条1項: 「同項第四号」 → 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100021_1681b7a1 : resolve T_409M50000100021 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100021 (by decide +kernel)
/-- 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 7条1項: 「第九条第四項」 → 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100021_4e9dde27 : resolve T_409M50000100021 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100021 (by decide +kernel)
/-- 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 7条1項: 「第十八条」 → 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100021_30aa0eb0 : resolve T_409M50000100021 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100021 (by decide +kernel)
/-- 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 8条1項: 「前条第三号」 → 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100021_b1d5c396 : resolve T_409M50000100021 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100021 (by decide +kernel)
/-- 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 8条3項: 「第一項」 → 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100021_483f31bc : resolve T_409M50000100021 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100021 (by decide +kernel)
/-- 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 10条1項: 「次条第一項第二号」 → 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100021_31844a4d : resolve T_409M50000100021 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100021 (by decide +kernel)
/-- 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 17条1項: 「第八条第一項第八号」 → 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100021_f82b6664 : resolve T_409M50000100021 ⟨[10008], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100021 (by decide +kernel)
/-- 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 18条5項: 「第一項」 → 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100021_de1a77c3 : resolve T_409M50000100021 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100021 (by decide +kernel)
/-- 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 18条5項: 「第三項」 → 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100021_cbec3199 : resolve T_409M50000100021 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100021 (by decide +kernel)
/-- 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「第四条」 → 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100021_38a9778c : resolve T_409M50000100021 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100021 (by decide +kernel)
/-- 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「第六条」 → 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100021_60e0ce05 : resolve T_409M50000100021 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100021 (by decide +kernel)
/-- 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「第十一条第一項」 → 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100021_9df316f4 : resolve T_409M50000100021 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100021 (by decide +kernel)
/-- 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「第三項」 → 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100021_ff0ffb06 : resolve T_409M50000100021 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100021 (by decide +kernel)
/-- 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「第二項」 → 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100021_8be1a0fd : resolve T_409M50000100021 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100021 (by decide +kernel)
/-- 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「第四項」 → 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100021_fd11a94e : resolve T_409M50000100021 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100021 (by decide +kernel)
/-- 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「第六条第一号」 → 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100021_99092456 : resolve T_409M50000100021 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100021 (by decide +kernel)
/-- 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「第七条」 → 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100021_e302ef61 : resolve T_409M50000100021 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100021 (by decide +kernel)
/-- 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「同条第四号」 → 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100021_e1330120 : resolve T_409M50000100021 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100021 (by decide +kernel)
/-- 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「第二号」 → 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100021_90bce59d : resolve T_409M50000100021 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100021 (by decide +kernel)
/-- 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「第八条」 → 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100021_3550730c : resolve T_409M50000100021 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100021 (by decide +kernel)
/-- 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「同項第五号」 → 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100021_dd08c7c6 : resolve T_409M50000100021 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100021 (by decide +kernel)
/-- 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「同項第六号」 → 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100021_66782535 : resolve T_409M50000100021 ⟨[10008], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100021 (by decide +kernel)
/-- 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「同項第七号」 → 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100021_192a2aab : resolve T_409M50000100021 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100021 (by decide +kernel)
/-- 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「同項第十号」 → 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100021_5db32f13 : resolve T_409M50000100021 ⟨[10008], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100021 (by decide +kernel)
/-- 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「同条第三項」 → 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100021_f161ed0a : resolve T_409M50000100021 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100021 (by decide +kernel)
/-- 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「第九条」 → 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100021_780ebb66 : resolve T_409M50000100021 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100021 (by decide +kernel)
/-- 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「第十一条第四項」 → 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100021_0228f0e5 : resolve T_409M50000100021 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100021 (by decide +kernel)
/-- 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「第十六条第一項」 → 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100021_755c8cda : resolve T_409M50000100021 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100021 (by decide +kernel)
/-- 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「第四項」 → 医薬品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100021_c6a55deb : resolve T_409M50000100021 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100021 (by decide +kernel)
theorem below_T_409M50000100028 : treeBelow 10000 T_409M50000100028 = true := by decide +kernel
/-- 医薬品の臨床試験の実施の基準に関する省令 2条20項: 「第二十二項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_8d28bcd5 : resolve T_409M50000100028 ⟨[10002], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 3条1項: 「第二十九条第一項第二号」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_09d6739b : resolve T_409M50000100028 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 3条1項: 「第三十一条第四項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_1df4efeb : resolve T_409M50000100028 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 3条1項: 「第三十二条第四項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_293f4797 : resolve T_409M50000100028 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 3条1項: 「第七項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_af281f14 : resolve T_409M50000100028 ⟨[10032], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 3条1項: 「第三十三条第三項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_681386f9 : resolve T_409M50000100028 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 3条1項: 「第四十八条第三項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_8fa62b5e : resolve T_409M50000100028 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 3条2項: 「第二十九条第一項第一号」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_ac9eb4bd : resolve T_409M50000100028 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 3条2項: 「第三十二条第六項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_4c8ccb18 : resolve T_409M50000100028 ⟨[10032], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 3条2項: 「第八項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_e47184f2 : resolve T_409M50000100028 ⟨[10032], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 3条2項: 「第四十八条第二項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_4003690f : resolve T_409M50000100028 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 6条1項: 「第三十五条」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_e31c72c2 : resolve T_409M50000100028 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 6条1項: 「第四十二条」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_13189613 : resolve T_409M50000100028 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 7条1項: 「第十三条第一項第二号」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_2210a06a : resolve T_409M50000100028 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 7条1項: 「第三号」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_8b9b3bb0 : resolve T_409M50000100028 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 7条1項: 「第十五条の四第一項第二号」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_097424b3 : resolve T_409M50000100028 ⟨[10015,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 7条1項: 「第六号」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_dc5e0986 : resolve T_409M50000100028 ⟨[10015,4], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 7条1項: 「第十六条第一項第二号」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_b3bbe3ef : resolve T_409M50000100028 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 7条1項: 「第十五条」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_f9d6b22e : resolve T_409M50000100028 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 7条1項: 「第二十六条第二項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_3ce4ec31 : resolve T_409M50000100028 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 7条1項: 「第十九条」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_1e21832e : resolve T_409M50000100028 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 7条2項: 「第五十条第一項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_2839f080 : resolve T_409M50000100028 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 7条3項: 「第二項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_e8897f29 : resolve T_409M50000100028 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 7条4項: 「第一項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_cf080734 : resolve T_409M50000100028 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 8条1項: 「第五条」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_061abfaf : resolve T_409M50000100028 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 10条1項: 「第七条第五項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_b6d82958 : resolve T_409M50000100028 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 10条1項: 「第八条第二項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_b888ab98 : resolve T_409M50000100028 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 10条2項: 「第四項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_ea1018c0 : resolve T_409M50000100028 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 10条2項: 「第十二条第二項第二号」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_1c2d3a92 : resolve T_409M50000100028 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 10条4項: 「第二項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_e3edec65 : resolve T_409M50000100028 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 10条4項: 「第一項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_5e07d21c : resolve T_409M50000100028 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 12条1項: 「第十四条」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_c32ea056 : resolve T_409M50000100028 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 12条2項: 「第四項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_abf84ab1 : resolve T_409M50000100028 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 12条4項: 「第二項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_a00e66d0 : resolve T_409M50000100028 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 12条4項: 「第一項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_c3b5ef6a : resolve T_409M50000100028 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 13条1項: 「第四十一条第二項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_9a25a5cb : resolve T_409M50000100028 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 13条1項: 「第四十六条」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_918843dd : resolve T_409M50000100028 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 13条2項: 「第五項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_ffa4a2a9 : resolve T_409M50000100028 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 13条2項: 「同項第一号」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_89bb80e6 : resolve T_409M50000100028 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 13条2項: 「同条第三項第一号」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_f0e4330c : resolve T_409M50000100028 ⟨[10012], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 15_4条1項: 「第二十六条の五」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_6ad1145f : resolve T_409M50000100028 ⟨[10026,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 15_5条1項: 「第十五条の三」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_e9568ee0 : resolve T_409M50000100028 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 15_6条1項: 「第二十六条の四」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_78d70c6e : resolve T_409M50000100028 ⟨[10026,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 15_7条1項: 「第十五条の四第四項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_da8eab3f : resolve T_409M50000100028 ⟨[10015,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 15_7条1項: 「第十五条の五第二項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_f2a4e5ac : resolve T_409M50000100028 ⟨[10015,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 16条1項: 「第一号」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_3300d42a : resolve T_409M50000100028 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 16条7項: 「第三十九条」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_b54e097a : resolve T_409M50000100028 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 16条8項: 「第六項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_5d681f8a : resolve T_409M50000100028 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 16条8項: 「第五項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_691300a8 : resolve T_409M50000100028 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 16条9項: 「第七項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_ab929605 : resolve T_409M50000100028 ⟨[10016], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 17条3項: 「第一項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_32c38008 : resolve T_409M50000100028 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 18条1項: 「第二条第二十項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_36e558aa : resolve T_409M50000100028 ⟨[10002], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 24条4項: 「第二項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_631714bf : resolve T_409M50000100028 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 26条1項: 「第二十六条の十二」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_7f4f1c6e : resolve T_409M50000100028 ⟨[10026,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 26条1項: 「第三十四条」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_c8f6ee03 : resolve T_409M50000100028 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 26条1項: 「第二十四条第三項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_5ce584fd : resolve T_409M50000100028 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 26条1項: 「第五号」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_f8851555 : resolve T_409M50000100028 ⟨[10026], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 26条1項: 「第十六条第五項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_87c86697 : resolve T_409M50000100028 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 26_2条1項: 「第一号」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_74e93b0d : resolve T_409M50000100028 ⟨[10026,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 26_2条1項: 「第二号」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_2fd66584 : resolve T_409M50000100028 ⟨[10026,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 26_3条3項: 「第一項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_afd67435 : resolve T_409M50000100028 ⟨[10026,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 26_7条1項: 「第二十七条第一項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_37caac45 : resolve T_409M50000100028 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 26_7条3項: 「第一項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_f6def834 : resolve T_409M50000100028 ⟨[10026,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 26_12条1項: 「第二十六条の十第三項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_8dae11c1 : resolve T_409M50000100028 ⟨[10026,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 26_12条1項: 「第五号」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_5846cb9f : resolve T_409M50000100028 ⟨[10026,12], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 26_12条1項: 「第二十六条の二第五項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_d6781e5a : resolve T_409M50000100028 ⟨[10026,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 27条2項: 「前項第二号」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_ff5f1947 : resolve T_409M50000100028 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 27条2項: 「第四号」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_62fed7c9 : resolve T_409M50000100028 ⟨[10027], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 28条1項: 「第五号」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_27430a4a : resolve T_409M50000100028 ⟨[10028], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 28条2項: 「第三十一条第一項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_377773a6 : resolve T_409M50000100028 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 30条2項: 「第二十七条第一項第一号」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_9f690af9 : resolve T_409M50000100028 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 30条2項: 「同項第五号」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_2df2a636 : resolve T_409M50000100028 ⟨[10027], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 30条2項: 「第九号」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_18311aaf : resolve T_409M50000100028 ⟨[10027], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 30条4項: 「第一項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_8dd19202 : resolve T_409M50000100028 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 30条4項: 「同条第二項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_af5fda26 : resolve T_409M50000100028 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 30条6項: 「第四項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_d03a8a9f : resolve T_409M50000100028 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 30条8項: 「第二十八条第二項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_96b40100 : resolve T_409M50000100028 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 31条2項: 「第二十条第二項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_5e700911 : resolve T_409M50000100028 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 31条2項: 「第三項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_d089c86a : resolve T_409M50000100028 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 31条2項: 「第二十六条の六第二項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_08422b11 : resolve T_409M50000100028 ⟨[10026,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 31条2項: 「第五十四条第三項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_fee80c61 : resolve T_409M50000100028 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 31条3項: 「前条第五項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_acc16542 : resolve T_409M50000100028 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 31条4項: 「第二十六条の八第二項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_f1466da6 : resolve T_409M50000100028 ⟨[10026,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 31条4項: 「第二十六条の九第三項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_5da1acf2 : resolve T_409M50000100028 ⟨[10026,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 32条1項: 「第十五条の七」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_228af66e : resolve T_409M50000100028 ⟨[10015,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 32条3項: 「第二項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_8322c8ed : resolve T_409M50000100028 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 32条5項: 「第一項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_84e736eb : resolve T_409M50000100028 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 32条5項: 「第三項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_a9fa1699 : resolve T_409M50000100028 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 32条5項: 「前条第三項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_07c1befa : resolve T_409M50000100028 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 34条1項: 「第三十条第二項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_5431da0b : resolve T_409M50000100028 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 34条1項: 「第六項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_77529873 : resolve T_409M50000100028 ⟨[10030], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 34条1項: 「同条第二項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_71d2cd3f : resolve T_409M50000100028 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 34条1項: 「第四十条第一項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_651ab12a : resolve T_409M50000100028 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 34条1項: 「第四項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_e4872705 : resolve T_409M50000100028 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 36条2項: 「第十五条の七第五号」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_6fb1eb47 : resolve T_409M50000100028 ⟨[10015,7], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 36条2項: 「第十一号」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_4b844493 : resolve T_409M50000100028 ⟨[10015,7], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 39条1項: 「第二十六条の二第六項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_dbdd5c8b : resolve T_409M50000100028 ⟨[10026,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 40条2項: 「第二十六条の十第二項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_03984f90 : resolve T_409M50000100028 ⟨[10026,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 40条3項: 「第四十九条第二項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_3151a3cc : resolve T_409M50000100028 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 40条4項: 「第四十九条第三項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_3cdefc5a : resolve T_409M50000100028 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 40条5項: 「第三項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_ae7bbba1 : resolve T_409M50000100028 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 42条1項: 「第二十六条の二第七項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_22d02380 : resolve T_409M50000100028 ⟨[10026,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 49条1項: 「第四十条第二項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_1b9dffc1 : resolve T_409M50000100028 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 50条4項: 「第七条第二項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_2a0e46e0 : resolve T_409M50000100028 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 50条4項: 「第十五条の四第二項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_9f790b30 : resolve T_409M50000100028 ⟨[10015,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 50条5項: 「第五十三条」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_8f57d4a4 : resolve T_409M50000100028 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 52条1項: 「第三項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_f8bacf12 : resolve T_409M50000100028 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 54条1項: 「第五十条第五項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_2e8c02ac : resolve T_409M50000100028 ⟨[10050], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 54条1項: 「第五十二条第二項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_246d890f : resolve T_409M50000100028 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 54条3項: 「第五十一条」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_768c9012 : resolve T_409M50000100028 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 55条1項: 「第七条第三項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_1e2b1cd8 : resolve T_409M50000100028 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 55条1項: 「第十五条の四第三項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_b0c901f8 : resolve T_409M50000100028 ⟨[10015,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 56条1項: 「第四条」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_ca70a6be : resolve T_409M50000100028 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 56条1項: 「第六条」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_9b9d6f70 : resolve T_409M50000100028 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 56条1項: 「第七条」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_e4fba2cd : resolve T_409M50000100028 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 56条1項: 「第三項第一号」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_b7b87ae5 : resolve T_409M50000100028 ⟨[10007], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 56条1項: 「第九条」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_e89f9660 : resolve T_409M50000100028 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 56条1項: 「第十条」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_13e54ded : resolve T_409M50000100028 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 56条1項: 「第一項第二号」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_63635530 : resolve T_409M50000100028 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 56条1項: 「第十一条」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_acf77d88 : resolve T_409M50000100028 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 56条1項: 「第十六条」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_f8b78aa0 : resolve T_409M50000100028 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 56条1項: 「第二十三条」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_e39e3ed8 : resolve T_409M50000100028 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 56条1項: 「第二十四条第一項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_6c5d7726 : resolve T_409M50000100028 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 56条1項: 「第二十五条」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_61747704 : resolve T_409M50000100028 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 56条1項: 「第二十六条」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_78abb893 : resolve T_409M50000100028 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 56条1項: 「第二十七条」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_db4d6431 : resolve T_409M50000100028 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 56条1項: 「第五十五条」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_2aa7777c : resolve T_409M50000100028 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 56条1項: 「第十六条第二項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_73d6ab8a : resolve T_409M50000100028 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 56条1項: 「同条第一項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_8c4fc9ad : resolve T_409M50000100028 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 56条1項: 「第十七条」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_85b4cc2c : resolve T_409M50000100028 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 56条1項: 「第七条第一項第二号」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_51efcfcf : resolve T_409M50000100028 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 56条1項: 「第十三条第一項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_95c68d29 : resolve T_409M50000100028 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 56条1項: 「同条第二項第一号」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_1e9a102e : resolve T_409M50000100028 ⟨[10016], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 56条1項: 「同条第四項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_7cba63eb : resolve T_409M50000100028 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 56条1項: 「第二十六条第一項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_2de2c33c : resolve T_409M50000100028 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 56条1項: 「第四十二条第二号」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_5920ca94 : resolve T_409M50000100028 ⟨[10042], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 57条1項: 「第四条第一項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_c44b42d9 : resolve T_409M50000100028 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 57条1項: 「第九号」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_7fb60b30 : resolve T_409M50000100028 ⟨[10007], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 57条1項: 「第十一号」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_12095265 : resolve T_409M50000100028 ⟨[10007], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 57条1項: 「第十三号」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_6b735727 : resolve T_409M50000100028 ⟨[10007], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 57条1項: 「第八条第一項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_fe2015e5 : resolve T_409M50000100028 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 57条1項: 「第十三条」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_8729bcbd : resolve T_409M50000100028 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 57条1項: 「同条第一項第十号」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_a7a0cabd : resolve T_409M50000100028 ⟨[10013], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 57条1項: 「第十二号」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_ae86a09f : resolve T_409M50000100028 ⟨[10013], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 57条1項: 「第十五号」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_92c03b3b : resolve T_409M50000100028 ⟨[10013], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 57条1項: 「第十七号」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_1d896214 : resolve T_409M50000100028 ⟨[10013], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 58条2項: 「第十五条の二第一項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_f38d4e9e : resolve T_409M50000100028 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 58条2項: 「第十五条の四第一項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_2e148c7f : resolve T_409M50000100028 ⟨[10015,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 58条2項: 「第九号」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_88f0ce24 : resolve T_409M50000100028 ⟨[10015,4], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 58条2項: 「第十一号」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_573e50b4 : resolve T_409M50000100028 ⟨[10015,4], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 58条2項: 「第十三号」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_2cefd9dc : resolve T_409M50000100028 ⟨[10015,4], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 58条2項: 「第十五条の五第一項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_23fdef80 : resolve T_409M50000100028 ⟨[10015,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 58条2項: 「第九号」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_6c4d32cd : resolve T_409M50000100028 ⟨[10015,7], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 58条2項: 「第十号」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_7de8504a : resolve T_409M50000100028 ⟨[10015,7], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 58条2項: 「第十二号」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_bb178501 : resolve T_409M50000100028 ⟨[10015,7], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 58条2項: 「第十四号」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_2941e9b6 : resolve T_409M50000100028 ⟨[10015,7], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 58条2項: 「第十五条の九」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_2dfd32a9 : resolve T_409M50000100028 ⟨[10015,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 58条2項: 「第二十六条の二」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_2ab436b9 : resolve T_409M50000100028 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 58条2項: 「第一項第五号」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_d1cab568 : resolve T_409M50000100028 ⟨[10026,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 58条2項: 「第三項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_04734d88 : resolve T_409M50000100028 ⟨[10026,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 58条2項: 「第一号」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_437073ec : resolve T_409M50000100028 ⟨[10026,12], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 58条2項: 「第四号」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_08c3d5d0 : resolve T_409M50000100028 ⟨[10026,12], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 59条1項: 「第一項第五号」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_4cfc1021 : resolve T_409M50000100028 ⟨[10016], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 59条1項: 「第二十一条第一項」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_b26719a0 : resolve T_409M50000100028 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 59条1項: 「第一号」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_693a8851 : resolve T_409M50000100028 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 59条1項: 「第四号」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000100028_249d6ebf : resolve T_409M50000100028 ⟨[10026], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 7条2項: 「第五十六条」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_416M60000100171_1de7a557 : resolve T_409M50000100028 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 8条1項: 「第二十三条」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_416M60000100171_e39e3ed8 : resolve T_409M50000100028 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 11条1項: 「第二十六条」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_416M60000100171_78abb893 : resolve T_409M50000100028 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 11条1項: 「第三十四条」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_416M60000100171_c8f6ee03 : resolve T_409M50000100028 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
/-- 医薬品の製造販売後の調査及び試験の実施の基準に関する省令 11条1項: 「第四十一条」 → 医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_416M60000100171_ee711ce9 : resolve T_409M50000100028 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100028 (by decide +kernel)
theorem below_T_409M50000100068 : treeBelow 10000 T_409M50000100068 = true := by decide +kernel
/-- 廃棄物の処理及び清掃に関する法律施行令の一部を改正する政令附則第二条第三項及び第四項の規定による届出に関する省令 2条2項: 「前条第二項」 → 廃棄物の処理及び清掃に関する法律施行令の一部を改正する政令附則第二条第三項及び第四項の規定による届出に関する省令 -/
theorem fail_409M50000100068_4e923572 : resolve T_409M50000100068 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100068 (by decide +kernel)
theorem below_T_409M50000100078 : treeBelow 10000 T_409M50000100078 = true := by decide +kernel
/-- 臓器の移植に関する法律施行規則 2条1項: 「第二号」 → 臓器の移植に関する法律施行規則 -/
theorem fail_409M50000100078_a9bdc53e : resolve T_409M50000100078 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100078 (by decide +kernel)
/-- 臓器の移植に関する法律施行規則 2条1項: 「第四号」 → 臓器の移植に関する法律施行規則 -/
theorem fail_409M50000100078_66056e98 : resolve T_409M50000100078 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100078 (by decide +kernel)
/-- 臓器の移植に関する法律施行規則 2条1項: 「次項第一号」 → 臓器の移植に関する法律施行規則 -/
theorem fail_409M50000100078_3683ba9e : resolve T_409M50000100078 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100078 (by decide +kernel)
/-- 臓器の移植に関する法律施行規則 2条1項: 「第五条第一項第四号」 → 臓器の移植に関する法律施行規則 -/
theorem fail_409M50000100078_7731bb7c : resolve T_409M50000100078 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100078 (by decide +kernel)
/-- 臓器の移植に関する法律施行規則 2条2項: 「次条第五号」 → 臓器の移植に関する法律施行規則 -/
theorem fail_409M50000100078_e5a9f5de : resolve T_409M50000100078 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100078 (by decide +kernel)
/-- 臓器の移植に関する法律施行規則 2条2項: 「第五条第一項第七号」 → 臓器の移植に関する法律施行規則 -/
theorem fail_409M50000100078_e3d06586 : resolve T_409M50000100078 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100078 (by decide +kernel)
/-- 臓器の移植に関する法律施行規則 2条2項: 「第二号」 → 臓器の移植に関する法律施行規則 -/
theorem fail_409M50000100078_d2929840 : resolve T_409M50000100078 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100078 (by decide +kernel)
/-- 臓器の移植に関する法律施行規則 2条2項: 「第三号」 → 臓器の移植に関する法律施行規則 -/
theorem fail_409M50000100078_45e0623d : resolve T_409M50000100078 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100078 (by decide +kernel)
/-- 臓器の移植に関する法律施行規則 2条3項: 「前項第五号」 → 臓器の移植に関する法律施行規則 -/
theorem fail_409M50000100078_af555a01 : resolve T_409M50000100078 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100078 (by decide +kernel)
/-- 臓器の移植に関する法律施行規則 2条3項: 「第四号」 → 臓器の移植に関する法律施行規則 -/
theorem fail_409M50000100078_3b76be6c : resolve T_409M50000100078 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100078 (by decide +kernel)
/-- 臓器の移植に関する法律施行規則 3条1項: 「前条第一項」 → 臓器の移植に関する法律施行規則 -/
theorem fail_409M50000100078_458ff480 : resolve T_409M50000100078 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100078 (by decide +kernel)
/-- 臓器の移植に関する法律施行規則 3条1項: 「前条第二項」 → 臓器の移植に関する法律施行規則 -/
theorem fail_409M50000100078_f7259d27 : resolve T_409M50000100078 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100078 (by decide +kernel)
/-- 臓器の移植に関する法律施行規則 3条1項: 「前条第四項」 → 臓器の移植に関する法律施行規則 -/
theorem fail_409M50000100078_9e5fa93d : resolve T_409M50000100078 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100078 (by decide +kernel)
/-- 臓器の移植に関する法律施行規則 5条1項: 「第二条第五項」 → 臓器の移植に関する法律施行規則 -/
theorem fail_409M50000100078_668c42bd : resolve T_409M50000100078 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100078 (by decide +kernel)
/-- 臓器の移植に関する法律施行規則 5条2項: 「前項第十号」 → 臓器の移植に関する法律施行規則 -/
theorem fail_409M50000100078_e58adcba : resolve T_409M50000100078 ⟨[10005], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100078 (by decide +kernel)
/-- 臓器の移植に関する法律施行規則 5条2項: 「前項第十一号」 → 臓器の移植に関する法律施行規則 -/
theorem fail_409M50000100078_b3a47f5f : resolve T_409M50000100078 ⟨[10005], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100078 (by decide +kernel)
/-- 臓器の移植に関する法律施行規則 5条3項: 「前項第三号」 → 臓器の移植に関する法律施行規則 -/
theorem fail_409M50000100078_678701c1 : resolve T_409M50000100078 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100078 (by decide +kernel)
/-- 臓器の移植に関する法律施行規則 5条3項: 「第三号の二」 → 臓器の移植に関する法律施行規則 -/
theorem fail_409M50000100078_94dde714 : resolve T_409M50000100078 ⟨[10005], some 2, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100078 (by decide +kernel)
/-- 臓器の移植に関する法律施行規則 6条2項: 「前項第十一号」 → 臓器の移植に関する法律施行規則 -/
theorem fail_409M50000100078_065aa61f : resolve T_409M50000100078 ⟨[10006], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100078 (by decide +kernel)
/-- 臓器の移植に関する法律施行規則 6条2項: 「前項第十二号」 → 臓器の移植に関する法律施行規則 -/
theorem fail_409M50000100078_ceec8365 : resolve T_409M50000100078 ⟨[10006], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100078 (by decide +kernel)
/-- 臓器の移植に関する法律施行規則 6条3項: 「前項第二号」 → 臓器の移植に関する法律施行規則 -/
theorem fail_409M50000100078_59038663 : resolve T_409M50000100078 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100078 (by decide +kernel)
/-- 臓器の移植に関する法律施行規則 6条3項: 「第二号の二」 → 臓器の移植に関する法律施行規則 -/
theorem fail_409M50000100078_8466a274 : resolve T_409M50000100078 ⟨[10006], some 2, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100078 (by decide +kernel)
/-- 臓器の移植に関する法律施行規則 10条1項: 「第八条」 → 臓器の移植に関する法律施行規則 -/
theorem fail_409M50000100078_2fb2fb3d : resolve T_409M50000100078 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100078 (by decide +kernel)
/-- 臓器の移植に関する法律施行規則 10条1項: 「第五条第一項」 → 臓器の移植に関する法律施行規則 -/
theorem fail_409M50000100078_c0cac892 : resolve T_409M50000100078 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100078 (by decide +kernel)
/-- 臓器の移植に関する法律施行規則 10条1項: 「同条第二項」 → 臓器の移植に関する法律施行規則 -/
theorem fail_409M50000100078_18de707b : resolve T_409M50000100078 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100078 (by decide +kernel)
/-- 臓器の移植に関する法律施行規則 10条1項: 「第六条第一項」 → 臓器の移植に関する法律施行規則 -/
theorem fail_409M50000100078_b63fdd55 : resolve T_409M50000100078 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100078 (by decide +kernel)
/-- 臓器の移植に関する法律施行規則 10条1項: 「同条第二項」 → 臓器の移植に関する法律施行規則 -/
theorem fail_409M50000100078_671e26aa : resolve T_409M50000100078 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100078 (by decide +kernel)
/-- 臓器の移植に関する法律施行規則 10条1項: 「第五条第一項第十二号」 → 臓器の移植に関する法律施行規則 -/
theorem fail_409M50000100078_76fd6c5f : resolve T_409M50000100078 ⟨[10005], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100078 (by decide +kernel)
/-- 臓器の移植に関する法律施行規則 10条1項: 「第六条第一項第十五号」 → 臓器の移植に関する法律施行規則 -/
theorem fail_409M50000100078_fa89976b : resolve T_409M50000100078 ⟨[10006], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100078 (by decide +kernel)
/-- 臓器の移植に関する法律施行規則 10条1項: 「第七条」 → 臓器の移植に関する法律施行規則 -/
theorem fail_409M50000100078_070ae56e : resolve T_409M50000100078 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100078 (by decide +kernel)
/-- 臓器の移植に関する法律施行規則 10条1項: 「同条第九号」 → 臓器の移植に関する法律施行規則 -/
theorem fail_409M50000100078_0961ee7a : resolve T_409M50000100078 ⟨[10007], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100078 (by decide +kernel)
/-- 臓器の移植に関する法律施行規則 11条1項: 「第十二条の二」 → 臓器の移植に関する法律施行規則 -/
theorem fail_409M50000100078_7f8cecbb : resolve T_409M50000100078 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100078 (by decide +kernel)
/-- 臓器の移植に関する法律施行規則 12条1項: 「前条第一号」 → 臓器の移植に関する法律施行規則 -/
theorem fail_409M50000100078_f23e1db6 : resolve T_409M50000100078 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100078 (by decide +kernel)
/-- 臓器の移植に関する法律施行規則 12条1項: 「第二号」 → 臓器の移植に関する法律施行規則 -/
theorem fail_409M50000100078_22133e6d : resolve T_409M50000100078 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100078 (by decide +kernel)
/-- 臓器の移植に関する法律施行規則 12条1項: 「同条第三号」 → 臓器の移植に関する法律施行規則 -/
theorem fail_409M50000100078_1c93f05a : resolve T_409M50000100078 ⟨[10011], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100078 (by decide +kernel)
/-- 臓器の移植に関する法律施行規則 12条1項: 「第四号」 → 臓器の移植に関する法律施行規則 -/
theorem fail_409M50000100078_7ea3dcc0 : resolve T_409M50000100078 ⟨[10011], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100078 (by decide +kernel)
/-- 臓器の移植に関する法律施行規則 12_2条1項: 「第十一条」 → 臓器の移植に関する法律施行規則 -/
theorem fail_409M50000100078_698abff3 : resolve T_409M50000100078 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100078 (by decide +kernel)
/-- 臓器の移植に関する法律施行規則 12_2条1項: 「第十二条」 → 臓器の移植に関する法律施行規則 -/
theorem fail_409M50000100078_82d84348 : resolve T_409M50000100078 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100078 (by decide +kernel)
/-- 臓器の移植に関する法律施行規則 14条3項: 「第六条第一項第五号」 → 臓器の移植に関する法律施行規則 -/
theorem fail_409M50000100078_72b3b079 : resolve T_409M50000100078 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100078 (by decide +kernel)
/-- 臓器の移植に関する法律施行規則 14条3項: 「第七号」 → 臓器の移植に関する法律施行規則 -/
theorem fail_409M50000100078_4985da40 : resolve T_409M50000100078 ⟨[10006], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100078 (by decide +kernel)
/-- 臓器の移植に関する法律施行規則 14条3項: 「第十四号」 → 臓器の移植に関する法律施行規則 -/
theorem fail_409M50000100078_1f5366e7 : resolve T_409M50000100078 ⟨[10006], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_409M50000100078 (by decide +kernel)
/-- 臓器の移植に関する法律施行規則 16条2項: 「前条第三項」 → 臓器の移植に関する法律施行規則 -/
theorem fail_409M50000100078_6b8d3e40 : resolve T_409M50000100078 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000100078 (by decide +kernel)
theorem below_T_409M50000200074 : treeBelow 10000 T_409M50000200074 = true := by decide +kernel
/-- 動物用医薬品の安全性に関する非臨床試験の実施の基準に関する省令 3条1項: 「第十九条」 → 動物用医薬品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200074_d2c93360 : resolve T_409M50000200074 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200074 (by decide +kernel)
/-- 動物用医薬品の安全性に関する非臨床試験の実施の基準に関する省令 4条3項: 「第一項」 → 動物用医薬品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200074_1d824ef9 : resolve T_409M50000200074 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200074 (by decide +kernel)
/-- 動物用医薬品の安全性に関する非臨床試験の実施の基準に関する省令 5条1項: 「次条第二号」 → 動物用医薬品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200074_9c4e037b : resolve T_409M50000200074 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000200074 (by decide +kernel)
/-- 動物用医薬品の安全性に関する非臨床試験の実施の基準に関する省令 6条1項: 「第十七条第一項」 → 動物用医薬品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200074_d57b455a : resolve T_409M50000200074 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200074 (by decide +kernel)
/-- 動物用医薬品の安全性に関する非臨床試験の実施の基準に関する省令 6条1項: 「第八条第一項第一号」 → 動物用医薬品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200074_5c414ea8 : resolve T_409M50000200074 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000200074 (by decide +kernel)
/-- 動物用医薬品の安全性に関する非臨床試験の実施の基準に関する省令 7条1項: 「次条第一項第三号」 → 動物用医薬品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200074_bec5a1a3 : resolve T_409M50000200074 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409M50000200074 (by decide +kernel)
/-- 動物用医薬品の安全性に関する非臨床試験の実施の基準に関する省令 7条1項: 「同項第四号」 → 動物用医薬品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200074_dfedc90a : resolve T_409M50000200074 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409M50000200074 (by decide +kernel)
/-- 動物用医薬品の安全性に関する非臨床試験の実施の基準に関する省令 8条1項: 「第八号」 → 動物用医薬品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200074_f1ad19c0 : resolve T_409M50000200074 ⟨[10008], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_409M50000200074 (by decide +kernel)
/-- 動物用医薬品の安全性に関する非臨床試験の実施の基準に関する省令 8条1項: 「前条第三号」 → 動物用医薬品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200074_8e0ca4cb : resolve T_409M50000200074 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409M50000200074 (by decide +kernel)
/-- 動物用医薬品の安全性に関する非臨床試験の実施の基準に関する省令 8条4項: 「第一項」 → 動物用医薬品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200074_0ab5b8b6 : resolve T_409M50000200074 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200074 (by decide +kernel)
/-- 動物用医薬品の安全性に関する非臨床試験の実施の基準に関する省令 18条5項: 「第一項」 → 動物用医薬品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200074_6ae2b47b : resolve T_409M50000200074 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200074 (by decide +kernel)
/-- 動物用医薬品の安全性に関する非臨床試験の実施の基準に関する省令 18条5項: 「第三項」 → 動物用医薬品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200074_f28218b3 : resolve T_409M50000200074 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200074 (by decide +kernel)
/-- 動物用医薬品の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「第四条」 → 動物用医薬品の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200074_f650bf71 : resolve T_409M50000200074 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200074 (by decide +kernel)
theorem below_T_409M50000200075 : treeBelow 10000 T_409M50000200075 = true := by decide +kernel
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 6条1項: 「第二十七条」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_d2399008 : resolve T_409M50000200075 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 6条2項: 「第三十三条」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_b3155c9b : resolve T_409M50000200075 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 7条1項: 「第十六条第一項第二号」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_caac0be2 : resolve T_409M50000200075 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 7条1項: 「第四十一条第四号」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_17251a6a : resolve T_409M50000200075 ⟨[10041], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 7条1項: 「第十五条」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_5157c133 : resolve T_409M50000200075 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 7条1項: 「第十八条第一項」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_9cb900a0 : resolve T_409M50000200075 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 8条1項: 「前条第二項」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_91bd8511 : resolve T_409M50000200075 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 8条3項: 「第一項」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_88570157 : resolve T_409M50000200075 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 8条4項: 「第二項」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_bdbaeb33 : resolve T_409M50000200075 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 10条2項: 「第五項」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_372b77e7 : resolve T_409M50000200075 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 12条1項: 「第十条」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_1dec3037 : resolve T_409M50000200075 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 23条1項: 「第三十五条」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_43797b22 : resolve T_409M50000200075 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 26条1項: 「第二十三条第三項」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_05611d8a : resolve T_409M50000200075 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 26条1項: 「第五号」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_a4d5ed3c : resolve T_409M50000200075 ⟨[10026], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 26条1項: 「第十六条第四項」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_bfca4140 : resolve T_409M50000200075 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 29条2項: 「第三十二条」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_539a4d1b : resolve T_409M50000200075 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 30条1項: 「第十六条第五項」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_2f01f9d4 : resolve T_409M50000200075 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 31条1項: 「第十九条第二項」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_24495b3a : resolve T_409M50000200075 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 31条2項: 「第二十三条第二項」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_23a0efa9 : resolve T_409M50000200075 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 31条3項: 「第三十八条第二項」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_51e54384 : resolve T_409M50000200075 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 31条4項: 「第三十八条第三項」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_15d54b70 : resolve T_409M50000200075 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 34条2項: 「第十九条第一項」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_fd877214 : resolve T_409M50000200075 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 38条1項: 「第三十一条第二項」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_9bb747c9 : resolve T_409M50000200075 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 46条2項: 「第二十条第二項」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_6becb6c2 : resolve T_409M50000200075 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 46条2項: 「第二十一条第一項」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_0ce72d78 : resolve T_409M50000200075 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 46条2項: 「第二項第一号」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_8619ade1 : resolve T_409M50000200075 ⟨[10021], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 46条2項: 「第三号」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_79f969fb : resolve T_409M50000200075 ⟨[10021], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 46条2項: 「第五号」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_22ccf9e1 : resolve T_409M50000200075 ⟨[10021], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 46条2項: 「第七号」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_5fde44ba : resolve T_409M50000200075 ⟨[10021], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 47条2項: 「第二十二条第二項」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_95d9dac1 : resolve T_409M50000200075 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 47条2項: 「第三項」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_e7e42aa6 : resolve T_409M50000200075 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 49条1項: 「第五号」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_cad69fea : resolve T_409M50000200075 ⟨[10049], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 49条1項: 「第四十四条第四項」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_17631b17 : resolve T_409M50000200075 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 52条2項: 「第四十五条第一項」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_a1e4e404 : resolve T_409M50000200075 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 52条2項: 「同条第二項」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_2be128f8 : resolve T_409M50000200075 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 57条1項: 「第四十六条第一項」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_b70622d4 : resolve T_409M50000200075 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 57条1項: 「第四十七条第一項」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_fed8809c : resolve T_409M50000200075 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 58条1項: 「第四条」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_dd6ee9d9 : resolve T_409M50000200075 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 58条1項: 「第十六条」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_0364d1d0 : resolve T_409M50000200075 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 58条1項: 「第十八条」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_e74817a3 : resolve T_409M50000200075 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 58条1項: 「第二十二条」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_85974d36 : resolve T_409M50000200075 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 58条1項: 「第二十三条第一項」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_c0b133ee : resolve T_409M50000200075 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 58条1項: 「第二十五条」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_3c78e037 : resolve T_409M50000200075 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 59条1項: 「第四条第一項」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_148a215e : resolve T_409M50000200075 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 59条1項: 「第五条」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_a067ca4c : resolve T_409M50000200075 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 59条1項: 「第七条第一項」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_3a8d9cf1 : resolve T_409M50000200075 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 59条1項: 「第九号」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_477ae053 : resolve T_409M50000200075 ⟨[10007], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 59条1項: 「第十一号」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_85ebb626 : resolve T_409M50000200075 ⟨[10007], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 59条1項: 「第十二号」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_aef614a4 : resolve T_409M50000200075 ⟨[10007], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 59条1項: 「第九条」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_aec5578f : resolve T_409M50000200075 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 59条1項: 「第十一条」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_aa089e47 : resolve T_409M50000200075 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 59条1項: 「第十三条」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_175cb44e : resolve T_409M50000200075 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 60条1項: 「第四十条」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_789117d6 : resolve T_409M50000200075 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 60条2項: 「第四十一条」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_b8803424 : resolve T_409M50000200075 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 60条2項: 「第五十七条」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_96ea7044 : resolve T_409M50000200075 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 61条1項: 「第十七条」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_7024bbb6 : resolve T_409M50000200075 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 61条1項: 「第二十条第一項」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_b2c7e9d3 : resolve T_409M50000200075 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 61条1項: 「第二十四条」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_acfcb3ca : resolve T_409M50000200075 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 61条1項: 「第二十六条第一項」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_49d22f44 : resolve T_409M50000200075 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 61条1項: 「第一号」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_0da1a50a : resolve T_409M50000200075 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 61条1項: 「第四号」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_bf21d2b7 : resolve T_409M50000200075 ⟨[10026], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 61条1項: 「第二項」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_e7bd1d47 : resolve T_409M50000200075 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 2条1項: 「第三条」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_71e9c39f : resolve T_409M50000200075 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の製造販売後の調査及び試験の実施の基準に関する省令 4条2項: 「第二条第十四項」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200033_e6114bf0 : resolve T_409M50000200075 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の製造販売後の調査及び試験の実施の基準に関する省令 7条2項: 「第五十八条」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200033_83a89cd7 : resolve T_409M50000200075 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の製造販売後の調査及び試験の実施の基準に関する省令 8条1項: 「第五十八条第二項」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200033_802bf23e : resolve T_409M50000200075 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の製造販売後の調査及び試験の実施の基準に関する省令 8条1項: 「第二十二条」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200033_85974d36 : resolve T_409M50000200075 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の製造販売後の調査及び試験の実施の基準に関する省令 9条2項: 「第十条第一項」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200033_dd36a812 : resolve T_409M50000200075 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の製造販売後の調査及び試験の実施の基準に関する省令 10条1項: 「第二十六条」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200033_78de53ca : resolve T_409M50000200075 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
/-- 動物用医薬品の製造販売後の調査及び試験の実施の基準に関する省令 10条1項: 「第三十二条」 → 動物用医薬品の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200033_539a4d1b : resolve T_409M50000200075 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000200075 (by decide +kernel)
theorem below_T_409M50000240001 : treeBelow 10000 T_409M50000240001 = true := by decide +kernel
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 3条1項: 「第五条の五」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 -/
theorem fail_409M50000240001_a0f6685b : resolve T_409M50000240001 ⟨[10005,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000240001 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 4条1項: 「前条第二号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 -/
theorem fail_409M50000240001_99efe803 : resolve T_409M50000240001 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000240001 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 5_3条1項: 「次条第四号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 -/
theorem fail_409M50000240001_735d36fa : resolve T_409M50000240001 ⟨[10005,4], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409M50000240001 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 9条3項: 「第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 -/
theorem fail_409M50000240001_42758c30 : resolve T_409M50000240001 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000240001 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条1項: 「第三号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 -/
theorem fail_409M50000240001_e111e42a : resolve T_409M50000240001 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409M50000240001 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条1項: 「第三項第五号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 -/
theorem fail_409M50000240001_41efb607 : resolve T_409M50000240001 ⟨[10011], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409M50000240001 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条1項: 「第十四号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 -/
theorem fail_409M50000240001_dd6f2625 : resolve T_409M50000240001 ⟨[10011], some 3, some [14]⟩ = .missingArticle :=
  resolve_above below_T_409M50000240001 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条2項: 「次項第三十四号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 -/
theorem fail_409M50000240001_caf3984a : resolve T_409M50000240001 ⟨[10011], some 3, some [34]⟩ = .missingArticle :=
  resolve_above below_T_409M50000240001 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条2項: 「第七号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 -/
theorem fail_409M50000240001_fa1f3399 : resolve T_409M50000240001 ⟨[10011], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409M50000240001 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条2項: 「第三号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 -/
theorem fail_409M50000240001_c494cfc5 : resolve T_409M50000240001 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409M50000240001 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第一項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 -/
theorem fail_409M50000240001_28580f20 : resolve T_409M50000240001 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000240001 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「前項第十四号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 -/
theorem fail_409M50000240001_ad4e1c21 : resolve T_409M50000240001 ⟨[10011], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_409M50000240001 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第二十二号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 -/
theorem fail_409M50000240001_86388c1f : resolve T_409M50000240001 ⟨[10011], some 3, some [22]⟩ = .missingArticle :=
  resolve_above below_T_409M50000240001 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第三十号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 -/
theorem fail_409M50000240001_3693d3ef : resolve T_409M50000240001 ⟨[10011], some 3, some [30]⟩ = .missingArticle :=
  resolve_above below_T_409M50000240001 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第四十号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 -/
theorem fail_409M50000240001_78be4257 : resolve T_409M50000240001 ⟨[10011], some 3, some [40]⟩ = .missingArticle :=
  resolve_above below_T_409M50000240001 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第八項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 -/
theorem fail_409M50000240001_885910c9 : resolve T_409M50000240001 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000240001 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第十項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 -/
theorem fail_409M50000240001_cdca7213 : resolve T_409M50000240001 ⟨[10011], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000240001 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条5項: 「第二項」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 -/
theorem fail_409M50000240001_f1dd1d77 : resolve T_409M50000240001 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000240001 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条9項: 「第三項第三十六号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 -/
theorem fail_409M50000240001_655969a3 : resolve T_409M50000240001 ⟨[10011], some 3, some [36]⟩ = .missingArticle :=
  resolve_above below_T_409M50000240001 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 14条1項: 「第六条第一項第二号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 -/
theorem fail_409M50000240001_8e831c89 : resolve T_409M50000240001 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000240001 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 14条1項: 「第六条第二項第二号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 -/
theorem fail_409M50000240001_5168d160 : resolve T_409M50000240001 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000240001 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 31条1項: 「第七条」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 -/
theorem fail_409M50000240001_906cec09 : resolve T_409M50000240001 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000240001 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 35条2項: 「第五条」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 -/
theorem fail_409M50000240001_ce5696cf : resolve T_409M50000240001 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000240001 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 39条1項: 「第十一条」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 -/
theorem fail_409M50000240001_243f5c11 : resolve T_409M50000240001 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000240001 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 20条1項: 「第六条第一項第二号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 -/
theorem fail_416M60000202007_8e831c89 : resolve T_409M50000240001 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000240001 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 20条1項: 「第六条第二項第二号」 → 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 -/
theorem fail_416M60000202007_5168d160 : resolve T_409M50000240001 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000240001 (by decide +kernel)
theorem below_T_409M50000400011 : treeBelow 10000 T_409M50000400011 = true := by decide +kernel
/-- 液化石油ガス保安規則 2条1項: 「第一条第二項第二号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_341M50000400052_66363e57 : resolve T_409M50000400011 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガス保安規則 9条3項: 「第六十四条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_341M50000400052_0997d99b : resolve T_409M50000400011 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガス保安規則 9条3項: 「第六十四条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_341M50000400052_7980db09 : resolve T_409M50000400011 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガス保安規則 9条4項: 「第七十二条第一号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_341M50000400052_7d4a32f1 : resolve T_409M50000400011 ⟨[10072], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガス保安規則 19条1項: 「第十九条第三号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_341M50000400052_d363d6c9 : resolve T_409M50000400011 ⟨[10019], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガス保安規則 19条1項: 「第四号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_341M50000400052_64d5bf1f : resolve T_409M50000400011 ⟨[10019], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガス保安規則 19条1項: 「第十六条第二十号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_341M50000400052_80e3d30b : resolve T_409M50000400011 ⟨[10016], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガス保安規則 19条1項: 「第五十四条第二号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_341M50000400052_7fe61403 : resolve T_409M50000400011 ⟨[10054], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 特定設備検査規則 2条1項: 「第一条第二項第二号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_351M50000400004_66363e57 : resolve T_409M50000400011 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 6条1項: 「第二十五条第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_354M50000400077_e8331812 : resolve T_409M50000400011 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 6条1項: 「第三十七条第三号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_354M50000400077_dec53035 : resolve T_409M50000400011 ⟨[10037], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第十四条第二号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_403M50000040031_decc5195 : resolve T_409M50000400011 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第十七条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_403M50000040031_bb4f15bc : resolve T_409M50000400011 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第五十五条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_403M50000040031_8a34437b : resolve T_409M50000400011 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第五十三条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_403M50000040031_51cc7f13 : resolve T_409M50000400011 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「同条第一号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_403M50000040031_6c57a13a : resolve T_409M50000400011 ⟨[10053], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「同条第二号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_403M50000040031_31319972 : resolve T_409M50000400011 ⟨[10053], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第一条第二項第六号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_403M50000040031_7ef08c5f : resolve T_409M50000400011 ⟨[10001], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第五十四条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_403M50000040031_eb45cf67 : resolve T_409M50000400011 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「同条第二号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_403M50000040031_7fe61403 : resolve T_409M50000400011 ⟨[10054], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 1条2項: 「第十九条第三号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_d363d6c9 : resolve T_409M50000400011 ⟨[10019], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 1条2項: 「第五十四条第二号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_7fe61403 : resolve T_409M50000400011 ⟨[10054], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 1条2項: 「第十九条第一号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_8fd79272 : resolve T_409M50000400011 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 1条2項: 「第五十四条第一号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_9452b3a2 : resolve T_409M50000400011 ⟨[10054], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 1条2項: 「第十九条第二号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_1f37b78e : resolve T_409M50000400011 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 1条2項: 「第一号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_f20d9643 : resolve T_409M50000400011 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 9条1項: 「第八十八条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_04fd33c3 : resolve T_409M50000400011 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 9条1項: 「第百十二条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_23804871 : resolve T_409M50000400011 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 9条1項: 「第百十四条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_cec309c6 : resolve T_409M50000400011 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 9条2項: 「第四条第二項第一号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_fe9febfc : resolve T_409M50000400011 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 9条2項: 「第四条第二項第二号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_8cffb5e2 : resolve T_409M50000400011 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 9条2項: 「第四条第二項第四号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_a69dbe6d : resolve T_409M50000400011 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 13条1項: 「第十六条第十三号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_e498624c : resolve T_409M50000400011 ⟨[10016], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 13_2条1項: 「第十三条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_fe112dbf : resolve T_409M50000400011 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 16条1項: 「第三号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_3eaabb15 : resolve T_409M50000400011 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 16条1項: 「第十三号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_705b403a : resolve T_409M50000400011 ⟨[10016], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 16条1項: 「第二十一条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_36e55bf6 : resolve T_409M50000400011 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 16条1項: 「第十九号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_e2e5d7c4 : resolve T_409M50000400011 ⟨[10016], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 17条1項: 「第十四条第二号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_decc5195 : resolve T_409M50000400011 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 17条1項: 「第四号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_c504ba5b : resolve T_409M50000400011 ⟨[10014], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 17条1項: 「前条第三号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_df03ef10 : resolve T_409M50000400011 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 17条1項: 「第五号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_cd478caa : resolve T_409M50000400011 ⟨[10016], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 19条1項: 「第三号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_389addac : resolve T_409M50000400011 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 19条1項: 「前条第四号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_23dc4a93 : resolve T_409M50000400011 ⟨[10018], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 19条1項: 「第七号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_675a231c : resolve T_409M50000400011 ⟨[10018], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 19条1項: 「第八号の二」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_05ca5e44 : resolve T_409M50000400011 ⟨[10018], none, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 19条1項: 「第十六号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_d4bdc7bc : resolve T_409M50000400011 ⟨[10018], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 19条1項: 「第十八号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_7559f33e : resolve T_409M50000400011 ⟨[10018], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 19条1項: 「第二十三号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_848bdc1d : resolve T_409M50000400011 ⟨[10018], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 28条4項: 「第二項第一号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_d4099f84 : resolve T_409M50000400011 ⟨[10028], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 28_2条1項: 「前条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_b89c987b : resolve T_409M50000400011 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 30条2項: 「第三十三条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_c88cfed5 : resolve T_409M50000400011 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 31条1項: 「第三十七条第一号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_38407505 : resolve T_409M50000400011 ⟨[10037], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 34条1項: 「第三十条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_f7caef27 : resolve T_409M50000400011 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 35条1項: 「第三十条第二項第一号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_ab1eca2d : resolve T_409M50000400011 ⟨[10030], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 35条1項: 「第三号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_3b2c9c28 : resolve T_409M50000400011 ⟨[10030], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 36条2項: 「前項第三号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_5d7b2935 : resolve T_409M50000400011 ⟨[10036], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 36条2項: 「前項第一号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_0ec52f81 : resolve T_409M50000400011 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 37条1項: 「第一号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_9ed8882f : resolve T_409M50000400011 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 37条1項: 「前条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_e3206a76 : resolve T_409M50000400011 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 38条1項: 「第三十八条の四」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_1feccb01 : resolve T_409M50000400011 ⟨[10038,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 38_2条1項: 「第二十七条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_58a8be9d : resolve T_409M50000400011 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 38_2条3項: 「第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_cebe76d5 : resolve T_409M50000400011 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 38_3条1項: 「第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_ddd8ec4a : resolve T_409M50000400011 ⟨[10038,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 38_4条1項: 「前条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_50dd9532 : resolve T_409M50000400011 ⟨[10038,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 38_4条1項: 「第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_0d666862 : resolve T_409M50000400011 ⟨[10038,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 38_4条3項: 「第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_a508928f : resolve T_409M50000400011 ⟨[10038,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 41条2項: 「第三十条第二項第二号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_f49ba552 : resolve T_409M50000400011 ⟨[10030], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 44条1項: 「第八十六条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_bf5634b2 : resolve T_409M50000400011 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 44条1項: 「第十八条第一号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_200c7fad : resolve T_409M50000400011 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 44条1項: 「第十八条第十号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_3eb8e308 : resolve T_409M50000400011 ⟨[10018], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 44条1項: 「第十九号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_67e460af : resolve T_409M50000400011 ⟨[10018], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 44条1項: 「第十八条第二十号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_e1b50a40 : resolve T_409M50000400011 ⟨[10018], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 44条1項: 「第十八条第二十二号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_1498efe9 : resolve T_409M50000400011 ⟨[10018], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 45条1項: 「第一号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_459ed7b5 : resolve T_409M50000400011 ⟨[10045], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 45条1項: 「第四十四条第一号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_cd885cf0 : resolve T_409M50000400011 ⟨[10044], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 46条1項: 「第四十九条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_cb1bb5b1 : resolve T_409M50000400011 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 46条1項: 「第五十条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_524ef417 : resolve T_409M50000400011 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 46条1項: 「前条第一号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_93b0cb9f : resolve T_409M50000400011 ⟨[10045], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 46条1項: 「第三号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_b1e666a8 : resolve T_409M50000400011 ⟨[10045], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 46条1項: 「第四号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_06aa5651 : resolve T_409M50000400011 ⟨[10045], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 46条1項: 「第十八条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_3a5a55a7 : resolve T_409M50000400011 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 46条1項: 「第十九条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_f2a62dfb : resolve T_409M50000400011 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 46条1項: 「第五十三条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_51cc7f13 : resolve T_409M50000400011 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 46条1項: 「第五十四条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_eb45cf67 : resolve T_409M50000400011 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 46条1項: 「第五十条の二」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_1ec4e6fb : resolve T_409M50000400011 ⟨[10050,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 47条1項: 「前条第一号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_b2d18e17 : resolve T_409M50000400011 ⟨[10046], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 47_2条1項: 「第四十六条第二号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_17557a9b : resolve T_409M50000400011 ⟨[10046], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 48条1項: 「第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_c1e34953 : resolve T_409M50000400011 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 49条1項: 「第二十二条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_b28ad7da : resolve T_409M50000400011 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 49条1項: 「第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_4cdff9e0 : resolve T_409M50000400011 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 50条1項: 「第三十六条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_47d62731 : resolve T_409M50000400011 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 50条1項: 「第五号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_70666fd3 : resolve T_409M50000400011 ⟨[10050], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 50条1項: 「第三十七条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_2be7d280 : resolve T_409M50000400011 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 50条1項: 「第三号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_921090bc : resolve T_409M50000400011 ⟨[10050], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 50_2条1項: 「前条第一号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_d46436aa : resolve T_409M50000400011 ⟨[10050], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 52条1項: 「第十四条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_2db5b643 : resolve T_409M50000400011 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 53条1項: 「第二十一号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_a5fe4ba3 : resolve T_409M50000400011 ⟨[10018], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 54条1項: 「第四号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_64d5bf1f : resolve T_409M50000400011 ⟨[10019], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 54条1項: 「第六号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_e901b66c : resolve T_409M50000400011 ⟨[10019], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 54条1項: 「前条第一号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_6c57a13a : resolve T_409M50000400011 ⟨[10053], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 60条1項: 「同条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_3aa0db01 : resolve T_409M50000400011 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 64条1項: 「第六号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_f474c8ec : resolve T_409M50000400011 ⟨[10014], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 72条1項: 「第六十四条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_7980db09 : resolve T_409M50000400011 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 72条1項: 「第十六条第七号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_6ce609f2 : resolve T_409M50000400011 ⟨[10016], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 72条1項: 「第六十四条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_0997d99b : resolve T_409M50000400011 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 73条1項: 「第六十四条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_cac8f8de : resolve T_409M50000400011 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 75条1項: 「前条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_ae2f7a3b : resolve T_409M50000400011 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 78条1項: 「第八十条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_25c7fa50 : resolve T_409M50000400011 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 79条3項: 「第七十七条第二項第二号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_1ac19488 : resolve T_409M50000400011 ⟨[10077], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 80条1項: 「第七十八条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_28da4088 : resolve T_409M50000400011 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 82条1項: 「同条第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_06f6f267 : resolve T_409M50000400011 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 87条2項: 「第二十一条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_3051ea3f : resolve T_409M50000400011 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 91条1項: 「第八十九条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_8e33c08e : resolve T_409M50000400011 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 92_3条3項: 「前条第二項第二号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_97909c6e : resolve T_409M50000400011 ⟨[10092,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 94条1項: 「前条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_6bf77de8 : resolve T_409M50000400011 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 95条1項: 「第九十七条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_9790b4b0 : resolve T_409M50000400011 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 95条1項: 「第百四条第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_6b65a342 : resolve T_409M50000400011 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 104条1項: 「第百二条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_4d36a725 : resolve T_409M50000400011 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 104条3項: 「第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_b05df4f8 : resolve T_409M50000400011 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 118_2条1項: 「第百三十一条の二」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_321cb649 : resolve T_409M50000400011 ⟨[10131,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 118_2条3項: 「第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_531e2951 : resolve T_409M50000400011 ⟨[10118,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 122条2項: 「前項第一号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_f447f657 : resolve T_409M50000400011 ⟨[10122], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 131条4項: 「第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_e5c93c82 : resolve T_409M50000400011 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 131条4項: 「第十六条第二十二号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_676aee21 : resolve T_409M50000400011 ⟨[10016], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 131条4項: 「第二十三号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_1164fc7e : resolve T_409M50000400011 ⟨[10016], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 131条5項: 「第二項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_7682310e : resolve T_409M50000400011 ⟨[10131], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 131条6項: 「第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_3722aebb : resolve T_409M50000400011 ⟨[10131], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 131_2条1項: 「前条第七項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_89e7d62e : resolve T_409M50000400011 ⟨[10131], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 142条3項: 「第六項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_33b21d05 : resolve T_409M50000400011 ⟨[10142], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 144条1項: 「第三十九条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_4666248a : resolve T_409M50000400011 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 144条1項: 「第三項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_35ae50cb : resolve T_409M50000400011 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 144条1項: 「第百三十二条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_6e575ca3 : resolve T_409M50000400011 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 144条1項: 「第百三十五条」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400011_46d9aca7 : resolve T_409M50000400011 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 46条1項: 「第一条第二項第二号」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_409M50000400023_66363e57 : resolve T_409M50000400011 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_2条1項: 「第九十七条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_426M6000000A005_783d7e0c : resolve T_409M50000400011 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_2条1項: 「第九十八条第一項」 → 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 -/
theorem fail_426M6000000A005_9bdfce2c : resolve T_409M50000400011 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400011 (by decide +kernel)
theorem below_T_409M50000400023 : treeBelow 10000 T_409M50000400023 = true := by decide +kernel
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 12条2項: 「第二条」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_13c3b45d : resolve T_409M50000400023 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 13条2項: 「第六十七条第二項」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_3c9f9f65 : resolve T_409M50000400023 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 13条2項: 「第二十三条」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_46780388 : resolve T_409M50000400023 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 14条1項: 「第十八条」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_ec8ec4b9 : resolve T_409M50000400023 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 14条1項: 「第十六条第一項」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_d676aa9b : resolve T_409M50000400023 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 14条1項: 「第十八条の二」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_4b9c8977 : resolve T_409M50000400023 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 16条1項: 「第十三条第一項第一号」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_28cf9625 : resolve T_409M50000400023 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 16条1項: 「第十三条第一項第二号」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_c61ac40f : resolve T_409M50000400023 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 16条1項: 「第十三条第一項第三号」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_fafd1849 : resolve T_409M50000400023 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 16条1項: 「第十三条第一項第四号」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_5daf11e6 : resolve T_409M50000400023 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 16条1項: 「第十三条第一項第五号」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_802a1288 : resolve T_409M50000400023 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 17条1項: 「第十三条第一項」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_5e3b69a4 : resolve T_409M50000400023 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 19条1項: 「第十三条」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_69986026 : resolve T_409M50000400023 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 23_2条1項: 「第二十三条の十二」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_ff757cb4 : resolve T_409M50000400023 ⟨[10023,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 23_2条2項: 「第二十三条の六」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_285589e3 : resolve T_409M50000400023 ⟨[10023,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 23_2条2項: 「第二十三条の四」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_c73dc4cb : resolve T_409M50000400023 ⟨[10023,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 23_2条2項: 「第二十三条の七」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_00b345e6 : resolve T_409M50000400023 ⟨[10023,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 23_3条1項: 「第三十七条」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_69139b70 : resolve T_409M50000400023 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 23_7条1項: 「同条第二号」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_85294c2a : resolve T_409M50000400023 ⟨[10018,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 23_7条1項: 「第三号」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_6e989c59 : resolve T_409M50000400023 ⟨[10018,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 23_8条1項: 「第二十三条の二」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_049b5687 : resolve T_409M50000400023 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 24条2項: 「第三十四条」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_b0dc5a8c : resolve T_409M50000400023 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 25条1項: 「第二十九条」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_94c58758 : resolve T_409M50000400023 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 25条1項: 「第二十七条第一項」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_562f16b2 : resolve T_409M50000400023 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 25条1項: 「第二十九条の二」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_ab6f8e88 : resolve T_409M50000400023 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 27条1項: 「第二十四条第一項第一号」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_28da8617 : resolve T_409M50000400023 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 27条1項: 「第二十四条第一項第二号」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_9e1c4cc4 : resolve T_409M50000400023 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 27条1項: 「第二十四条第一項第三号」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_bd523ea2 : resolve T_409M50000400023 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 27条1項: 「第二十四条第一項第四号」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_ec456582 : resolve T_409M50000400023 ⟨[10024], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 27条1項: 「第二十四条第一項第五号」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_bde471e0 : resolve T_409M50000400023 ⟨[10024], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 27条1項: 「第十四条第一項第五号」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_0fbedff5 : resolve T_409M50000400023 ⟨[10014], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 28条1項: 「第二十四条第一項」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_710170b0 : resolve T_409M50000400023 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 30条1項: 「第二十四条」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_5413b489 : resolve T_409M50000400023 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 36条1項: 「第四十条」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_e8721310 : resolve T_409M50000400023 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 36条1項: 「第三十八条」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_c1f0693a : resolve T_409M50000400023 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 36条1項: 「第四十条の二」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_0f68fd09 : resolve T_409M50000400023 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 37条1項: 「第三十五条第一項」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_5624d3e8 : resolve T_409M50000400023 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 39条1項: 「前条第一号」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_87e9f8df : resolve T_409M50000400023 ⟨[10038], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 39条1項: 「第二号」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_feb06879 : resolve T_409M50000400023 ⟨[10038], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 41条1項: 「第三十五条」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_2c0f1173 : resolve T_409M50000400023 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 47条1項: 「第五十一条」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_ae0276d4 : resolve T_409M50000400023 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 47条1項: 「第四十九条」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_47f0743d : resolve T_409M50000400023 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 47条1項: 「第五十一条の二」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_7dee5afa : resolve T_409M50000400023 ⟨[10051,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 48条1項: 「第四十六条第一項」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_652007e2 : resolve T_409M50000400023 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 52条1項: 「第四十六条」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_41b6f8f7 : resolve T_409M50000400023 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 57条1項: 「第六十一条」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_7b987d5a : resolve T_409M50000400023 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 57条1項: 「第五十九条」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_9469235d : resolve T_409M50000400023 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 57条1項: 「第六十一条の二」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_d0c91f77 : resolve T_409M50000400023 ⟨[10061,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 62条1項: 「第五十七条」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_7758e45a : resolve T_409M50000400023 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 66_2条1項: 「第四号の四」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_55dd9c42 : resolve T_409M50000400023 ⟨[10066,2], some 1, some [4,4]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 66_3条1項: 「第六十六条の五」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_90d0b081 : resolve T_409M50000400023 ⟨[10066,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 66_3条1項: 「第六十六条の四」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_d90f75ed : resolve T_409M50000400023 ⟨[10066,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 66_3条1項: 「第六十六条の七」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_51a31611 : resolve T_409M50000400023 ⟨[10066,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 66_4条1項: 「第六十六条の二第一項第一号」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_6ba02351 : resolve T_409M50000400023 ⟨[10066,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 66_4条1項: 「第四号の二」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_8224afea : resolve T_409M50000400023 ⟨[10066,2], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 66_4条1項: 「第三号」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_a4c4e18c : resolve T_409M50000400023 ⟨[10066,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 66_4条1項: 「第六十六条の二第一項第二号」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_7b0b44d4 : resolve T_409M50000400023 ⟨[10066,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 66_4条1項: 「第四号の三」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_e4c5e7bb : resolve T_409M50000400023 ⟨[10066,2], some 1, some [4,3]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 66_4条1項: 「第六十六条の二第一項第三号」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_3209ffa1 : resolve T_409M50000400023 ⟨[10066,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 66_4条1項: 「第六十六条の二第一項第四号」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_e71f2ae9 : resolve T_409M50000400023 ⟨[10066,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 66_4条1項: 「第六十六条の二第一項第五号」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_afd3e7ac : resolve T_409M50000400023 ⟨[10066,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 66_4条1項: 「第六十六条の二第一項第六号」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_17a5b4c4 : resolve T_409M50000400023 ⟨[10066,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 66_4条2項: 「第三号」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_fef90533 : resolve T_409M50000400023 ⟨[10066,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 66_5条1項: 「第六十六条の二第一項」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_acaf3c1e : resolve T_409M50000400023 ⟨[10066,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 66_8条1項: 「第六十六条の二」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_1fde0bb6 : resolve T_409M50000400023 ⟨[10066,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 66_11条1項: 「第四号」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_1d2ff22f : resolve T_409M50000400023 ⟨[10066,11], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 66_11条1項: 「第五号」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_f05e9344 : resolve T_409M50000400023 ⟨[10066,11], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 69条1項: 「第四条第二項」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_9cb676f9 : resolve T_409M50000400023 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 69条1項: 「第二十一条」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_4e116dc7 : resolve T_409M50000400023 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 69条1項: 「第三十二条」 → 高圧ガス保安法に基づく指定試験機関等に関する省令 -/
theorem fail_409M50000400023_596936b6 : resolve T_409M50000400023 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400023 (by decide +kernel)
theorem below_T_409M50000400050 : treeBelow 10000 T_409M50000400050 = true := by decide +kernel
/-- 発電用水力設備に関する技術基準を定める省令 14条3項: 「第二条第二号」 → 発電用水力設備に関する技術基準を定める省令 -/
theorem fail_409M50000400050_4c4b768a : resolve T_409M50000400050 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400050 (by decide +kernel)
/-- 発電用水力設備に関する技術基準を定める省令 25条1項: 「第九条」 → 発電用水力設備に関する技術基準を定める省令 -/
theorem fail_409M50000400050_1e146882 : resolve T_409M50000400050 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400050 (by decide +kernel)
/-- 発電用水力設備に関する技術基準を定める省令 25条1項: 「第十二条第二項」 → 発電用水力設備に関する技術基準を定める省令 -/
theorem fail_409M50000400050_0316680b : resolve T_409M50000400050 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400050 (by decide +kernel)
/-- 発電用水力設備に関する技術基準を定める省令 25条1項: 「第三号」 → 発電用水力設備に関する技術基準を定める省令 -/
theorem fail_409M50000400050_328b96af : resolve T_409M50000400050 ⟨[10012], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400050 (by decide +kernel)
/-- 発電用水力設備に関する技術基準を定める省令 25条1項: 「第四号」 → 発電用水力設備に関する技術基準を定める省令 -/
theorem fail_409M50000400050_63663db5 : resolve T_409M50000400050 ⟨[10012], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400050 (by decide +kernel)
/-- 発電用水力設備に関する技術基準を定める省令 29条1項: 「第二十五条第二項」 → 発電用水力設備に関する技術基準を定める省令 -/
theorem fail_409M50000400050_aca8cfb6 : resolve T_409M50000400050 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400050 (by decide +kernel)
/-- 発電用水力設備に関する技術基準を定める省令 30条1項: 「前条第四号」 → 発電用水力設備に関する技術基準を定める省令 -/
theorem fail_409M50000400050_00d347f1 : resolve T_409M50000400050 ⟨[10029], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400050 (by decide +kernel)
/-- 発電用水力設備に関する技術基準を定める省令 31条2項: 「前項第六号」 → 発電用水力設備に関する技術基準を定める省令 -/
theorem fail_409M50000400050_5e5d85d4 : resolve T_409M50000400050 ⟨[10031], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400050 (by decide +kernel)
/-- 発電用水力設備に関する技術基準を定める省令 32条1項: 「第二十八条」 → 発電用水力設備に関する技術基準を定める省令 -/
theorem fail_409M50000400050_aef3530e : resolve T_409M50000400050 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400050 (by decide +kernel)
/-- 発電用水力設備に関する技術基準を定める省令 32条1項: 「第四号」 → 発電用水力設備に関する技術基準を定める省令 -/
theorem fail_409M50000400050_eb915205 : resolve T_409M50000400050 ⟨[10028], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400050 (by decide +kernel)
/-- 発電用水力設備に関する技術基準を定める省令 32条3項: 「第三十条」 → 発電用水力設備に関する技術基準を定める省令 -/
theorem fail_409M50000400050_382a9599 : resolve T_409M50000400050 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400050 (by decide +kernel)
theorem below_T_409M50000400051 : treeBelow 10000 T_409M50000400051 = true := by decide +kernel
/-- 消防法施行規則 34_4条1項: 「第三十三条第一項」 → 発電用火力設備に関する技術基準を定める省令 -/
theorem fail_336M50000008006_0613b631 : resolve T_409M50000400051 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400051 (by decide +kernel)
/-- 消防法施行規則 34_4条1項: 「第四十三条」 → 発電用火力設備に関する技術基準を定める省令 -/
theorem fail_336M50000008006_a28e9ddf : resolve T_409M50000400051 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400051 (by decide +kernel)
/-- 消防法施行規則 34_4条1項: 「第六十三条」 → 発電用火力設備に関する技術基準を定める省令 -/
theorem fail_336M50000008006_1f7bd962 : resolve T_409M50000400051 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400051 (by decide +kernel)
/-- 発電用原子力設備に関する技術基準を定める命令 34条4項: 「第十九条」 → 発電用火力設備に関する技術基準を定める省令 -/
theorem fail_340M50000400062_404adeab : resolve T_409M50000400051 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400051 (by decide +kernel)
/-- 発電用原子力設備に関する技術基準を定める命令 34条4項: 「第二十三条」 → 発電用火力設備に関する技術基準を定める省令 -/
theorem fail_340M50000400062_138daf59 : resolve T_409M50000400051 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400051 (by decide +kernel)
/-- 発電用原子力設備に関する技術基準を定める命令 34条5項: 「第二十五条」 → 発電用火力設備に関する技術基準を定める省令 -/
theorem fail_340M50000400062_90c61b5a : resolve T_409M50000400051 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400051 (by decide +kernel)
/-- 発電用原子力設備に関する技術基準を定める命令 34条5項: 「第二十九条」 → 発電用火力設備に関する技術基準を定める省令 -/
theorem fail_340M50000400062_3494c49b : resolve T_409M50000400051 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400051 (by decide +kernel)
/-- 発電用原子力設備に関する技術基準を定める命令 34条6項: 「第四条」 → 発電用火力設備に関する技術基準を定める省令 -/
theorem fail_340M50000400062_c62500e2 : resolve T_409M50000400051 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400051 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 7条1項: 「第四条」 → 発電用火力設備に関する技術基準を定める省令 -/
theorem fail_347M50000400055_c62500e2 : resolve T_409M50000400051 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400051 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 7条1項: 「第二十三条第一項」 → 発電用火力設備に関する技術基準を定める省令 -/
theorem fail_347M50000400055_5521e30f : resolve T_409M50000400051 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400051 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 7条1項: 「第二十七条第一項」 → 発電用火力設備に関する技術基準を定める省令 -/
theorem fail_347M50000400055_61dc6227 : resolve T_409M50000400051 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400051 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 7条1項: 「第四十条第一項」 → 発電用火力設備に関する技術基準を定める省令 -/
theorem fail_347M50000400055_ea5a9aee : resolve T_409M50000400051 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400051 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 7条1項: 「第五条」 → 発電用火力設備に関する技術基準を定める省令 -/
theorem fail_347M50000400055_5261d7fb : resolve T_409M50000400051 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400051 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 7条1項: 「第十七条」 → 発電用火力設備に関する技術基準を定める省令 -/
theorem fail_347M50000400055_7e1d07cb : resolve T_409M50000400051 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400051 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 7条1項: 「第二十五条」 → 発電用火力設備に関する技術基準を定める省令 -/
theorem fail_347M50000400055_90c61b5a : resolve T_409M50000400051 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400051 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 7条1項: 「第三十六条」 → 発電用火力設備に関する技術基準を定める省令 -/
theorem fail_347M50000400055_d111ad09 : resolve T_409M50000400051 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400051 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 7条1項: 「第二条第一項」 → 発電用火力設備に関する技術基準を定める省令 -/
theorem fail_347M50000400055_71ecd67f : resolve T_409M50000400051 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400051 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 7条2項: 「第三条第一項」 → 発電用火力設備に関する技術基準を定める省令 -/
theorem fail_347M50000400055_a3872f6e : resolve T_409M50000400051 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400051 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 7条4項: 「第三十五条第一項」 → 発電用火力設備に関する技術基準を定める省令 -/
theorem fail_347M50000400055_3f421d17 : resolve T_409M50000400051 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400051 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 7条4項: 「第二十九条」 → 発電用火力設備に関する技術基準を定める省令 -/
theorem fail_347M50000400055_3494c49b : resolve T_409M50000400051 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400051 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 7条5項: 「第八条」 → 発電用火力設備に関する技術基準を定める省令 -/
theorem fail_347M50000400055_def53045 : resolve T_409M50000400051 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400051 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 7条5項: 「第十九条第二項」 → 発電用火力設備に関する技術基準を定める省令 -/
theorem fail_347M50000400055_74bedafe : resolve T_409M50000400051 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400051 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 7条5項: 「第二十二条」 → 発電用火力設備に関する技術基準を定める省令 -/
theorem fail_347M50000400055_1ae8053a : resolve T_409M50000400051 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400051 (by decide +kernel)
/-- 電気事業法施行規則 48条2項: 「第七十三条の二第一項」 → 発電用火力設備に関する技術基準を定める省令 -/
theorem fail_407M50000400077_e8ed090a : resolve T_409M50000400051 ⟨[10073,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400051 (by decide +kernel)
/-- 発電用水力設備に関する技術基準を定める省令 5条1項: 「第四条第一項」 → 発電用火力設備に関する技術基準を定める省令 -/
theorem fail_409M50000400050_64833870 : resolve T_409M50000400051 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400051 (by decide +kernel)
/-- 発電用水力設備に関する技術基準を定める省令 5条1項: 「第二項」 → 発電用火力設備に関する技術基準を定める省令 -/
theorem fail_409M50000400050_e672fb02 : resolve T_409M50000400051 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400051 (by decide +kernel)
/-- 発電用火力設備に関する技術基準を定める省令 7_2条1項: 「第四号」 → 発電用火力設備に関する技術基準を定める省令 -/
theorem fail_409M50000400051_9eab1e62 : resolve T_409M50000400051 ⟨[10007,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400051 (by decide +kernel)
/-- 発電用火力設備に関する技術基準を定める省令 13条5項: 「第十六条」 → 発電用火力設備に関する技術基準を定める省令 -/
theorem fail_409M50000400051_49c3078e : resolve T_409M50000400051 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400051 (by decide +kernel)
/-- 発電用火力設備に関する技術基準を定める省令 19条4項: 「第二十二条第一項」 → 発電用火力設備に関する技術基準を定める省令 -/
theorem fail_409M50000400051_3edfa28b : resolve T_409M50000400051 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400051 (by decide +kernel)
/-- 発電用火力設備に関する技術基準を定める省令 19条4項: 「第二十二条の二」 → 発電用火力設備に関する技術基準を定める省令 -/
theorem fail_409M50000400051_e129882f : resolve T_409M50000400051 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400051 (by decide +kernel)
/-- 発電用火力設備に関する技術基準を定める省令 22_2条1項: 「第四号」 → 発電用火力設備に関する技術基準を定める省令 -/
theorem fail_409M50000400051_656ca770 : resolve T_409M50000400051 ⟨[10022,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400051 (by decide +kernel)
/-- 発電用火力設備に関する技術基準を定める省令 25条3項: 「第二十八条第一項」 → 発電用火力設備に関する技術基準を定める省令 -/
theorem fail_409M50000400051_2b5067a5 : resolve T_409M50000400051 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400051 (by decide +kernel)
/-- 発電用火力設備に関する技術基準を定める省令 25条3項: 「第二十八条の二」 → 発電用火力設備に関する技術基準を定める省令 -/
theorem fail_409M50000400051_99aa2ee7 : resolve T_409M50000400051 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400051 (by decide +kernel)
/-- 発電用火力設備に関する技術基準を定める省令 28_2条1項: 「第四号」 → 発電用火力設備に関する技術基準を定める省令 -/
theorem fail_409M50000400051_2f333ea9 : resolve T_409M50000400051 ⟨[10028,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409M50000400051 (by decide +kernel)
/-- 発電用火力設備に関する技術基準を定める省令 32条1項: 「第三十五条」 → 発電用火力設備に関する技術基準を定める省令 -/
theorem fail_409M50000400051_8b738f77 : resolve T_409M50000400051 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400051 (by decide +kernel)
/-- 発電用火力設備に関する技術基準を定める省令 32条1項: 「第三十六条の二第一項」 → 発電用火力設備に関する技術基準を定める省令 -/
theorem fail_409M50000400051_aeda1dc3 : resolve T_409M50000400051 ⟨[10036,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400051 (by decide +kernel)
/-- 発電用火力設備に関する技術基準を定める省令 35条1項: 「前条第三項」 → 発電用火力設備に関する技術基準を定める省令 -/
theorem fail_409M50000400051_de7e1903 : resolve T_409M50000400051 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400051 (by decide +kernel)
/-- 発電用火力設備に関する技術基準を定める省令 60条1項: 「第六十二条」 → 発電用火力設備に関する技術基準を定める省令 -/
theorem fail_409M50000400051_de09619f : resolve T_409M50000400051 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400051 (by decide +kernel)
/-- 発電用火力設備に関する技術基準を定める省令 68_2条1項: 「第二項」 → 発電用火力設備に関する技術基準を定める省令 -/
theorem fail_409M50000400051_4def54cc : resolve T_409M50000400051 ⟨[10068,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400051 (by decide +kernel)
/-- 発電用火力設備に関する技術基準を定める省令 75条1項: 「第五条」 → 発電用火力設備に関する技術基準を定める省令 -/
theorem fail_409M50000400051_5261d7fb : resolve T_409M50000400051 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400051 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 19条1項: 「第四条第一項」 → 発電用火力設備に関する技術基準を定める省令 -/
theorem fail_409M50000400052_64833870 : resolve T_409M50000400051 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400051 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 19条1項: 「第二項」 → 発電用火力設備に関する技術基準を定める省令 -/
theorem fail_409M50000400052_e672fb02 : resolve T_409M50000400051 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400051 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 45条3項: 「第十三条第二項」 → 発電用火力設備に関する技術基準を定める省令 -/
theorem fail_409M50000400052_4e772b3c : resolve T_409M50000400051 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400051 (by decide +kernel)
/-- 原子力発電工作物に係る電気設備に関する技術基準を定める命令 31条3項: 「第十三条第二項」 → 発電用火力設備に関する技術基準を定める省令 -/
theorem fail_424M60000400070_4e772b3c : resolve T_409M50000400051 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400051 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 48条2項: 「第十九条」 → 発電用火力設備に関する技術基準を定める省令 -/
theorem fail_425M60080000006_404adeab : resolve T_409M50000400051 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400051 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 48条2項: 「第二十三条」 → 発電用火力設備に関する技術基準を定める省令 -/
theorem fail_425M60080000006_138daf59 : resolve T_409M50000400051 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400051 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 48条3項: 「第二十五条」 → 発電用火力設備に関する技術基準を定める省令 -/
theorem fail_425M60080000006_90c61b5a : resolve T_409M50000400051 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400051 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 48条3項: 「第二十九条」 → 発電用火力設備に関する技術基準を定める省令 -/
theorem fail_425M60080000006_3494c49b : resolve T_409M50000400051 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400051 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 50条2項: 「第十九条」 → 発電用火力設備に関する技術基準を定める省令 -/
theorem fail_425M60080000010_404adeab : resolve T_409M50000400051 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400051 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 50条2項: 「第二十三条」 → 発電用火力設備に関する技術基準を定める省令 -/
theorem fail_425M60080000010_138daf59 : resolve T_409M50000400051 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400051 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 50条3項: 「第二十五条」 → 発電用火力設備に関する技術基準を定める省令 -/
theorem fail_425M60080000010_90c61b5a : resolve T_409M50000400051 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400051 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 50条3項: 「第二十九条」 → 発電用火力設備に関する技術基準を定める省令 -/
theorem fail_425M60080000010_3494c49b : resolve T_409M50000400051 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400051 (by decide +kernel)
theorem below_T_409M50000400052 : treeBelow 10000 T_409M50000400052 = true := by decide +kernel
/-- 有線電気通信法施行規則 6条1項: 「第五十条」 → 電気設備に関する技術基準を定める省令 -/
theorem fail_328M50001000036_59d27627 : resolve T_409M50000400052 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400052 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 8条2項: 「第二十三条第一項」 → 電気設備に関する技術基準を定める省令 -/
theorem fail_347M50000400055_e072f348 : resolve T_409M50000400052 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400052 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 8条2項: 「第四十七条」 → 電気設備に関する技術基準を定める省令 -/
theorem fail_347M50000400055_bd06de13 : resolve T_409M50000400052 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400052 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 8条2項: 「第五十六条」 → 電気設備に関する技術基準を定める省令 -/
theorem fail_347M50000400055_a9f37edc : resolve T_409M50000400052 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400052 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 8条2項: 「第五十七条」 → 電気設備に関する技術基準を定める省令 -/
theorem fail_347M50000400055_23d59399 : resolve T_409M50000400052 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400052 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 3条2項: 「第十九条第十三項」 → 電気設備に関する技術基準を定める省令 -/
theorem fail_409M50000400052_426f3061 : resolve T_409M50000400052 ⟨[10019], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400052 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 3条2項: 「第二十条」 → 電気設備に関する技術基準を定める省令 -/
theorem fail_409M50000400052_4f2d1c3c : resolve T_409M50000400052 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400052 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 3条2項: 「第二十一条」 → 電気設備に関する技術基準を定める省令 -/
theorem fail_409M50000400052_7c579e49 : resolve T_409M50000400052 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400052 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 3条2項: 「第二十三条第二項」 → 電気設備に関する技術基準を定める省令 -/
theorem fail_409M50000400052_cea31863 : resolve T_409M50000400052 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400052 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 3条2項: 「第二十四条」 → 電気設備に関する技術基準を定める省令 -/
theorem fail_409M50000400052_8db62969 : resolve T_409M50000400052 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400052 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 3条2項: 「第二十六条」 → 電気設備に関する技術基準を定める省令 -/
theorem fail_409M50000400052_c4e8f557 : resolve T_409M50000400052 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400052 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 3条2項: 「第二十七条第一項」 → 電気設備に関する技術基準を定める省令 -/
theorem fail_409M50000400052_7f74f377 : resolve T_409M50000400052 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400052 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 3条2項: 「第二項」 → 電気設備に関する技術基準を定める省令 -/
theorem fail_409M50000400052_3e67b86b : resolve T_409M50000400052 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400052 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 3条2項: 「第二十七条の二」 → 電気設備に関する技術基準を定める省令 -/
theorem fail_409M50000400052_fff90883 : resolve T_409M50000400052 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400052 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 3条2項: 「第二十八条」 → 電気設備に関する技術基準を定める省令 -/
theorem fail_409M50000400052_364dcc9f : resolve T_409M50000400052 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400052 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 3条2項: 「第三十二条」 → 電気設備に関する技術基準を定める省令 -/
theorem fail_409M50000400052_36ae21dd : resolve T_409M50000400052 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400052 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 3条2項: 「第三十四条」 → 電気設備に関する技術基準を定める省令 -/
theorem fail_409M50000400052_49c59e62 : resolve T_409M50000400052 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400052 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 3条2項: 「第三十六条」 → 電気設備に関する技術基準を定める省令 -/
theorem fail_409M50000400052_345d5637 : resolve T_409M50000400052 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400052 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 3条2項: 「第三十九条」 → 電気設備に関する技術基準を定める省令 -/
theorem fail_409M50000400052_8631e282 : resolve T_409M50000400052 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400052 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 3条2項: 「第四十七条」 → 電気設備に関する技術基準を定める省令 -/
theorem fail_409M50000400052_bd06de13 : resolve T_409M50000400052 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400052 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 3条2項: 「第四十八条第二項」 → 電気設備に関する技術基準を定める省令 -/
theorem fail_409M50000400052_ce65af74 : resolve T_409M50000400052 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400052 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 3条2項: 「第三項」 → 電気設備に関する技術基準を定める省令 -/
theorem fail_409M50000400052_402d0208 : resolve T_409M50000400052 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400052 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 3条2項: 「第五十三条第一項」 → 電気設備に関する技術基準を定める省令 -/
theorem fail_409M50000400052_b9ea1574 : resolve T_409M50000400052 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400052 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 3条3項: 「第二十五条第一項」 → 電気設備に関する技術基準を定める省令 -/
theorem fail_409M50000400052_e7ba7ff9 : resolve T_409M50000400052 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400052 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 3条3項: 「第二十九条」 → 電気設備に関する技術基準を定める省令 -/
theorem fail_409M50000400052_641d6565 : resolve T_409M50000400052 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400052 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 3条3項: 「第三十二条第一項」 → 電気設備に関する技術基準を定める省令 -/
theorem fail_409M50000400052_02a5c91e : resolve T_409M50000400052 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400052 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 3条4項: 「第二十七条の二第二項」 → 電気設備に関する技術基準を定める省令 -/
theorem fail_409M50000400052_28cd4587 : resolve T_409M50000400052 ⟨[10027,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400052 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 3条4項: 「第四十六条第二項」 → 電気設備に関する技術基準を定める省令 -/
theorem fail_409M50000400052_39c72891 : resolve T_409M50000400052 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400052 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 5条2項: 「第二十二条」 → 電気設備に関する技術基準を定める省令 -/
theorem fail_409M50000400052_a64f6122 : resolve T_409M50000400052 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400052 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 5条2項: 「第五十八条」 → 電気設備に関する技術基準を定める省令 -/
theorem fail_409M50000400052_358aafe3 : resolve T_409M50000400052 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400052 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 10条1項: 「第五条第一項」 → 電気設備に関する技術基準を定める省令 -/
theorem fail_409M50000400052_246a8087 : resolve T_409M50000400052 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400052 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 53条1項: 「第二十一条第一項」 → 電気設備に関する技術基準を定める省令 -/
theorem fail_409M50000400052_3f1d8292 : resolve T_409M50000400052 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400052 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 53条1項: 「第二十六条第二項」 → 電気設備に関する技術基準を定める省令 -/
theorem fail_409M50000400052_a95402ba : resolve T_409M50000400052 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400052 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 53条1項: 「第三十八条」 → 電気設備に関する技術基準を定める省令 -/
theorem fail_409M50000400052_63bd3500 : resolve T_409M50000400052 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400052 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 53条1項: 「第四十一条」 → 電気設備に関する技術基準を定める省令 -/
theorem fail_409M50000400052_dcd97485 : resolve T_409M50000400052 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400052 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 53条2項: 「第六条」 → 電気設備に関する技術基準を定める省令 -/
theorem fail_409M50000400052_78ee29b1 : resolve T_409M50000400052 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400052 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 53条2項: 「第七条」 → 電気設備に関する技術基準を定める省令 -/
theorem fail_409M50000400052_7d88ed8c : resolve T_409M50000400052 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400052 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 53条2項: 「第十条」 → 電気設備に関する技術基準を定める省令 -/
theorem fail_409M50000400052_e1c1a0d8 : resolve T_409M50000400052 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400052 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 53条2項: 「第十一条」 → 電気設備に関する技術基準を定める省令 -/
theorem fail_409M50000400052_526008ab : resolve T_409M50000400052 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400052 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 53条2項: 「第二十五条」 → 電気設備に関する技術基準を定める省令 -/
theorem fail_409M50000400052_a93ad475 : resolve T_409M50000400052 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400052 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 53条2項: 「第四十二条第二項」 → 電気設備に関する技術基準を定める省令 -/
theorem fail_409M50000400052_13638245 : resolve T_409M50000400052 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400052 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 56条3項: 「第一項」 → 電気設備に関する技術基準を定める省令 -/
theorem fail_409M50000400052_382d7895 : resolve T_409M50000400052 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400052 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 60条1項: 「第五十六条」 → 電気設備に関する技術基準を定める省令 -/
theorem fail_409M50000400052_a9f37edc : resolve T_409M50000400052 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400052 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 71条1項: 「第六十九条」 → 電気設備に関する技術基準を定める省令 -/
theorem fail_409M50000400052_201ec6aa : resolve T_409M50000400052 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400052 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 72条1項: 「第六十八条」 → 電気設備に関する技術基準を定める省令 -/
theorem fail_409M50000400052_05397114 : resolve T_409M50000400052 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400052 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 73条3項: 「第七十条」 → 電気設備に関する技術基準を定める省令 -/
theorem fail_409M50000400052_a546f0cf : resolve T_409M50000400052 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400052 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 77条1項: 「第五十九条」 → 電気設備に関する技術基準を定める省令 -/
theorem fail_409M50000400052_f71cce2c : resolve T_409M50000400052 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400052 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 -条2項: 「第十九条第十四項」 → 電気設備に関する技術基準を定める省令 -/
theorem fail_409M50000400052_6aa354b6 : resolve T_409M50000400052 ⟨[10019], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400052 (by decide +kernel)
/-- 発電用風力設備に関する技術基準を定める省令 8条1項: 「第十九条第十一項」 → 電気設備に関する技術基準を定める省令 -/
theorem fail_409M50000400053_40243c9f : resolve T_409M50000400052 ⟨[10019], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400052 (by decide +kernel)
/-- 発電用風力設備に関する技術基準を定める省令 8条1項: 「第十三項」 → 電気設備に関する技術基準を定める省令 -/
theorem fail_409M50000400053_426f3061 : resolve T_409M50000400052 ⟨[10019], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400052 (by decide +kernel)
/-- 原子力発電工作物に係る電気設備に関する技術基準を定める命令 3条1項: 「第二条第一項」 → 電気設備に関する技術基準を定める省令 -/
theorem fail_424M60000400070_7588e65a : resolve T_409M50000400052 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400052 (by decide +kernel)
/-- 発電用太陽電池設備に関する技術基準を定める省令 6条1項: 「第十九条第十三項」 → 電気設備に関する技術基準を定める省令 -/
theorem fail_503M60000400029_426f3061 : resolve T_409M50000400052 ⟨[10019], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400052 (by decide +kernel)
theorem below_T_409M50000400053 : treeBelow 10000 T_409M50000400053 = true := by decide +kernel
/-- 電気事業法施行規則 107条1項: 「第四条」 → 発電用風力設備に関する技術基準を定める省令 -/
theorem fail_407M50000400077_c87e7d50 : resolve T_409M50000400053 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400053 (by decide +kernel)
/-- 電気事業法施行規則 107条1項: 「第五条」 → 発電用風力設備に関する技術基準を定める省令 -/
theorem fail_407M50000400077_bba6ee46 : resolve T_409M50000400053 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400053 (by decide +kernel)
/-- 電気事業法施行規則 107条1項: 「第七条」 → 発電用風力設備に関する技術基準を定める省令 -/
theorem fail_407M50000400077_1b7e6596 : resolve T_409M50000400053 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000400053 (by decide +kernel)
theorem below_T_409M50000800025 : treeBelow 10000 T_409M50000800025 = true := by decide +kernel
/-- 航空法の一部を改正する法律の施行に伴う経過措置を定める省令 1条2項: 「前項第一号」 → 航空法の一部を改正する法律の施行に伴う経過措置を定める省令 -/
theorem fail_409M50000800025_1d186651 : resolve T_409M50000800025 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000800025 (by decide +kernel)
/-- 航空法の一部を改正する法律の施行に伴う経過措置を定める省令 1条2項: 「前項第二号」 → 航空法の一部を改正する法律の施行に伴う経過措置を定める省令 -/
theorem fail_409M50000800025_b64e647d : resolve T_409M50000800025 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000800025 (by decide +kernel)
/-- 航空法の一部を改正する法律の施行に伴う経過措置を定める省令 3条1項: 「第一条第二項」 → 航空法の一部を改正する法律の施行に伴う経過措置を定める省令 -/
theorem fail_409M50000800025_a21ea134 : resolve T_409M50000800025 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000800025 (by decide +kernel)
/-- 航空法の一部を改正する法律の施行に伴う経過措置を定める省令 8条1項: 「第一条第一項」 → 航空法の一部を改正する法律の施行に伴う経過措置を定める省令 -/
theorem fail_409M50000800025_711b9459 : resolve T_409M50000800025 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000800025 (by decide +kernel)
/-- 航空法の一部を改正する法律の施行に伴う経過措置を定める省令 -条1項: 「第五条」 → 航空法の一部を改正する法律の施行に伴う経過措置を定める省令 -/
theorem fail_409M50000800025_b53d928c : resolve T_409M50000800025 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000800025 (by decide +kernel)
theorem below_T_409M50000800039 : treeBelow 10000 T_409M50000800039 = true := by decide +kernel
/-- 外国人観光旅客の来訪の促進等による国際観光の振興に関する法律施行規則 3条1項: 「次条第二項」 → 外国人観光旅客の来訪の促進等による国際観光の振興に関する法律施行規則 -/
theorem fail_409M50000800039_439c2f21 : resolve T_409M50000800039 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000800039 (by decide +kernel)
theorem below_T_409M50000800058 : treeBelow 10000 T_409M50000800058 = true := by decide +kernel
/-- 航空法関係手数料規則 10条1項: 「次条第一項」 → 航空法関係手数料規則 -/
theorem fail_409M50000800058_3be331ee : resolve T_409M50000800058 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000800058 (by decide +kernel)
/-- 航空法関係手数料規則 10条1項: 「次条第三項」 → 航空法関係手数料規則 -/
theorem fail_409M50000800058_535d4ab3 : resolve T_409M50000800058 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000800058 (by decide +kernel)
theorem below_T_409M50000D00004 : treeBelow 10000 T_409M50000D00004 = true := by decide +kernel
/-- 産業標準化法に基づく登録試験事業者等に関する省令 2条1項: 「第六条」 → 産業標準化法に基づく登録試験事業者等に関する省令 -/
theorem fail_409M50000D00004_fd2c2cd6 : resolve T_409M50000D00004 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000D00004 (by decide +kernel)
/-- 産業標準化法に基づく登録試験事業者等に関する省令 2条1項: 「第九条」 → 産業標準化法に基づく登録試験事業者等に関する省令 -/
theorem fail_409M50000D00004_baede779 : resolve T_409M50000D00004 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000D00004 (by decide +kernel)
/-- 産業標準化法に基づく登録試験事業者等に関する省令 2条1項: 「第一条」 → 産業標準化法に基づく登録試験事業者等に関する省令 -/
theorem fail_409M50000D00004_71df5b29 : resolve T_409M50000D00004 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000D00004 (by decide +kernel)
/-- 産業標準化法に基づく登録試験事業者等に関する省令 2条2項: 「前項第二号」 → 産業標準化法に基づく登録試験事業者等に関する省令 -/
theorem fail_409M50000D00004_91fb4544 : resolve T_409M50000D00004 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000D00004 (by decide +kernel)
/-- 産業標準化法に基づく登録試験事業者等に関する省令 6条1項: 「第二条第一項」 → 産業標準化法に基づく登録試験事業者等に関する省令 -/
theorem fail_409M50000D00004_2c024053 : resolve T_409M50000D00004 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000D00004 (by decide +kernel)
/-- 産業標準化法に基づく登録試験事業者等に関する省令 11条1項: 「第二条第一項第一号」 → 産業標準化法に基づく登録試験事業者等に関する省令 -/
theorem fail_409M50000D00004_3e2f3128 : resolve T_409M50000D00004 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000D00004 (by decide +kernel)
/-- 産業標準化法に基づく登録試験事業者等に関する省令 11条1項: 「第七条」 → 産業標準化法に基づく登録試験事業者等に関する省令 -/
theorem fail_409M50000D00004_2067743b : resolve T_409M50000D00004 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000D00004 (by decide +kernel)
/-- 産業標準化法に基づく登録試験事業者等に関する省令 11条1項: 「第八条」 → 産業標準化法に基づく登録試験事業者等に関する省令 -/
theorem fail_409M50000D00004_c9ee43f3 : resolve T_409M50000D00004 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000D00004 (by decide +kernel)
/-- 産業標準化法に基づく登録試験事業者等に関する省令 11条1項: 「次条第一項」 → 産業標準化法に基づく登録試験事業者等に関する省令 -/
theorem fail_409M50000D00004_370a40f0 : resolve T_409M50000D00004 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000D00004 (by decide +kernel)
/-- 産業標準化法に基づく登録試験事業者等に関する省令 11条1項: 「第三項」 → 産業標準化法に基づく登録試験事業者等に関する省令 -/
theorem fail_409M50000D00004_deb011a0 : resolve T_409M50000D00004 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000D00004 (by decide +kernel)
/-- 産業標準化法に基づく登録試験事業者等に関する省令 13条1項: 「第二条」 → 産業標準化法に基づく登録試験事業者等に関する省令 -/
theorem fail_409M50000D00004_d87d0fe2 : resolve T_409M50000D00004 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000D00004 (by decide +kernel)
/-- 産業標準化法に基づく登録試験事業者等に関する省令 13条1項: 「第十一条」 → 産業標準化法に基づく登録試験事業者等に関する省令 -/
theorem fail_409M50000D00004_a8e1f86f : resolve T_409M50000D00004 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000D00004 (by decide +kernel)
/-- 産業標準化法に基づく登録試験事業者等に関する省令 13条1項: 「第十二条」 → 産業標準化法に基づく登録試験事業者等に関する省令 -/
theorem fail_409M50000D00004_9ab3dc1e : resolve T_409M50000D00004 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000D00004 (by decide +kernel)
/-- 産業標準化法に基づく登録試験事業者等に関する省令 13条1項: 「第三条」 → 産業標準化法に基づく登録試験事業者等に関する省令 -/
theorem fail_409M50000D00004_b71c60e2 : resolve T_409M50000D00004 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000D00004 (by decide +kernel)
/-- 産業標準化法に基づく登録試験事業者等に関する省令 13条1項: 「第四条」 → 産業標準化法に基づく登録試験事業者等に関する省令 -/
theorem fail_409M50000D00004_3a287625 : resolve T_409M50000D00004 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000D00004 (by decide +kernel)
/-- 産業標準化法に基づく登録試験事業者等に関する省令 13条1項: 「第五条」 → 産業標準化法に基づく登録試験事業者等に関する省令 -/
theorem fail_409M50000D00004_c7b01346 : resolve T_409M50000D00004 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000D00004 (by decide +kernel)
theorem below_T_409M50000F40001 : treeBelow 10000 T_409M50000F40001 = true := by decide +kernel
/-- 自動車損害賠償保障法第二十八条の三第一項に規定する準備金の積立て等に関する命令 1条1項: 「第一号」 → 自動車損害賠償保障法第二十八条の三第一項に規定する準備金の積立て等に関する命令 -/
theorem fail_409M50000F40001_a1bb65a6 : resolve T_409M50000F40001 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50000F40001 (by decide +kernel)
/-- 自動車損害賠償保障法第二十八条の三第一項に規定する準備金の積立て等に関する命令 2条1項: 「前条第四号」 → 自動車損害賠償保障法第二十八条の三第一項に規定する準備金の積立て等に関する命令 -/
theorem fail_409M50000F40001_8e21a337 : resolve T_409M50000F40001 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409M50000F40001 (by decide +kernel)
/-- 自動車損害賠償保障法第二十八条の三第一項に規定する準備金の積立て等に関する命令 2条1項: 「前条第二号」 → 自動車損害賠償保障法第二十八条の三第一項に規定する準備金の積立て等に関する命令 -/
theorem fail_409M50000F40001_1cd9c73c : resolve T_409M50000F40001 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50000F40001 (by decide +kernel)
/-- 自動車損害賠償保障法第二十八条の三第一項に規定する準備金の積立て等に関する命令 2条1項: 「同条第三号」 → 自動車損害賠償保障法第二十八条の三第一項に規定する準備金の積立て等に関する命令 -/
theorem fail_409M50000F40001_3eb67fd6 : resolve T_409M50000F40001 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409M50000F40001 (by decide +kernel)
/-- 自動車損害賠償保障法第二十八条の三第一項に規定する準備金の積立て等に関する命令 3条4項: 「第一条」 → 自動車損害賠償保障法第二十八条の三第一項に規定する準備金の積立て等に関する命令 -/
theorem fail_409M50000F40001_b8810ebf : resolve T_409M50000F40001 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000F40001 (by decide +kernel)
/-- 自動車損害賠償保障法第二十八条の三第一項に規定する準備金の積立て等に関する命令 -条1項: 「第三条第一項」 → 自動車損害賠償保障法第二十八条の三第一項に規定する準備金の積立て等に関する命令 -/
theorem fail_409M50000F40001_52daad2d : resolve T_409M50000F40001 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50000F40001 (by decide +kernel)
theorem below_T_409M50001000072 : treeBelow 10000 T_409M50001000072 = true := by decide +kernel
/-- 特定無線局の開設の根本的基準 2条1項: 「次条第八号」 → 特定無線局の開設の根本的基準 -/
theorem fail_409M50001000072_388234fd : resolve T_409M50001000072 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_409M50001000072 (by decide +kernel)
theorem below_T_409M50001000074 : treeBelow 10000 T_409M50001000074 = true := by decide +kernel
/-- 測定器等の較正に関する規則 7条1項: 「第五条」 → 測定器等の較正に関する規則 -/
theorem fail_409M50001000074_1db3c780 : resolve T_409M50001000074 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50001000074 (by decide +kernel)
/-- 測定器等の較正に関する規則 8_4条1項: 「第八条」 → 測定器等の較正に関する規則 -/
theorem fail_409M50001000074_a5feb6fe : resolve T_409M50001000074 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50001000074 (by decide +kernel)
theorem below_T_409M50001000076 : treeBelow 10000 T_409M50001000076 = true := by decide +kernel
/-- 登録検査等事業者等規則 2条3項: 「前項第一号」 → 登録検査等事業者等規則 -/
theorem fail_409M50001000076_afea734c : resolve T_409M50001000076 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50001000076 (by decide +kernel)
/-- 登録検査等事業者等規則 2条3項: 「第二号」 → 登録検査等事業者等規則 -/
theorem fail_409M50001000076_f80f5e8f : resolve T_409M50001000076 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50001000076 (by decide +kernel)
/-- 登録検査等事業者等規則 2条4項: 「第二項」 → 登録検査等事業者等規則 -/
theorem fail_409M50001000076_61182349 : resolve T_409M50001000076 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50001000076 (by decide +kernel)
/-- 登録検査等事業者等規則 3条2項: 「第二条」 → 登録検査等事業者等規則 -/
theorem fail_409M50001000076_74429a3e : resolve T_409M50001000076 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50001000076 (by decide +kernel)
/-- 登録検査等事業者等規則 3条2項: 「第三項」 → 登録検査等事業者等規則 -/
theorem fail_409M50001000076_fe4faa56 : resolve T_409M50001000076 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409M50001000076 (by decide +kernel)
/-- 登録検査等事業者等規則 3条2項: 「第四項第二号」 → 登録検査等事業者等規則 -/
theorem fail_409M50001000076_ad9953f3 : resolve T_409M50001000076 ⟨[10002], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50001000076 (by decide +kernel)
/-- 登録検査等事業者等規則 3条2項: 「第五項第三号」 → 登録検査等事業者等規則 -/
theorem fail_409M50001000076_2514c933 : resolve T_409M50001000076 ⟨[10002], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409M50001000076 (by decide +kernel)
/-- 登録検査等事業者等規則 5条4項: 「第二項」 → 登録検査等事業者等規則 -/
theorem fail_409M50001000076_adcf1285 : resolve T_409M50001000076 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50001000076 (by decide +kernel)
/-- 登録検査等事業者等規則 7条3項: 「第一項」 → 登録検査等事業者等規則 -/
theorem fail_409M50001000076_9351c051 : resolve T_409M50001000076 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50001000076 (by decide +kernel)
/-- 登録検査等事業者等規則 9条3項: 「前項第四号」 → 登録検査等事業者等規則 -/
theorem fail_409M50001000076_ccd39daf : resolve T_409M50001000076 ⟨[10009], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409M50001000076 (by decide +kernel)
/-- 登録検査等事業者等規則 9条4項: 「第二項」 → 登録検査等事業者等規則 -/
theorem fail_409M50001000076_82090f23 : resolve T_409M50001000076 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50001000076 (by decide +kernel)
/-- 登録検査等事業者等規則 9条4項: 「第一項」 → 登録検査等事業者等規則 -/
theorem fail_409M50001000076_c985a6c1 : resolve T_409M50001000076 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50001000076 (by decide +kernel)
/-- 登録検査等事業者等規則 11条2項: 「第二号」 → 登録検査等事業者等規則 -/
theorem fail_409M50001000076_3fa50196 : resolve T_409M50001000076 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50001000076 (by decide +kernel)
/-- 登録検査等事業者等規則 15条1項: 「第一号」 → 登録検査等事業者等規則 -/
theorem fail_409M50001000076_9d71729a : resolve T_409M50001000076 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50001000076 (by decide +kernel)
/-- 登録検査等事業者等規則 19条3項: 「第十五条」 → 登録検査等事業者等規則 -/
theorem fail_409M50001000076_66f18f7c : resolve T_409M50001000076 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50001000076 (by decide +kernel)
/-- 登録検査等事業者等規則 22条1項: 「第三項」 → 登録検査等事業者等規則 -/
theorem fail_409M50001000076_025cabb3 : resolve T_409M50001000076 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409M50001000076 (by decide +kernel)
/-- 登録検査等事業者等規則 22条1項: 「第十八条」 → 登録検査等事業者等規則 -/
theorem fail_409M50001000076_c92003ca : resolve T_409M50001000076 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50001000076 (by decide +kernel)
/-- 登録検査等事業者等規則 22条1項: 「第十六条第一項」 → 登録検査等事業者等規則 -/
theorem fail_409M50001000076_d11a9f73 : resolve T_409M50001000076 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50001000076 (by decide +kernel)
/-- 登録検査等事業者等規則 22条1項: 「第二条の二」 → 登録検査等事業者等規則 -/
theorem fail_409M50001000076_58d852e2 : resolve T_409M50001000076 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50001000076 (by decide +kernel)
/-- 登録検査等事業者等規則 22条2項: 「第九条第二項第六号」 → 登録検査等事業者等規則 -/
theorem fail_409M50001000076_ca50c03b : resolve T_409M50001000076 ⟨[10009], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409M50001000076 (by decide +kernel)
theorem below_T_409M50001000090 : treeBelow 10000 T_409M50001000090 = true := by decide +kernel
/-- 日本電信電話株式会社の事業の引継ぎ並びに権利及び義務の承継に関する実施計画に関する省令 3条3項: 「次条第二項」 → 日本電信電話株式会社の事業の引継ぎ並びに権利及び義務の承継に関する実施計画に関する省令 -/
theorem fail_409M50001000090_04616e7e : resolve T_409M50001000090 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50001000090 (by decide +kernel)
/-- 日本電信電話株式会社の事業の引継ぎ並びに権利及び義務の承継に関する実施計画に関する省令 7条1項: 「第二条」 → 日本電信電話株式会社の事業の引継ぎ並びに権利及び義務の承継に関する実施計画に関する省令 -/
theorem fail_409M50001000090_64fe3ce7 : resolve T_409M50001000090 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50001000090 (by decide +kernel)
theorem below_T_409M50001000091 : treeBelow 10000 T_409M50001000091 = true := by decide +kernel
/-- 第一種指定電気通信設備接続会計規則 10条1項: 「第六条第一項」 → 第一種指定電気通信設備接続会計規則 -/
theorem fail_409M50001000091_f3c6ba52 : resolve T_409M50001000091 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50001000091 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 9条2項: 「第二条第二項第一号」 → 第一種指定電気通信設備接続会計規則 -/
theorem fail_507M60000008016_1b4b6b6b : resolve T_409M50001000091 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50001000091 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 9条2項: 「同項第二号」 → 第一種指定電気通信設備接続会計規則 -/
theorem fail_507M60000008016_df9a29fd : resolve T_409M50001000091 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50001000091 (by decide +kernel)
theorem below_T_409M50002000018 : treeBelow 10000 T_409M50002000018 = true := by decide +kernel
/-- 中小企業退職金共済法の一部を改正する法律の施行に関する省令 3条1項: 「前条第一項」 → 中小企業退職金共済法の一部を改正する法律の施行に関する省令 -/
theorem fail_409M50002000018_4aff022e : resolve T_409M50002000018 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50002000018 (by decide +kernel)
theorem below_T_409M50004000015 : treeBelow 10000 T_409M50004000015 = true := by decide +kernel
/-- 租税特別措置法施行規則 17_2条5項: 「第百三十四条第一号」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_332M50000040015_c74c6998 : resolve T_409M50004000015 ⟨[10134], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 1条1項: 「第四条第二号」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_8b19d9ea : resolve T_409M50004000015 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 1条3項: 「第一項」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_ac6e46ed : resolve T_409M50004000015 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 11条1項: 「第四条第一号」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_8e4afced : resolve T_409M50004000015 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 11条1項: 「第三号」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_2d4b603c : resolve T_409M50004000015 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 17条1項: 「第十五条」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_e12b324c : resolve T_409M50004000015 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 18条1項: 「第三号」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_b14c8afd : resolve T_409M50004000015 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 18条1項: 「第二号」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_44a8a5ec : resolve T_409M50004000015 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 18条1項: 「第一号」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_8cbdd48f : resolve T_409M50004000015 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 26条2項: 「第二十三条第二項」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_9d054fd3 : resolve T_409M50004000015 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 34条1項: 「第四十五条第一項第一号」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_4ecdedbe : resolve T_409M50004000015 ⟨[10045], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 39_2条1項: 「第三十九条の四」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_c01bd02b : resolve T_409M50004000015 ⟨[10039,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 39_3条1項: 「前条第一項第二号」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_211d25a2 : resolve T_409M50004000015 ⟨[10039,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 43_4条3項: 「第一項」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_680375ce : resolve T_409M50004000015 ⟨[10043,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 47条2項: 「前項第一号」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_6b583045 : resolve T_409M50004000015 ⟨[10047], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 47条2項: 「第二号」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_87bb6604 : resolve T_409M50004000015 ⟨[10047], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 47条2項: 「第五号」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_129275b6 : resolve T_409M50004000015 ⟨[10047], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 47条2項: 「第六号」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_88b0f386 : resolve T_409M50004000015 ⟨[10047], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 49条1項: 「第四十六条」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_d5a721b7 : resolve T_409M50004000015 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 49条1項: 「第四十六条第三号」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_03ab3bf4 : resolve T_409M50004000015 ⟨[10046], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 51条2項: 「前項第一号」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_9932b1c9 : resolve T_409M50004000015 ⟨[10051], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 51条2項: 「第三号」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_9a65e6c5 : resolve T_409M50004000015 ⟨[10051], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 51条3項: 「第一項第二号」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_118b47c6 : resolve T_409M50004000015 ⟨[10051], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 54条2項: 「第八十六条第二項」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_3f0a7ce0 : resolve T_409M50004000015 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 54条3項: 「第一項」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_7c5887f6 : resolve T_409M50004000015 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 54_2条1項: 「第四項」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_05b0ded1 : resolve T_409M50004000015 ⟨[10054,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 55条1項: 「第一号」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_c5b732f8 : resolve T_409M50004000015 ⟨[10055], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 55条1項: 「第六号」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_31f40a29 : resolve T_409M50004000015 ⟨[10055], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 55条1項: 「第二号」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_6787545d : resolve T_409M50004000015 ⟨[10055], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 55条1項: 「第五号」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_b45c518b : resolve T_409M50004000015 ⟨[10055], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 55条1項: 「第七号」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_f8d6f45d : resolve T_409M50004000015 ⟨[10055], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 55条2項: 「第四号」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_dfe04f01 : resolve T_409M50004000015 ⟨[10055], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 64条1項: 「第五十三条」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_e88c7c87 : resolve T_409M50004000015 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 65条2項: 「第五十四条第二項」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_3fa0b9ee : resolve T_409M50004000015 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 65条2項: 「第三項」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_cbf5af2a : resolve T_409M50004000015 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 66条2項: 「前項第一号」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_a8541c89 : resolve T_409M50004000015 ⟨[10066], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 66条2項: 「第三号」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_6aa41a30 : resolve T_409M50004000015 ⟨[10066], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 66条2項: 「第四号」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_54a37f64 : resolve T_409M50004000015 ⟨[10066], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 67条2項: 「第五十八条」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_6a25b46d : resolve T_409M50004000015 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 70条2項: 「前項第一号」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_bbad56eb : resolve T_409M50004000015 ⟨[10070], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 70条2項: 「第二号」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_be110ea6 : resolve T_409M50004000015 ⟨[10070], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 73_2条1項: 「第六十九条の二」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_f000cd2a : resolve T_409M50004000015 ⟨[10069,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 77条3項: 「第一項」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_b8afa00d : resolve T_409M50004000015 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 78条3項: 「第一項」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_35c02eea : resolve T_409M50004000015 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 79条1項: 「第八十一条」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_3b2a7753 : resolve T_409M50004000015 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 91条2項: 「第七十八条第三項」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_40667a37 : resolve T_409M50004000015 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 93条1項: 「第三項」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_01d40b49 : resolve T_409M50004000015 ⟨[10093], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 95条1項: 「第九十三条第一項」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_0c534017 : resolve T_409M50004000015 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 96条1項: 「第八項」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_ee5f5fcb : resolve T_409M50004000015 ⟨[10096], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 96条2項: 「第九十三条第四項」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_f0cb7a53 : resolve T_409M50004000015 ⟨[10093], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 96条3項: 「第一項」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_064a77fb : resolve T_409M50004000015 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 96条5項: 「第三項」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_770f0e57 : resolve T_409M50004000015 ⟨[10096], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 96条6項: 「前条第一項」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_8ca13e46 : resolve T_409M50004000015 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 100条2項: 「第九十条」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_bd9e5d1c : resolve T_409M50004000015 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 100条2項: 「前項第一号」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_49adf2dd : resolve T_409M50004000015 ⟨[10100], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 100条2項: 「第四号」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_241e8037 : resolve T_409M50004000015 ⟨[10100], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 100条3項: 「前項第三号」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_e43c4fc8 : resolve T_409M50004000015 ⟨[10100], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 101条2項: 「第六号」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_9dbca989 : resolve T_409M50004000015 ⟨[10100], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 107条2項: 「前項第一号」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_3d68dd33 : resolve T_409M50004000015 ⟨[10107], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 107条4項: 「第二項」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_daf0bfed : resolve T_409M50004000015 ⟨[10107], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 107条5項: 「第一項第二号」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_5dc4f073 : resolve T_409M50004000015 ⟨[10107], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 110条1項: 「第九十三条」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_11f4c7a8 : resolve T_409M50004000015 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 110条1項: 「第九十五条」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_ae2b2e2d : resolve T_409M50004000015 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 110条2項: 「第九十六条」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_d8eb49eb : resolve T_409M50004000015 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 113条1項: 「第九十条第三号」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_3edf63f5 : resolve T_409M50004000015 ⟨[10090], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 113条1項: 「第九十二条第一号」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_c1ab0e1a : resolve T_409M50004000015 ⟨[10092], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 113条1項: 「同条第三号」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_061fbc9c : resolve T_409M50004000015 ⟨[10092], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 113条1項: 「第百十条」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_a12b1ff4 : resolve T_409M50004000015 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 113条1項: 「同条第一項」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_10df9168 : resolve T_409M50004000015 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 115条1項: 「第百九条」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_070343bf : resolve T_409M50004000015 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 115条1項: 「第百十条第二項」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_2b9b5cfa : resolve T_409M50004000015 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 116条1項: 「第九十二条第二号」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_64907f39 : resolve T_409M50004000015 ⟨[10092], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 116条1項: 「第九十四条」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_d5bf5ede : resolve T_409M50004000015 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 117条1項: 「第九十七条」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_997c91fd : resolve T_409M50004000015 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 117条1項: 「第九十九条」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_f087fe7d : resolve T_409M50004000015 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 117条1項: 「第百十二条」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_b38f3a8e : resolve T_409M50004000015 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 117条1項: 「第百二条」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_a805d326 : resolve T_409M50004000015 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 120条2項: 「第一号」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_96d77ff3 : resolve T_409M50004000015 ⟨[10120], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 121条4項: 「第九十一条第一項」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_431f2b33 : resolve T_409M50004000015 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 133条1項: 「第百三十一条」 → 密集市街地における防災街区の整備の促進に関する法律施行規則 -/
theorem fail_409M50004000015_3828a2dd : resolve T_409M50004000015 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_409M50004000015 (by decide +kernel)
theorem below_T_409M50400000013 : treeBelow 10000 T_409M50400000013 = true := by decide +kernel
/-- 指掌紋取扱規則 3条1項: 「第三項」 → 指掌紋取扱規則 -/
theorem fail_409M50400000013_b0ec11b0 : resolve T_409M50400000013 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409M50400000013 (by decide +kernel)
/-- 指掌紋取扱規則 3条2項: 「第四項」 → 指掌紋取扱規則 -/
theorem fail_409M50400000013_25a853fd : resolve T_409M50400000013 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409M50400000013 (by decide +kernel)
/-- 指掌紋取扱規則 4条1項: 「前条第一項」 → 指掌紋取扱規則 -/
theorem fail_409M50400000013_bfa695d7 : resolve T_409M50400000013 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50400000013 (by decide +kernel)
/-- 指掌紋取扱規則 4条1項: 「第二項」 → 指掌紋取扱規則 -/
theorem fail_409M50400000013_7eda0942 : resolve T_409M50400000013 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50400000013 (by decide +kernel)
/-- 指掌紋取扱規則 7条1項: 「前条第四項」 → 指掌紋取扱規則 -/
theorem fail_409M50400000013_6b17b3cc : resolve T_409M50400000013 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409M50400000013 (by decide +kernel)
/-- 指掌紋取扱規則 7条1項: 「第四条第四項」 → 指掌紋取扱規則 -/
theorem fail_409M50400000013_90f6b38c : resolve T_409M50400000013 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_409M50400000013 (by decide +kernel)
/-- 指掌紋取扱規則 7条3項: 「第一項」 → 指掌紋取扱規則 -/
theorem fail_409M50400000013_f932239c : resolve T_409M50400000013 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50400000013 (by decide +kernel)
/-- 指掌紋取扱規則 7条5項: 「第三項」 → 指掌紋取扱規則 -/
theorem fail_409M50400000013_c5007519 : resolve T_409M50400000013 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409M50400000013 (by decide +kernel)
/-- 指掌紋取扱規則 8条1項: 「第六条第一項」 → 指掌紋取扱規則 -/
theorem fail_409M50400000013_0cf61de8 : resolve T_409M50400000013 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50400000013 (by decide +kernel)
/-- 指掌紋取扱規則 9条1項: 「第四条第一項」 → 指掌紋取扱規則 -/
theorem fail_409M50400000013_c99b3eac : resolve T_409M50400000013 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50400000013 (by decide +kernel)
/-- 指掌紋取扱規則 9条2項: 「第四条第二項」 → 指掌紋取扱規則 -/
theorem fail_409M50400000013_ba5389ce : resolve T_409M50400000013 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_409M50400000013 (by decide +kernel)
/-- 指掌紋取扱規則 9条3項: 「第四条第三項」 → 指掌紋取扱規則 -/
theorem fail_409M50400000013_fe8f1414 : resolve T_409M50400000013 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409M50400000013 (by decide +kernel)
/-- 指掌紋取扱規則 9条4項: 「第一項」 → 指掌紋取扱規則 -/
theorem fail_409M50400000013_8d095bcf : resolve T_409M50400000013 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_409M50400000013 (by decide +kernel)
/-- 死体取扱規則 3条3項: 「第六条第三項」 → 指掌紋取扱規則 -/
theorem fail_425M60400000004_00c1e999 : resolve T_409M50400000013 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_409M50400000013 (by decide +kernel)
theorem below_T_409RJNJ20000000 : treeBelow 10000 T_409RJNJ20000000 = true := by decide +kernel
/-- 人事院規則二〇―〇（任期付研究員の採用、給与及び勤務時間の特例） 5条1項: 「第三号」 → 人事院規則二〇―〇（任期付研究員の採用、給与及び勤務時間の特例） -/
theorem fail_409RJNJ20000000_731a26e4 : resolve T_409RJNJ20000000 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_409RJNJ20000000 (by decide +kernel)
theorem below_T_410AC0000000025 : treeBelow 10000 T_410AC0000000025 = true := by decide +kernel
/-- 地方税法 756条2項: 「第四条第一項」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 -/
theorem fail_325AC0000000226_f92b4af6 : resolve T_410AC0000000025 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000025 (by decide +kernel)
/-- 地方税法 756条2項: 「第二項」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 -/
theorem fail_325AC0000000226_9658424c : resolve T_410AC0000000025 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000025 (by decide +kernel)
/-- 地方税法 756条2項: 「第三項」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 -/
theorem fail_325AC0000000226_1d6321e8 : resolve T_410AC0000000025 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000025 (by decide +kernel)
/-- 地方税法 756条2項: 「第五条」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 -/
theorem fail_325AC0000000226_c6c86be7 : resolve T_410AC0000000025 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000025 (by decide +kernel)
/-- 地方税法 756条3項: 「第七条」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 -/
theorem fail_325AC0000000226_fb356b86 : resolve T_410AC0000000025 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000025 (by decide +kernel)
/-- 租税特別措置法 25_2条4項: 「第四条第一項」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 -/
theorem fail_332AC0000000026_f92b4af6 : resolve T_410AC0000000025 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000025 (by decide +kernel)
/-- 租税特別措置法 25_2条4項: 「第五条第一項」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 -/
theorem fail_332AC0000000026_8e0e0a54 : resolve T_410AC0000000025 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000025 (by decide +kernel)
/-- 租税特別措置法 25_2条4項: 「第三項」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 -/
theorem fail_332AC0000000026_73a4775a : resolve T_410AC0000000025 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000025 (by decide +kernel)
/-- 租税特別措置法 25_2条4項: 「第二条第三号」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 -/
theorem fail_332AC0000000026_e9eb804f : resolve T_410AC0000000025 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000025 (by decide +kernel)
/-- 租税特別措置法 25_2条4項: 「同条第六号」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 -/
theorem fail_332AC0000000026_4ffdc0a5 : resolve T_410AC0000000025 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000025 (by decide +kernel)
/-- 租税特別措置法 25_2条4項: 「第八条第四項」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 -/
theorem fail_332AC0000000026_feb158bc : resolve T_410AC0000000025 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000025 (by decide +kernel)
/-- 法人税法施行規則 59_2条2項: 「第二条第五号」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 -/
theorem fail_340M50000040012_25bd4d09 : resolve T_410AC0000000025 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000025 (by decide +kernel)
/-- 消費税法 8条2項: 「第二条第三号」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 -/
theorem fail_363AC0000000108_e9eb804f : resolve T_410AC0000000025 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000025 (by decide +kernel)
/-- 消費税法施行令 18条1項: 「第二条第三号」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 -/
theorem fail_363CO0000000360_e9eb804f : resolve T_410AC0000000025 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000025 (by decide +kernel)
/-- 消費税法施行規則 5条4項: 「第二条第三号」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 -/
theorem fail_363M50000040053_e9eb804f : resolve T_410AC0000000025 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000025 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 2条1項: 「第五号」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 -/
theorem fail_410AC0000000025_73a25494 : resolve T_410AC0000000025 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000025 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 4条1項: 「次条第一項」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 -/
theorem fail_410AC0000000025_8e0e0a54 : resolve T_410AC0000000025 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000025 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 4条1項: 「第三項」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 -/
theorem fail_410AC0000000025_73a4775a : resolve T_410AC0000000025 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000025 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 4条1項: 「第八条第一項」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 -/
theorem fail_410AC0000000025_f2397719 : resolve T_410AC0000000025 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000025 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 4条1項: 「第四項」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 -/
theorem fail_410AC0000000025_feb158bc : resolve T_410AC0000000025 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000025 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 5条3項: 「前条第一項」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 -/
theorem fail_410AC0000000025_f92b4af6 : resolve T_410AC0000000025 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000025 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 5条3項: 「同条第二項」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 -/
theorem fail_410AC0000000025_9658424c : resolve T_410AC0000000025 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000025 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 8条1項: 「第三項」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 -/
theorem fail_410AC0000000025_1d6321e8 : resolve T_410AC0000000025 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000025 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 8条1項: 「第五条」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 -/
theorem fail_410AC0000000025_c6c86be7 : resolve T_410AC0000000025 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000025 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 -条2項: 「第六条第一項」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 -/
theorem fail_410AC0000000025_37c1e91f : resolve T_410AC0000000025 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000025 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 1条1項: 「第二条」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 -/
theorem fail_410M50000040043_6b55b7c7 : resolve T_410AC0000000025 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000025 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 2条1項: 「第四条第一項」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 -/
theorem fail_410M50000040043_f92b4af6 : resolve T_410AC0000000025 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000025 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 2条3項: 「第四条第二項」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 -/
theorem fail_410M50000040043_9658424c : resolve T_410AC0000000025 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000025 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 2条3項: 「第二条第二号」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 -/
theorem fail_410M50000040043_c9f0a8a9 : resolve T_410AC0000000025 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000025 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 2条4項: 「第四条第三項」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 -/
theorem fail_410M50000040043_1d6321e8 : resolve T_410AC0000000025 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000025 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 2条6項: 「第五条第一項」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 -/
theorem fail_410M50000040043_8e0e0a54 : resolve T_410AC0000000025 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000025 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 2条6項: 「第三項」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 -/
theorem fail_410M50000040043_73a4775a : resolve T_410AC0000000025 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000025 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 3条2項: 「第五条第二項」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 -/
theorem fail_410M50000040043_1d158ab9 : resolve T_410AC0000000025 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000025 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 4条1項: 「第七条」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 -/
theorem fail_410M50000040043_fb356b86 : resolve T_410AC0000000025 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000025 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 4条1項: 「第二条第五号」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 -/
theorem fail_410M50000040043_25bd4d09 : resolve T_410AC0000000025 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000025 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 5条1項: 「第八条第四項」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 -/
theorem fail_410M50000040043_feb158bc : resolve T_410AC0000000025 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000025 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 5条5項: 「第八条第四項第一号」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 -/
theorem fail_410M50000040043_46bb10c1 : resolve T_410AC0000000025 ⟨[10008], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000025 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 5条5項: 「第八条第四項第二号」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 -/
theorem fail_410M50000040043_21c02a50 : resolve T_410AC0000000025 ⟨[10008], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000025 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 5条6項: 「第八条第五項」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 -/
theorem fail_410M50000040043_364d1905 : resolve T_410AC0000000025 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000025 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行令 1条1項: 「第二条第四号」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 -/
theorem fail_503CO0000000128_c1a10c8f : resolve T_410AC0000000025 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000025 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行令 2条1項: 「第八条第四項」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 -/
theorem fail_503CO0000000128_feb158bc : resolve T_410AC0000000025 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000025 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行令 4条1項: 「第八条第五項」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 -/
theorem fail_503CO0000000128_364d1905 : resolve T_410AC0000000025 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000025 (by decide +kernel)
theorem below_T_410AC0000000035 : treeBelow 10000 T_410AC0000000035 = true := by decide +kernel
/-- 厚生年金保険法施行令 4_2_10条1項: 「第三条第二項」 → 平成十年度における財政運営のための公債の発行の特例等に関する法律 -/
theorem fail_329CO0000000110_f122bdd9 : resolve T_410AC0000000035 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000035 (by decide +kernel)
/-- 平成十年度における財政運営のための公債の発行の特例等に関する法律 2条3項: 「第一項」 → 平成十年度における財政運営のための公債の発行の特例等に関する法律 -/
theorem fail_410AC0000000035_f544dc52 : resolve T_410AC0000000035 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000035 (by decide +kernel)
/-- 平成十年度における財政運営のための公債の発行の特例等に関する法律 3条4項: 「第二項」 → 平成十年度における財政運営のための公債の発行の特例等に関する法律 -/
theorem fail_410AC0000000035_f122bdd9 : resolve T_410AC0000000035 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000035 (by decide +kernel)
theorem below_T_410AC0000000036 : treeBelow 10000 T_410AC0000000036 = true := by decide +kernel
/-- 地方税法 73_4条1項: 「第四条第二項」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_325AC0000000226_97bbbcd5 : resolve T_410AC0000000036 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第六条第一項第一号」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_325AC0000000226_497cebe1 : resolve T_410AC0000000036 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第二号」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_325AC0000000226_621b0c9b : resolve T_410AC0000000036 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 地方税法施行令 37_5_2条4項: 「第四条第二項」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_325CO0000000245_97bbbcd5 : resolve T_410AC0000000036 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 地方税法施行令 37_5_2条4項: 「第六条第一項第一号」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_325CO0000000245_497cebe1 : resolve T_410AC0000000036 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 地方税法施行令 37_5_2条4項: 「第二号」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_325CO0000000245_621b0c9b : resolve T_410AC0000000036 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 人事院規則一二―〇（職員の懲戒） 9条1項: 「第四条第二項」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_327RJNJ12000000_97bbbcd5 : resolve T_410AC0000000036 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 空港法 4条4項: 「第四条第一項」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_331AC0000000080_8c6c0ad1 : resolve T_410AC0000000036 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 空港法 4条4項: 「同条第二項」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_331AC0000000080_97bbbcd5 : resolve T_410AC0000000036 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 租税特別措置法 57_7_2条1項: 「第四条第二項」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_332AC0000000026_97bbbcd5 : resolve T_410AC0000000036 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 租税特別措置法 57_7_2条4項: 「第二十一条第一項」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_332AC0000000026_67ec0e7c : resolve T_410AC0000000036 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 租税特別措置法 57_7_2条4項: 「第四条第一項」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_332AC0000000026_8c6c0ad1 : resolve T_410AC0000000036 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 租税特別措置法施行令 33_5条3項: 「第八条第一項」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_332CO0000000043_dde7cf5d : resolve T_410AC0000000036 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律 3条1項: 「次条第一項」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_410AC0000000036_8c6c0ad1 : resolve T_410AC0000000036 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律 4条1項: 「第六条第一項」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_410AC0000000036_f2998294 : resolve T_410AC0000000036 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律 4条1項: 「前条第一項」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_410AC0000000036_72744fa9 : resolve T_410AC0000000036 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律 4条1項: 「次条第一項」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_410AC0000000036_54340e62 : resolve T_410AC0000000036 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律 5条4項: 「第二十七条第一号」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_410AC0000000036_ce1d718b : resolve T_410AC0000000036 ⟨[10027], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律 6条2項: 「前項第五号」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_410AC0000000036_74f09fef : resolve T_410AC0000000036 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律 9条1項: 「第六条第一項第一号」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_410AC0000000036_497cebe1 : resolve T_410AC0000000036 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律 9条1項: 「第四号」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_410AC0000000036_29cbd0eb : resolve T_410AC0000000036 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律 15条1項: 「第二十七条第五号」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_410AC0000000036_a688b606 : resolve T_410AC0000000036 ⟨[10027], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律 20条3項: 「第一項」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_410AC0000000036_e19bb77f : resolve T_410AC0000000036 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律 21条1項: 「第十九条」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_410AC0000000036_25f8685d : resolve T_410AC0000000036 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律 22条1項: 「前条第一項」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_410AC0000000036_67ec0e7c : resolve T_410AC0000000036 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律 23条1項: 「第五条第四項」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_410AC0000000036_89aa063e : resolve T_410AC0000000036 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律 23条1項: 「第六条第二項」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_410AC0000000036_14fabf79 : resolve T_410AC0000000036 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律 23条1項: 「第十四条」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_410AC0000000036_f7f97fbe : resolve T_410AC0000000036 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律 23条1項: 「第十五条第一項」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_410AC0000000036_04dcc525 : resolve T_410AC0000000036 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律 23条1項: 「第十六条」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_410AC0000000036_85cbebce : resolve T_410AC0000000036 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律 23条1項: 「第十七条」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_410AC0000000036_ddb6606c : resolve T_410AC0000000036 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律 25条1項: 「前条第一項」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_410AC0000000036_ed9c7ed8 : resolve T_410AC0000000036 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律 25_2条2項: 「前条第一項」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_410AC0000000036_8b9bfc0a : resolve T_410AC0000000036 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律 27条1項: 「第五条第五項」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_410AC0000000036_7924fbad : resolve T_410AC0000000036 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律 27条1項: 「第十八条」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_410AC0000000036_b7a751b2 : resolve T_410AC0000000036 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律施行令 1条1項: 「第二条」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_410CO0000000121_f5ed176d : resolve T_410AC0000000036 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律施行令 2条1項: 「第三条第一項」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_410CO0000000121_72744fa9 : resolve T_410AC0000000036 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律施行令 3条1項: 「第六条第一項第三号」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_410CO0000000121_1847932d : resolve T_410AC0000000036 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律施行令 5条1項: 「第四条第一項」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_410CO0000000121_8c6c0ad1 : resolve T_410AC0000000036 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律施行令 5条1項: 「第八条第二項」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_410CO0000000121_634ad020 : resolve T_410AC0000000036 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律施行令 6条1項: 「第十五条第二項」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_410CO0000000121_4c31eee6 : resolve T_410AC0000000036 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律施行規則 1条1項: 「第四条第一項」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_410M50000800019_8c6c0ad1 : resolve T_410AC0000000036 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律施行規則 1条2項: 「第三条第一項」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_410M50000800019_72744fa9 : resolve T_410AC0000000036 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律施行規則 1条2項: 「第四条第一項第二号」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_410M50000800019_193b13cc : resolve T_410AC0000000036 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律施行規則 1条2項: 「第四条第一項第三号」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_410M50000800019_0282328f : resolve T_410AC0000000036 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律施行規則 2条1項: 「第四条第二項」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_410M50000800019_97bbbcd5 : resolve T_410AC0000000036 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律施行規則 2条1項: 「第四条第三項」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_410M50000800019_584a3fbb : resolve T_410AC0000000036 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律施行規則 3条1項: 「第五条第四項」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_410M50000800019_89aa063e : resolve T_410AC0000000036 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律施行規則 7条1項: 「第五条第五項」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_410M50000800019_7924fbad : resolve T_410AC0000000036 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律施行規則 7条1項: 「第九条第一項」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_410M50000800019_6f5338fc : resolve T_410AC0000000036 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律施行規則 8条1項: 「第六条第二項」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_410M50000800019_14fabf79 : resolve T_410AC0000000036 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律施行規則 8条1項: 「同条第一項第五号」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_410M50000800019_74f09fef : resolve T_410AC0000000036 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律施行規則 9条1項: 「第十三条」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_410M50000800019_5ee448c6 : resolve T_410AC0000000036 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律施行規則 10条1項: 「第十四条」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_410M50000800019_f7f97fbe : resolve T_410AC0000000036 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律施行規則 10条2項: 「第六条第一項」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_410M50000800019_f2998294 : resolve T_410AC0000000036 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律施行規則 11条1項: 「第十五条第一項」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_410M50000800019_04dcc525 : resolve T_410AC0000000036 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律施行規則 14条1項: 「第十六条」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_410M50000800019_85cbebce : resolve T_410AC0000000036 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律施行規則 16条1項: 「第十七条」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_410M50000800019_ddb6606c : resolve T_410AC0000000036 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 財政融資資金の長期運用に対する特別措置に関する法律第五条第二項第三号に規定する法人を定める政令 -条1項: 「第四条第二項」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_413CO0000000009_97bbbcd5 : resolve T_410AC0000000036 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 人事院規則一〇―一二（職員の留学費用の償還） 4条1項: 「第四条第二項」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_418RJNJ10012000_97bbbcd5 : resolve T_410AC0000000036 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 海外社会資本事業への我が国事業者の参入の促進に関する法律 2条2項: 「第四条第一項」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_430AC0000000040_8c6c0ad1 : resolve T_410AC0000000036 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 海外社会資本事業への我が国事業者の参入の促進に関する法律 12条2項: 「第十九条」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_430AC0000000040_25f8685d : resolve T_410AC0000000036 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 海外社会資本事業への我が国事業者の参入の促進に関する法律 12条2項: 「第二十条第一項」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_430AC0000000040_e19bb77f : resolve T_410AC0000000036 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 海外社会資本事業への我が国事業者の参入の促進に関する法律 12条2項: 「第二十二条第二項」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_430AC0000000040_db0e69df : resolve T_410AC0000000036 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 海外社会資本事業への我が国事業者の参入の促進に関する法律 12条2項: 「第二十六条」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_430AC0000000040_6ad774a9 : resolve T_410AC0000000036 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 海外社会資本事業への我が国事業者の参入の促進に関する法律 12条2項: 「第二十七条第八号」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_430AC0000000040_a966180b : resolve T_410AC0000000036 ⟨[10027], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第二十条第一項」 → 中部国際空港の設置及び管理に関する法律 -/
theorem fail_503M60000800068_e19bb77f : resolve T_410AC0000000036 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000036 (by decide +kernel)
theorem below_T_410AC0000000052 : treeBelow 10000 T_410AC0000000052 = true := by decide +kernel
/-- 特許法 109_2条3項: 「第五条第二項」 → 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 -/
theorem fail_334AC0000000121_a0094a90 : resolve T_410AC0000000052 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000052 (by decide +kernel)
/-- 特許法施行令 10条1項: 「第五条第二項」 → 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 -/
theorem fail_335CO0000000016_a0094a90 : resolve T_410AC0000000052 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000052 (by decide +kernel)
/-- 特許法施行規則 74_2条1項: 「第二条第一項」 → 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 -/
theorem fail_335M50000400010_190ad35a : resolve T_410AC0000000052 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000052 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 3条3項: 「第四条第四項」 → 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 -/
theorem fail_402M50000400041_60347dd5 : resolve T_410AC0000000052 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000052 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 3条3項: 「第十一条第三項」 → 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 -/
theorem fail_402M50000400041_e5a569c5 : resolve T_410AC0000000052 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000052 (by decide +kernel)
/-- 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 2条2項: 「第二号の三」 → 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 -/
theorem fail_410AC0000000052_81faf4bc : resolve T_410AC0000000052 ⟨[10002], some 2, some [2,3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000052 (by decide +kernel)
/-- 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 2条2項: 「第三号」 → 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 -/
theorem fail_410AC0000000052_6781520d : resolve T_410AC0000000052 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000052 (by decide +kernel)
/-- 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 4条3項: 「第一項」 → 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 -/
theorem fail_410AC0000000052_53353c75 : resolve T_410AC0000000052 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000052 (by decide +kernel)
/-- 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 5条3項: 「前条第三項」 → 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 -/
theorem fail_410AC0000000052_198e9e6c : resolve T_410AC0000000052 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000052 (by decide +kernel)
/-- 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 5条3項: 「第一項」 → 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 -/
theorem fail_410AC0000000052_6ad487e7 : resolve T_410AC0000000052 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000052 (by decide +kernel)
/-- 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 5条3項: 「同条第四項」 → 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 -/
theorem fail_410AC0000000052_60347dd5 : resolve T_410AC0000000052 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000052 (by decide +kernel)
/-- 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 7条2項: 「前項第一号」 → 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 -/
theorem fail_410AC0000000052_ba3fef6e : resolve T_410AC0000000052 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000052 (by decide +kernel)
/-- 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 7条2項: 「同項第二号」 → 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 -/
theorem fail_410AC0000000052_aa24b596 : resolve T_410AC0000000052 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000052 (by decide +kernel)
/-- 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 11条3項: 「第一項」 → 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 -/
theorem fail_410AC0000000052_9d43a5de : resolve T_410AC0000000052 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000052 (by decide +kernel)
/-- 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 11条6項: 「第四項」 → 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 -/
theorem fail_410AC0000000052_c01d7b6e : resolve T_410AC0000000052 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000052 (by decide +kernel)
/-- 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 11条7項: 「第五項」 → 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 -/
theorem fail_410AC0000000052_0b76f4f3 : resolve T_410AC0000000052 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000052 (by decide +kernel)
/-- 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 11条9項: 「第六項」 → 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 -/
theorem fail_410AC0000000052_10df6df3 : resolve T_410AC0000000052 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000052 (by decide +kernel)
/-- 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律施行令 1条1項: 「第二条第一項」 → 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 -/
theorem fail_410CO0000000265_190ad35a : resolve T_410AC0000000052 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000052 (by decide +kernel)
/-- 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律施行令 2条1項: 「第二条第二項第三号」 → 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 -/
theorem fail_410CO0000000265_6781520d : resolve T_410AC0000000052 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000052 (by decide +kernel)
/-- 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律施行令 2条2項: 「第二条第二項第六号」 → 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 -/
theorem fail_410CO0000000265_9017ba02 : resolve T_410AC0000000052 ⟨[10002], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000052 (by decide +kernel)
/-- 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律施行令 3条1項: 「第十一条第一項」 → 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 -/
theorem fail_410CO0000000265_9d43a5de : resolve T_410AC0000000052 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000052 (by decide +kernel)
/-- 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律施行令 4条1項: 「第十一条第五項」 → 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 -/
theorem fail_410CO0000000265_0b76f4f3 : resolve T_410AC0000000052 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000052 (by decide +kernel)
/-- 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律施行令 5条1項: 「第十一条第六項」 → 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 -/
theorem fail_410CO0000000265_10df6df3 : resolve T_410AC0000000052 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000052 (by decide +kernel)
/-- 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律施行令 6条1項: 「第十一条第七項」 → 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 -/
theorem fail_410CO0000000265_69c9d5b7 : resolve T_410AC0000000052 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000052 (by decide +kernel)
/-- 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律施行令 7条1項: 「第十一条第九項」 → 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 -/
theorem fail_410CO0000000265_af5b25d7 : resolve T_410AC0000000052 ⟨[10011], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000052 (by decide +kernel)
/-- 産業技術力強化法 16条1項: 「第十一条第一項」 → 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 -/
theorem fail_412AC0000000044_9d43a5de : resolve T_410AC0000000052 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000052 (by decide +kernel)
/-- 産業技術力強化法施行令 2条3項: 「第四条第一項」 → 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 -/
theorem fail_412CO0000000206_53353c75 : resolve T_410AC0000000052 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000052 (by decide +kernel)
/-- 産業技術力強化法施行令 2条3項: 「第五条第一項」 → 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 -/
theorem fail_412CO0000000206_6ad487e7 : resolve T_410AC0000000052 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000052 (by decide +kernel)
/-- 産業技術力強化法施行令 2条3項: 「第十一条第一項」 → 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 -/
theorem fail_412CO0000000206_9d43a5de : resolve T_410AC0000000052 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000052 (by decide +kernel)
/-- 人事院規則一四―一七（研究職員の技術移転事業者の役員等との兼業） 2条1項: 「第十一条第一項」 → 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 -/
theorem fail_412RJNJ14017000_9d43a5de : resolve T_410AC0000000052 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000052 (by decide +kernel)
/-- 人事院規則一四―一八（研究職員の研究成果活用企業の役員等との兼業） 2条1項: 「第十一条第一項」 → 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 -/
theorem fail_412RJNJ14018000_9d43a5de : resolve T_410AC0000000052 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000052 (by decide +kernel)
/-- 人事院規則一四―一九（研究職員の株式会社の監査役との兼業） 2条1項: 「第十一条第一項」 → 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 -/
theorem fail_412RJNJ14019000_9d43a5de : resolve T_410AC0000000052 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000052 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 15条1項: 「第六条」 → 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 -/
theorem fail_414AC0000000147_0dbba21e : resolve T_410AC0000000052 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000052 (by decide +kernel)
/-- 国立大学法人法施行令 3条2項: 「第四条第一項」 → 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 -/
theorem fail_415CO0000000478_53353c75 : resolve T_410AC0000000052 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000052 (by decide +kernel)
/-- 国立大学法人法施行令 3条2項: 「第五条第一項」 → 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 -/
theorem fail_415CO0000000478_6ad487e7 : resolve T_410AC0000000052 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000052 (by decide +kernel)
/-- 国立大学法人法施行令 3条2項: 「第二条第一項」 → 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 -/
theorem fail_415CO0000000478_190ad35a : resolve T_410AC0000000052 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000052 (by decide +kernel)
/-- 地方独立行政法人法施行令 4条2項: 「第四条第一項」 → 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 -/
theorem fail_415CO0000000486_53353c75 : resolve T_410AC0000000052 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000052 (by decide +kernel)
/-- 地方独立行政法人法施行令 4条2項: 「第五条第一項」 → 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 -/
theorem fail_415CO0000000486_6ad487e7 : resolve T_410AC0000000052 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000052 (by decide +kernel)
/-- 地方独立行政法人法施行令 4条2項: 「第二条第一項」 → 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 -/
theorem fail_415CO0000000486_190ad35a : resolve T_410AC0000000052 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000052 (by decide +kernel)
/-- 信託業法 52条1項: 「第四条第一項」 → 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 -/
theorem fail_416AC0000000154_53353c75 : resolve T_410AC0000000052 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000052 (by decide +kernel)
/-- 信託業法 52条1項: 「第二条第一項」 → 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 -/
theorem fail_416AC0000000154_190ad35a : resolve T_410AC0000000052 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000052 (by decide +kernel)
/-- 信託業法施行規則 53条2項: 「第四条第一項」 → 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 -/
theorem fail_416M60000002107_53353c75 : resolve T_410AC0000000052 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000052 (by decide +kernel)
/-- 信託業法施行規則 53条2項: 「第二条第一項」 → 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 -/
theorem fail_416M60000002107_190ad35a : resolve T_410AC0000000052 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000052 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 1_2条1項: 「第六条」 → 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 -/
theorem fail_416M60000440002_0dbba21e : resolve T_410AC0000000052 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000052 (by decide +kernel)
theorem below_T_410AC0000000053 : treeBelow 10000 T_410AC0000000053 = true := by decide +kernel
/-- 特定公共電気通信システム開発関連技術に関する研究開発の推進に関する法律 2条1項: 「第四条第一号」 → 特定公共電気通信システム開発関連技術に関する研究開発の推進に関する法律 -/
theorem fail_410AC0000000053_05b072d9 : resolve T_410AC0000000053 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000053 (by decide +kernel)
/-- 特定公共電気通信システム開発関連技術に関する研究開発の推進に関する法律 3条1項: 「第二号」 → 特定公共電気通信システム開発関連技術に関する研究開発の推進に関する法律 -/
theorem fail_410AC0000000053_459cf954 : resolve T_410AC0000000053 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000053 (by decide +kernel)
/-- 特定公共電気通信システム開発関連技術に関する研究開発の推進に関する法律 7条1項: 「第三条」 → 特定公共電気通信システム開発関連技術に関する研究開発の推進に関する法律 -/
theorem fail_410AC0000000053_94536690 : resolve T_410AC0000000053 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000053 (by decide +kernel)
/-- 特定公共電気通信システム開発関連技術に関する研究開発の推進に関する法律第二条第四号の情報を定める省令 -条1項: 「第二条第四号」 → 特定公共電気通信システム開発関連技術に関する研究開発の推進に関する法律 -/
theorem fail_410M50001800001_37cad415 : resolve T_410AC0000000053 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000053 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 14条2項: 「第四条」 → 特定公共電気通信システム開発関連技術に関する研究開発の推進に関する法律 -/
theorem fail_411AC0000000162_239aa819 : resolve T_410AC0000000053 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000053 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 20条1項: 「第四条第一号」 → 特定公共電気通信システム開発関連技術に関する研究開発の推進に関する法律 -/
theorem fail_411AC0000000162_05b072d9 : resolve T_410AC0000000053 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000053 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構が行う国立研究開発法人情報通信研究機構法第十四条第二項第一号に規定する業務に係る業務運営に関する命令 1条1項: 「第四条第一号」 → 特定公共電気通信システム開発関連技術に関する研究開発の推進に関する法律 -/
theorem fail_416M60000A8A002_05b072d9 : resolve T_410AC0000000053 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000053 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構が行う国立研究開発法人情報通信研究機構法第十四条第二項第一号に規定する業務に係る業務運営に関する命令 1条1項: 「第四条第二号」 → 特定公共電気通信システム開発関連技術に関する研究開発の推進に関する法律 -/
theorem fail_416M60000A8A002_459cf954 : resolve T_410AC0000000053 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000053 (by decide +kernel)
theorem below_T_410AC0000000083 : treeBelow 10000 T_410AC0000000083 = true := by decide +kernel
/-- 農産物検査法施行規則 6条2項: 「第六十一条第一項」 → 種苗法 -/
theorem fail_326M50010000032_193bac40 : resolve T_410AC0000000083 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 商標法 4条1項: 「第十八条第一項」 → 種苗法 -/
theorem fail_334AC0000000127_b910aab1 : resolve T_410AC0000000083 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 著作権法 42_2条1項: 「第二条第二項」 → 種苗法 -/
theorem fail_345AC0000000048_bc4bfa4b : resolve T_410AC0000000083 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 著作権法 42_2条1項: 「第二十条第一項」 → 種苗法 -/
theorem fail_345AC0000000048_6357985b : resolve T_410AC0000000083 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 2条1項: 「第三条第一項」 → 種苗法 -/
theorem fail_347CO0000000186_c46ee9e3 : resolve T_410AC0000000083 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 2条7項: 「第二項」 → 種苗法 -/
theorem fail_410AC0000000083_bc4bfa4b : resolve T_410AC0000000083 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 3条1項: 「第五条第一項」 → 種苗法 -/
theorem fail_410AC0000000083_f9db531b : resolve T_410AC0000000083 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 3条2項: 「前項第一号」 → 種苗法 -/
theorem fail_410AC0000000083_de71a446 : resolve T_410AC0000000083 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 5条2項: 「同項第四号」 → 種苗法 -/
theorem fail_410AC0000000083_5dd8182c : resolve T_410AC0000000083 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 6条2項: 「第四十五条第二項」 → 種苗法 -/
theorem fail_410AC0000000083_8d6154b4 : resolve T_410AC0000000083 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 6条2項: 「第三項」 → 種苗法 -/
theorem fail_410AC0000000083_f9298a3d : resolve T_410AC0000000083 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 6条2項: 「第五十四条第二項」 → 種苗法 -/
theorem fail_410AC0000000083_0e8163a8 : resolve T_410AC0000000083 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 6条3項: 「第一項」 → 種苗法 -/
theorem fail_410AC0000000083_2a490f0c : resolve T_410AC0000000083 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 8条4項: 「第二項」 → 種苗法 -/
theorem fail_410AC0000000083_e59c0a0c : resolve T_410AC0000000083 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 9条3項: 「第一項」 → 種苗法 -/
theorem fail_410AC0000000083_9909d653 : resolve T_410AC0000000083 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 11条1項: 「第十条第三号」 → 種苗法 -/
theorem fail_410AC0000000083_2f0a7938 : resolve T_410AC0000000083 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 13条1項: 「前条第一項」 → 種苗法 -/
theorem fail_410AC0000000083_01357e1f : resolve T_410AC0000000083 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 14条1項: 「第二十条第二項」 → 種苗法 -/
theorem fail_410AC0000000083_6206f384 : resolve T_410AC0000000083 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 14条3項: 「第一項」 → 種苗法 -/
theorem fail_410AC0000000083_5cea22e6 : resolve T_410AC0000000083 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 14条4項: 「第四十九条第一項第一号」 → 種苗法 -/
theorem fail_410AC0000000083_1c7cb60e : resolve T_410AC0000000083 ⟨[10049], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 14条4項: 「第四号」 → 種苗法 -/
theorem fail_410AC0000000083_0459cf50 : resolve T_410AC0000000083 ⟨[10049], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 14条5項: 「第三十六条」 → 種苗法 -/
theorem fail_410AC0000000083_ea73094d : resolve T_410AC0000000083 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 14条5項: 「第三十八条」 → 種苗法 -/
theorem fail_410AC0000000083_44315576 : resolve T_410AC0000000083 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 14条5項: 「第四十条」 → 種苗法 -/
theorem fail_410AC0000000083_b648aee5 : resolve T_410AC0000000083 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 14条5項: 「第四十三条」 → 種苗法 -/
theorem fail_410AC0000000083_e0a01e24 : resolve T_410AC0000000083 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 14_2条1項: 「第二十一条の二第一項第一号」 → 種苗法 -/
theorem fail_410AC0000000083_fcbca5a9 : resolve T_410AC0000000083 ⟨[10021,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 14_2条4項: 「第一項」 → 種苗法 -/
theorem fail_410AC0000000083_7dcc4f42 : resolve T_410AC0000000083 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 14_2条4項: 「第二項」 → 種苗法 -/
theorem fail_410AC0000000083_dd07deea : resolve T_410AC0000000083 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 14_2条6項: 「第三十七条の二」 → 種苗法 -/
theorem fail_410AC0000000083_46fcba93 : resolve T_410AC0000000083 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 15条4項: 「第二項」 → 種苗法 -/
theorem fail_410AC0000000083_fcb323b4 : resolve T_410AC0000000083 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 15_2条1項: 「第十七条第一項」 → 種苗法 -/
theorem fail_410AC0000000083_2a93b6dd : resolve T_410AC0000000083 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 15_3条3項: 「第一項」 → 種苗法 -/
theorem fail_410AC0000000083_f2f5d0d7 : resolve T_410AC0000000083 ⟨[10015,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 15_4条3項: 「第一項」 → 種苗法 -/
theorem fail_410AC0000000083_b994d5ad : resolve T_410AC0000000083 ⟨[10015,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 16条1項: 「第四条第一項」 → 種苗法 -/
theorem fail_410AC0000000083_d29a322f : resolve T_410AC0000000083 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 17条1項: 「第三条第一項」 → 種苗法 -/
theorem fail_410AC0000000083_c46ee9e3 : resolve T_410AC0000000083 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 17条1項: 「第四条第二項」 → 種苗法 -/
theorem fail_410AC0000000083_ff76e59e : resolve T_410AC0000000083 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 17条1項: 「第五条第三項」 → 種苗法 -/
theorem fail_410AC0000000083_5893974c : resolve T_410AC0000000083 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 17条1項: 「第十条」 → 種苗法 -/
theorem fail_410AC0000000083_ab151ce4 : resolve T_410AC0000000083 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 17条1項: 「第十五条第一項」 → 種苗法 -/
theorem fail_410AC0000000083_f7acf245 : resolve T_410AC0000000083 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 17条1項: 「第十五条の五第一項」 → 種苗法 -/
theorem fail_410AC0000000083_5a261c3c : resolve T_410AC0000000083 ⟨[10015,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 17条1項: 「第三項」 → 種苗法 -/
theorem fail_410AC0000000083_79a8a429 : resolve T_410AC0000000083 ⟨[10015,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 17条1項: 「前条第一項」 → 種苗法 -/
theorem fail_410AC0000000083_28632f04 : resolve T_410AC0000000083 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 17条2項: 「前項第一号」 → 種苗法 -/
theorem fail_410AC0000000083_22b74eff : resolve T_410AC0000000083 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 17条2項: 「第十五条の三第四項」 → 種苗法 -/
theorem fail_410AC0000000083_7db59415 : resolve T_410AC0000000083 ⟨[10015,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 17_2条5項: 「第二項」 → 種苗法 -/
theorem fail_410AC0000000083_7a41d933 : resolve T_410AC0000000083 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 17_2条6項: 「第十五条」 → 種苗法 -/
theorem fail_410AC0000000083_34796a18 : resolve T_410AC0000000083 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 17_2条6項: 「第十五条の三」 → 種苗法 -/
theorem fail_410AC0000000083_58b28015 : resolve T_410AC0000000083 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 17_2条6項: 「第十五条の五」 → 種苗法 -/
theorem fail_410AC0000000083_90efdfd4 : resolve T_410AC0000000083 ⟨[10015,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 17_2条6項: 「第三項」 → 種苗法 -/
theorem fail_410AC0000000083_c599d971 : resolve T_410AC0000000083 ⟨[10017,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 17_2条7項: 「第二号」 → 種苗法 -/
theorem fail_410AC0000000083_f2f8b150 : resolve T_410AC0000000083 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 18条2項: 「前条第四項」 → 種苗法 -/
theorem fail_410AC0000000083_46a6a6ea : resolve T_410AC0000000083 ⟨[10017,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 18条3項: 「第一項」 → 種苗法 -/
theorem fail_410AC0000000083_b910aab1 : resolve T_410AC0000000083 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 18条3項: 「前項第一号」 → 種苗法 -/
theorem fail_410AC0000000083_433e02a2 : resolve T_410AC0000000083 ⟨[10018], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 18条3項: 「第六号」 → 種苗法 -/
theorem fail_410AC0000000083_f49b5356 : resolve T_410AC0000000083 ⟨[10018], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 20条3項: 「前項第一号」 → 種苗法 -/
theorem fail_410AC0000000083_d5b5aa67 : resolve T_410AC0000000083 ⟨[10020], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 20条3項: 「次条第二項」 → 種苗法 -/
theorem fail_410AC0000000083_f8f5367e : resolve T_410AC0000000083 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 21_2条1項: 「前条第二項第二号」 → 種苗法 -/
theorem fail_410AC0000000083_c99e31bd : resolve T_410AC0000000083 ⟨[10021], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 21_2条2項: 「次条第一項」 → 種苗法 -/
theorem fail_410AC0000000083_6717b1bd : resolve T_410AC0000000083 ⟨[10021,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 21_2条2項: 「第二項」 → 種苗法 -/
theorem fail_410AC0000000083_8788bb64 : resolve T_410AC0000000083 ⟨[10021,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 21_2条2項: 「第二十一条の四第一項」 → 種苗法 -/
theorem fail_410AC0000000083_3e4f3aaf : resolve T_410AC0000000083 ⟨[10021,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 21_2条2項: 「第二項」 → 種苗法 -/
theorem fail_410AC0000000083_f04a3bb9 : resolve T_410AC0000000083 ⟨[10021,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 21_2条2項: 「第十三条第一項」 → 種苗法 -/
theorem fail_410AC0000000083_54e55df9 : resolve T_410AC0000000083 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 21_2条3項: 「第一項」 → 種苗法 -/
theorem fail_410AC0000000083_2a3216aa : resolve T_410AC0000000083 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 21_2条3項: 「第十八条第三項」 → 種苗法 -/
theorem fail_410AC0000000083_9799cdbf : resolve T_410AC0000000083 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 21_2条3項: 「第十三条第一項第一号」 → 種苗法 -/
theorem fail_410AC0000000083_f1b39375 : resolve T_410AC0000000083 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 21_2条3項: 「第四号」 → 種苗法 -/
theorem fail_410AC0000000083_87229e9d : resolve T_410AC0000000083 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 21_2条3項: 「第二十一条の四第三項」 → 種苗法 -/
theorem fail_410AC0000000083_19bca90b : resolve T_410AC0000000083 ⟨[10021,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 21_2条3項: 「第三号」 → 種苗法 -/
theorem fail_410AC0000000083_98785ec6 : resolve T_410AC0000000083 ⟨[10018], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 21_2条5項: 「第五十五条第一項」 → 種苗法 -/
theorem fail_410AC0000000083_cd9956c1 : resolve T_410AC0000000083 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 21_2条5項: 「第二号」 → 種苗法 -/
theorem fail_410AC0000000083_8bc949db : resolve T_410AC0000000083 ⟨[10021,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 21_2条6項: 「第四項」 → 種苗法 -/
theorem fail_410AC0000000083_ab90107e : resolve T_410AC0000000083 ⟨[10021,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 21_2条6項: 「第五十五条第二項」 → 種苗法 -/
theorem fail_410AC0000000083_585b48b5 : resolve T_410AC0000000083 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 21_3条5項: 「第三項」 → 種苗法 -/
theorem fail_410AC0000000083_f26727e8 : resolve T_410AC0000000083 ⟨[10021,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 21_3条5項: 「前条第七項」 → 種苗法 -/
theorem fail_410AC0000000083_9663385b : resolve T_410AC0000000083 ⟨[10021,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 21_4条5項: 「第二十一条の二第五項」 → 種苗法 -/
theorem fail_410AC0000000083_48c4a477 : resolve T_410AC0000000083 ⟨[10021,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 21_4条5項: 「第六項」 → 種苗法 -/
theorem fail_410AC0000000083_ea9905e0 : resolve T_410AC0000000083 ⟨[10021,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 22条1項: 「第四十八条第二項」 → 種苗法 -/
theorem fail_410AC0000000083_0e3e7b4c : resolve T_410AC0000000083 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 25条5項: 「第二十三条」 → 種苗法 -/
theorem fail_410AC0000000083_bad22dc8 : resolve T_410AC0000000083 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 28条4項: 「第二項」 → 種苗法 -/
theorem fail_410AC0000000083_85cb557d : resolve T_410AC0000000083 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 28条8項: 「第四項」 → 種苗法 -/
theorem fail_410AC0000000083_525ff51a : resolve T_410AC0000000083 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 28条9項: 「第七項」 → 種苗法 -/
theorem fail_410AC0000000083_ed4f6927 : resolve T_410AC0000000083 ⟨[10028], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 29条4項: 「第二十三条第一項」 → 種苗法 -/
theorem fail_410AC0000000083_c52bd527 : resolve T_410AC0000000083 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 29条4項: 「第二項」 → 種苗法 -/
theorem fail_410AC0000000083_e4033ab5 : resolve T_410AC0000000083 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 31条1項: 「第八条第五項」 → 種苗法 -/
theorem fail_410AC0000000083_d3887fbc : resolve T_410AC0000000083 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 31条1項: 「第二十五条第四項」 → 種苗法 -/
theorem fail_410AC0000000083_322f517f : resolve T_410AC0000000083 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 31条1項: 「第二十六条第一項」 → 種苗法 -/
theorem fail_410AC0000000083_a53bcefb : resolve T_410AC0000000083 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 34条4項: 「第一項第二号」 → 種苗法 -/
theorem fail_410AC0000000083_3266c0bf : resolve T_410AC0000000083 ⟨[10034], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 34条5項: 「第三項」 → 種苗法 -/
theorem fail_410AC0000000083_5fa26618 : resolve T_410AC0000000083 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 35_4条4項: 「第三条第二項」 → 種苗法 -/
theorem fail_410AC0000000083_3205f13d : resolve T_410AC0000000083 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 35_4条4項: 「第二項」 → 種苗法 -/
theorem fail_410AC0000000083_150b04bd : resolve T_410AC0000000083 ⟨[10035,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 35_4条4項: 「第一項」 → 種苗法 -/
theorem fail_410AC0000000083_92d1cc8f : resolve T_410AC0000000083 ⟨[10035,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 37条3項: 「第一項」 → 種苗法 -/
theorem fail_410AC0000000083_8a71da28 : resolve T_410AC0000000083 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 37条4項: 「第二項」 → 種苗法 -/
theorem fail_410AC0000000083_b8481e00 : resolve T_410AC0000000083 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 37_2条4項: 「第一項」 → 種苗法 -/
theorem fail_410AC0000000083_35e544b1 : resolve T_410AC0000000083 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 37_2条4項: 「第二項」 → 種苗法 -/
theorem fail_410AC0000000083_f147c36c : resolve T_410AC0000000083 ⟨[10037,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 40条1項: 「第一号」 → 種苗法 -/
theorem fail_410AC0000000083_7734bfe7 : resolve T_410AC0000000083 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 40条1項: 「第三十七条第三項」 → 種苗法 -/
theorem fail_410AC0000000083_af19e4ee : resolve T_410AC0000000083 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 40条1項: 「第四十三条第四項」 → 種苗法 -/
theorem fail_410AC0000000083_5ce1e321 : resolve T_410AC0000000083 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 40条3項: 「次条第二項」 → 種苗法 -/
theorem fail_410AC0000000083_3744ecb6 : resolve T_410AC0000000083 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 41条1項: 「前条第一項」 → 種苗法 -/
theorem fail_410AC0000000083_42444e70 : resolve T_410AC0000000083 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 42条1項: 「第三項」 → 種苗法 -/
theorem fail_410AC0000000083_3f9d3bee : resolve T_410AC0000000083 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 42条3項: 「第一項」 → 種苗法 -/
theorem fail_410AC0000000083_abd833c7 : resolve T_410AC0000000083 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 43条5項: 「第一項」 → 種苗法 -/
theorem fail_410AC0000000083_8529a8ba : resolve T_410AC0000000083 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 45条1項: 「第十九条第二項」 → 種苗法 -/
theorem fail_410AC0000000083_bc45c0e1 : resolve T_410AC0000000083 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 45条3項: 「第一項」 → 種苗法 -/
theorem fail_410AC0000000083_2e687fbc : resolve T_410AC0000000083 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 47条3項: 「第十五条第三項」 → 種苗法 -/
theorem fail_410AC0000000083_82634a92 : resolve T_410AC0000000083 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 47条3項: 「第四項」 → 種苗法 -/
theorem fail_410AC0000000083_0ae518ab : resolve T_410AC0000000083 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 48条1項: 「第四条第一項第二号」 → 種苗法 -/
theorem fail_410AC0000000083_0e9cfa14 : resolve T_410AC0000000083 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 48条1項: 「第四号」 → 種苗法 -/
theorem fail_410AC0000000083_f59e1a24 : resolve T_410AC0000000083 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 49条1項: 「第三条第一項第二号」 → 種苗法 -/
theorem fail_410AC0000000083_cf3fb405 : resolve T_410AC0000000083 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 49条1項: 「第三号」 → 種苗法 -/
theorem fail_410AC0000000083_d78898f6 : resolve T_410AC0000000083 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 49条1項: 「第四十五条第五項」 → 種苗法 -/
theorem fail_410AC0000000083_6ae846dd : resolve T_410AC0000000083 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 49条1項: 「第四十五条第七項」 → 種苗法 -/
theorem fail_410AC0000000083_d84f528b : resolve T_410AC0000000083 ⟨[10045], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 49条1項: 「第四十七条第一項」 → 種苗法 -/
theorem fail_410AC0000000083_3100a1fe : resolve T_410AC0000000083 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 49条1項: 「前条第一項」 → 種苗法 -/
theorem fail_410AC0000000083_f1d9635e : resolve T_410AC0000000083 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 49条2項: 「第三号」 → 種苗法 -/
theorem fail_410AC0000000083_ea87ddb7 : resolve T_410AC0000000083 ⟨[10049], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 49条2項: 「第六号」 → 種苗法 -/
theorem fail_410AC0000000083_9ecfca1c : resolve T_410AC0000000083 ⟨[10049], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 49条2項: 「第七号」 → 種苗法 -/
theorem fail_410AC0000000083_d96992ff : resolve T_410AC0000000083 ⟨[10049], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 49条4項: 「第一項」 → 種苗法 -/
theorem fail_410AC0000000083_6c352b31 : resolve T_410AC0000000083 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 49条4項: 「第一項第五号」 → 種苗法 -/
theorem fail_410AC0000000083_c344420b : resolve T_410AC0000000083 ⟨[10049], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 49条4項: 「第四十五条第六項」 → 種苗法 -/
theorem fail_410AC0000000083_39c9001a : resolve T_410AC0000000083 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 54条1項: 「前条第一項」 → 種苗法 -/
theorem fail_410AC0000000083_018fc981 : resolve T_410AC0000000083 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 58条3項: 「第一項」 → 種苗法 -/
theorem fail_410AC0000000083_c8be0024 : resolve T_410AC0000000083 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 59条1項: 「第一号」 → 種苗法 -/
theorem fail_410AC0000000083_abeeb569 : resolve T_410AC0000000083 ⟨[10059], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 59条1項: 「第四号」 → 種苗法 -/
theorem fail_410AC0000000083_ea6f0fa1 : resolve T_410AC0000000083 ⟨[10059], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 59条1項: 「第六号」 → 種苗法 -/
theorem fail_410AC0000000083_c96f0347 : resolve T_410AC0000000083 ⟨[10059], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 59条2項: 「前項第三号」 → 種苗法 -/
theorem fail_410AC0000000083_ef838af2 : resolve T_410AC0000000083 ⟨[10059], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 60条1項: 「前条第一項」 → 種苗法 -/
theorem fail_410AC0000000083_5244feb3 : resolve T_410AC0000000083 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 60条1項: 「第二項」 → 種苗法 -/
theorem fail_410AC0000000083_29ccd684 : resolve T_410AC0000000083 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 60条2項: 「前条第四項」 → 種苗法 -/
theorem fail_410AC0000000083_e8099351 : resolve T_410AC0000000083 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 60条2項: 「同条第三項」 → 種苗法 -/
theorem fail_410AC0000000083_c9014085 : resolve T_410AC0000000083 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 63条3項: 「第一項」 → 種苗法 -/
theorem fail_410AC0000000083_c9c81411 : resolve T_410AC0000000083 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 66条1項: 「第六十条」 → 種苗法 -/
theorem fail_410AC0000000083_6674eaa1 : resolve T_410AC0000000083 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 66条1項: 「第六十一条第二項」 → 種苗法 -/
theorem fail_410AC0000000083_4afd2db5 : resolve T_410AC0000000083 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 66条1項: 「第三項」 → 種苗法 -/
theorem fail_410AC0000000083_5f2f15b7 : resolve T_410AC0000000083 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 66条1項: 「第六十二条」 → 種苗法 -/
theorem fail_410AC0000000083_728a4948 : resolve T_410AC0000000083 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 69条1項: 「第五十六条」 → 種苗法 -/
theorem fail_410AC0000000083_a5bb0379 : resolve T_410AC0000000083 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 70条3項: 「第一項」 → 種苗法 -/
theorem fail_410AC0000000083_2e5899f1 : resolve T_410AC0000000083 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 71条1項: 「第六十条第一項」 → 種苗法 -/
theorem fail_410AC0000000083_2b7a18a4 : resolve T_410AC0000000083 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 71条1項: 「第二項」 → 種苗法 -/
theorem fail_410AC0000000083_4466f7dc : resolve T_410AC0000000083 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 72条1項: 「第五十八条」 → 種苗法 -/
theorem fail_410AC0000000083_1ea5b351 : resolve T_410AC0000000083 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 72条1項: 「第六十二条第一項」 → 種苗法 -/
theorem fail_410AC0000000083_6333a8ed : resolve T_410AC0000000083 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 72条1項: 「第六十五条」 → 種苗法 -/
theorem fail_410AC0000000083_712c21ba : resolve T_410AC0000000083 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 73条1項: 「第六十七条」 → 種苗法 -/
theorem fail_410AC0000000083_610e9c8c : resolve T_410AC0000000083 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 73条1項: 「第六十八条」 → 種苗法 -/
theorem fail_410AC0000000083_bb394706 : resolve T_410AC0000000083 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 73条1項: 「第六十九条」 → 種苗法 -/
theorem fail_410AC0000000083_fda701d3 : resolve T_410AC0000000083 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 73条1項: 「第七十一条」 → 種苗法 -/
theorem fail_410AC0000000083_a8b27906 : resolve T_410AC0000000083 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 73条1項: 「前条第一号」 → 種苗法 -/
theorem fail_410AC0000000083_a70c4d75 : resolve T_410AC0000000083 ⟨[10072], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 73条1項: 「第三号」 → 種苗法 -/
theorem fail_410AC0000000083_0d9fe99f : resolve T_410AC0000000083 ⟨[10072], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 73条2項: 「第七十条第二項」 → 種苗法 -/
theorem fail_410AC0000000083_c4e6bb5c : resolve T_410AC0000000083 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 73条3項: 「第一項」 → 種苗法 -/
theorem fail_410AC0000000083_43894776 : resolve T_410AC0000000083 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 74条1項: 「第十五条の三第五項」 → 種苗法 -/
theorem fail_410AC0000000083_6d12be04 : resolve T_410AC0000000083 ⟨[10015,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 74条1項: 「第十七条の二第六項」 → 種苗法 -/
theorem fail_410AC0000000083_77f639b2 : resolve T_410AC0000000083 ⟨[10017,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 74条1項: 「第三十五条の四第三項」 → 種苗法 -/
theorem fail_410AC0000000083_ac57b8e6 : resolve T_410AC0000000083 ⟨[10035,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 74条1項: 「第四十七条第三項」 → 種苗法 -/
theorem fail_410AC0000000083_0b7553ed : resolve T_410AC0000000083 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 74条1項: 「第六十四条」 → 種苗法 -/
theorem fail_410AC0000000083_e6f90c88 : resolve T_410AC0000000083 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 75条1項: 「第二十二条」 → 種苗法 -/
theorem fail_410AC0000000083_3dc27adc : resolve T_410AC0000000083 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法 76条1項: 「第五十五条」 → 種苗法 -/
theorem fail_410AC0000000083_50e2f298 : resolve T_410AC0000000083 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行令 1条1項: 「第二条第一項」 → 種苗法 -/
theorem fail_410CO0000000368_a3b2ac07 : resolve T_410AC0000000083 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行令 2条1項: 「第二条第四項」 → 種苗法 -/
theorem fail_410CO0000000368_9c0e7267 : resolve T_410AC0000000083 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行令 3条1項: 「第二条第六項」 → 種苗法 -/
theorem fail_410CO0000000368_8032477e : resolve T_410AC0000000083 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行令 4条1項: 「第六条第二項」 → 種苗法 -/
theorem fail_410CO0000000368_79b2d7e7 : resolve T_410AC0000000083 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行令 5条1項: 「第五十九条第四項」 → 種苗法 -/
theorem fail_410CO0000000368_e8099351 : resolve T_410AC0000000083 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行令 5条1項: 「第六十条」 → 種苗法 -/
theorem fail_410CO0000000368_6674eaa1 : resolve T_410AC0000000083 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行令 5条1項: 「第六十一条第二項」 → 種苗法 -/
theorem fail_410CO0000000368_4afd2db5 : resolve T_410AC0000000083 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行令 5条1項: 「第三項」 → 種苗法 -/
theorem fail_410CO0000000368_5f2f15b7 : resolve T_410AC0000000083 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行令 5条2項: 「第六十二条」 → 種苗法 -/
theorem fail_410CO0000000368_728a4948 : resolve T_410AC0000000083 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行令 5条2項: 「第六十五条」 → 種苗法 -/
theorem fail_410CO0000000368_712c21ba : resolve T_410AC0000000083 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行令 5条4項: 「第六十二条第一項」 → 種苗法 -/
theorem fail_410CO0000000368_6333a8ed : resolve T_410AC0000000083 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 1条1項: 「第二条第七項」 → 種苗法 -/
theorem fail_410M50000200083_5575ba3d : resolve T_410AC0000000083 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 2条1項: 「第四条第二項」 → 種苗法 -/
theorem fail_410M50000200083_ff76e59e : resolve T_410AC0000000083 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 3条1項: 「第三条第一項第一号」 → 種苗法 -/
theorem fail_410M50000200083_de71a446 : resolve T_410AC0000000083 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 3条1項: 「同条第二項」 → 種苗法 -/
theorem fail_410M50000200083_3205f13d : resolve T_410AC0000000083 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 5条1項: 「第五条第一項第二号」 → 種苗法 -/
theorem fail_410M50000200083_9be1b77f : resolve T_410AC0000000083 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 5条2項: 「第五条第一項」 → 種苗法 -/
theorem fail_410M50000200083_f9db531b : resolve T_410AC0000000083 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 5条3項: 「第五条第一項第六号」 → 種苗法 -/
theorem fail_410M50000200083_8a350ab0 : resolve T_410AC0000000083 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 5条3項: 「第十一条第一項」 → 種苗法 -/
theorem fail_410M50000200083_2371dd56 : resolve T_410AC0000000083 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 6条1項: 「第十条第一号」 → 種苗法 -/
theorem fail_410M50000200083_bcbce7ab : resolve T_410AC0000000083 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 6条1項: 「第二号」 → 種苗法 -/
theorem fail_410M50000200083_13091e43 : resolve T_410AC0000000083 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 6条1項: 「第十条第三号」 → 種苗法 -/
theorem fail_410M50000200083_2f0a7938 : resolve T_410AC0000000083 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 6条1項: 「第十条第四号」 → 種苗法 -/
theorem fail_410M50000200083_479da504 : resolve T_410AC0000000083 ⟨[10010], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 7条1項: 「第五条第二項」 → 種苗法 -/
theorem fail_410M50000200083_a5893574 : resolve T_410AC0000000083 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 7条1項: 「第五条第一項第四号」 → 種苗法 -/
theorem fail_410M50000200083_5dd8182c : resolve T_410AC0000000083 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 8条1項: 「第六条第一項」 → 種苗法 -/
theorem fail_410M50000200083_2a490f0c : resolve T_410AC0000000083 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 9条1項: 「第七条第二項」 → 種苗法 -/
theorem fail_410M50000200083_8b29aff6 : resolve T_410AC0000000083 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 9条1項: 「第三項」 → 種苗法 -/
theorem fail_410M50000200083_8a895b3b : resolve T_410AC0000000083 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 9条3項: 「第二十三条第二項」 → 種苗法 -/
theorem fail_410M50000200083_e4033ab5 : resolve T_410AC0000000083 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 9_2条1項: 「第十条の二第一項」 → 種苗法 -/
theorem fail_410M50000200083_24da5b0a : resolve T_410AC0000000083 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 10条1項: 「第十五条第一項」 → 種苗法 -/
theorem fail_410M50000200083_f7acf245 : resolve T_410AC0000000083 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 11_2条1項: 「第十五条第二項」 → 種苗法 -/
theorem fail_410M50000200083_fcb323b4 : resolve T_410AC0000000083 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 11_2条1項: 「第十五条の二第一項」 → 種苗法 -/
theorem fail_410M50000200083_eb3788b9 : resolve T_410AC0000000083 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 11_2条1項: 「第三条第一項」 → 種苗法 -/
theorem fail_410M50000200083_c46ee9e3 : resolve T_410AC0000000083 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 11_3条1項: 「第十五条の三第一項」 → 種苗法 -/
theorem fail_410M50000200083_f2f5d0d7 : resolve T_410AC0000000083 ⟨[10015,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 11_3条6項: 「第十五条の三第二項」 → 種苗法 -/
theorem fail_410M50000200083_93b8116a : resolve T_410AC0000000083 ⟨[10015,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 12条1項: 「第十七条第三項」 → 種苗法 -/
theorem fail_410M50000200083_30193c42 : resolve T_410AC0000000083 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 12_2条1項: 「第十七条の二第二項」 → 種苗法 -/
theorem fail_410M50000200083_7a41d933 : resolve T_410AC0000000083 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 12_2条1項: 「同条第一項」 → 種苗法 -/
theorem fail_410M50000200083_e36c4a52 : resolve T_410AC0000000083 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 12_3条1項: 「第十七条の二第六項」 → 種苗法 -/
theorem fail_410M50000200083_77f639b2 : resolve T_410AC0000000083 ⟨[10017,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 12_3条4項: 「第十七条の二第三項」 → 種苗法 -/
theorem fail_410M50000200083_c599d971 : resolve T_410AC0000000083 ⟨[10017,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 13条1項: 「第十八条第三項」 → 種苗法 -/
theorem fail_410M50000200083_9799cdbf : resolve T_410AC0000000083 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 15条1項: 「第二十条第二項第一号」 → 種苗法 -/
theorem fail_410M50000200083_d5b5aa67 : resolve T_410AC0000000083 ⟨[10020], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 16条1項: 「第二十一条の二第一項」 → 種苗法 -/
theorem fail_410M50000200083_2a3216aa : resolve T_410AC0000000083 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 16条3項: 「第二十一条の二第二項」 → 種苗法 -/
theorem fail_410M50000200083_1c249095 : resolve T_410AC0000000083 ⟨[10021,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 16_2条1項: 「第二十一条の二第五項」 → 種苗法 -/
theorem fail_410M50000200083_48c4a477 : resolve T_410AC0000000083 ⟨[10021,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 16_2条1項: 「第六項」 → 種苗法 -/
theorem fail_410M50000200083_ea9905e0 : resolve T_410AC0000000083 ⟨[10021,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 16_2条1項: 「同条第一項第一号」 → 種苗法 -/
theorem fail_410M50000200083_fcbca5a9 : resolve T_410AC0000000083 ⟨[10021,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 16_2条1項: 「第二号」 → 種苗法 -/
theorem fail_410M50000200083_8bc949db : resolve T_410AC0000000083 ⟨[10021,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 16_3条1項: 「第二十一条の三第一項」 → 種苗法 -/
theorem fail_410M50000200083_6717b1bd : resolve T_410AC0000000083 ⟨[10021,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 16_3条2項: 「第二十一条の三第二項」 → 種苗法 -/
theorem fail_410M50000200083_8788bb64 : resolve T_410AC0000000083 ⟨[10021,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 16_4条1項: 「第二十一条の四第一項」 → 種苗法 -/
theorem fail_410M50000200083_3e4f3aaf : resolve T_410AC0000000083 ⟨[10021,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 16_4条2項: 「第二十一条の四第二項」 → 種苗法 -/
theorem fail_410M50000200083_f04a3bb9 : resolve T_410AC0000000083 ⟨[10021,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 17条1項: 「第二十二条第二項」 → 種苗法 -/
theorem fail_410M50000200083_d6b4f63f : resolve T_410AC0000000083 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 18条1項: 「第二十八条第二項」 → 種苗法 -/
theorem fail_410M50000200083_85cb557d : resolve T_410AC0000000083 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 18_2条1項: 「第三十五条の三第一項」 → 種苗法 -/
theorem fail_410M50000200083_17715b49 : resolve T_410AC0000000083 ⟨[10035,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 19条1項: 「第四十五条第一項」 → 種苗法 -/
theorem fail_410M50000200083_2e687fbc : resolve T_410AC0000000083 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 19条2項: 「第四十五条第八項」 → 種苗法 -/
theorem fail_410M50000200083_1a619b4c : resolve T_410AC0000000083 ⟨[10045], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 19_2条1項: 「第四十七条第二項」 → 種苗法 -/
theorem fail_410M50000200083_85a351a2 : resolve T_410AC0000000083 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 19_2条1項: 「同条第三項」 → 種苗法 -/
theorem fail_410M50000200083_0b7553ed : resolve T_410AC0000000083 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 20条1項: 「第五十三条第一項」 → 種苗法 -/
theorem fail_410M50000200083_018fc981 : resolve T_410AC0000000083 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 21条1項: 「第五十四条第一項」 → 種苗法 -/
theorem fail_410M50000200083_887f632b : resolve T_410AC0000000083 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 21_2条1項: 「第五十五条第一項」 → 種苗法 -/
theorem fail_410M50000200083_cd9956c1 : resolve T_410AC0000000083 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 21_2条1項: 「第二項」 → 種苗法 -/
theorem fail_410M50000200083_585b48b5 : resolve T_410AC0000000083 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 22条1項: 「第五十八条第一項」 → 種苗法 -/
theorem fail_410M50000200083_c8be0024 : resolve T_410AC0000000083 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 22条3項: 「第五十八条第一項第三号」 → 種苗法 -/
theorem fail_410M50000200083_a59b810e : resolve T_410AC0000000083 ⟨[10058], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 23条1項: 「第五十九条第一項第四号」 → 種苗法 -/
theorem fail_410M50000200083_ea6f0fa1 : resolve T_410AC0000000083 ⟨[10059], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 23条3項: 「第五十九条第一項第六号」 → 種苗法 -/
theorem fail_410M50000200083_c96f0347 : resolve T_410AC0000000083 ⟨[10059], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 24条1項: 「第六十二条第二項」 → 種苗法 -/
theorem fail_410M50000200083_edc1a34f : resolve T_410AC0000000083 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 24条2項: 「第六十三条第四項」 → 種苗法 -/
theorem fail_410M50000200083_2f4862a0 : resolve T_410AC0000000083 ⟨[10063], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 25条1項: 「第六十三条第一項」 → 種苗法 -/
theorem fail_410M50000200083_c9c81411 : resolve T_410AC0000000083 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 26条1項: 「第六十三条第三項」 → 種苗法 -/
theorem fail_410M50000200083_8e807f5e : resolve T_410AC0000000083 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 28条1項: 「第五十九条第四項」 → 種苗法 -/
theorem fail_410M50000200083_e8099351 : resolve T_410AC0000000083 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 28条1項: 「第六十一条第二項」 → 種苗法 -/
theorem fail_410M50000200083_4afd2db5 : resolve T_410AC0000000083 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 28条1項: 「第二条第六項」 → 種苗法 -/
theorem fail_410M50000200083_8032477e : resolve T_410AC0000000083 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 28条2項: 「第六十二条」 → 種苗法 -/
theorem fail_410M50000200083_728a4948 : resolve T_410AC0000000083 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 種苗法施行規則 28条2項: 「第六十五条」 → 種苗法 -/
theorem fail_410M50000200083_712c21ba : resolve T_410AC0000000083 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 品種登録規則 19条2項: 「第二十三条第二項」 → 種苗法 -/
theorem fail_410M50000200086_e4033ab5 : resolve T_410AC0000000083 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 品種登録規則 19条2項: 「第二十五条第五項」 → 種苗法 -/
theorem fail_410M50000200086_456d7b30 : resolve T_410AC0000000083 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 品種登録規則 19条2項: 「第二十九条第四項」 → 種苗法 -/
theorem fail_410M50000200086_d3d84f95 : resolve T_410AC0000000083 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 品種登録規則 20条2項: 「第十条第一号」 → 種苗法 -/
theorem fail_410M50000200086_bcbce7ab : resolve T_410AC0000000083 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 品種登録規則 20条2項: 「第二号」 → 種苗法 -/
theorem fail_410M50000200086_13091e43 : resolve T_410AC0000000083 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 品種登録規則 20条2項: 「第十条第三号」 → 種苗法 -/
theorem fail_410M50000200086_2f0a7938 : resolve T_410AC0000000083 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 品種登録規則 20条2項: 「第十条第四号」 → 種苗法 -/
theorem fail_410M50000200086_479da504 : resolve T_410AC0000000083 ⟨[10010], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 品種登録規則 25条1項: 「第三十二条第二項」 → 種苗法 -/
theorem fail_410M50000200086_ca5f5361 : resolve T_410AC0000000083 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 品種登録規則 28条1項: 「第三十条第一項」 → 種苗法 -/
theorem fail_410M50000200086_516ec044 : resolve T_410AC0000000083 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 品種登録規則 80条1項: 「第十八条第二項第七号」 → 種苗法 -/
theorem fail_410M50000200086_b9dfa7c0 : resolve T_410AC0000000083 ⟨[10018], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 品種登録規則 80条1項: 「第三条第二項」 → 種苗法 -/
theorem fail_410M50000200086_3205f13d : resolve T_410AC0000000083 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 品種登録規則 80条1項: 「第三条第一項第一号」 → 種苗法 -/
theorem fail_410M50000200086_de71a446 : resolve T_410AC0000000083 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 品種登録規則 80条1項: 「第十一条第一項」 → 種苗法 -/
theorem fail_410M50000200086_2371dd56 : resolve T_410AC0000000083 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 品種登録規則 81条1項: 「第二十一条の二第四項」 → 種苗法 -/
theorem fail_410M50000200086_ab90107e : resolve T_410AC0000000083 ⟨[10021,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 品種登録規則 81条1項: 「同条第一項第一号」 → 種苗法 -/
theorem fail_410M50000200086_fcbca5a9 : resolve T_410AC0000000083 ⟨[10021,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 品種登録規則 81条1項: 「第二号」 → 種苗法 -/
theorem fail_410M50000200086_8bc949db : resolve T_410AC0000000083 ⟨[10021,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 品種登録規則 81条2項: 「第二十一条の三第四項」 → 種苗法 -/
theorem fail_410M50000200086_584f8ea1 : resolve T_410AC0000000083 ⟨[10021,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 品種登録規則 81条3項: 「第二十一条の四第四項」 → 種苗法 -/
theorem fail_410M50000200086_4b1960ec : resolve T_410AC0000000083 ⟨[10021,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 独立行政法人家畜改良センター法 11条2項: 「第六十三条第一項」 → 種苗法 -/
theorem fail_411AC0000000185_c9c81411 : resolve T_410AC0000000083 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構法 14条2項: 「第十五条の三第一項」 → 種苗法 -/
theorem fail_411AC0000000192_f2f5d0d7 : resolve T_410AC0000000083 ⟨[10015,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構法 14条2項: 「第十七条の二第六項」 → 種苗法 -/
theorem fail_411AC0000000192_77f639b2 : resolve T_410AC0000000083 ⟨[10017,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構法 14条2項: 「第三十五条の四第三項」 → 種苗法 -/
theorem fail_411AC0000000192_ac57b8e6 : resolve T_410AC0000000083 ⟨[10035,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構法 14条2項: 「第四十七条第三項」 → 種苗法 -/
theorem fail_411AC0000000192_0b7553ed : resolve T_410AC0000000083 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構法 14条3項: 「第六十三条第一項」 → 種苗法 -/
theorem fail_411AC0000000192_c9c81411 : resolve T_410AC0000000083 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 弁理士法 8条1項: 「第六十七条」 → 種苗法 -/
theorem fail_412AC0000000049_610e9c8c : resolve T_410AC0000000083 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 弁理士法 8条1項: 「第六十九条」 → 種苗法 -/
theorem fail_412AC0000000049_fda701d3 : resolve T_410AC0000000083 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 弁理士法 8条1項: 「第七十一条」 → 種苗法 -/
theorem fail_412AC0000000049_a8b27906 : resolve T_410AC0000000083 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 19条1項: 「第十五条の二第一項」 → 種苗法 -/
theorem fail_415CO0000000507_eb3788b9 : resolve T_410AC0000000083 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 19条1項: 「第十七条の二第六項」 → 種苗法 -/
theorem fail_415CO0000000507_77f639b2 : resolve T_410AC0000000083 ⟨[10017,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 19条1項: 「第四十七条第三項」 → 種苗法 -/
theorem fail_415CO0000000507_0b7553ed : resolve T_410AC0000000083 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 19条1項: 「第六十三条第一項」 → 種苗法 -/
theorem fail_415CO0000000507_c9c81411 : resolve T_410AC0000000083 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 13条1項: 「第三条第二項」 → 種苗法 -/
theorem fail_420AC0000000045_3205f13d : resolve T_410AC0000000083 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 13条1項: 「同条第一項第一号」 → 種苗法 -/
theorem fail_420AC0000000045_de71a446 : resolve T_410AC0000000083 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 13条1項: 「第六条第一項」 → 種苗法 -/
theorem fail_420AC0000000045_2a490f0c : resolve T_410AC0000000083 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 13条1項: 「第三条第一項」 → 種苗法 -/
theorem fail_420AC0000000045_c46ee9e3 : resolve T_410AC0000000083 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 13条1項: 「第八条第一項」 → 種苗法 -/
theorem fail_420AC0000000045_1b40fd53 : resolve T_410AC0000000083 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 13条2項: 「第二十条第一項」 → 種苗法 -/
theorem fail_420AC0000000045_6357985b : resolve T_410AC0000000083 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 13条2項: 「第四十五条第一項」 → 種苗法 -/
theorem fail_420AC0000000045_2e687fbc : resolve T_410AC0000000083 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行令 8条1項: 「第二条第一項」 → 種苗法 -/
theorem fail_420CO0000000296_a3b2ac07 : resolve T_410AC0000000083 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行令 8条2項: 「第八条第一項」 → 種苗法 -/
theorem fail_420CO0000000296_1b40fd53 : resolve T_410AC0000000083 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行令 8条3項: 「第六条第一項」 → 種苗法 -/
theorem fail_420CO0000000296_2a490f0c : resolve T_410AC0000000083 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行令 9条1項: 「第三条第一項」 → 種苗法 -/
theorem fail_420CO0000000296_c46ee9e3 : resolve T_410AC0000000083 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行令 9条3項: 「第四十五条第一項」 → 種苗法 -/
theorem fail_420CO0000000296_2e687fbc : resolve T_410AC0000000083 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律 12条1項: 「第三条第二項」 → 種苗法 -/
theorem fail_421AC0000000025_3205f13d : resolve T_410AC0000000083 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律 12条1項: 「同条第一項第一号」 → 種苗法 -/
theorem fail_421AC0000000025_de71a446 : resolve T_410AC0000000083 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律 12条1項: 「第六条第一項」 → 種苗法 -/
theorem fail_421AC0000000025_2a490f0c : resolve T_410AC0000000083 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律 12条1項: 「第三条第一項」 → 種苗法 -/
theorem fail_421AC0000000025_c46ee9e3 : resolve T_410AC0000000083 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律 12条1項: 「第八条第一項」 → 種苗法 -/
theorem fail_421AC0000000025_1b40fd53 : resolve T_410AC0000000083 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律 12条2項: 「第二十条第一項」 → 種苗法 -/
theorem fail_421AC0000000025_6357985b : resolve T_410AC0000000083 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律 12条2項: 「第四十五条第一項」 → 種苗法 -/
theorem fail_421AC0000000025_2e687fbc : resolve T_410AC0000000083 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律施行令 5条1項: 「第二条第一項」 → 種苗法 -/
theorem fail_421CO0000000173_a3b2ac07 : resolve T_410AC0000000083 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律施行令 5条2項: 「第八条第一項」 → 種苗法 -/
theorem fail_421CO0000000173_1b40fd53 : resolve T_410AC0000000083 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律施行令 5条3項: 「第六条第一項」 → 種苗法 -/
theorem fail_421CO0000000173_2a490f0c : resolve T_410AC0000000083 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律施行令 6条1項: 「第三条第一項」 → 種苗法 -/
theorem fail_421CO0000000173_c46ee9e3 : resolve T_410AC0000000083 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律施行令 6条3項: 「第四十五条第一項」 → 種苗法 -/
theorem fail_421CO0000000173_2e687fbc : resolve T_410AC0000000083 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 17条1項: 「第三条第二項」 → 種苗法 -/
theorem fail_422AC0000000067_3205f13d : resolve T_410AC0000000083 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 17条1項: 「同条第一項第一号」 → 種苗法 -/
theorem fail_422AC0000000067_de71a446 : resolve T_410AC0000000083 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 17条1項: 「第六条第一項」 → 種苗法 -/
theorem fail_422AC0000000067_2a490f0c : resolve T_410AC0000000083 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 17条1項: 「第三条第一項」 → 種苗法 -/
theorem fail_422AC0000000067_c46ee9e3 : resolve T_410AC0000000083 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 17条1項: 「第八条第一項」 → 種苗法 -/
theorem fail_422AC0000000067_1b40fd53 : resolve T_410AC0000000083 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 17条2項: 「第二十条第一項」 → 種苗法 -/
theorem fail_422AC0000000067_6357985b : resolve T_410AC0000000083 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 17条2項: 「第四十五条第一項」 → 種苗法 -/
theorem fail_422AC0000000067_2e687fbc : resolve T_410AC0000000083 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 5条1項: 「第二条第一項」 → 種苗法 -/
theorem fail_423CO0000000015_a3b2ac07 : resolve T_410AC0000000083 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 5条2項: 「第八条第一項」 → 種苗法 -/
theorem fail_423CO0000000015_1b40fd53 : resolve T_410AC0000000083 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 5条3項: 「第六条第一項」 → 種苗法 -/
theorem fail_423CO0000000015_2a490f0c : resolve T_410AC0000000083 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 6条1項: 「第三条第一項」 → 種苗法 -/
theorem fail_423CO0000000015_c46ee9e3 : resolve T_410AC0000000083 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 6条3項: 「第四十五条第一項」 → 種苗法 -/
theorem fail_423CO0000000015_2e687fbc : resolve T_410AC0000000083 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 東日本大震災の被害者の薬事法第八十三条第一項の規定により読み替えて適用される同法第二十四条第一項の許可等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第四十五条第一項」 → 種苗法 -/
theorem fail_423CO0000000275_2e687fbc : resolve T_410AC0000000083 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 東日本大震災の被害者の薬事法第八十三条第一項の規定により読み替えて適用される同法第二十四条第一項の許可等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第三条第一項」 → 種苗法 -/
theorem fail_423CO0000000275_c46ee9e3 : resolve T_410AC0000000083 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 福島復興再生特別措置法 65条2項: 「第三条第二項」 → 種苗法 -/
theorem fail_424AC0000000025_3205f13d : resolve T_410AC0000000083 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 福島復興再生特別措置法 65条2項: 「同条第一項第一号」 → 種苗法 -/
theorem fail_424AC0000000025_de71a446 : resolve T_410AC0000000083 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 福島復興再生特別措置法 65条2項: 「第六条第一項」 → 種苗法 -/
theorem fail_424AC0000000025_2a490f0c : resolve T_410AC0000000083 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 福島復興再生特別措置法 65条2項: 「第三条第一項」 → 種苗法 -/
theorem fail_424AC0000000025_c46ee9e3 : resolve T_410AC0000000083 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 福島復興再生特別措置法 65条2項: 「第八条第一項」 → 種苗法 -/
theorem fail_424AC0000000025_1b40fd53 : resolve T_410AC0000000083 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 福島復興再生特別措置法 65条3項: 「第二十条第一項」 → 種苗法 -/
theorem fail_424AC0000000025_6357985b : resolve T_410AC0000000083 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 福島復興再生特別措置法 65条3項: 「第四十五条第一項」 → 種苗法 -/
theorem fail_424AC0000000025_2e687fbc : resolve T_410AC0000000083 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 41条1項: 「第二条第一項」 → 種苗法 -/
theorem fail_424CO0000000115_a3b2ac07 : resolve T_410AC0000000083 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 41条2項: 「第八条第一項」 → 種苗法 -/
theorem fail_424CO0000000115_1b40fd53 : resolve T_410AC0000000083 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 41条3項: 「第六条第一項」 → 種苗法 -/
theorem fail_424CO0000000115_2a490f0c : resolve T_410AC0000000083 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 42条1項: 「第三条第一項」 → 種苗法 -/
theorem fail_424CO0000000115_c46ee9e3 : resolve T_410AC0000000083 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 42条3項: 「第四十五条第一項」 → 種苗法 -/
theorem fail_424CO0000000115_2e687fbc : resolve T_410AC0000000083 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 花きの振興に関する法律 13条1項: 「第三条第二項」 → 種苗法 -/
theorem fail_426AC1000000102_3205f13d : resolve T_410AC0000000083 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 花きの振興に関する法律 13条1項: 「同条第一項第一号」 → 種苗法 -/
theorem fail_426AC1000000102_de71a446 : resolve T_410AC0000000083 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 花きの振興に関する法律 13条1項: 「第六条第一項」 → 種苗法 -/
theorem fail_426AC1000000102_2a490f0c : resolve T_410AC0000000083 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 花きの振興に関する法律 13条1項: 「第三条第一項」 → 種苗法 -/
theorem fail_426AC1000000102_c46ee9e3 : resolve T_410AC0000000083 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 花きの振興に関する法律 13条1項: 「第八条第一項」 → 種苗法 -/
theorem fail_426AC1000000102_1b40fd53 : resolve T_410AC0000000083 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 花きの振興に関する法律 13条2項: 「第二十条第一項」 → 種苗法 -/
theorem fail_426AC1000000102_6357985b : resolve T_410AC0000000083 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 花きの振興に関する法律 13条2項: 「第四十五条第一項」 → 種苗法 -/
theorem fail_426AC1000000102_2e687fbc : resolve T_410AC0000000083 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 花きの振興に関する法律施行令 1条1項: 「第二条第一項」 → 種苗法 -/
theorem fail_426CO0000000370_a3b2ac07 : resolve T_410AC0000000083 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 花きの振興に関する法律施行令 1条2項: 「第八条第一項」 → 種苗法 -/
theorem fail_426CO0000000370_1b40fd53 : resolve T_410AC0000000083 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 花きの振興に関する法律施行令 1条3項: 「第六条第一項」 → 種苗法 -/
theorem fail_426CO0000000370_2a490f0c : resolve T_410AC0000000083 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 花きの振興に関する法律施行令 2条1項: 「第三条第一項」 → 種苗法 -/
theorem fail_426CO0000000370_c46ee9e3 : resolve T_410AC0000000083 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 花きの振興に関する法律施行令 2条3項: 「第四十五条第一項」 → 種苗法 -/
theorem fail_426CO0000000370_2e687fbc : resolve T_410AC0000000083 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第六十二条第一項」 → 種苗法 -/
theorem fail_503M60000200062_6333a8ed : resolve T_410AC0000000083 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第六十三条第一項」 → 種苗法 -/
theorem fail_503M60000200062_c9c81411 : resolve T_410AC0000000083 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 42条1項: 「第三条第二項」 → 種苗法 -/
theorem fail_504AC0000000037_3205f13d : resolve T_410AC0000000083 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 42条1項: 「同条第一項第一号」 → 種苗法 -/
theorem fail_504AC0000000037_de71a446 : resolve T_410AC0000000083 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 42条1項: 「第六条第一項」 → 種苗法 -/
theorem fail_504AC0000000037_2a490f0c : resolve T_410AC0000000083 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 42条1項: 「第三条第一項」 → 種苗法 -/
theorem fail_504AC0000000037_c46ee9e3 : resolve T_410AC0000000083 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 42条1項: 「第八条第一項」 → 種苗法 -/
theorem fail_504AC0000000037_1b40fd53 : resolve T_410AC0000000083 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 42条2項: 「第二十条第一項」 → 種苗法 -/
theorem fail_504AC0000000037_6357985b : resolve T_410AC0000000083 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 42条2項: 「第四十五条第一項」 → 種苗法 -/
theorem fail_504AC0000000037_2e687fbc : resolve T_410AC0000000083 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行令 3条1項: 「第二条第一項」 → 種苗法 -/
theorem fail_504CO0000000229_a3b2ac07 : resolve T_410AC0000000083 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行令 3条2項: 「第八条第一項」 → 種苗法 -/
theorem fail_504CO0000000229_1b40fd53 : resolve T_410AC0000000083 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行令 3条3項: 「第六条第一項」 → 種苗法 -/
theorem fail_504CO0000000229_2a490f0c : resolve T_410AC0000000083 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行令 4条1項: 「第三条第一項」 → 種苗法 -/
theorem fail_504CO0000000229_c46ee9e3 : resolve T_410AC0000000083 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行令 4条3項: 「第四十五条第一項」 → 種苗法 -/
theorem fail_504CO0000000229_2e687fbc : resolve T_410AC0000000083 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 16条1項: 「第三条第二項」 → 種苗法 -/
theorem fail_506AC0000000063_3205f13d : resolve T_410AC0000000083 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 16条1項: 「同条第一項第一号」 → 種苗法 -/
theorem fail_506AC0000000063_de71a446 : resolve T_410AC0000000083 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 16条1項: 「第六条第一項」 → 種苗法 -/
theorem fail_506AC0000000063_2a490f0c : resolve T_410AC0000000083 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 16条1項: 「第三条第一項」 → 種苗法 -/
theorem fail_506AC0000000063_c46ee9e3 : resolve T_410AC0000000083 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 16条1項: 「第八条第一項」 → 種苗法 -/
theorem fail_506AC0000000063_1b40fd53 : resolve T_410AC0000000083 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 16条2項: 「第二十条第一項」 → 種苗法 -/
theorem fail_506AC0000000063_6357985b : resolve T_410AC0000000083 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 16条2項: 「第四十五条第一項」 → 種苗法 -/
theorem fail_506AC0000000063_2e687fbc : resolve T_410AC0000000083 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行令 2条1項: 「第二条第一項」 → 種苗法 -/
theorem fail_506CO0000000279_a3b2ac07 : resolve T_410AC0000000083 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行令 2条2項: 「第八条第一項」 → 種苗法 -/
theorem fail_506CO0000000279_1b40fd53 : resolve T_410AC0000000083 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行令 2条3項: 「第六条第一項」 → 種苗法 -/
theorem fail_506CO0000000279_2a490f0c : resolve T_410AC0000000083 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行令 3条1項: 「第三条第一項」 → 種苗法 -/
theorem fail_506CO0000000279_c46ee9e3 : resolve T_410AC0000000083 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行令 3条3項: 「第四十五条第一項」 → 種苗法 -/
theorem fail_506CO0000000279_2e687fbc : resolve T_410AC0000000083 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 2条1項: 「第二条第二項」 → 種苗法 -/
theorem fail_508AC0000000071_bc4bfa4b : resolve T_410AC0000000083 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 2条1項: 「同条第一項」 → 種苗法 -/
theorem fail_508AC0000000071_a3b2ac07 : resolve T_410AC0000000083 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 2条1項: 「第三条第一項」 → 種苗法 -/
theorem fail_508AC0000000071_c46ee9e3 : resolve T_410AC0000000083 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 2条3項: 「第二条第三項」 → 種苗法 -/
theorem fail_508AC0000000071_fe6ecab4 : resolve T_410AC0000000083 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 6条1項: 「第八条第一項」 → 種苗法 -/
theorem fail_508AC0000000071_1b40fd53 : resolve T_410AC0000000083 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 6条1項: 「第三条第一項第一号」 → 種苗法 -/
theorem fail_508AC0000000071_de71a446 : resolve T_410AC0000000083 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 10条4項: 「第六条第一項」 → 種苗法 -/
theorem fail_508AC0000000071_2a490f0c : resolve T_410AC0000000083 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 10条5項: 「第四十五条第一項」 → 種苗法 -/
theorem fail_508AC0000000071_2e687fbc : resolve T_410AC0000000083 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 11条1項: 「第二条第五項第一号」 → 種苗法 -/
theorem fail_508AC0000000071_cacbebfd : resolve T_410AC0000000083 ⟨[10002], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000083 (by decide +kernel)
theorem below_T_410AC0000000090 : treeBelow 10000 T_410AC0000000090 = true := by decide +kernel
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 10条5項: 「第二条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_322AC0000000054_5b355378 : resolve T_410AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 金融商品取引法 2条2項: 「第三条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_323AC0000000025_864073cd : resolve T_410AC0000000090 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 金融商品取引法 165_2条1項: 「第二条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_323AC0000000025_5b355378 : resolve T_410AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 消費生活協同組合法施行規則 226条1項: 「第二条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_323M40000341001_5b355378 : resolve T_410AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 消費生活協同組合法施行規則 227条2項: 「第三条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_323M40000341001_864073cd : resolve T_410AC0000000090 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 中小企業等協同組合法 8条7項: 「第二条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_324AC0000000181_5b355378 : resolve T_410AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 外国為替及び外国貿易法 26条1項: 「第二条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_324AC0000000228_5b355378 : resolve T_410AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 登記事務委任規則 46条1項: 「第三条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_324M50000001013_864073cd : resolve T_410AC0000000090 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 中小企業信用保険法施行令 1_4条1項: 「第二条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_325CO0000000350_5b355378 : resolve T_410AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 宅地建物取引業法 50_2_4条1項: 「第三条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_327AC1000000176_864073cd : resolve T_410AC0000000090 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 信用保証協会法 20条2項: 「第二条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_328AC0000000196_5b355378 : resolve T_410AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 租税特別措置法 37_13条1項: 「第二条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_332AC0000000026_5b355378 : resolve T_410AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 租税特別措置法 37_13条1項: 「第三条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_332AC0000000026_864073cd : resolve T_410AC0000000090 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 租税特別措置法 41_21条4項: 「第十六条」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_332AC0000000026_f63cd702 : resolve T_410AC0000000090 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 租税特別措置法施行令 3条4項: 「第三条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_332CO0000000043_864073cd : resolve T_410AC0000000090 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 租税特別措置法施行令 3条4項: 「第十六条」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_332CO0000000043_f63cd702 : resolve T_410AC0000000090 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15条6項: 「第三条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_332M50000040015_864073cd : resolve T_410AC0000000090 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15条6項: 「第二条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_332M50000040015_5b355378 : resolve T_410AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 租税特別措置法施行規則 19_12条13項: 「第六条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_332M50000040015_d52a79e5 : resolve T_410AC0000000090 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 租税特別措置法施行規則 19_12条13項: 「第十条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_332M50000040015_45d3f98e : resolve T_410AC0000000090 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 国家公務員共済組合法施行令 9_3条1項: 「第三条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_333CO0000000207_864073cd : resolve T_410AC0000000090 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 国家公務員共済組合法施行令 9_3条1項: 「第二条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_333CO0000000207_5b355378 : resolve T_410AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 国家公務員共済組合法施行令 9_3条1項: 「第三条第一項第一号」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_333CO0000000207_aa10aafa : resolve T_410AC0000000090 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 国家公務員共済組合法施行令 9_3条1項: 「第三条第一項第二号」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_333CO0000000207_2409f6e3 : resolve T_410AC0000000090 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 国家公務員共済組合法施行令 9_3条1項: 「第三条第一項第三号」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_333CO0000000207_790a6469 : resolve T_410AC0000000090 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 国家公務員共済組合法施行令 9_3条1項: 「第三条第一項第十一号」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_333CO0000000207_d9af2b2f : resolve T_410AC0000000090 ⟨[10003], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 16_2条1項: 「第三条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_337CO0000000352_864073cd : resolve T_410AC0000000090 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 16_2条1項: 「第二条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_337CO0000000352_5b355378 : resolve T_410AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 16_2条1項: 「第三条第一項第一号」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_337CO0000000352_aa10aafa : resolve T_410AC0000000090 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 16_2条1項: 「第三条第一項第二号」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_337CO0000000352_2409f6e3 : resolve T_410AC0000000090 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 16_2条1項: 「第三条第一項第三号」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_337CO0000000352_790a6469 : resolve T_410AC0000000090 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 16_2条1項: 「第三条第一項第十一号」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_337CO0000000352_d9af2b2f : resolve T_410AC0000000090 ⟨[10003], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 所得税法 227_2条1項: 「第三条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_340AC0000000033_864073cd : resolve T_410AC0000000090 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 所得税法 227_2条1項: 「第二条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_340AC0000000033_5b355378 : resolve T_410AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 所得税法施行令 281条5項: 「第三条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_340CO0000000096_864073cd : resolve T_410AC0000000090 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 所得税法施行令 281条5項: 「第十六条」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_340CO0000000096_f63cd702 : resolve T_410AC0000000090 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 法人税法施行令 4_3条9項: 「第三条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_340CO0000000097_864073cd : resolve T_410AC0000000090 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 法人税法施行令 178条5項: 「第十六条」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_340CO0000000097_f63cd702 : resolve T_410AC0000000090 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 金融商品取引法施行令 15_10_12条1項: 「第三条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_340CO0000000321_864073cd : resolve T_410AC0000000090 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 金融商品取引法施行令 27_8条1項: 「第二条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_340CO0000000321_5b355378 : resolve T_410AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 所得税法施行規則 96_2条1項: 「第三条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_340M50000040011_864073cd : resolve T_410AC0000000090 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 所得税法施行規則 96_2条1項: 「第二条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_340M50000040011_5b355378 : resolve T_410AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 所得税法施行規則 96_2条1項: 「第八条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_340M50000040011_425d49f8 : resolve T_410AC0000000090 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 所得税法施行規則 96_2条1項: 「第六条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_340M50000040011_d52a79e5 : resolve T_410AC0000000090 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 所得税法施行規則 96_2条1項: 「第十条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_340M50000040011_45d3f98e : resolve T_410AC0000000090 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 所得税法施行規則 96_2条1項: 「第十六条」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_340M50000040011_f63cd702 : resolve T_410AC0000000090 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 銀行法施行規則 1_3条1項: 「第二条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_357M50000040010_5b355378 : resolve T_410AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 銀行法施行規則 17_3条2項: 「第三条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_357M50000040010_864073cd : resolve T_410AC0000000090 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_4条1項: 「第二条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_357M50000040013_5b355378 : resolve T_410AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_5条2項: 「第三条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_357M50000040013_864073cd : resolve T_410AC0000000090 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 信用金庫法施行規則 18条1項: 「第二条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_357M50000040015_5b355378 : resolve T_410AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第三条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_357M50000040015_864073cd : resolve T_410AC0000000090 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 労働金庫法施行規則 14条1項: 「第二条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_357M50002040001_5b355378 : resolve T_410AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第三条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_357M50002040001_864073cd : resolve T_410AC0000000090 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_7条1項: 「第三条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_362CO0000000335_864073cd : resolve T_410AC0000000090 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_7条1項: 「第二条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_362CO0000000335_5b355378 : resolve T_410AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 消費税法 57_6条1項: 「第二条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_363AC0000000108_5b355378 : resolve T_410AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 消費税法施行令 70_14条1項: 「第二条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_363CO0000000360_5b355378 : resolve T_410AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 3条1項: 「第二条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_405M50000040010_5b355378 : resolve T_410AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第三条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_405M50000040010_864073cd : resolve T_410AC0000000090 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 1条3項: 「第三条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_405M50000040014_864073cd : resolve T_410AC0000000090 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条1項: 「第二条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_405M50000040014_5b355378 : resolve T_410AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 16条1項: 「第二条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_405M50000040014_33395482 : resolve T_410AC0000000090 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 12条1項: 「第二条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_405M50000040022_5b355378 : resolve T_410AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条8項: 「第二条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_405M50000240001_5b355378 : resolve T_410AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 35条2項: 「第三条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_405M50000240001_864073cd : resolve T_410AC0000000090 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7条1項: 「第二条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_405M50000240002_5b355378 : resolve T_410AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条4項: 「第三条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_405M50000240002_864073cd : resolve T_410AC0000000090 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 保険業法施行規則 1_3条1項: 「第二条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_408M50000040005_5b355378 : resolve T_410AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 保険業法施行規則 56_2条2項: 「第三条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_408M50000040005_864073cd : resolve T_410AC0000000090 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 2条1項: 「次条第一項第十一号」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_410AC0000000090_d9af2b2f : resolve T_410AC0000000090 ⟨[10003], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 2条2項: 「次条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_410AC0000000090_864073cd : resolve T_410AC0000000090 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 3条2項: 「前項第一号」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_410AC0000000090_aa10aafa : resolve T_410AC0000000090 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 3条2項: 「第三号」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_410AC0000000090_790a6469 : resolve T_410AC0000000090 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 3条2項: 「第六号」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_410AC0000000090_5f3edee0 : resolve T_410AC0000000090 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 3条2項: 「第八号」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_410AC0000000090_2e6291d6 : resolve T_410AC0000000090 ⟨[10003], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 3条2項: 「前条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_410AC0000000090_33395482 : resolve T_410AC0000000090 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 8条1項: 「第三項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_410AC0000000090_83624a2e : resolve T_410AC0000000090 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 13条1項: 「第二号」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_410AC0000000090_c84192e7 : resolve T_410AC0000000090 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 15条1項: 「第七条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_410AC0000000090_8c108d26 : resolve T_410AC0000000090 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 15条1項: 「第三項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_410AC0000000090_b2ce3807 : resolve T_410AC0000000090 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 17条1項: 「第三条第三項第一号」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_410AC0000000090_73c36d7a : resolve T_410AC0000000090 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 17条1項: 「第二号」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_410AC0000000090_b8f6b173 : resolve T_410AC0000000090 ⟨[10003], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 17条1項: 「第六号」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_410AC0000000090_0731827d : resolve T_410AC0000000090 ⟨[10003], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 17条1項: 「第七号」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_410AC0000000090_e35b2ead : resolve T_410AC0000000090 ⟨[10003], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 17条1項: 「第十三条第一号」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_410AC0000000090_bcf7d1b0 : resolve T_410AC0000000090 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 17条1項: 「第三号」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_410AC0000000090_df25009e : resolve T_410AC0000000090 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 19条1項: 「第十七条」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_410AC0000000090_69d99d29 : resolve T_410AC0000000090 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 21条1項: 「第十三条」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_410AC0000000090_3b9a7e9d : resolve T_410AC0000000090 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 22条3項: 「第十八条」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_410AC0000000090_29f3ac3b : resolve T_410AC0000000090 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 22条3項: 「第二十条」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_410AC0000000090_e6f937cb : resolve T_410AC0000000090 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 26条1項: 「第十九条」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_410AC0000000090_f1e31abf : resolve T_410AC0000000090 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 26条1項: 「第二十一条」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_410AC0000000090_ef73c5ad : resolve T_410AC0000000090 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 26条1項: 「第二十三条」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_410AC0000000090_86ba2ab5 : resolve T_410AC0000000090 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 34条1項: 「第八条」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_410AC0000000090_e34f1932 : resolve T_410AC0000000090 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 35条1項: 「第五条第三項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_410AC0000000090_b460eebc : resolve T_410AC0000000090 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 36_23条1項: 「第二条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_410AC0000000117_5b355378 : resolve T_410AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律施行令 1条1項: 「第二条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_410CO0000000235_33395482 : resolve T_410AC0000000090 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律施行令 2条1項: 「第三条第一項第三号」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_410CO0000000235_790a6469 : resolve T_410AC0000000090 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律施行令 3条1項: 「第三条第一項第十号」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_410CO0000000235_53ae76fa : resolve T_410AC0000000090 ⟨[10003], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律施行令 3条1項: 「第三条第一項第四号」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_410CO0000000235_951aec7c : resolve T_410AC0000000090 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律施行令 3条1項: 「第三条第一項第六号の二」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_410CO0000000235_38a37739 : resolve T_410AC0000000090 ⟨[10003], some 1, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律施行令 3条1項: 「第三条第一項第一号」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_410CO0000000235_aa10aafa : resolve T_410AC0000000090 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律施行令 3条1項: 「第七号」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_410CO0000000235_51f36b96 : resolve T_410AC0000000090 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律施行令 3条1項: 「第九号」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_410CO0000000235_0e513805 : resolve T_410AC0000000090 ⟨[10003], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律施行令 4条1項: 「第三条第一項第十一号」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_410CO0000000235_d9af2b2f : resolve T_410AC0000000090 ⟨[10003], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律施行令 5条1項: 「第三条第一項第十二号」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_410CO0000000235_c9f1a669 : resolve T_410AC0000000090 ⟨[10003], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 1条1項: 「第三条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_410M50000010047_864073cd : resolve T_410AC0000000090 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 3条3項: 「第三十三条」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_410M50000010047_ae4241fc : resolve T_410AC0000000090 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 6条1項: 「第二十六条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_410M50000010047_22d576c8 : resolve T_410AC0000000090 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 7条1項: 「第二十七条」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_410M50000010047_08122ec9 : resolve T_410AC0000000090 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 7条1項: 「第二十八条」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_410M50000010047_8da44c29 : resolve T_410AC0000000090 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 中小企業等経営強化法 2条13項: 「第二条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_411AC0000000018_5b355378 : resolve T_410AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 52条1項: 「第二条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_411AC1000000117_5b355378 : resolve T_410AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 3条1項: 「第二条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_411M50000400074_5b355378 : resolve T_410AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 11条3項: 「第三条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_411M50000400074_864073cd : resolve T_410AC0000000090 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 農林中央金庫法施行規則 13条1項: 「第二条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_413M60000202016_5b355378 : resolve T_410AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 農林中央金庫法施行規則 97条2項: 「第三条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_413M60000202016_864073cd : resolve T_410AC0000000090 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 農林漁業法人等に対する投資の円滑化に関する特別措置法 2条3項: 「第二条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_414AC0000000052_5b355378 : resolve T_410AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 農林漁業法人等に対する投資の円滑化に関する特別措置法 12条1項: 「第三条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_414AC0000000052_864073cd : resolve T_410AC0000000090 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 農林漁業法人等に対する投資の円滑化に関する特別措置法 12条2項: 「第七条第四項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_414AC0000000052_dc8b5321 : resolve T_410AC0000000090 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 銀行等の株式等の保有の制限に関する内閣府令 1条2項: 「第三条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_414M60000002004_864073cd : resolve T_410AC0000000090 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 農林漁業法人等に対する投資の円滑化に関する特別措置法施行規則 4条3項: 「第三条第三項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_414M60000200052_b3c10ac7 : resolve T_410AC0000000090 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 農林漁業法人等に対する投資の円滑化に関する特別措置法施行規則 4条3項: 「同条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_414M60000200052_864073cd : resolve T_410AC0000000090 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 農林中央金庫の株式等の保有の制限に関する命令 1条2項: 「第三条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_414M60000202001_864073cd : resolve T_410AC0000000090 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 株式会社日本政策金融公庫の出資業務に関する省令 2条1項: 「第三条第三項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_414M60000240002_b3c10ac7 : resolve T_410AC0000000090 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 株式会社日本政策金融公庫の出資業務に関する省令 2条1項: 「同条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_414M60000240002_864073cd : resolve T_410AC0000000090 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 都市再生特別措置法施行規則 26条1項: 「第二条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_414M60000800066_5b355378 : resolve T_410AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法施行令 7条1項: 「第三条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_415CO0000000439_864073cd : resolve T_410AC0000000090 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法施行令 7条1項: 「第二条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_415CO0000000439_5b355378 : resolve T_410AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法施行令 7条1項: 「第三条第一項第三号」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_415CO0000000439_790a6469 : resolve T_410AC0000000090 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法施行令 7条1項: 「第三条第一項第十一号」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_415CO0000000439_d9af2b2f : resolve T_410AC0000000090 ⟨[10003], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 株式会社産業再生機構法施行規則 3条1項: 「第二条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_415M60000442001_5b355378 : resolve T_410AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法施行令 10条1項: 「第三条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_416CO0000000366_864073cd : resolve T_410AC0000000090 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法施行令 10条1項: 「第二条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_416CO0000000366_5b355378 : resolve T_410AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法施行令 10条1項: 「第三条第一項第一号」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_416CO0000000366_aa10aafa : resolve T_410AC0000000090 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法施行令 10条1項: 「第三条第一項第二号」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_416CO0000000366_2409f6e3 : resolve T_410AC0000000090 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法施行令 10条1項: 「第三条第一項第三号」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_416CO0000000366_790a6469 : resolve T_410AC0000000090 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法施行令 10条1項: 「第三条第一項第十一号」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_416CO0000000366_d9af2b2f : resolve T_410AC0000000090 ⟨[10003], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 信託業法施行令 15_2条2項: 「第三条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_416CO0000000427_864073cd : resolve T_410AC0000000090 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 信託業法施行規則 52条1項: 「第三条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_416M60000002107_864073cd : resolve T_410AC0000000090 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 地域再生法施行規則 26条3項: 「第二条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_417M60000002053_5b355378 : resolve T_410AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 地域再生法施行規則 26条3項: 「第三条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_417M60000002053_864073cd : resolve T_410AC0000000090 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 農業協同組合法施行規則 5条1項: 「第二条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_417M60000200027_5b355378 : resolve T_410AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 農業協同組合法施行規則 67条2項: 「第三条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_417M60000200027_864073cd : resolve T_410AC0000000090 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 1条4項: 「第三条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_419M60000002052_864073cd : resolve T_410AC0000000090 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 234_2条1項: 「第二条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_419M60000002052_5b355378 : resolve T_410AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 6条1項: 「第三条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_419M60000002068_864073cd : resolve T_410AC0000000090 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 34_6条1項: 「第二条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_420AC0100000063_5b355378 : resolve T_410AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 8条3項: 「第二条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_420CO0000000020_5b355378 : resolve T_410AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 水産業協同組合法施行規則 88条2項: 「第三条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_420M60000200010_864073cd : resolve T_410AC0000000090 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 経済産業省・財務省関係株式会社商工組合中央金庫法施行規則 7条1項: 「第二条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_420M60000440001_5b355378 : resolve T_410AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 12_2条1項: 「第二条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_420M60000442001_5b355378 : resolve T_410AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 70条2項: 「第三条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_420M60000442001_864073cd : resolve T_410AC0000000090 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 株式会社日本政策金融公庫の危機対応円滑化業務の実施に関し必要な事項を定める省令 2条1項: 「第二条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_420M60000640002_5b355378 : resolve T_410AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 22条1項: 「第二条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_421AC0000000063_5b355378 : resolve T_410AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 3条1項: 「第二条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_421M6000044A001_5b355378 : resolve T_410AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 8_4条1項: 「第三条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_421M6000044A001_864073cd : resolve T_410AC0000000090 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法施行規則 4条1項: 「第二条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_424M6000064E001_5b355378 : resolve T_410AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 株式会社海外需要開拓支援機構法 22条1項: 「第二条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_425AC0000000051_5b355378 : resolve T_410AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 産業競争力強化法 2条8項: 「第二条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_425AC0000000098_5b355378 : resolve T_410AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 産業競争力強化法 16条2項: 「第三条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_425AC0000000098_864073cd : resolve T_410AC0000000090 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 産業競争力強化法 17_2条1項: 「第二条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_425AC0000000098_33395482 : resolve T_410AC0000000090 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 産業競争力強化法 17_2条1項: 「第三条第一項第三号」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_425AC0000000098_790a6469 : resolve T_410AC0000000090 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 産業競争力強化法 17_2条2項: 「第七条第四項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_425AC0000000098_dc8b5321 : resolve T_410AC0000000090 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 株式会社海外交通・都市開発事業支援機構法 23条1項: 「第二条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_426AC0000000024_5b355378 : resolve T_410AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 産業競争力強化法施行令 5条1項: 「第二条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_426CO0000000013_5b355378 : resolve T_410AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 産業競争力強化法施行令 35条1項: 「第三条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_426CO0000000013_864073cd : resolve T_410AC0000000090 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 17条2項: 「第二条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_426M60000002020_5b355378 : resolve T_410AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 17条2項: 「第三条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_426M60000002020_864073cd : resolve T_410AC0000000090 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 経済金融活性化措置実施計画及び特定経済金融活性化事業の認定申請及び実施状況の報告等に関する内閣府令 16条2項: 「第二条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_426M60000002033_5b355378 : resolve T_410AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 経済金融活性化措置実施計画及び特定経済金融活性化事業の認定申請及び実施状況の報告等に関する内閣府令 16条2項: 「第三条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_426M60000002033_864073cd : resolve T_410AC0000000090 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 2条1項: 「第二条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_426M60000400001_5b355378 : resolve T_410AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 4_2条1項: 「第二条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_426M60000400001_33395482 : resolve T_410AC0000000090 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 4_2条1項: 「第三条第一項第三号」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_426M60000400001_790a6469 : resolve T_410AC0000000090 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 特定研究成果活用支援事業計画の認定等に関する省令 2条2項: 「第三条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_426M60000480002_864073cd : resolve T_410AC0000000090 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 株式会社海外通信・放送・郵便事業支援機構法 23条1項: 「第二条第二項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_427AC0000000035_5b355378 : resolve T_410AC0000000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律施行規則 5条1項: 「第八条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_506M60000400056_425d49f8 : resolve T_410AC0000000090 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律施行規則 22条1項: 「第十条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_506M60000400056_45d3f98e : resolve T_410AC0000000090 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 産業競争力強化法に基づく募集新株予約権の機動的な発行に関する省令 1条1項: 「第三条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_506M60000410002_864073cd : resolve T_410AC0000000090 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
/-- 公益信託に関する法律施行規則 9条1項: 「第三条第一項」 → 投資事業有限責任組合契約に関する法律 -/
theorem fail_507M60000002063_864073cd : resolve T_410AC0000000090 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000090 (by decide +kernel)
theorem below_T_410AC0000000091 : treeBelow 10000 T_410AC0000000091 = true := by decide +kernel
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 1条1項: 「第二条第二項」 → 大規模小売店舗立地法 -/
theorem fail_359CO0000000319_b466d0e8 : resolve T_410AC0000000091 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 1条1項: 「同条第一項」 → 大規模小売店舗立地法 -/
theorem fail_359CO0000000319_fd128f64 : resolve T_410AC0000000091 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 20条1項: 「第二条第二項」 → 大規模小売店舗立地法 -/
theorem fail_404AC0000000070_b466d0e8 : resolve T_410AC0000000091 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法 2条2項: 「次条第一項」 → 大規模小売店舗立地法 -/
theorem fail_410AC0000000091_49705366 : resolve T_410AC0000000091 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法 2条2項: 「第二項」 → 大規模小売店舗立地法 -/
theorem fail_410AC0000000091_039f3fb7 : resolve T_410AC0000000091 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法 4条2項: 「次条第一項」 → 大規模小売店舗立地法 -/
theorem fail_410AC0000000091_dbee0989 : resolve T_410AC0000000091 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法 6条1項: 「同項第一号」 → 大規模小売店舗立地法 -/
theorem fail_410AC0000000091_f3199170 : resolve T_410AC0000000091 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法 6条1項: 「第二号」 → 大規模小売店舗立地法 -/
theorem fail_410AC0000000091_be044a68 : resolve T_410AC0000000091 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法 6条2項: 「同項第三号」 → 大規模小売店舗立地法 -/
theorem fail_410AC0000000091_0a2078de : resolve T_410AC0000000091 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法 6条2項: 「第六号」 → 大規模小売店舗立地法 -/
theorem fail_410AC0000000091_18268536 : resolve T_410AC0000000091 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法 6条3項: 「前条第二項」 → 大規模小売店舗立地法 -/
theorem fail_410AC0000000091_30af2a2c : resolve T_410AC0000000091 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法 6条3項: 「同条第三項」 → 大規模小売店舗立地法 -/
theorem fail_410AC0000000091_03776594 : resolve T_410AC0000000091 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法 6条4項: 「第五号」 → 大規模小売店舗立地法 -/
theorem fail_410AC0000000091_7fcd51e8 : resolve T_410AC0000000091 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法 6条4項: 「第二項」 → 大規模小売店舗立地法 -/
theorem fail_410AC0000000091_09dcf429 : resolve T_410AC0000000091 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法 7条1項: 「同条第四項」 → 大規模小売店舗立地法 -/
theorem fail_410AC0000000091_f6402f0a : resolve T_410AC0000000091 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法 7条1項: 「前条第三項」 → 大規模小売店舗立地法 -/
theorem fail_410AC0000000091_1841520f : resolve T_410AC0000000091 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法 7条1項: 「第四項」 → 大規模小売店舗立地法 -/
theorem fail_410AC0000000091_e0c897b4 : resolve T_410AC0000000091 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法 7条4項: 「第二項」 → 大規模小売店舗立地法 -/
theorem fail_410AC0000000091_7e86769b : resolve T_410AC0000000091 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法 8条3項: 「第一項」 → 大規模小売店舗立地法 -/
theorem fail_410AC0000000091_fb9256fc : resolve T_410AC0000000091 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法 8条4項: 「第二項」 → 大規模小売店舗立地法 -/
theorem fail_410AC0000000091_ebdac92a : resolve T_410AC0000000091 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法 8条5項: 「第五条第四項」 → 大規模小売店舗立地法 -/
theorem fail_410AC0000000091_c40f198c : resolve T_410AC0000000091 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法 8条6項: 「第四項」 → 大規模小売店舗立地法 -/
theorem fail_410AC0000000091_7bc2bdac : resolve T_410AC0000000091 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法 8条9項: 「第七項」 → 大規模小売店舗立地法 -/
theorem fail_410AC0000000091_58b57d25 : resolve T_410AC0000000091 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法 8条10項: 「第六条」 → 大規模小売店舗立地法 -/
theorem fail_410AC0000000091_3e031d90 : resolve T_410AC0000000091 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法 9条3項: 「第一項」 → 大規模小売店舗立地法 -/
theorem fail_410AC0000000091_e762f816 : resolve T_410AC0000000091 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法 9条6項: 「第四項」 → 大規模小売店舗立地法 -/
theorem fail_410AC0000000091_0690972c : resolve T_410AC0000000091 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法 11条1項: 「第六条第一項」 → 大規模小売店舗立地法 -/
theorem fail_410AC0000000091_e394357b : resolve T_410AC0000000091 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法 17条1項: 「第八条第八項」 → 大規模小売店舗立地法 -/
theorem fail_410AC0000000091_1e26ec54 : resolve T_410AC0000000091 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法 17条1項: 「第九条第五項」 → 大規模小売店舗立地法 -/
theorem fail_410AC0000000091_a998d97b : resolve T_410AC0000000091 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法 18条1項: 「第八条第九項」 → 大規模小売店舗立地法 -/
theorem fail_410AC0000000091_ccbd0875 : resolve T_410AC0000000091 ⟨[10008], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法 19条1項: 「第十四条」 → 大規模小売店舗立地法 -/
theorem fail_410AC0000000091_5ff46d1d : resolve T_410AC0000000091 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法 21条1項: 「第五項」 → 大規模小売店舗立地法 -/
theorem fail_410AC0000000091_08fb92df : resolve T_410AC0000000091 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法 21条1項: 「第十一条第三項」 → 大規模小売店舗立地法 -/
theorem fail_410AC0000000091_995d35ae : resolve T_410AC0000000091 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 37条1項: 「第二条第二項」 → 大規模小売店舗立地法 -/
theorem fail_410AC0000000092_b466d0e8 : resolve T_410AC0000000091 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 37条3項: 「第五条」 → 大規模小売店舗立地法 -/
theorem fail_410AC0000000092_68b0f39a : resolve T_410AC0000000091 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 37条3項: 「第六条第一項」 → 大規模小売店舗立地法 -/
theorem fail_410AC0000000092_e394357b : resolve T_410AC0000000091 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 37条3項: 「第四項」 → 大規模小売店舗立地法 -/
theorem fail_410AC0000000092_f6402f0a : resolve T_410AC0000000091 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 37条3項: 「第七条」 → 大規模小売店舗立地法 -/
theorem fail_410AC0000000092_460a8161 : resolve T_410AC0000000091 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 37条3項: 「第十条」 → 大規模小売店舗立地法 -/
theorem fail_410AC0000000092_71707450 : resolve T_410AC0000000091 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 37条3項: 「第十一条第三項」 → 大規模小売店舗立地法 -/
theorem fail_410AC0000000092_995d35ae : resolve T_410AC0000000091 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 37条3項: 「第十四条」 → 大規模小売店舗立地法 -/
theorem fail_410AC0000000092_5ff46d1d : resolve T_410AC0000000091 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 38条2項: 「第五条第一項第四号」 → 大規模小売店舗立地法 -/
theorem fail_410AC0000000092_aa7a605d : resolve T_410AC0000000091 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 38条2項: 「第六号」 → 大規模小売店舗立地法 -/
theorem fail_410AC0000000092_18268536 : resolve T_410AC0000000091 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 38条2項: 「同項第一号」 → 大規模小売店舗立地法 -/
theorem fail_410AC0000000092_f3199170 : resolve T_410AC0000000091 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 38条2項: 「第二号」 → 大規模小売店舗立地法 -/
theorem fail_410AC0000000092_be044a68 : resolve T_410AC0000000091 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 38条3項: 「第六条第二項」 → 大規模小売店舗立地法 -/
theorem fail_410AC0000000092_09dcf429 : resolve T_410AC0000000091 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 38条4項: 「第五条第一項」 → 大規模小売店舗立地法 -/
theorem fail_410AC0000000092_dbee0989 : resolve T_410AC0000000091 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 38条4項: 「第五条第三項」 → 大規模小売店舗立地法 -/
theorem fail_410AC0000000092_03776594 : resolve T_410AC0000000091 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 38条4項: 「第四項」 → 大規模小売店舗立地法 -/
theorem fail_410AC0000000092_c40f198c : resolve T_410AC0000000091 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 38条4項: 「第九条」 → 大規模小売店舗立地法 -/
theorem fail_410AC0000000092_19671d35 : resolve T_410AC0000000091 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 65条3項: 「第五条第二項」 → 大規模小売店舗立地法 -/
theorem fail_410AC0000000092_30af2a2c : resolve T_410AC0000000091 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 65条3項: 「第六条第三項」 → 大規模小売店舗立地法 -/
theorem fail_410AC0000000092_1841520f : resolve T_410AC0000000091 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法施行令 1条1項: 「第二条第二項」 → 大規模小売店舗立地法 -/
theorem fail_410CO0000000327_b466d0e8 : resolve T_410AC0000000091 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法施行令 2条1項: 「第三条第一項」 → 大規模小売店舗立地法 -/
theorem fail_410CO0000000327_49705366 : resolve T_410AC0000000091 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法施行令 3条1項: 「第五条第一項」 → 大規模小売店舗立地法 -/
theorem fail_410CO0000000327_dbee0989 : resolve T_410AC0000000091 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法施行令 4条1項: 「第十四条第一項」 → 大規模小売店舗立地法 -/
theorem fail_410CO0000000327_5a60197b : resolve T_410AC0000000091 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法施行令 4条2項: 「第十四条第二項」 → 大規模小売店舗立地法 -/
theorem fail_410CO0000000327_de31a754 : resolve T_410AC0000000091 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法施行規則 2条1項: 「第四条第二項第二号」 → 大規模小売店舗立地法 -/
theorem fail_411M50000400062_61df65be : resolve T_410AC0000000091 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法施行規則 3条1項: 「第五条第一項第五号」 → 大規模小売店舗立地法 -/
theorem fail_411M50000400062_7fcd51e8 : resolve T_410AC0000000091 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法施行規則 3条2項: 「第五条第一項第六号」 → 大規模小売店舗立地法 -/
theorem fail_411M50000400062_18268536 : resolve T_410AC0000000091 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法施行規則 3条3項: 「第五条第一項」 → 大規模小売店舗立地法 -/
theorem fail_411M50000400062_dbee0989 : resolve T_410AC0000000091 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法施行規則 4条1項: 「第五条第二項」 → 大規模小売店舗立地法 -/
theorem fail_411M50000400062_30af2a2c : resolve T_410AC0000000091 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法施行規則 4条1項: 「第六条第三項」 → 大規模小売店舗立地法 -/
theorem fail_411M50000400062_1841520f : resolve T_410AC0000000091 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法施行規則 4条1項: 「第八条第八項」 → 大規模小売店舗立地法 -/
theorem fail_411M50000400062_1e26ec54 : resolve T_410AC0000000091 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法施行規則 4条1項: 「第九条第五項」 → 大規模小売店舗立地法 -/
theorem fail_411M50000400062_a998d97b : resolve T_410AC0000000091 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法施行規則 4条1項: 「第六条第二項」 → 大規模小売店舗立地法 -/
theorem fail_411M50000400062_09dcf429 : resolve T_410AC0000000091 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法施行規則 4条1項: 「第八条第七項」 → 大規模小売店舗立地法 -/
theorem fail_411M50000400062_58b57d25 : resolve T_410AC0000000091 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法施行規則 4条1項: 「第九条第四項」 → 大規模小売店舗立地法 -/
theorem fail_411M50000400062_0690972c : resolve T_410AC0000000091 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法施行規則 5条1項: 「第五条第三項」 → 大規模小売店舗立地法 -/
theorem fail_411M50000400062_03776594 : resolve T_410AC0000000091 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法施行規則 6条1項: 「第六条第一項」 → 大規模小売店舗立地法 -/
theorem fail_411M50000400062_e394357b : resolve T_410AC0000000091 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法施行規則 7条1項: 「第八条第四項」 → 大規模小売店舗立地法 -/
theorem fail_411M50000400062_7bc2bdac : resolve T_410AC0000000091 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法施行規則 8条1項: 「第六条第四項」 → 大規模小売店舗立地法 -/
theorem fail_411M50000400062_f6402f0a : resolve T_410AC0000000091 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法施行規則 9条1項: 「第六条第五項」 → 大規模小売店舗立地法 -/
theorem fail_411M50000400062_08fb92df : resolve T_410AC0000000091 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法施行規則 10条1項: 「第六条第六項」 → 大規模小売店舗立地法 -/
theorem fail_411M50000400062_70a449ef : resolve T_410AC0000000091 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法施行規則 11条1項: 「第七条第一項」 → 大規模小売店舗立地法 -/
theorem fail_411M50000400062_8c891a11 : resolve T_410AC0000000091 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法施行規則 12条1項: 「第七条第二項」 → 大規模小売店舗立地法 -/
theorem fail_411M50000400062_7e86769b : resolve T_410AC0000000091 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法施行規則 13条1項: 「第七条第四項」 → 大規模小売店舗立地法 -/
theorem fail_411M50000400062_e0c897b4 : resolve T_410AC0000000091 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法施行規則 14条1項: 「第八条第三項」 → 大規模小売店舗立地法 -/
theorem fail_411M50000400062_61295a92 : resolve T_410AC0000000091 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法施行規則 15条1項: 「第八条第六項」 → 大規模小売店舗立地法 -/
theorem fail_411M50000400062_6d93a021 : resolve T_410AC0000000091 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法施行規則 17条1項: 「第九条第三項」 → 大規模小売店舗立地法 -/
theorem fail_411M50000400062_fb1e9500 : resolve T_410AC0000000091 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 大規模小売店舗立地法施行規則 19条1項: 「第十一条第三項」 → 大規模小売店舗立地法 -/
theorem fail_411M50000400062_995d35ae : resolve T_410AC0000000091 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条62項: 「第五条第一項」 → 大規模小売店舗立地法 -/
theorem fail_414M60000008013_dbee0989 : resolve T_410AC0000000091 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条62項: 「第六条第二項」 → 大規模小売店舗立地法 -/
theorem fail_414M60000008013_09dcf429 : resolve T_410AC0000000091 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条62項: 「第八条第七項」 → 大規模小売店舗立地法 -/
theorem fail_414M60000008013_58b57d25 : resolve T_410AC0000000091 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条62項: 「第九条第四項」 → 大規模小売店舗立地法 -/
theorem fail_414M60000008013_0690972c : resolve T_410AC0000000091 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
/-- 経済産業省関係中心市街地の活性化に関する法律施行規則 6条2項: 「第六条第二項」 → 大規模小売店舗立地法 -/
theorem fail_418M60000400083_09dcf429 : resolve T_410AC0000000091 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000091 (by decide +kernel)
theorem below_T_410AC0000000092 : treeBelow 10000 T_410AC0000000092 = true := by decide +kernel
/-- 地方税法 73_4条1項: 「第三十九条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_325AC0000000226_1ecdcb7d : resolve T_410AC0000000092 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 地方税法 73_6条3項: 「第十六条第二項」 → 中心市街地の活性化に関する法律 -/
theorem fail_325AC0000000226_90082e6a : resolve T_410AC0000000092 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 地方税法施行令 37_5条2項: 「第三十九条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_325CO0000000245_1ecdcb7d : resolve T_410AC0000000092 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 地方税法施行令 37_5条2項: 「第七条第三項」 → 中心市街地の活性化に関する法律 -/
theorem fail_325CO0000000245_ae6bfc08 : resolve T_410AC0000000092 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 土地区画整理登記令 9条1項: 「第十六条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_330CO0000000221_e9002e5c : resolve T_410AC0000000092 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 租税特別措置法 33_3条1項: 「第十六条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_332AC0000000026_e9002e5c : resolve T_410AC0000000092 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第六十一条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_332AC0000000026_51f6c5d1 : resolve T_410AC0000000092 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第十二条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_332AC0000000026_6dc37035 : resolve T_410AC0000000092 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第四十九条第二項」 → 中心市街地の活性化に関する法律 -/
theorem fail_332AC0000000026_ab1b67d7 : resolve T_410AC0000000092 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第七条第七項」 → 中心市街地の活性化に関する法律 -/
theorem fail_332AC0000000026_6e927700 : resolve T_410AC0000000092 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「同項第一号」 → 中心市街地の活性化に関する法律 -/
theorem fail_332AC0000000026_bc64703c : resolve T_410AC0000000092 ⟨[10007], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第四号」 → 中心市街地の活性化に関する法律 -/
theorem fail_332AC0000000026_9e17c88c : resolve T_410AC0000000092 ⟨[10007], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第七号」 → 中心市街地の活性化に関する法律 -/
theorem fail_332AC0000000026_b772fc79 : resolve T_410AC0000000092 ⟨[10007], some 7, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 租税特別措置法施行令 20_2条2項: 「第六十二条第三号」 → 中心市街地の活性化に関する法律 -/
theorem fail_332CO0000000043_15b6578e : resolve T_410AC0000000092 ⟨[10062], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 租税特別措置法施行令 20_2条2項: 「第六十一条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_332CO0000000043_51f6c5d1 : resolve T_410AC0000000092 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 租税特別措置法施行令 22条7項: 「第十六条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_332CO0000000043_e9002e5c : resolve T_410AC0000000092 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 租税特別措置法施行令 22_8条16項: 「第七条第七項第三号」 → 中心市街地の活性化に関する法律 -/
theorem fail_332CO0000000043_7de0f77d : resolve T_410AC0000000092 ⟨[10007], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 租税特別措置法施行令 22_8条16項: 「第四号」 → 中心市街地の活性化に関する法律 -/
theorem fail_332CO0000000043_9e17c88c : resolve T_410AC0000000092 ⟨[10007], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 租税特別措置法施行令 22_8条16項: 「同項第七号」 → 中心市街地の活性化に関する法律 -/
theorem fail_332CO0000000043_b772fc79 : resolve T_410AC0000000092 ⟨[10007], some 7, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 租税特別措置法施行令 22_8条17項: 「第四十九条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_332CO0000000043_4e2f9698 : resolve T_410AC0000000092 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 租税特別措置法施行令 22_8条17項: 「第七条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_332CO0000000043_17b5e1bb : resolve T_410AC0000000092 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 租税特別措置法施行令 22_8条17項: 「第七条第一項第三号」 → 中心市街地の活性化に関する法律 -/
theorem fail_332CO0000000043_983147d7 : resolve T_410AC0000000092 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 租税特別措置法施行令 22_8条17項: 「第五号」 → 中心市街地の活性化に関する法律 -/
theorem fail_332CO0000000043_8aae43fc : resolve T_410AC0000000092 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 租税特別措置法施行令 22_8条17項: 「第七号」 → 中心市街地の活性化に関する法律 -/
theorem fail_332CO0000000043_3ad10fb6 : resolve T_410AC0000000092 ⟨[10007], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 租税特別措置法施行令 22_8条17項: 「第七条第七項第一号」 → 中心市街地の活性化に関する法律 -/
theorem fail_332CO0000000043_bc64703c : resolve T_410AC0000000092 ⟨[10007], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 租税特別措置法施行規則 17_2条1項: 「第六十一条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_332M50000040015_51f6c5d1 : resolve T_410AC0000000092 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 租税特別措置法施行規則 18_6条2項: 「第二十三条」 → 中心市街地の活性化に関する法律 -/
theorem fail_332M50000040015_6171b65c : resolve T_410AC0000000092 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 租税特別措置法施行規則 18_6条2項: 「第七条第六項」 → 中心市街地の活性化に関する法律 -/
theorem fail_332M50000040015_607b2b53 : resolve T_410AC0000000092 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 租税特別措置法施行規則 18_6条2項: 「同条第四項」 → 中心市街地の活性化に関する法律 -/
theorem fail_332M50000040015_87b7b755 : resolve T_410AC0000000092 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中小企業信用保険法施行規則 8条1項: 「第五十三条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_337M50000400014_ff399e40 : resolve T_410AC0000000092 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中小企業信用保険法施行規則 8条1項: 「同条第三項」 → 中心市街地の活性化に関する法律 -/
theorem fail_337M50000400014_4a22cb69 : resolve T_410AC0000000092 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条1項: 「第二条」 → 中心市街地の活性化に関する法律 -/
theorem fail_341AC0000000020_d5bb19cf : resolve T_410AC0000000092 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条1項: 「第九条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_341AC0000000020_c71bf4e7 : resolve T_410AC0000000092 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条1項: 「同条第十項」 → 中心市街地の活性化に関する法律 -/
theorem fail_341AC0000000020_0d071e00 : resolve T_410AC0000000092 ⟨[10009], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条1項: 「第十六条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_341AC0000000020_e9002e5c : resolve T_410AC0000000092 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条2項: 「第六十一条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_341AC0000000020_51f6c5d1 : resolve T_410AC0000000092 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条2項: 「第六十二条第三号」 → 中心市街地の活性化に関する法律 -/
theorem fail_341AC0000000020_15b6578e : resolve T_410AC0000000092 ⟨[10062], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 5条2項: 「第九条第十四項」 → 中心市街地の活性化に関する法律 -/
theorem fail_347CO0000000284_c980f28d : resolve T_410AC0000000092 ⟨[10009], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 5条2項: 「同条第二項第二号」 → 中心市街地の活性化に関する法律 -/
theorem fail_347CO0000000284_20d48868 : resolve T_410AC0000000092 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 5条2項: 「第五号」 → 中心市街地の活性化に関する法律 -/
theorem fail_347CO0000000284_b4d228f5 : resolve T_410AC0000000092 ⟨[10009], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 5条2項: 「第四十九条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_347CO0000000284_4e2f9698 : resolve T_410AC0000000092 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 5条2項: 「第五十一条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_347CO0000000284_64ddf1b5 : resolve T_410AC0000000092 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 5条2項: 「第七条第二項」 → 中心市街地の活性化に関する法律 -/
theorem fail_347CO0000000284_6ee20bb1 : resolve T_410AC0000000092 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行令 2条1項: 「第十六条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_362CO0000000275_e9002e5c : resolve T_410AC0000000092 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法施行令 1_2条1項: 「第七条第八項」 → 中心市街地の活性化に関する法律 -/
theorem fail_362CO0000000291_80fec7fe : resolve T_410AC0000000092 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法施行令 1_2条1項: 「同条第二項」 → 中心市街地の活性化に関する法律 -/
theorem fail_362CO0000000291_6ee20bb1 : resolve T_410AC0000000092 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法施行令 1_2条1項: 「第四十九条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_362CO0000000291_4e2f9698 : resolve T_410AC0000000092 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行規則 4条1項: 「第十六条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_405M50004000016_e9002e5c : resolve T_410AC0000000092 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 5条1項: 「第三条」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_a8f7bedb : resolve T_410AC0000000092 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 7条1項: 「第四号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_74eaffc2 : resolve T_410AC0000000092 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 7条1項: 「第七号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_3ad10fb6 : resolve T_410AC0000000092 ⟨[10007], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 7条1項: 「第五号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_8aae43fc : resolve T_410AC0000000092 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 7条7項: 「第一号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_bc64703c : resolve T_410AC0000000092 ⟨[10007], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 7条7項: 「第二号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_1c59103f : resolve T_410AC0000000092 ⟨[10007], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 7条7項: 「第六号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_bfd68cad : resolve T_410AC0000000092 ⟨[10007], some 7, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 7条10項: 「第五十四条」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_676285f3 : resolve T_410AC0000000092 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 7条12項: 「第十項第一号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_1a57d27f : resolve T_410AC0000000092 ⟨[10007], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 8条2項: 「第四号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_2b7041c4 : resolve T_410AC0000000092 ⟨[10008], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 8条3項: 「第八号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_b96fa6bf : resolve T_410AC0000000092 ⟨[10008], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 8条3項: 「第十号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_5e6783aa : resolve T_410AC0000000092 ⟨[10008], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 8条4項: 「第六十六条」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_8aa20bb8 : resolve T_410AC0000000092 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 8条4項: 「第十四条」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_db68698a : resolve T_410AC0000000092 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 8条7項: 「第四項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_d542df6c : resolve T_410AC0000000092 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 8条7項: 「第五項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_6ebc5f54 : resolve T_410AC0000000092 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 9条2項: 「第二号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_20d48868 : resolve T_410AC0000000092 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 9条4項: 「第六号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_049637d6 : resolve T_410AC0000000092 ⟨[10009], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 9条4項: 「第四十一条」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_0dc5865c : resolve T_410AC0000000092 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 9条6項: 「第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_c71bf4e7 : resolve T_410AC0000000092 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 9条6項: 「第十五条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_21963e81 : resolve T_410AC0000000092 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 9条6項: 「第二項第五号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_b4d228f5 : resolve T_410AC0000000092 ⟨[10009], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 9条8項: 「第四項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_bdbddb2f : resolve T_410AC0000000092 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 9条10項: 「第二項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_51be1166 : resolve T_410AC0000000092 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 9条12項: 「第十項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_0d071e00 : resolve T_410AC0000000092 ⟨[10009], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 9条12項: 「第八号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_0eac8c4f : resolve T_410AC0000000092 ⟨[10009], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 9条12項: 「第十二条」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_9c87ec68 : resolve T_410AC0000000092 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 9条12項: 「第十三条」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_9880e3b2 : resolve T_410AC0000000092 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 9条14項: 「第六項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_f38255b4 : resolve T_410AC0000000092 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 10条2項: 「同条第十二項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_6baf9586 : resolve T_410AC0000000092 ⟨[10009], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 11条2項: 「第十五項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_2f992ca0 : resolve T_410AC0000000092 ⟨[10009], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 12条1項: 「前条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_9c7ff78c : resolve T_410AC0000000092 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 13条3項: 「第九条第十三項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_0c522e5b : resolve T_410AC0000000092 ⟨[10009], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 13条3項: 「第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_f6fff4bb : resolve T_410AC0000000092 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 13条4項: 「第十一条第二項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_069b3674 : resolve T_410AC0000000092 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 15条1項: 「第一号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_195d446b : resolve T_410AC0000000092 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 15条1項: 「第二号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_8d7d9ba1 : resolve T_410AC0000000092 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 15条1項: 「第六十一条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_51f6c5d1 : resolve T_410AC0000000092 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 15条1項: 「第十八条」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_74767f23 : resolve T_410AC0000000092 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 15条1項: 「第十九条」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_6cfc1310 : resolve T_410AC0000000092 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 15条6項: 「第四項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_c394b1f1 : resolve T_410AC0000000092 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 15条7項: 「第二十条」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_212f50e0 : resolve T_410AC0000000092 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 16条1項: 「第九条第二項第三号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_00622bee : resolve T_410AC0000000092 ⟨[10009], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 16条1項: 「第九条第二項第四号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_642b28c4 : resolve T_410AC0000000092 ⟨[10009], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 16条3項: 「第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_e9002e5c : resolve T_410AC0000000092 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 23条1項: 「前条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_22098578 : resolve T_410AC0000000092 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 23条1項: 「第二十九条」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_996d757e : resolve T_410AC0000000092 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 23条1項: 「第七号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_31284ba7 : resolve T_410AC0000000092 ⟨[10023], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 25条1項: 「第三十一条」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_9d51edbc : resolve T_410AC0000000092 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 25条1項: 「第八十一条」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_862c428e : resolve T_410AC0000000092 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 25条1項: 「第二十八条」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_cd17cf95 : resolve T_410AC0000000092 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 28条1項: 「第二十五条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_29249e4b : resolve T_410AC0000000092 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 29条2項: 「第二十四条」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_57a18d37 : resolve T_410AC0000000092 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 31条1項: 「前条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_cb8c1d09 : resolve T_410AC0000000092 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 34条2項: 「第二十三条」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_6171b65c : resolve T_410AC0000000092 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 37条1項: 「第六十五条」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_afeeb11d : resolve T_410AC0000000092 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 37条1項: 「第六十五条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_c588a808 : resolve T_410AC0000000092 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 37条3項: 「次条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_ea7550e0 : resolve T_410AC0000000092 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 37条6項: 「第八項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_dd7b5931 : resolve T_410AC0000000092 ⟨[10037], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 37条6項: 「第九項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_d1cac614 : resolve T_410AC0000000092 ⟨[10037], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 37条9項: 「第七項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_8d3db01a : resolve T_410AC0000000092 ⟨[10037], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 38条1項: 「前条第二項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_3e34cc92 : resolve T_410AC0000000092 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 38条1項: 「第四項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_d85deeef : resolve T_410AC0000000092 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 38条4項: 「第二項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_b220fdc0 : resolve T_410AC0000000092 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 41条2項: 「前項第一号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_b04eb269 : resolve T_410AC0000000092 ⟨[10041], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 41条5項: 「第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_88b4b613 : resolve T_410AC0000000092 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 42条4項: 「第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_022870a3 : resolve T_410AC0000000092 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 42条4項: 「前項第一号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_4eeca854 : resolve T_410AC0000000092 ⟨[10042], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 42条4項: 「第二号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_6601eeff : resolve T_410AC0000000092 ⟨[10042], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 42条4項: 「第八条第二項第七号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_38333965 : resolve T_410AC0000000092 ⟨[10008], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 43条1項: 「前条第四項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_7d9bfa80 : resolve T_410AC0000000092 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 43条3項: 「前条第二項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_527dd292 : resolve T_410AC0000000092 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 43条3項: 「第五項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_2230e873 : resolve T_410AC0000000092 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 43条3項: 「第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_c48e89a7 : resolve T_410AC0000000092 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 44条1項: 「第七条第九項第二号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_bf15a03e : resolve T_410AC0000000092 ⟨[10007], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 45条2項: 「前項第一号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_55c46934 : resolve T_410AC0000000092 ⟨[10045], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 45条2項: 「同項第二号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_4beadd81 : resolve T_410AC0000000092 ⟨[10045], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 48条1項: 「第七条第七項第五号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_f817a4aa : resolve T_410AC0000000092 ⟨[10007], some 7, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 48条1項: 「同項第七号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_b772fc79 : resolve T_410AC0000000092 ⟨[10007], some 7, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 48条1項: 「同条第八項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_80fec7fe : resolve T_410AC0000000092 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 48条1項: 「同条第十項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_fe883103 : resolve T_410AC0000000092 ⟨[10007], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 48条4項: 「第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_cd237f6c : resolve T_410AC0000000092 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 48条4項: 「前項第一号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_be8c347f : resolve T_410AC0000000092 ⟨[10048], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 48条4項: 「第二号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_e84fd0ba : resolve T_410AC0000000092 ⟨[10048], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 48条4項: 「第五十条」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_2d3a667a : resolve T_410AC0000000092 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 49条1項: 「前条第四項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_281453df : resolve T_410AC0000000092 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 49条3項: 「前条第二項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_f5ee8b21 : resolve T_410AC0000000092 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 49条3項: 「第五項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_95d7dcb8 : resolve T_410AC0000000092 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 49条3項: 「第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_4e2f9698 : resolve T_410AC0000000092 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 50条1項: 「第四項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_7d650e8b : resolve T_410AC0000000092 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 50条3項: 「第五十八条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_d8278d8b : resolve T_410AC0000000092 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 50条4項: 「第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_469c19b4 : resolve T_410AC0000000092 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 50条4項: 「前項第一号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_0fe6d3d5 : resolve T_410AC0000000092 ⟨[10050], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 50条4項: 「第二号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_9dbe556f : resolve T_410AC0000000092 ⟨[10050], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 50条4項: 「第四号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_5b605e91 : resolve T_410AC0000000092 ⟨[10050], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 50条4項: 「第十一号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_6d454479 : resolve T_410AC0000000092 ⟨[10008], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 50条6項: 「第八項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_3b284221 : resolve T_410AC0000000092 ⟨[10050], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 50条7項: 「第五項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_d6381f1c : resolve T_410AC0000000092 ⟨[10050], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 51条3項: 「前条第二項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_bec1b89b : resolve T_410AC0000000092 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 51条3項: 「第九項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_62370f5c : resolve T_410AC0000000092 ⟨[10050], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 51条3項: 「第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_64ddf1b5 : resolve T_410AC0000000092 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 52条1項: 「第五十九条」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_e50918ac : resolve T_410AC0000000092 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 56条1項: 「第七条第十項第三号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_743b3a2c : resolve T_410AC0000000092 ⟨[10007], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 57条3項: 「第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_48d79856 : resolve T_410AC0000000092 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 57条5項: 「第七条第十項第四号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_fd53c363 : resolve T_410AC0000000092 ⟨[10007], some 10, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 58条1項: 「第三項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_2c055c9b : resolve T_410AC0000000092 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 63条5項: 「第三項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_64f23378 : resolve T_410AC0000000092 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 63条5項: 「前条第三号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_15b6578e : resolve T_410AC0000000092 ⟨[10062], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 65条1項: 「第三十七条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_84c41332 : resolve T_410AC0000000092 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 65条2項: 「第四項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_ef766c4d : resolve T_410AC0000000092 ⟨[10065], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 65条2項: 「第三十八条第三項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_341e37d1 : resolve T_410AC0000000092 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 65条2項: 「第五項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_b86ab55d : resolve T_410AC0000000092 ⟨[10065], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 65条4項: 「同条第五項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_1fd42d08 : resolve T_410AC0000000092 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 67条1項: 「第九条第十一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_3f48d259 : resolve T_410AC0000000092 ⟨[10009], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 78条1項: 「第二項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_ab1b67d7 : resolve T_410AC0000000092 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 78条1項: 「第六十条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_dfc126df : resolve T_410AC0000000092 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 80条1項: 「第六十五条第三項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_fdcb498a : resolve T_410AC0000000092 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 81条1項: 「第三十一条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_27dd3d9f : resolve T_410AC0000000092 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 81条1項: 「第三項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_cd9a1670 : resolve T_410AC0000000092 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 82条1項: 「第二十六条」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_dc0b7e37 : resolve T_410AC0000000092 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 82条1項: 「第四十七条」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_7a2e545c : resolve T_410AC0000000092 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 82条1項: 「第二項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_41d865bb : resolve T_410AC0000000092 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 83条1項: 「第八十条」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_0c55a35d : resolve T_410AC0000000092 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 83条1項: 「第八十一条第一号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_a04bd108 : resolve T_410AC0000000092 ⟨[10081], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 83条1項: 「第二号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410AC0000000092_750cf524 : resolve T_410AC0000000092 ⟨[10081], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 1条1項: 「第七条第一項第五号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410CO0000000263_8aae43fc : resolve T_410AC0000000092 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 1条2項: 「第七条第一項第八号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410CO0000000263_552d4194 : resolve T_410AC0000000092 ⟨[10007], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 2条1項: 「第七条第七項第七号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410CO0000000263_b772fc79 : resolve T_410AC0000000092 ⟨[10007], some 7, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 3条1項: 「第七条第十項第二号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410CO0000000263_9ccf3e65 : resolve T_410AC0000000092 ⟨[10007], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 4条1項: 「第七条第十項第四号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410CO0000000263_fd53c363 : resolve T_410AC0000000092 ⟨[10007], some 10, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 5条1項: 「第九条第四項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410CO0000000263_bdbddb2f : resolve T_410AC0000000092 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 6条1項: 「第十五条第一項第一号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410CO0000000263_195d446b : resolve T_410AC0000000092 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 6条2項: 「第十五条第一項第二号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410CO0000000263_8d7d9ba1 : resolve T_410AC0000000092 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 7条1項: 「第十六条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410CO0000000263_e9002e5c : resolve T_410AC0000000092 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 8条1項: 「第十六条第三項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410CO0000000263_7d3316a0 : resolve T_410AC0000000092 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 9条1項: 「第三十条第二項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410CO0000000263_e08b5004 : resolve T_410AC0000000092 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 10条1項: 「第三十四条第二項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410CO0000000263_026a601c : resolve T_410AC0000000092 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 11条1項: 「第四十一条第一項第三号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410CO0000000263_d9281d0b : resolve T_410AC0000000092 ⟨[10041], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 12条1項: 「第四十八条第四項第四号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410CO0000000263_ba15a7ea : resolve T_410AC0000000092 ⟨[10048], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 12条1項: 「第四十九条第三項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410CO0000000263_84a040aa : resolve T_410AC0000000092 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 12条1項: 「第五十条第四項第三号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410CO0000000263_762e558f : resolve T_410AC0000000092 ⟨[10050], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 12条1項: 「第五十一条第三項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410CO0000000263_3c21c40d : resolve T_410AC0000000092 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 12条1項: 「第七条第七項第一号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410CO0000000263_bc64703c : resolve T_410AC0000000092 ⟨[10007], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 12条1項: 「第七条第一項第二号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410CO0000000263_956008d7 : resolve T_410AC0000000092 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 12条1項: 「第七号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410CO0000000263_3ad10fb6 : resolve T_410AC0000000092 ⟨[10007], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 12条2項: 「第七条第七項第二号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410CO0000000263_1c59103f : resolve T_410AC0000000092 ⟨[10007], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 12条3項: 「第七条第七項第三号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410CO0000000263_7de0f77d : resolve T_410AC0000000092 ⟨[10007], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 12条4項: 「第七条第七項第四号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410CO0000000263_9e17c88c : resolve T_410AC0000000092 ⟨[10007], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 12条5項: 「第七条第七項第五号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410CO0000000263_f817a4aa : resolve T_410AC0000000092 ⟨[10007], some 7, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 12条5項: 「第六号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410CO0000000263_bfd68cad : resolve T_410AC0000000092 ⟨[10007], some 7, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 13条1項: 「第五十三条第五項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410CO0000000263_eaa4c74a : resolve T_410AC0000000092 ⟨[10053], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 13条2項: 「第五十三条第二項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410CO0000000263_4ff3ebf3 : resolve T_410AC0000000092 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 14条1項: 「第五十七条第五項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410CO0000000263_88f4be3d : resolve T_410AC0000000092 ⟨[10057], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 15条1項: 「第六十二条第三号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410CO0000000263_15b6578e : resolve T_410AC0000000092 ⟨[10062], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 15条1項: 「第六十二条第二号」 → 中心市街地の活性化に関する法律 -/
theorem fail_410CO0000000263_425de0cd : resolve T_410AC0000000092 ⟨[10062], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 16条1項: 「第四十条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410CO0000000263_01ec64bc : resolve T_410AC0000000092 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 16条1項: 「第四十八条第四項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410CO0000000263_281453df : resolve T_410AC0000000092 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 16条1項: 「第四十九条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410CO0000000263_4e2f9698 : resolve T_410AC0000000092 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 16条1項: 「第二項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410CO0000000263_ab1b67d7 : resolve T_410AC0000000092 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 16条1項: 「第五十六条」 → 中心市街地の活性化に関する法律 -/
theorem fail_410CO0000000263_be0d070c : resolve T_410AC0000000092 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 16条1項: 「第六十条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_410CO0000000263_dfc126df : resolve T_410AC0000000092 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律第五十四条に規定する業務に係る食品等持続的供給推進機構に関する省令 -条1項: 「第五十四条」 → 中心市街地の活性化に関する法律 -/
theorem fail_410M50000200063_676285f3 : resolve T_410AC0000000092 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 内閣府設置法 4条1項: 「第一条」 → 中心市街地の活性化に関する法律 -/
theorem fail_411AC0000000089_a13e2ed2 : resolve T_410AC0000000092 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第九条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_411AC0000000089_c71bf4e7 : resolve T_410AC0000000092 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 沖縄総合事務局組織規則 84条1項: 「第七条第十項第四号」 → 中心市街地の活性化に関する法律 -/
theorem fail_413M60000002004_fd53c363 : resolve T_410AC0000000092 ⟨[10007], some 10, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 都市再生特別措置法 117条1項: 「第六十一条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_414AC0000000022_51f6c5d1 : resolve T_410AC0000000092 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 15条1項: 「第三十九条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_414AC0000000147_1ecdcb7d : resolve T_410AC0000000092 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 15条1項: 「第四十四条」 → 中心市街地の活性化に関する法律 -/
theorem fail_414AC0000000147_b354655a : resolve T_410AC0000000092 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 15条1項: 「第五十二条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_414AC0000000147_d2ec25c3 : resolve T_410AC0000000092 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 15条1項: 「同条第二項」 → 中心市街地の活性化に関する法律 -/
theorem fail_414AC0000000147_d0266a87 : resolve T_410AC0000000092 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 15条2項: 「第三十九条第二項」 → 中心市街地の活性化に関する法律 -/
theorem fail_414AC0000000147_18e7aa7b : resolve T_410AC0000000092 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第二条」 → 中心市街地の活性化に関する法律 -/
theorem fail_414CO0000000102_d5bb19cf : resolve T_410AC0000000092 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 都市再生特別措置法施行令 27条1項: 「第九条第十四項」 → 中心市街地の活性化に関する法律 -/
theorem fail_414CO0000000190_c980f28d : resolve T_410AC0000000092 ⟨[10009], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 都市再生特別措置法施行令 27条1項: 「同条第二項第二号」 → 中心市街地の活性化に関する法律 -/
theorem fail_414CO0000000190_20d48868 : resolve T_410AC0000000092 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 都市再生特別措置法施行令 27条1項: 「第五号」 → 中心市街地の活性化に関する法律 -/
theorem fail_414CO0000000190_b4d228f5 : resolve T_410AC0000000092 ⟨[10009], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 都市再生特別措置法施行規則 16条2項: 「第二条」 → 中心市街地の活性化に関する法律 -/
theorem fail_414M60000800066_d5bb19cf : resolve T_410AC0000000092 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 地方運輸局組織規則 2条1項: 「第七条第十項第四号」 → 中心市街地の活性化に関する法律 -/
theorem fail_414M60000800073_fd53c363 : resolve T_410AC0000000092 ⟨[10007], some 10, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第三十九条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_416M60000400074_1ecdcb7d : resolve T_410AC0000000092 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第四十四条」 → 中心市街地の活性化に関する法律 -/
theorem fail_416M60000400074_b354655a : resolve T_410AC0000000092 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第五十二条第二項」 → 中心市街地の活性化に関する法律 -/
theorem fail_416M60000400074_d0266a87 : resolve T_410AC0000000092 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 34条1項: 「第七条第七項」 → 中心市街地の活性化に関する法律 -/
theorem fail_416M60000400074_6e927700 : resolve T_410AC0000000092 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 34条1項: 「第四十九条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_416M60000400074_4e2f9698 : resolve T_410AC0000000092 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 34条1項: 「第五十一条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_416M60000400074_64ddf1b5 : resolve T_410AC0000000092 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 1_2条1項: 「第五十二条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_416M60000440002_d2ec25c3 : resolve T_410AC0000000092 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 地域再生法 5条4項: 「第九条第二項第二号」 → 中心市街地の活性化に関する法律 -/
theorem fail_417AC0000000024_20d48868 : resolve T_410AC0000000092 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 地域再生法 5条4項: 「第六号」 → 中心市街地の活性化に関する法律 -/
theorem fail_417AC0000000024_049637d6 : resolve T_410AC0000000092 ⟨[10009], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 地域再生法 5条4項: 「同条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_417AC0000000024_c71bf4e7 : resolve T_410AC0000000092 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 地域再生法 17_69条1項: 「第九条第十項」 → 中心市街地の活性化に関する法律 -/
theorem fail_417AC0000000024_0d071e00 : resolve T_410AC0000000092 ⟨[10009], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 地域再生法 17_69条1項: 「第十一条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_417AC0000000024_9c7ff78c : resolve T_410AC0000000092 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行規則 -条1項: 「第十一条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_418M60000002077_9c7ff78c : resolve T_410AC0000000092 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 経済産業省関係中心市街地の活性化に関する法律施行規則 1条1項: 「第三十七条第二項」 → 中心市街地の活性化に関する法律 -/
theorem fail_418M60000400083_3e34cc92 : resolve T_410AC0000000092 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 経済産業省関係中心市街地の活性化に関する法律施行規則 1条1項: 「第三十八条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_418M60000400083_ea7550e0 : resolve T_410AC0000000092 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 経済産業省関係中心市街地の活性化に関する法律施行規則 1条1項: 「第六十五条第四項」 → 中心市街地の活性化に関する法律 -/
theorem fail_418M60000400083_ef766c4d : resolve T_410AC0000000092 ⟨[10065], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 経済産業省関係中心市街地の活性化に関する法律施行規則 2条1項: 「第三十七条第七項」 → 中心市街地の活性化に関する法律 -/
theorem fail_418M60000400083_8d3db01a : resolve T_410AC0000000092 ⟨[10037], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 経済産業省関係中心市街地の活性化に関する法律施行規則 3条1項: 「第五十条第七項」 → 中心市街地の活性化に関する法律 -/
theorem fail_418M60000400083_cde70bec : resolve T_410AC0000000092 ⟨[10050], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 経済産業省関係中心市街地の活性化に関する法律施行規則 3条1項: 「第五十一条第三項」 → 中心市街地の活性化に関する法律 -/
theorem fail_418M60000400083_3c21c40d : resolve T_410AC0000000092 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 経済産業省関係中心市街地の活性化に関する法律施行規則 4条1項: 「第三十七条第八項」 → 中心市街地の活性化に関する法律 -/
theorem fail_418M60000400083_dd7b5931 : resolve T_410AC0000000092 ⟨[10037], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 経済産業省関係中心市街地の活性化に関する法律施行規則 6条1項: 「第三十八条第二項」 → 中心市街地の活性化に関する法律 -/
theorem fail_418M60000400083_b220fdc0 : resolve T_410AC0000000092 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 経済産業省関係中心市街地の活性化に関する法律施行規則 6条2項: 「第三十八条第三項」 → 中心市街地の活性化に関する法律 -/
theorem fail_418M60000400083_341e37d1 : resolve T_410AC0000000092 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 経済産業省関係中心市街地の活性化に関する法律施行規則 7条1項: 「第六十五条第三項」 → 中心市街地の活性化に関する法律 -/
theorem fail_418M60000400083_fdcb498a : resolve T_410AC0000000092 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 経済産業省関係中心市街地の活性化に関する法律施行規則 8条1項: 「第四十二条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_418M60000400083_022870a3 : resolve T_410AC0000000092 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 経済産業省関係中心市街地の活性化に関する法律施行規則 8条2項: 「第七条第九項第一号」 → 中心市街地の活性化に関する法律 -/
theorem fail_418M60000400083_9ecb4774 : resolve T_410AC0000000092 ⟨[10007], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 経済産業省関係中心市街地の活性化に関する法律施行規則 8条2項: 「第二号」 → 中心市街地の活性化に関する法律 -/
theorem fail_418M60000400083_bf15a03e : resolve T_410AC0000000092 ⟨[10007], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 経済産業省関係中心市街地の活性化に関する法律施行規則 9条1項: 「第四十三条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_418M60000400083_c48e89a7 : resolve T_410AC0000000092 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 経済産業省関係中心市街地の活性化に関する法律施行規則 10条1項: 「第四十八条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_418M60000400083_cd237f6c : resolve T_410AC0000000092 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 経済産業省関係中心市街地の活性化に関する法律施行規則 10条1項: 「第七条第七項」 → 中心市街地の活性化に関する法律 -/
theorem fail_418M60000400083_6e927700 : resolve T_410AC0000000092 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 経済産業省関係中心市街地の活性化に関する法律施行規則 10条1項: 「第八項」 → 中心市街地の活性化に関する法律 -/
theorem fail_418M60000400083_80fec7fe : resolve T_410AC0000000092 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 経済産業省関係中心市街地の活性化に関する法律施行規則 10条1項: 「第十項」 → 中心市街地の活性化に関する法律 -/
theorem fail_418M60000400083_fe883103 : resolve T_410AC0000000092 ⟨[10007], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 経済産業省関係中心市街地の活性化に関する法律施行規則 10条1項: 「第一号」 → 中心市街地の活性化に関する法律 -/
theorem fail_418M60000400083_1a57d27f : resolve T_410AC0000000092 ⟨[10007], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 経済産業省関係中心市街地の活性化に関する法律施行規則 11条1項: 「第四十九条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_418M60000400083_4e2f9698 : resolve T_410AC0000000092 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 経済産業省関係中心市街地の活性化に関する法律施行規則 12条1項: 「第七条第七項第一号」 → 中心市街地の活性化に関する法律 -/
theorem fail_418M60000400083_bc64703c : resolve T_410AC0000000092 ⟨[10007], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 経済産業省関係中心市街地の活性化に関する法律施行規則 13条1項: 「第四十八条第四項第四号」 → 中心市街地の活性化に関する法律 -/
theorem fail_418M60000400083_ba15a7ea : resolve T_410AC0000000092 ⟨[10048], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 経済産業省関係中心市街地の活性化に関する法律施行規則 14条1項: 「第五十条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_418M60000400083_469c19b4 : resolve T_410AC0000000092 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 経済産業省関係中心市街地の活性化に関する法律施行規則 15条1項: 「第五十一条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_418M60000400083_64ddf1b5 : resolve T_410AC0000000092 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 経済産業省関係中心市街地の活性化に関する法律施行規則 16条1項: 「第五十条第三項第四号」 → 中心市街地の活性化に関する法律 -/
theorem fail_418M60000400083_5b605e91 : resolve T_410AC0000000092 ⟨[10050], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 経済産業省関係中心市街地の活性化に関する法律施行規則 17条1項: 「第五十条第四項第三号」 → 中心市街地の活性化に関する法律 -/
theorem fail_418M60000400083_762e558f : resolve T_410AC0000000092 ⟨[10050], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 経済産業省関係中心市街地の活性化に関する法律施行規則 18条1項: 「第五十二条第二項」 → 中心市街地の活性化に関する法律 -/
theorem fail_418M60000400083_d0266a87 : resolve T_410AC0000000092 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 国土交通省関係中心市街地の活性化に関する法律施行規則 2条1項: 「第七条第十項第三号」 → 中心市街地の活性化に関する法律 -/
theorem fail_418M60000800082_743b3a2c : resolve T_410AC0000000092 ⟨[10007], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 国土交通省関係中心市街地の活性化に関する法律施行規則 3条1項: 「第七条第十項第四号」 → 中心市街地の活性化に関する法律 -/
theorem fail_418M60000800082_fd53c363 : resolve T_410AC0000000092 ⟨[10007], some 10, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 国土交通省関係中心市街地の活性化に関する法律施行規則 4条1項: 「第十六条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_418M60000800082_e9002e5c : resolve T_410AC0000000092 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 国土交通省関係中心市街地の活性化に関する法律施行規則 7条1項: 「第十八条」 → 中心市街地の活性化に関する法律 -/
theorem fail_418M60000800082_74767f23 : resolve T_410AC0000000092 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 国土交通省関係中心市街地の活性化に関する法律施行規則 8条1項: 「第二十二条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_418M60000800082_22098578 : resolve T_410AC0000000092 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 国土交通省関係中心市街地の活性化に関する法律施行規則 9条1項: 「第二十二条第二項第七号」 → 中心市街地の活性化に関する法律 -/
theorem fail_418M60000800082_a8c3bed9 : resolve T_410AC0000000092 ⟨[10022], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 国土交通省関係中心市街地の活性化に関する法律施行規則 10条1項: 「第二十三条第四号」 → 中心市街地の活性化に関する法律 -/
theorem fail_418M60000800082_fcd8e7e5 : resolve T_410AC0000000092 ⟨[10023], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 国土交通省関係中心市街地の活性化に関する法律施行規則 11条1項: 「第二十三条第五号」 → 中心市街地の活性化に関する法律 -/
theorem fail_418M60000800082_b81fa2cb : resolve T_410AC0000000092 ⟨[10023], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 国土交通省関係中心市街地の活性化に関する法律施行規則 12条1項: 「第二十三条第六号」 → 中心市街地の活性化に関する法律 -/
theorem fail_418M60000800082_26b1efad : resolve T_410AC0000000092 ⟨[10023], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 国土交通省関係中心市街地の活性化に関する法律施行規則 13条1項: 「第二十三条第八号」 → 中心市街地の活性化に関する法律 -/
theorem fail_418M60000800082_7f3f54b1 : resolve T_410AC0000000092 ⟨[10023], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 国土交通省関係中心市街地の活性化に関する法律施行規則 19条1項: 「第三十一条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_418M60000800082_27dd3d9f : resolve T_410AC0000000092 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 国土交通省関係中心市街地の活性化に関する法律施行規則 19条1項: 「第二項」 → 中心市街地の活性化に関する法律 -/
theorem fail_418M60000800082_d7057c67 : resolve T_410AC0000000092 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 国土交通省関係中心市街地の活性化に関する法律施行規則 22条1項: 「第二十三条第九号」 → 中心市街地の活性化に関する法律 -/
theorem fail_418M60000800082_c0e8926a : resolve T_410AC0000000092 ⟨[10023], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 国土交通省関係中心市街地の活性化に関する法律施行規則 28条1項: 「第二十五条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_418M60000800082_29249e4b : resolve T_410AC0000000092 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 国土交通省関係中心市街地の活性化に関する法律施行規則 32条1項: 「第三十一条第三項」 → 中心市街地の活性化に関する法律 -/
theorem fail_418M60000800082_cd9a1670 : resolve T_410AC0000000092 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 国土交通省関係中心市街地の活性化に関する法律施行規則 33条1項: 「第三十四条第二項」 → 中心市街地の活性化に関する法律 -/
theorem fail_418M60000800082_026a601c : resolve T_410AC0000000092 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 国土交通省関係中心市街地の活性化に関する法律施行規則 33条1項: 「第九条第二項第四号」 → 中心市街地の活性化に関する法律 -/
theorem fail_418M60000800082_642b28c4 : resolve T_410AC0000000092 ⟨[10009], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 国土交通省関係中心市街地の活性化に関する法律施行規則 49条1項: 「第四十条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_418M60000800082_01ec64bc : resolve T_410AC0000000092 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 国土交通省関係中心市街地の活性化に関する法律施行規則 50条1項: 「第五十七条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_418M60000800082_48d79856 : resolve T_410AC0000000092 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 国土交通省関係中心市街地の活性化に関する法律施行規則 50条2項: 「第五十七条第三項」 → 中心市街地の活性化に関する法律 -/
theorem fail_418M60000800082_114d1478 : resolve T_410AC0000000092 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 国土交通省関係中心市街地の活性化に関する法律施行規則 50条2項: 「第四項」 → 中心市街地の活性化に関する法律 -/
theorem fail_418M60000800082_ef22b222 : resolve T_410AC0000000092 ⟨[10057], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 国土交通省関係中心市街地の活性化に関する法律施行規則 51条1項: 「第六十二条第二号」 → 中心市街地の活性化に関する法律 -/
theorem fail_418M60000800082_425de0cd : resolve T_410AC0000000092 ⟨[10062], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 中心市街地の活性化に関する法律第十五条第三項の中心市街地活性化協議会の組織の公表に関する命令 1条1項: 「第十五条第三項」 → 中心市街地の活性化に関する法律 -/
theorem fail_418M60000C02002_cd7762b3 : resolve T_410AC0000000092 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 2条3項: 「第三十四条第二項」 → 中心市街地の活性化に関する法律 -/
theorem fail_419AC0000000052_026a601c : resolve T_410AC0000000092 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 5条6項: 「第九条」 → 中心市街地の活性化に関する法律 -/
theorem fail_419AC0000000059_139d7875 : resolve T_410AC0000000092 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 67条2項: 「第九条第十四項」 → 中心市街地の活性化に関する法律 -/
theorem fail_421AC0000000063_c980f28d : resolve T_410AC0000000092 ⟨[10009], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 64条2項: 「第九条第十四項」 → 中心市街地の活性化に関する法律 -/
theorem fail_423AC0100000113_c980f28d : resolve T_410AC0000000092 ⟨[10009], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 国家戦略特別区域法 24_3条1項: 「第二条」 → 中心市街地の活性化に関する法律 -/
theorem fail_425AC0000000107_d5bb19cf : resolve T_410AC0000000092 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 国家戦略特別区域法 24_3条1項: 「第九条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_425AC0000000107_c71bf4e7 : resolve T_410AC0000000092 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 国家戦略特別区域法 24_3条1項: 「第九条第十項」 → 中心市街地の活性化に関する法律 -/
theorem fail_425AC0000000107_0d071e00 : resolve T_410AC0000000092 ⟨[10009], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 国家戦略特別区域法 24_3条1項: 「第十一条第一項」 → 中心市街地の活性化に関する法律 -/
theorem fail_425AC0000000107_9c7ff78c : resolve T_410AC0000000092 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 国家戦略特別区域法 24_3条2項: 「第九条第二項第二号」 → 中心市街地の活性化に関する法律 -/
theorem fail_425AC0000000107_20d48868 : resolve T_410AC0000000092 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 国家戦略特別区域法 24_3条2項: 「第六号」 → 中心市街地の活性化に関する法律 -/
theorem fail_425AC0000000107_049637d6 : resolve T_410AC0000000092 ⟨[10009], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 7条3項: 「第二条」 → 中心市街地の活性化に関する法律 -/
theorem fail_426AC1000000127_d5bb19cf : resolve T_410AC0000000092 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000092 (by decide +kernel)

end JpLaw