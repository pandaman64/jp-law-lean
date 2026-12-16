import JpLaw.Basic
import JpLaw.Data.D002
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_322AC0000000026 : treeBelow 10000 T_322AC0000000026 = true := by decide +kernel
/-- 健康保険法 3条1項: 「第五十条」 → 学校教育法 -/
theorem fail_211AC0000000070_6190b591 : resolve T_322AC0000000026 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 健康保険法 3条1項: 「第八十三条」 → 学校教育法 -/
theorem fail_211AC0000000070_83474a4f : resolve T_322AC0000000026 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 健康保険法施行規則 23_6条1項: 「第五十条」 → 学校教育法 -/
theorem fail_215M10000008036_6190b591 : resolve T_322AC0000000026 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 健康保険法施行規則 23_6条1項: 「第六十三条」 → 学校教育法 -/
theorem fail_215M10000008036_6132bc64 : resolve T_322AC0000000026 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 健康保険法施行規則 23_6条1項: 「第七十二条」 → 学校教育法 -/
theorem fail_215M10000008036_c4d5e2ae : resolve T_322AC0000000026 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 健康保険法施行規則 23_6条1項: 「第七十六条第二項」 → 学校教育法 -/
theorem fail_215M10000008036_1ccc66c6 : resolve T_322AC0000000026 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 健康保険法施行規則 23_6条1項: 「第八十三条」 → 学校教育法 -/
theorem fail_215M10000008036_83474a4f : resolve T_322AC0000000026 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 健康保険法施行規則 23_6条1項: 「第九十七条」 → 学校教育法 -/
theorem fail_215M10000008036_4996a0c4 : resolve T_322AC0000000026 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 健康保険法施行規則 23_6条1項: 「第百八条第二項」 → 学校教育法 -/
theorem fail_215M10000008036_95f84c8e : resolve T_322AC0000000026 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 健康保険法施行規則 23_6条1項: 「第百十五条」 → 学校教育法 -/
theorem fail_215M10000008036_261def9b : resolve T_322AC0000000026 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 健康保険法施行規則 23_6条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_215M10000008036_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 健康保険法施行規則 23_6条1項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_215M10000008036_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 健康保険法施行規則 23_6条2項: 「第四条第一項」 → 学校教育法 -/
theorem fail_215M10000008036_20e53ec1 : resolve T_322AC0000000026 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 健康保険法施行規則 23_6条2項: 「第八十二条」 → 学校教育法 -/
theorem fail_215M10000008036_faee5835 : resolve T_322AC0000000026 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 健康保険法施行規則 23_6条2項: 「第八十四条」 → 学校教育法 -/
theorem fail_215M10000008036_a3c1c9c9 : resolve T_322AC0000000026 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 健康保険法施行規則 23_6条2項: 「第八十六条」 → 学校教育法 -/
theorem fail_215M10000008036_58eef454 : resolve T_322AC0000000026 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 健康保険法施行規則 23_6条2項: 「第百一条」 → 学校教育法 -/
theorem fail_215M10000008036_0b57ee9b : resolve T_322AC0000000026 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 健康保険法施行規則 23_6条2項: 「第百八条第六項」 → 学校教育法 -/
theorem fail_215M10000008036_106e6c0f : resolve T_322AC0000000026 ⟨[10108], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 2条1項: 「第百二十七条」 → 学校教育法 -/
theorem fail_322AC0000000026_7b058b7c : resolve T_322AC0000000026 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 4条1項: 「第百八条第二項」 → 学校教育法 -/
theorem fail_322AC0000000026_95f84c8e : resolve T_322AC0000000026 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 4条1項: 「第十三条第二項」 → 学校教育法 -/
theorem fail_322AC0000000026_30386843 : resolve T_322AC0000000026 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 4条1項: 「第十四条」 → 学校教育法 -/
theorem fail_322AC0000000026_60a6556c : resolve T_322AC0000000026 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 4条1項: 「第百三十条第一項」 → 学校教育法 -/
theorem fail_322AC0000000026_5e92c6eb : resolve T_322AC0000000026 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 4条1項: 「第百三十一条」 → 学校教育法 -/
theorem fail_322AC0000000026_1124ca78 : resolve T_322AC0000000026 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 4条2項: 「同項第一号」 → 学校教育法 -/
theorem fail_322AC0000000026_ccfdd528 : resolve T_322AC0000000026 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 4条4項: 「第一項」 → 学校教育法 -/
theorem fail_322AC0000000026_20e53ec1 : resolve T_322AC0000000026 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 4条5項: 「第二項第一号」 → 学校教育法 -/
theorem fail_322AC0000000026_ac297482 : resolve T_322AC0000000026 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 13条2項: 「同項第二号」 → 学校教育法 -/
theorem fail_322AC0000000026_6e7c8de1 : resolve T_322AC0000000026 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 15条4項: 「第一項」 → 学校教育法 -/
theorem fail_322AC0000000026_4aa3a868 : resolve T_322AC0000000026 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 15条4項: 「第二項」 → 学校教育法 -/
theorem fail_322AC0000000026_b8b84594 : resolve T_322AC0000000026 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 18条1項: 「前条第一項」 → 学校教育法 -/
theorem fail_322AC0000000026_1053fca5 : resolve T_322AC0000000026 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 18条1項: 「第二項」 → 学校教育法 -/
theorem fail_322AC0000000026_a29e8eb4 : resolve T_322AC0000000026 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 24条1項: 「第二十二条」 → 学校教育法 -/
theorem fail_322AC0000000026_20620c6b : resolve T_322AC0000000026 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 25条1項: 「第二十三条」 → 学校教育法 -/
theorem fail_322AC0000000026_47e5be00 : resolve T_322AC0000000026 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 25条3項: 「第一項」 → 学校教育法 -/
theorem fail_322AC0000000026_20a2723d : resolve T_322AC0000000026 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 27条3項: 「第一項」 → 学校教育法 -/
theorem fail_322AC0000000026_2dd4252a : resolve T_322AC0000000026 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 27条3項: 「第十二項」 → 学校教育法 -/
theorem fail_322AC0000000026_04a66b69 : resolve T_322AC0000000026 ⟨[10027], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 27条3項: 「第二号」 → 学校教育法 -/
theorem fail_322AC0000000026_982adabb : resolve T_322AC0000000026 ⟨[10027], some 12, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 27条12項: 「第七項」 → 学校教育法 -/
theorem fail_322AC0000000026_90ca93ea : resolve T_322AC0000000026 ⟨[10027], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 27条12項: 「第九項」 → 学校教育法 -/
theorem fail_322AC0000000026_6fc362f5 : resolve T_322AC0000000026 ⟨[10027], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 28条1項: 「第三十七条第六項」 → 学校教育法 -/
theorem fail_322AC0000000026_5d1c0abe : resolve T_322AC0000000026 ⟨[10037], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 28条1項: 「第八項」 → 学校教育法 -/
theorem fail_322AC0000000026_bce35b8f : resolve T_322AC0000000026 ⟨[10037], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 28条1項: 「第十三項」 → 学校教育法 -/
theorem fail_322AC0000000026_d0546028 : resolve T_322AC0000000026 ⟨[10037], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 28条1項: 「第十八項」 → 学校教育法 -/
theorem fail_322AC0000000026_3c46a466 : resolve T_322AC0000000026 ⟨[10037], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 28条1項: 「第四十二条」 → 学校教育法 -/
theorem fail_322AC0000000026_767defe7 : resolve T_322AC0000000026 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 28条1項: 「第四十四条」 → 学校教育法 -/
theorem fail_322AC0000000026_997cdc7c : resolve T_322AC0000000026 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 30条1項: 「第二十一条」 → 学校教育法 -/
theorem fail_322AC0000000026_a249040f : resolve T_322AC0000000026 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 31条1項: 「前条第一項」 → 学校教育法 -/
theorem fail_322AC0000000026_4ae22b2f : resolve T_322AC0000000026 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 33条1項: 「第二十九条」 → 学校教育法 -/
theorem fail_322AC0000000026_1b24a19f : resolve T_322AC0000000026 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 33条1項: 「第三十条」 → 学校教育法 -/
theorem fail_322AC0000000026_c6b9fbe8 : resolve T_322AC0000000026 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 34条4項: 「第二項」 → 学校教育法 -/
theorem fail_322AC0000000026_51a3c82e : resolve T_322AC0000000026 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 34条5項: 「第一項」 → 学校教育法 -/
theorem fail_322AC0000000026_31639fcb : resolve T_322AC0000000026 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 37条3項: 「第一項」 → 学校教育法 -/
theorem fail_322AC0000000026_eb30abfc : resolve T_322AC0000000026 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 37条3項: 「第二十項」 → 学校教育法 -/
theorem fail_322AC0000000026_5663ceee : resolve T_322AC0000000026 ⟨[10037], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 37条3項: 「第二号」 → 学校教育法 -/
theorem fail_322AC0000000026_656839b6 : resolve T_322AC0000000026 ⟨[10037], some 20, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 37条20項: 「第九項」 → 学校教育法 -/
theorem fail_322AC0000000026_fac9dc8a : resolve T_322AC0000000026 ⟨[10037], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 37条20項: 「第十一項」 → 学校教育法 -/
theorem fail_322AC0000000026_ceb5f8aa : resolve T_322AC0000000026 ⟨[10037], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 48条1項: 「第四十五条」 → 学校教育法 -/
theorem fail_322AC0000000026_f9022ddf : resolve T_322AC0000000026 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 48条1項: 「第四十六条」 → 学校教育法 -/
theorem fail_322AC0000000026_bde0e7fb : resolve T_322AC0000000026 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 48条1項: 「第三十条第二項」 → 学校教育法 -/
theorem fail_322AC0000000026_fd7a0307 : resolve T_322AC0000000026 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 49条1項: 「第三十一条」 → 学校教育法 -/
theorem fail_322AC0000000026_9bae4ddc : resolve T_322AC0000000026 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 49条1項: 「第三十四条」 → 学校教育法 -/
theorem fail_322AC0000000026_5575916e : resolve T_322AC0000000026 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 49条1項: 「第三十五条」 → 学校教育法 -/
theorem fail_322AC0000000026_36d4d8f2 : resolve T_322AC0000000026 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 49条1項: 「第三十七条」 → 学校教育法 -/
theorem fail_322AC0000000026_e50a39d9 : resolve T_322AC0000000026 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 49_6条1項: 「第四十九条の二」 → 学校教育法 -/
theorem fail_322AC0000000026_c9a95541 : resolve T_322AC0000000026 ⟨[10049,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 49_7条1項: 「第四十九条の三」 → 学校教育法 -/
theorem fail_322AC0000000026_2af2a43d : resolve T_322AC0000000026 ⟨[10049,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 52条1項: 「第六十二条」 → 学校教育法 -/
theorem fail_322AC0000000026_355caf3e : resolve T_322AC0000000026 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 58_2条1項: 「第九十条第一項」 → 学校教育法 -/
theorem fail_322AC0000000026_67723296 : resolve T_322AC0000000026 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 60条3項: 「第一項」 → 学校教育法 -/
theorem fail_322AC0000000026_d48bed44 : resolve T_322AC0000000026 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 62条1項: 「第三十七条第四項」 → 学校教育法 -/
theorem fail_322AC0000000026_f18f024b : resolve T_322AC0000000026 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 67条1項: 「第六十三条」 → 学校教育法 -/
theorem fail_322AC0000000026_6132bc64 : resolve T_322AC0000000026 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 67条2項: 「第六十四条」 → 学校教育法 -/
theorem fail_322AC0000000026_07298192 : resolve T_322AC0000000026 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 68条1項: 「第七十条第一項」 → 学校教育法 -/
theorem fail_322AC0000000026_8688d29e : resolve T_322AC0000000026 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 69条3項: 「第一項」 → 学校教育法 -/
theorem fail_322AC0000000026_7a7298aa : resolve T_322AC0000000026 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 70条1項: 「第五十九条」 → 学校教育法 -/
theorem fail_322AC0000000026_46fdd102 : resolve T_322AC0000000026 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 70条1項: 「第六十条第四項」 → 学校教育法 -/
theorem fail_322AC0000000026_42c398be : resolve T_322AC0000000026 ⟨[10060], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 70条1項: 「第六項」 → 学校教育法 -/
theorem fail_322AC0000000026_4084fec6 : resolve T_322AC0000000026 ⟨[10060], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 70条1項: 「第五十三条」 → 学校教育法 -/
theorem fail_322AC0000000026_7e485cab : resolve T_322AC0000000026 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 70条1項: 「第五十五条」 → 学校教育法 -/
theorem fail_322AC0000000026_4ad3b4fe : resolve T_322AC0000000026 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 70条1項: 「第五十八条」 → 学校教育法 -/
theorem fail_322AC0000000026_6ecd3010 : resolve T_322AC0000000026 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 70条1項: 「第五十八条の二」 → 学校教育法 -/
theorem fail_322AC0000000026_4cce6899 : resolve T_322AC0000000026 ⟨[10058,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 70条1項: 「第六十一条」 → 学校教育法 -/
theorem fail_322AC0000000026_0a6c9e52 : resolve T_322AC0000000026 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 70条2項: 「第五十四条」 → 学校教育法 -/
theorem fail_322AC0000000026_c2b8a5f4 : resolve T_322AC0000000026 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 70条2項: 「第六十五条」 → 学校教育法 -/
theorem fail_322AC0000000026_a81d3f59 : resolve T_322AC0000000026 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 70条2項: 「第六十六条」 → 学校教育法 -/
theorem fail_322AC0000000026_c946ca47 : resolve T_322AC0000000026 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 74条1項: 「第七十二条」 → 学校教育法 -/
theorem fail_322AC0000000026_c4d5e2ae : resolve T_322AC0000000026 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 74条1項: 「第八十一条第一項」 → 学校教育法 -/
theorem fail_322AC0000000026_88d72578 : resolve T_322AC0000000026 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 80条1項: 「第七十五条」 → 学校教育法 -/
theorem fail_322AC0000000026_382068e8 : resolve T_322AC0000000026 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 82条1項: 「第二十六条」 → 学校教育法 -/
theorem fail_322AC0000000026_c02f93f6 : resolve T_322AC0000000026 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 82条1項: 「第二十七条」 → 学校教育法 -/
theorem fail_322AC0000000026_9d8beb09 : resolve T_322AC0000000026 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 82条1項: 「第四十九条」 → 学校教育法 -/
theorem fail_322AC0000000026_e78c9395 : resolve T_322AC0000000026 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 82条1項: 「第三十二条」 → 学校教育法 -/
theorem fail_322AC0000000026_13907896 : resolve T_322AC0000000026 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 82条1項: 「第三十六条」 → 学校教育法 -/
theorem fail_322AC0000000026_4cf329db : resolve T_322AC0000000026 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 82条1項: 「第二十八条第一項」 → 学校教育法 -/
theorem fail_322AC0000000026_cb379289 : resolve T_322AC0000000026 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 82条1項: 「第四十七条」 → 学校教育法 -/
theorem fail_322AC0000000026_5701df78 : resolve T_322AC0000000026 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 82条1項: 「第五十六条」 → 学校教育法 -/
theorem fail_322AC0000000026_1c17fd2d : resolve T_322AC0000000026 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 82条1項: 「第六十条」 → 学校教育法 -/
theorem fail_322AC0000000026_79dd8674 : resolve T_322AC0000000026 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 82条1項: 「第二十八条第二項」 → 学校教育法 -/
theorem fail_322AC0000000026_1ce12973 : resolve T_322AC0000000026 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 82条1項: 「第八十四条」 → 学校教育法 -/
theorem fail_322AC0000000026_a3c1c9c9 : resolve T_322AC0000000026 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 83_2条3項: 「第八十七条第二項」 → 学校教育法 -/
theorem fail_322AC0000000026_a9ea37af : resolve T_322AC0000000026 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 87_2条1項: 「前条第一項」 → 学校教育法 -/
theorem fail_322AC0000000026_7aa4e487 : resolve T_322AC0000000026 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 87_2条2項: 「第八十三条の二第一項」 → 学校教育法 -/
theorem fail_322AC0000000026_8792016e : resolve T_322AC0000000026 ⟨[10083,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 87_2条4項: 「第一項」 → 学校教育法 -/
theorem fail_322AC0000000026_b24e2126 : resolve T_322AC0000000026 ⟨[10087,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 88_2条1項: 「第百八条第四項」 → 学校教育法 -/
theorem fail_322AC0000000026_267cab97 : resolve T_322AC0000000026 ⟨[10108], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 88_2条1項: 「第百四条第五項」 → 学校教育法 -/
theorem fail_322AC0000000026_ae73c588 : resolve T_322AC0000000026 ⟨[10104], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 88_2条1項: 「第六項」 → 学校教育法 -/
theorem fail_322AC0000000026_2980053b : resolve T_322AC0000000026 ⟨[10104], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 94条1項: 「第三条」 → 学校教育法 -/
theorem fail_322AC0000000026_2df579d7 : resolve T_322AC0000000026 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 94条1項: 「第四条第五項」 → 学校教育法 -/
theorem fail_322AC0000000026_594ab526 : resolve T_322AC0000000026 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 95条1項: 「第四条第三項」 → 学校教育法 -/
theorem fail_322AC0000000026_4eb9f873 : resolve T_322AC0000000026 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 95条1項: 「第三項」 → 学校教育法 -/
theorem fail_322AC0000000026_052eda90 : resolve T_322AC0000000026 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 102条1項: 「第八十三条」 → 学校教育法 -/
theorem fail_322AC0000000026_83474a4f : resolve T_322AC0000000026 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 102条1項: 「第百四条第三項」 → 学校教育法 -/
theorem fail_322AC0000000026_c71aaae3 : resolve T_322AC0000000026 ⟨[10104], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 103条1項: 「第八十五条」 → 学校教育法 -/
theorem fail_322AC0000000026_25787e9c : resolve T_322AC0000000026 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 104条1項: 「第七項」 → 学校教育法 -/
theorem fail_322AC0000000026_dcd0b2ec : resolve T_322AC0000000026 ⟨[10104], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 104条8項: 「第九十四条」 → 学校教育法 -/
theorem fail_322AC0000000026_aea16a74 : resolve T_322AC0000000026 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 108条1項: 「第八十三条第一項」 → 学校教育法 -/
theorem fail_322AC0000000026_8dc44f7f : resolve T_322AC0000000026 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 108条5項: 「第八十三条の二第二項」 → 学校教育法 -/
theorem fail_322AC0000000026_5790bf59 : resolve T_322AC0000000026 ⟨[10083,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 108条6項: 「第八十六条」 → 学校教育法 -/
theorem fail_322AC0000000026_58eef454 : resolve T_322AC0000000026 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 108条10項: 「第九十七条」 → 学校教育法 -/
theorem fail_322AC0000000026_4996a0c4 : resolve T_322AC0000000026 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 109条1項: 「第五項」 → 学校教育法 -/
theorem fail_322AC0000000026_eda1720d : resolve T_322AC0000000026 ⟨[10109], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 109条5項: 「第二項」 → 学校教育法 -/
theorem fail_322AC0000000026_a56fe053 : resolve T_322AC0000000026 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 109条5項: 「第三項」 → 学校教育法 -/
theorem fail_322AC0000000026_dd65393c : resolve T_322AC0000000026 ⟨[10109], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 109条5項: 「第七項」 → 学校教育法 -/
theorem fail_322AC0000000026_f6ead939 : resolve T_322AC0000000026 ⟨[10109], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 110条2項: 「第四項」 → 学校教育法 -/
theorem fail_322AC0000000026_008b4bdd : resolve T_322AC0000000026 ⟨[10110], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 110条2項: 「次条第二項」 → 学校教育法 -/
theorem fail_322AC0000000026_78fb1145 : resolve T_322AC0000000026 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 111条2項: 「前条第二項」 → 学校教育法 -/
theorem fail_322AC0000000026_195e73e3 : resolve T_322AC0000000026 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 111条2項: 「第三項」 → 学校教育法 -/
theorem fail_322AC0000000026_634b2e7e : resolve T_322AC0000000026 ⟨[10110], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 114条1項: 「第三十七条第十五項」 → 学校教育法 -/
theorem fail_322AC0000000026_dcdc8d8a : resolve T_322AC0000000026 ⟨[10037], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 118条1項: 「第五十七条」 → 学校教育法 -/
theorem fail_322AC0000000026_a64e6cc4 : resolve T_322AC0000000026 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 123条1項: 「第九十五条」 → 学校教育法 -/
theorem fail_322AC0000000026_40001d86 : resolve T_322AC0000000026 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 123条1項: 「第九十八条」 → 学校教育法 -/
theorem fail_322AC0000000026_8de38db5 : resolve T_322AC0000000026 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 123条1項: 「第百五条」 → 学校教育法 -/
theorem fail_322AC0000000026_da39bd48 : resolve T_322AC0000000026 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 123条1項: 「第百七条」 → 学校教育法 -/
theorem fail_322AC0000000026_9f6025f3 : resolve T_322AC0000000026 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 123条1項: 「第百九条」 → 学校教育法 -/
theorem fail_322AC0000000026_f16236e0 : resolve T_322AC0000000026 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 123条1項: 「第百十条」 → 学校教育法 -/
theorem fail_322AC0000000026_9b014f9d : resolve T_322AC0000000026 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 123条1項: 「第百十三条」 → 学校教育法 -/
theorem fail_322AC0000000026_a5b64365 : resolve T_322AC0000000026 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 124条1項: 「第一条」 → 学校教育法 -/
theorem fail_322AC0000000026_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 128条1項: 「第三号」 → 学校教育法 -/
theorem fail_322AC0000000026_c35155a5 : resolve T_322AC0000000026 ⟨[10128], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 130条2項: 「第百二十四条」 → 学校教育法 -/
theorem fail_322AC0000000026_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 130条2項: 「第百二十五条」 → 学校教育法 -/
theorem fail_322AC0000000026_cb50529f : resolve T_322AC0000000026 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 133条1項: 「第五条」 → 学校教育法 -/
theorem fail_322AC0000000026_3ff533f8 : resolve T_322AC0000000026 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 133条1項: 「第六条」 → 学校教育法 -/
theorem fail_322AC0000000026_34e10c5e : resolve T_322AC0000000026 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 133条1項: 「第九条」 → 学校教育法 -/
theorem fail_322AC0000000026_fff11f51 : resolve T_322AC0000000026 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 133条1項: 「第十二条」 → 学校教育法 -/
theorem fail_322AC0000000026_adac1858 : resolve T_322AC0000000026 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 133条1項: 「第十三条第一項」 → 学校教育法 -/
theorem fail_322AC0000000026_698a6ef2 : resolve T_322AC0000000026 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 133条1項: 「第四十三条」 → 学校教育法 -/
theorem fail_322AC0000000026_bcfa07a7 : resolve T_322AC0000000026 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 133条1項: 「第四十二条第一項」 → 学校教育法 -/
theorem fail_322AC0000000026_19a2877a : resolve T_322AC0000000026 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 133条1項: 「第十条」 → 学校教育法 -/
theorem fail_322AC0000000026_bee98b79 : resolve T_322AC0000000026 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 134条2項: 「第七条」 → 学校教育法 -/
theorem fail_322AC0000000026_bf6e77d6 : resolve T_322AC0000000026 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 134条2項: 「第十一条」 → 学校教育法 -/
theorem fail_322AC0000000026_e419b2fb : resolve T_322AC0000000026 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 138条1項: 「第十七条第三項」 → 学校教育法 -/
theorem fail_322AC0000000026_12b92a75 : resolve T_322AC0000000026 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 141条1項: 「第百条」 → 学校教育法 -/
theorem fail_322AC0000000026_a7ab2047 : resolve T_322AC0000000026 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 143条1項: 「第百三十三条第一項」 → 学校教育法 -/
theorem fail_322AC0000000026_64262f65 : resolve T_322AC0000000026 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 143条1項: 「第百三十四条第二項」 → 学校教育法 -/
theorem fail_322AC0000000026_847ffb81 : resolve T_322AC0000000026 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 143条1項: 「第百三十六条第二項」 → 学校教育法 -/
theorem fail_322AC0000000026_73fc4299 : resolve T_322AC0000000026 ⟨[10136], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 145条1項: 「第二十条」 → 学校教育法 -/
theorem fail_322AC0000000026_07dbeecc : resolve T_322AC0000000026 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 146条1項: 「第百三十五条」 → 学校教育法 -/
theorem fail_322AC0000000026_8c08efc4 : resolve T_322AC0000000026 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 1条1項: 「第二十二条第一項」 → 学校教育法 -/
theorem fail_322AC0000000026_9e2722a3 : resolve T_322AC0000000026 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 1条1項: 「第三十九条第一項」 → 学校教育法 -/
theorem fail_322AC0000000026_c487a726 : resolve T_322AC0000000026 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 1条1項: 「第七十四条」 → 学校教育法 -/
theorem fail_322AC0000000026_980d3930 : resolve T_322AC0000000026 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 6条1項: 「第二条第一項」 → 学校教育法 -/
theorem fail_322AC0000000026_6b3eabe0 : resolve T_322AC0000000026 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 7条1項: 「第四十九条の八」 → 学校教育法 -/
theorem fail_322AC0000000026_a67a43f5 : resolve T_322AC0000000026 ⟨[10049,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 7条1項: 「第六十九条」 → 学校教育法 -/
theorem fail_322AC0000000026_91607918 : resolve T_322AC0000000026 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 9条1項: 「第八十二条」 → 学校教育法 -/
theorem fail_322AC0000000026_faee5835 : resolve T_322AC0000000026 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 9条2項: 「第三項」 → 学校教育法 -/
theorem fail_322AC0000000026_94a3946d : resolve T_322AC0000000026 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法 10条1項: 「第百六条」 → 学校教育法 -/
theorem fail_322AC0000000026_231b327c : resolve T_322AC0000000026 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 裁判所法 66条1項: 「第九十九条第二項」 → 学校教育法 -/
theorem fail_322AC0000000059_edc9598a : resolve T_322AC0000000026 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 地方自治法 252_18条1項: 「第一条」 → 学校教育法 -/
theorem fail_322AC0000000067_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 職業安定法 26条1項: 「第一条」 → 学校教育法 -/
theorem fail_322AC0000000141_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 児童福祉法 6_2_2条3項: 「第一条」 → 学校教育法 -/
theorem fail_322AC0000000164_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 児童福祉法 6_2_2条3項: 「第百二十四条」 → 学校教育法 -/
theorem fail_322AC0000000164_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 児童福祉法 6_2_2条3項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_322AC0000000164_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 児童福祉法 6_3条1項: 「第五十条」 → 学校教育法 -/
theorem fail_322AC0000000164_6190b591 : resolve T_322AC0000000026 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 児童福祉法 6_3条1項: 「第八十三条」 → 学校教育法 -/
theorem fail_322AC0000000164_83474a4f : resolve T_322AC0000000026 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 児童福祉法 45条3項: 「第二十五条第一項」 → 学校教育法 -/
theorem fail_322AC0000000164_20a2723d : resolve T_322AC0000000026 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 2条1項: 「第九十条第一項」 → 学校教育法 -/
theorem fail_322AC0000000217_67723296 : resolve T_322AC0000000026 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律 2条1項: 「同条第二項」 → 学校教育法 -/
theorem fail_322AC0000000217_9f040a5f : resolve T_322AC0000000026 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 理容師法 3条3項: 「第九十条」 → 学校教育法 -/
theorem fail_322AC0000000234_e72a52b1 : resolve T_322AC0000000026 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 栄養士法 2条2項: 「第九十条」 → 学校教育法 -/
theorem fail_322AC0000000245_e72a52b1 : resolve T_322AC0000000026 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 栄養士法 5_3条1項: 「第一条」 → 学校教育法 -/
theorem fail_322AC0000000245_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 栄養士法 5_3条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_322AC0000000245_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 栄養士法 5_3条1項: 「第百三十四条」 → 学校教育法 -/
theorem fail_322AC0000000245_3fbac7f7 : resolve T_322AC0000000026 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 地方自治法施行令 107条1項: 「第一条」 → 学校教育法 -/
theorem fail_322CO0000000016_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 地方自治法施行規則 12_5条1項: 「第一条」 → 学校教育法 -/
theorem fail_322M40000008029_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行規則 4条3項: 「第七十二条」 → 学校教育法 -/
theorem fail_322M40000080011_c4d5e2ae : resolve T_322AC0000000026 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行規則 5条3項: 「第五十四条第三項」 → 学校教育法 -/
theorem fail_322M40000080011_7ca47ae6 : resolve T_322AC0000000026 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行規則 5条3項: 「第七十条第一項」 → 学校教育法 -/
theorem fail_322M40000080011_8688d29e : resolve T_322AC0000000026 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行規則 20条1項: 「第一条」 → 学校教育法 -/
theorem fail_322M40000080011_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行規則 20条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_322M40000080011_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行規則 26条3項: 「第七十一条」 → 学校教育法 -/
theorem fail_322M40000080011_9f0a0f81 : resolve T_322AC0000000026 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行規則 30条1項: 「第十八条」 → 学校教育法 -/
theorem fail_322M40000080011_444722e6 : resolve T_322AC0000000026 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行規則 38_2条1項: 「第二十八条第二項」 → 学校教育法 -/
theorem fail_322M40000080011_1ce12973 : resolve T_322AC0000000026 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行規則 38_2条1項: 「第八十二条」 → 学校教育法 -/
theorem fail_322M40000080011_faee5835 : resolve T_322AC0000000026 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行規則 55_2条1項: 「第三十条第一項」 → 学校教育法 -/
theorem fail_322M40000080011_4ae22b2f : resolve T_322AC0000000026 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行規則 56_5条1項: 「第三十四条第二項」 → 学校教育法 -/
theorem fail_322M40000080011_51a3c82e : resolve T_322AC0000000026 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行規則 56_5条1項: 「同条第一項」 → 学校教育法 -/
theorem fail_322M40000080011_31639fcb : resolve T_322AC0000000026 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行規則 56_5条3項: 「第三十四条第三項」 → 学校教育法 -/
theorem fail_322M40000080011_94a3946d : resolve T_322AC0000000026 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行規則 85_2条1項: 「第五十一条」 → 学校教育法 -/
theorem fail_322M40000080011_095ee6d5 : resolve T_322AC0000000026 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行規則 86条1項: 「第五十七条」 → 学校教育法 -/
theorem fail_322M40000080011_a64e6cc4 : resolve T_322AC0000000026 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行規則 100_2条1項: 「第五十八条の二」 → 学校教育法 -/
theorem fail_322M40000080011_4cce6899 : resolve T_322AC0000000026 ⟨[10058,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行規則 137条1項: 「第八十一条第二項」 → 学校教育法 -/
theorem fail_322M40000080011_1e409ec5 : resolve T_322AC0000000026 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行規則 143_3条1項: 「第九十六条」 → 学校教育法 -/
theorem fail_322M40000080011_e8dc9dba : resolve T_322AC0000000026 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行規則 146条1項: 「第八十八条」 → 学校教育法 -/
theorem fail_322M40000080011_be8bee6e : resolve T_322AC0000000026 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行規則 146_2条1項: 「第八十八条の二」 → 学校教育法 -/
theorem fail_322M40000080011_4502a3ef : resolve T_322AC0000000026 ⟨[10088,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行規則 147条1項: 「第八十九条」 → 学校教育法 -/
theorem fail_322M40000080011_0f3c963e : resolve T_322AC0000000026 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行規則 147条1項: 「第八十七条第一項」 → 学校教育法 -/
theorem fail_322M40000080011_7aa4e487 : resolve T_322AC0000000026 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行規則 150条1項: 「第九十条第一項」 → 学校教育法 -/
theorem fail_322M40000080011_67723296 : resolve T_322AC0000000026 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行規則 150条1項: 「第九十条第二項」 → 学校教育法 -/
theorem fail_322M40000080011_9f040a5f : resolve T_322AC0000000026 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行規則 152条1項: 「第百九条第一項」 → 学校教育法 -/
theorem fail_322M40000080011_5cfa7e6c : resolve T_322AC0000000026 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行規則 155条1項: 「第九十一条第二項」 → 学校教育法 -/
theorem fail_322M40000080011_4ef6487a : resolve T_322AC0000000026 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行規則 155条1項: 「第百二条第一項」 → 学校教育法 -/
theorem fail_322M40000080011_89a82397 : resolve T_322AC0000000026 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行規則 155条1項: 「第百四条第七項」 → 学校教育法 -/
theorem fail_322M40000080011_dcd0b2ec : resolve T_322AC0000000026 ⟨[10104], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行規則 155条1項: 「第百二十五条の二第一項」 → 学校教育法 -/
theorem fail_322M40000080011_558305ea : resolve T_322AC0000000026 ⟨[10125,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行規則 155条1項: 「第百二条第二項」 → 学校教育法 -/
theorem fail_322M40000080011_ea5cb32b : resolve T_322AC0000000026 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行規則 156条1項: 「第百四条第三項」 → 学校教育法 -/
theorem fail_322M40000080011_c71aaae3 : resolve T_322AC0000000026 ⟨[10104], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行規則 164条1項: 「第百五条」 → 学校教育法 -/
theorem fail_322M40000080011_da39bd48 : resolve T_322AC0000000026 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行規則 167条1項: 「第百九条第三項」 → 学校教育法 -/
theorem fail_322M40000080011_dd65393c : resolve T_322AC0000000026 ⟨[10109], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行規則 168条1項: 「第百九条第二項」 → 学校教育法 -/
theorem fail_322M40000080011_a56fe053 : resolve T_322AC0000000026 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行規則 168条1項: 「第百十条第一項」 → 学校教育法 -/
theorem fail_322M40000080011_7c192aa8 : resolve T_322AC0000000026 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行規則 170条1項: 「第百十条第三項」 → 学校教育法 -/
theorem fail_322M40000080011_634b2e7e : resolve T_322AC0000000026 ⟨[10110], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行規則 170条1項: 「第百十条第二項」 → 学校教育法 -/
theorem fail_322M40000080011_195e73e3 : resolve T_322AC0000000026 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行規則 171条1項: 「第百十条第四項」 → 学校教育法 -/
theorem fail_322M40000080011_008b4bdd : resolve T_322AC0000000026 ⟨[10110], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行規則 172条1項: 「第百十条第五項」 → 学校教育法 -/
theorem fail_322M40000080011_74ffbcd3 : resolve T_322AC0000000026 ⟨[10110], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行規則 172_2条2項: 「第八十三条の二第二項」 → 学校教育法 -/
theorem fail_322M40000080011_5790bf59 : resolve T_322AC0000000026 ⟨[10083,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行規則 172_2条2項: 「第九十九条第三項」 → 学校教育法 -/
theorem fail_322M40000080011_0d0d2fb8 : resolve T_322AC0000000026 ⟨[10099], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行規則 172_2条2項: 「第百八条第五項」 → 学校教育法 -/
theorem fail_322M40000080011_78d9d606 : resolve T_322AC0000000026 ⟨[10108], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行規則 177条1項: 「第百十九条第二項」 → 学校教育法 -/
theorem fail_322M40000080011_66bf6c3c : resolve T_322AC0000000026 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行規則 182条1項: 「第百二十五条第二項」 → 学校教育法 -/
theorem fail_322M40000080011_16de9540 : resolve T_322AC0000000026 ⟨[10125], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行規則 183条1項: 「第百二十五条第三項」 → 学校教育法 -/
theorem fail_322M40000080011_7fc874e6 : resolve T_322AC0000000026 ⟨[10125], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行規則 186_2条1項: 「第百二十五条の二第二項」 → 学校教育法 -/
theorem fail_322M40000080011_3821435c : resolve T_322AC0000000026 ⟨[10125,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行規則 186_5条1項: 「第百三十二条の二第一項」 → 学校教育法 -/
theorem fail_322M40000080011_7992d677 : resolve T_322AC0000000026 ⟨[10132,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 公認会計士法 9条2項: 「第百四条第三項」 → 学校教育法 -/
theorem fail_323AC0000000103_c71aaae3 : resolve T_322AC0000000026 ⟨[10104], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 28条1項: 「第一条」 → 学校教育法 -/
theorem fail_323AC0000000122_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 船員職業安定法 21条3項: 「第一条」 → 学校教育法 -/
theorem fail_323AC0000000130_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 船員職業安定法 40条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_323AC0000000130_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 教科書の発行に関する臨時措置法 7条1項: 「第二条第二項」 → 学校教育法 -/
theorem fail_323AC0000000132_2a9e5991 : resolve T_322AC0000000026 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 市町村立学校職員給与負担法 2条1項: 「第四条第一項」 → 学校教育法 -/
theorem fail_323AC0000000135_20e53ec1 : resolve T_322AC0000000026 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 旅館業法 3条3項: 「第一条」 → 学校教育法 -/
theorem fail_323AC0000000138_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 医療法 30_23条1項: 「第一条」 → 学校教育法 -/
theorem fail_323AC0000000205_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 児童福祉法施行令 1_2条4項: 「第五十条」 → 学校教育法 -/
theorem fail_323CO0000000074_6190b591 : resolve T_322AC0000000026 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 児童福祉法施行令 1_2条4項: 「第八十三条」 → 学校教育法 -/
theorem fail_323CO0000000074_83474a4f : resolve T_322AC0000000026 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 児童福祉法施行令 23条1項: 「第七十二条」 → 学校教育法 -/
theorem fail_323CO0000000074_c4d5e2ae : resolve T_322AC0000000026 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 児童福祉法施行令 23条1項: 「第八十一条第三項」 → 学校教育法 -/
theorem fail_323CO0000000074_4e0379bd : resolve T_322AC0000000026 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 教科書の発行に関する臨時措置法施行規則 13条1項: 「第二条第二項」 → 学校教育法 -/
theorem fail_323M40000080015_2a9e5991 : resolve T_322AC0000000026 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 栄養士法施行規則 9条1項: 「第一条」 → 学校教育法 -/
theorem fail_323M40000100002_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 栄養士法施行規則 16条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_323M40000100002_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 栄養士法施行規則 16条1項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_323M40000100002_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 児童福祉法施行規則 1_2_8条3項: 「第六十三条」 → 学校教育法 -/
theorem fail_323M40000100011_6132bc64 : resolve T_322AC0000000026 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 児童福祉法施行規則 1_2_8条3項: 「第六十六条」 → 学校教育法 -/
theorem fail_323M40000100011_c946ca47 : resolve T_322AC0000000026 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 児童福祉法施行規則 1_2_8条3項: 「第七十二条」 → 学校教育法 -/
theorem fail_323M40000100011_c4d5e2ae : resolve T_322AC0000000026 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 児童福祉法施行規則 1_2_8条3項: 「第七十六条第二項」 → 学校教育法 -/
theorem fail_323M40000100011_1ccc66c6 : resolve T_322AC0000000026 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 児童福祉法施行規則 1_2_8条3項: 「第百八条第二項」 → 学校教育法 -/
theorem fail_323M40000100011_95f84c8e : resolve T_322AC0000000026 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 児童福祉法施行規則 1_2_8条3項: 「第百十五条」 → 学校教育法 -/
theorem fail_323M40000100011_261def9b : resolve T_322AC0000000026 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 児童福祉法施行規則 1_2_8条3項: 「第百二十四条」 → 学校教育法 -/
theorem fail_323M40000100011_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 児童福祉法施行規則 6_2_3条1項: 「第百四条」 → 学校教育法 -/
theorem fail_323M40000100011_d6b221a0 : resolve T_322AC0000000026 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 児童福祉法施行規則 36_35条1項: 「第二十五条」 → 学校教育法 -/
theorem fail_323M40000100011_5f1a76e6 : resolve T_322AC0000000026 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 医療法施行規則 39_2_3条1項: 「第一条」 → 学校教育法 -/
theorem fail_323M40000100050_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 医療法施行規則 39_2_3条1項: 「第六十六条」 → 学校教育法 -/
theorem fail_323M40000100050_c946ca47 : resolve T_322AC0000000026 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 医療法施行規則 39_2_3条1項: 「第七十六条第二項」 → 学校教育法 -/
theorem fail_323M40000100050_1ccc66c6 : resolve T_322AC0000000026 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 医療法施行規則 39_2_3条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_323M40000100050_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 医療法施行規則 39_2_3条1項: 「第百二十五条第一項」 → 学校教育法 -/
theorem fail_323M40000100050_63dc7f7b : resolve T_322AC0000000026 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 海難審判法施行規則 19条1項: 「第一条」 → 学校教育法 -/
theorem fail_323M40000800008_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 教育公務員特例法 2条1項: 「第一条」 → 学校教育法 -/
theorem fail_324AC0000000001_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 教育公務員特例法 20条1項: 「第四条第一項」 → 学校教育法 -/
theorem fail_324AC0000000001_20e53ec1 : resolve T_322AC0000000026 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 司法試験法 1条3項: 「第九十九条第二項」 → 学校教育法 -/
theorem fail_324AC0000000140_edc9598a : resolve T_322AC0000000026 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 教育職員免許法 2条1項: 「第一条」 → 学校教育法 -/
theorem fail_324AC0000000147_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 教育職員免許法 2条5項: 「第七十二条」 → 学校教育法 -/
theorem fail_324AC0000000147_c4d5e2ae : resolve T_322AC0000000026 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 教育職員免許法 5条5項: 「第百四条第二項」 → 学校教育法 -/
theorem fail_324AC0000000147_179ebf1e : resolve T_322AC0000000026 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 教育職員免許法 5条5項: 「同条第六項」 → 学校教育法 -/
theorem fail_324AC0000000147_2980053b : resolve T_322AC0000000026 ⟨[10104], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 教育職員免許法 17_2条1項: 「第八十一条第二項」 → 学校教育法 -/
theorem fail_324AC0000000147_1e409ec5 : resolve T_322AC0000000026 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 教育職員免許法 17_2条1項: 「第三項」 → 学校教育法 -/
theorem fail_324AC0000000147_4e0379bd : resolve T_322AC0000000026 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 文部科学省著作教科書の出版権等に関する法律 17条1項: 「第三十四条第二項」 → 学校教育法 -/
theorem fail_324AC0000000149_51a3c82e : resolve T_322AC0000000026 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 文部科学省著作教科書の出版権等に関する法律 17条1項: 「第四十九条」 → 学校教育法 -/
theorem fail_324AC0000000149_e78c9395 : resolve T_322AC0000000026 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 文部科学省著作教科書の出版権等に関する法律 17条1項: 「第四十九条の八」 → 学校教育法 -/
theorem fail_324AC0000000149_a67a43f5 : resolve T_322AC0000000026 ⟨[10049,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 文部科学省著作教科書の出版権等に関する法律 17条1項: 「第六十二条」 → 学校教育法 -/
theorem fail_324AC0000000149_355caf3e : resolve T_322AC0000000026 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 文部科学省著作教科書の出版権等に関する法律 17条1項: 「第七十条第一項」 → 学校教育法 -/
theorem fail_324AC0000000149_8688d29e : resolve T_322AC0000000026 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 文部科学省著作教科書の出版権等に関する法律 17条1項: 「第八十二条」 → 学校教育法 -/
theorem fail_324AC0000000149_faee5835 : resolve T_322AC0000000026 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 社会教育法 5条1項: 「第十八条」 → 学校教育法 -/
theorem fail_324AC0000000207_444722e6 : resolve T_322AC0000000026 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 社会教育法 43条1項: 「第一条」 → 学校教育法 -/
theorem fail_324AC0000000207_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 社会教育法 49条1項: 「第五十四条」 → 学校教育法 -/
theorem fail_324AC0000000207_c2b8a5f4 : resolve T_322AC0000000026 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 社会教育法 49条1項: 「第七十条第一項」 → 学校教育法 -/
theorem fail_324AC0000000207_8688d29e : resolve T_322AC0000000026 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 社会教育法 49条1項: 「第八十二条」 → 学校教育法 -/
theorem fail_324AC0000000207_faee5835 : resolve T_322AC0000000026 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 社会教育法 49条1項: 「第八十四条」 → 学校教育法 -/
theorem fail_324AC0000000207_a3c1c9c9 : resolve T_322AC0000000026 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 私立学校法 2条1項: 「第一条」 → 学校教育法 -/
theorem fail_324AC0000000270_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 私立学校法 2条2項: 「第百二十四条」 → 学校教育法 -/
theorem fail_324AC0000000270_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 私立学校法 2条2項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_324AC0000000270_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 私立学校法 5条1項: 「第十四条」 → 学校教育法 -/
theorem fail_324AC0000000270_60a6556c : resolve T_322AC0000000026 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 私立学校法 7条1項: 「第四条第一項」 → 学校教育法 -/
theorem fail_324AC0000000270_20e53ec1 : resolve T_322AC0000000026 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 私立学校法 7条1項: 「第十三条第一項」 → 学校教育法 -/
theorem fail_324AC0000000270_698a6ef2 : resolve T_322AC0000000026 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 私立学校法 7条2項: 「第九十五条」 → 学校教育法 -/
theorem fail_324AC0000000270_40001d86 : resolve T_322AC0000000026 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 私立学校法 23条1項: 「第五十四条第三項」 → 学校教育法 -/
theorem fail_324AC0000000270_7ca47ae6 : resolve T_322AC0000000026 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 私立学校法 23条1項: 「第七十条第一項」 → 学校教育法 -/
theorem fail_324AC0000000270_8688d29e : resolve T_322AC0000000026 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 私立学校法 31条1項: 「第九条」 → 学校教育法 -/
theorem fail_324AC0000000270_fff11f51 : resolve T_322AC0000000026 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 私立学校法 148条4項: 「第百九条第二項」 → 学校教育法 -/
theorem fail_324AC0000000270_a56fe053 : resolve T_322AC0000000026 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 私立学校法 148条4項: 「第百二十三条」 → 学校教育法 -/
theorem fail_324AC0000000270_fcaee9d5 : resolve T_322AC0000000026 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 教育公務員特例法施行令 1条1項: 「第百条」 → 学校教育法 -/
theorem fail_324CO0000000006_a7ab2047 : resolve T_322AC0000000026 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校施設の確保に関する政令 2条1項: 「第一条」 → 学校教育法 -/
theorem fail_324CO0000000034_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 文部科学省著作教科書の出版権等に関する法律施行令 4条1項: 「第三十四条第二項」 → 学校教育法 -/
theorem fail_324CO0000000271_51a3c82e : resolve T_322AC0000000026 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 文部科学省著作教科書の出版権等に関する法律施行令 4条1項: 「第四十九条」 → 学校教育法 -/
theorem fail_324CO0000000271_e78c9395 : resolve T_322AC0000000026 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 文部科学省著作教科書の出版権等に関する法律施行令 4条1項: 「第四十九条の八」 → 学校教育法 -/
theorem fail_324CO0000000271_a67a43f5 : resolve T_322AC0000000026 ⟨[10049,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 文部科学省著作教科書の出版権等に関する法律施行令 4条1項: 「第六十二条」 → 学校教育法 -/
theorem fail_324CO0000000271_355caf3e : resolve T_322AC0000000026 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 文部科学省著作教科書の出版権等に関する法律施行令 4条1項: 「第七十条第一項」 → 学校教育法 -/
theorem fail_324CO0000000271_8688d29e : resolve T_322AC0000000026 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 文部科学省著作教科書の出版権等に関する法律施行令 4条1項: 「第八十二条」 → 学校教育法 -/
theorem fail_324CO0000000271_faee5835 : resolve T_322AC0000000026 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 公立大学に置かれた文部事務官等の身分上の措置に関する法律 -条1項: 「第九十八条」 → 学校教育法 -/
theorem fail_325AC0000000081_8de38db5 : resolve T_322AC0000000026 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 図書館法 5条2項: 「第九十条第一項」 → 学校教育法 -/
theorem fail_325AC0000000118_67723296 : resolve T_322AC0000000026 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第一条」 → 学校教育法 -/
theorem fail_325AC0000000226_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_325AC0000000226_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 地方公務員法 57条1項: 「第一条」 → 学校教育法 -/
theorem fail_325AC0000000261_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 地方公務員法 57条1項: 「第七条」 → 学校教育法 -/
theorem fail_325AC0000000261_bf6e77d6 : resolve T_322AC0000000026 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 地方公務員法 57条1項: 「第二十七条第二項」 → 学校教育法 -/
theorem fail_325AC0000000261_fed4d72b : resolve T_322AC0000000026 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 地方公務員法 57条1項: 「第八十二条」 → 学校教育法 -/
theorem fail_325AC0000000261_faee5835 : resolve T_322AC0000000026 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 地方公務員法 57条1項: 「第三十七条第一項」 → 学校教育法 -/
theorem fail_325AC0000000261_eb30abfc : resolve T_322AC0000000026 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 地方公務員法 57条1項: 「第四十九条」 → 学校教育法 -/
theorem fail_325AC0000000261_e78c9395 : resolve T_322AC0000000026 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 地方公務員法 57条1項: 「第六十条第一項」 → 学校教育法 -/
theorem fail_325AC0000000261_d48bed44 : resolve T_322AC0000000026 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 地方公務員法 57条1項: 「第六十九条第一項」 → 学校教育法 -/
theorem fail_325AC0000000261_7a7298aa : resolve T_322AC0000000026 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 地方公務員法 57条1項: 「第九十二条第一項」 → 学校教育法 -/
theorem fail_325AC0000000261_1f36aa33 : resolve T_322AC0000000026 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 地方公務員法 57条1項: 「第百二十条第一項」 → 学校教育法 -/
theorem fail_325AC0000000261_684655fe : resolve T_322AC0000000026 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 旧軍港市転換法 4条1項: 「第一条」 → 学校教育法 -/
theorem fail_325AC0100000220_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 公職選挙法 140_2条2項: 「第一条」 → 学校教育法 -/
theorem fail_325AC1000000100_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- クリーニング業法 7条3項: 「第五十七条」 → 学校教育法 -/
theorem fail_325AC1000000207_a64e6cc4 : resolve T_322AC0000000026 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 私立学校法施行令 3条3項: 「第五十四条第三項」 → 学校教育法 -/
theorem fail_325CO0000000031_7ca47ae6 : resolve T_322AC0000000026 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 相続税法施行令 2条1項: 「第一条」 → 学校教育法 -/
theorem fail_325CO0000000071_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 地方税法施行令 7_5条2項: 「第一条」 → 学校教育法 -/
theorem fail_325CO0000000245_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 地方税法施行令 7_5条2項: 「第百二十四条」 → 学校教育法 -/
theorem fail_325CO0000000245_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 地方税法施行令 7_5条2項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_325CO0000000245_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 私立学校法施行規則 45条1項: 「第四条第一項」 → 学校教育法 -/
theorem fail_325M50000080012_20e53ec1 : resolve T_322AC0000000026 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 私立学校法施行規則 46条1項: 「第四条第二項」 → 学校教育法 -/
theorem fail_325M50000080012_0983dd1f : resolve T_322AC0000000026 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 私立学校法施行規則 46条1項: 「第百三十四条第二項」 → 学校教育法 -/
theorem fail_325M50000080012_847ffb81 : resolve T_322AC0000000026 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 私立学校法施行規則 46条1項: 「第百三十条第一項」 → 学校教育法 -/
theorem fail_325M50000080012_5e92c6eb : resolve T_322AC0000000026 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 図書館法施行規則 4条1項: 「第九十条第一項」 → 学校教育法 -/
theorem fail_325M50000080027_67723296 : resolve T_322AC0000000026 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 生活保護法施行規則 18_7条1項: 「第一条」 → 学校教育法 -/
theorem fail_325M50000100021_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 生活保護法施行規則 18_7条1項: 「第六十六条」 → 学校教育法 -/
theorem fail_325M50000100021_c946ca47 : resolve T_322AC0000000026 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 生活保護法施行規則 18_7条1項: 「第七十六条第二項」 → 学校教育法 -/
theorem fail_325M50000100021_1ccc66c6 : resolve T_322AC0000000026 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 生活保護法施行規則 18_7条1項: 「第五十八条第一項」 → 学校教育法 -/
theorem fail_325M50000100021_2d775587 : resolve T_322AC0000000026 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 生活保護法施行規則 18_7条1項: 「第七十条第一項」 → 学校教育法 -/
theorem fail_325M50000100021_8688d29e : resolve T_322AC0000000026 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 生活保護法施行規則 18_7条1項: 「第八十二条」 → 学校教育法 -/
theorem fail_325M50000100021_faee5835 : resolve T_322AC0000000026 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 生活保護法施行規則 18_7条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_325M50000100021_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 生活保護法施行規則 18_7条1項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_325M50000100021_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 生活保護法施行規則 18_8条1項: 「第百二十五条第一項」 → 学校教育法 -/
theorem fail_325M50000100021_63dc7f7b : resolve T_322AC0000000026 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 歯科衛生士学校養成所指定規則 1条2項: 「第一条」 → 学校教育法 -/
theorem fail_325M50000180001_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 歯科衛生士学校養成所指定規則 1条2項: 「第百二十四条」 → 学校教育法 -/
theorem fail_325M50000180001_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 歯科衛生士学校養成所指定規則 1条2項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_325M50000180001_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 歯科衛生士学校養成所指定規則 2条1項: 「第九十条第一項」 → 学校教育法 -/
theorem fail_325M50000180001_67723296 : resolve T_322AC0000000026 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 歯科衛生士学校養成所指定規則 2条1項: 「第九十条第二項」 → 学校教育法 -/
theorem fail_325M50000180001_9f040a5f : resolve T_322AC0000000026 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 18条4項: 「第一条」 → 学校教育法 -/
theorem fail_326AC0000000149_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 土地収用法 3条1項: 「第一条」 → 学校教育法 -/
theorem fail_326AC0100000219_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 診療放射線技師法 20条1項: 「第九十条第一項」 → 学校教育法 -/
theorem fail_326AC0100000226_67723296 : resolve T_322AC0000000026 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 診療放射線技師法 20条1項: 「同条第二項」 → 学校教育法 -/
theorem fail_326AC0100000226_9f040a5f : resolve T_322AC0000000026 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 税理士法 7条2項: 「第百四条」 → 学校教育法 -/
theorem fail_326AC1000000237_d6b221a0 : resolve T_322AC0000000026 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 税理士法 7条3項: 「第百四条第三項」 → 学校教育法 -/
theorem fail_326AC1000000237_c71aaae3 : resolve T_322AC0000000026 ⟨[10104], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 博物館法 5条1項: 「第百四条第二項」 → 学校教育法 -/
theorem fail_326AC1000000285_179ebf1e : resolve T_322AC0000000026 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 博物館法 6条1項: 「同条第六項」 → 学校教育法 -/
theorem fail_326AC1000000285_2980053b : resolve T_322AC0000000026 ⟨[10104], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 6条1項: 「第五十条」 → 学校教育法 -/
theorem fail_326M50000100004_6190b591 : resolve T_322AC0000000026 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 社会福祉法施行規則 1_2条1項: 「第百二条第二項」 → 学校教育法 -/
theorem fail_326M50000100028_ea5cb32b : resolve T_322AC0000000026 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 保健師助産師看護師学校養成所指定規則 1条2項: 「第一条」 → 学校教育法 -/
theorem fail_326M50000180001_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 保健師助産師看護師学校養成所指定規則 1条2項: 「第百二十四条」 → 学校教育法 -/
theorem fail_326M50000180001_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 保健師助産師看護師学校養成所指定規則 1条2項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_326M50000180001_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 保健師助産師看護師学校養成所指定規則 4条1項: 「第九十条第一項」 → 学校教育法 -/
theorem fail_326M50000180001_67723296 : resolve T_322AC0000000026 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 保健師助産師看護師学校養成所指定規則 4条1項: 「第九十条第二項」 → 学校教育法 -/
theorem fail_326M50000180001_9f040a5f : resolve T_322AC0000000026 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 保健師助産師看護師学校養成所指定規則 5条1項: 「第五十七条」 → 学校教育法 -/
theorem fail_326M50000180001_a64e6cc4 : resolve T_322AC0000000026 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 1条2項: 「第一条」 → 学校教育法 -/
theorem fail_326M50000180002_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 1条2項: 「第百二十四条」 → 学校教育法 -/
theorem fail_326M50000180002_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 1条2項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_326M50000180002_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 2条1項: 「第九十条第一項」 → 学校教育法 -/
theorem fail_326M50000180002_67723296 : resolve T_322AC0000000026 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 2条1項: 「第九十条第二項」 → 学校教育法 -/
theorem fail_326M50000180002_9f040a5f : resolve T_322AC0000000026 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 5条1項: 「第五十七条」 → 学校教育法 -/
theorem fail_326M50000180002_a64e6cc4 : resolve T_322AC0000000026 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 診療放射線技師学校養成所指定規則 1条2項: 「第一条」 → 学校教育法 -/
theorem fail_326M50000180004_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 診療放射線技師学校養成所指定規則 1条2項: 「第百二十四条」 → 学校教育法 -/
theorem fail_326M50000180004_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 診療放射線技師学校養成所指定規則 1条2項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_326M50000180004_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 診療放射線技師学校養成所指定規則 2条1項: 「第九十条第一項」 → 学校教育法 -/
theorem fail_326M50000180004_67723296 : resolve T_322AC0000000026 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 診療放射線技師学校養成所指定規則 2条1項: 「第九十条第二項」 → 学校教育法 -/
theorem fail_326M50000180004_9f040a5f : resolve T_322AC0000000026 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 自動車整備士技能検定規則 6_18条3項: 「第四条」 → 学校教育法 -/
theorem fail_326M50000800071_895fb885 : resolve T_322AC0000000026 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 自動車整備士技能検定規則 6_18条3項: 「第八十三条第二項」 → 学校教育法 -/
theorem fail_326M50000800071_e5bc9bce : resolve T_322AC0000000026 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 3条1項: 「第一条」 → 学校教育法 -/
theorem fail_326M50000800091_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 3_6条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_326M50000800091_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 森林法施行規則 5条1項: 「第一条」 → 学校教育法 -/
theorem fail_326M50010000054_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 国有財産特別措置法 2条2項: 「第一条」 → 学校教育法 -/
theorem fail_327AC0000000219_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 義務教育費国庫負担法 2条1項: 「第七十一条」 → 学校教育法 -/
theorem fail_327AC1000000303_9f0a0f81 : resolve T_322AC0000000026 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校基本調査規則 3条1項: 「第一条」 → 学校教育法 -/
theorem fail_327M50000080004_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校基本調査規則 3条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_327M50000080004_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校基本調査規則 3条1項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_327M50000080004_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校基本調査規則 3条3項: 「第十八条」 → 学校教育法 -/
theorem fail_327M50000080004_444722e6 : resolve T_322AC0000000026 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校保健統計調査規則 3条1項: 「第一条」 → 学校教育法 -/
theorem fail_327M50000080005_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 農地法施行規則 25条1項: 「第一条」 → 学校教育法 -/
theorem fail_327M50010000079_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 農地法施行規則 25条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_327M50010000079_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 農地法施行規則 25条1項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_327M50010000079_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- と畜場法 7条5項: 「第五十七条」 → 学校教育法 -/
theorem fail_328AC0000000114_a64e6cc4 : resolve T_322AC0000000026 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 公立学校施設災害復旧費国庫負担法 2条1項: 「第一条」 → 学校教育法 -/
theorem fail_328AC0000000247_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 高等学校の定時制教育及び通信教育振興法 2条1項: 「第四条第一項」 → 学校教育法 -/
theorem fail_328AC1000000238_20e53ec1 : resolve T_322AC0000000026 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 国家公務員退職手当法施行令 6条2項: 「第一条」 → 学校教育法 -/
theorem fail_328CO0000000215_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行令 1条1項: 「第十八条」 → 学校教育法 -/
theorem fail_328CO0000000340_444722e6 : resolve T_322AC0000000026 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行令 5条1項: 「第十七条第一項」 → 学校教育法 -/
theorem fail_328CO0000000340_1053fca5 : resolve T_322AC0000000026 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行令 5条1項: 「第二項」 → 学校教育法 -/
theorem fail_328CO0000000340_a29e8eb4 : resolve T_322AC0000000026 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行令 5条2項: 「第七十一条」 → 学校教育法 -/
theorem fail_328CO0000000340_9f0a0f81 : resolve T_322AC0000000026 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行令 22_2条1項: 「第百三十八条」 → 学校教育法 -/
theorem fail_328CO0000000340_1fb798d6 : resolve T_322AC0000000026 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行令 22_3条1項: 「第七十五条」 → 学校教育法 -/
theorem fail_328CO0000000340_382068e8 : resolve T_322AC0000000026 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行令 23条1項: 「第四条第一項」 → 学校教育法 -/
theorem fail_328CO0000000340_20e53ec1 : resolve T_322AC0000000026 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行令 23条1項: 「第百三十四条第二項」 → 学校教育法 -/
theorem fail_328CO0000000340_847ffb81 : resolve T_322AC0000000026 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行令 23条1項: 「第四条の二」 → 学校教育法 -/
theorem fail_328CO0000000340_a4488c08 : resolve T_322AC0000000026 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行令 23条1項: 「第百八条第二項」 → 学校教育法 -/
theorem fail_328CO0000000340_95f84c8e : resolve T_322AC0000000026 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行令 23条1項: 「第八十七条の二第一項」 → 学校教育法 -/
theorem fail_328CO0000000340_b24e2126 : resolve T_322AC0000000026 ⟨[10087,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行令 23条1項: 「第百四条第三項」 → 学校教育法 -/
theorem fail_328CO0000000340_c71aaae3 : resolve T_322AC0000000026 ⟨[10104], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行令 23条1項: 「第五十四条第三項」 → 学校教育法 -/
theorem fail_328CO0000000340_7ca47ae6 : resolve T_322AC0000000026 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行令 23条1項: 「第七十条第一項」 → 学校教育法 -/
theorem fail_328CO0000000340_8688d29e : resolve T_322AC0000000026 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行令 23_2条1項: 「第四条第二項第三号」 → 学校教育法 -/
theorem fail_328CO0000000340_25632ace : resolve T_322AC0000000026 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行令 23_2条1項: 「第四条第二項」 → 学校教育法 -/
theorem fail_328CO0000000340_0983dd1f : resolve T_322AC0000000026 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行令 24_3条1項: 「第百三十一条」 → 学校教育法 -/
theorem fail_328CO0000000340_1124ca78 : resolve T_322AC0000000026 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行令 32条1項: 「第五十五条」 → 学校教育法 -/
theorem fail_328CO0000000340_4ad3b4fe : resolve T_322AC0000000026 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行令 40条1項: 「第百九条第二項」 → 学校教育法 -/
theorem fail_328CO0000000340_a56fe053 : resolve T_322AC0000000026 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行令 40条1項: 「第百二十三条」 → 学校教育法 -/
theorem fail_328CO0000000340_fcaee9d5 : resolve T_322AC0000000026 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行令 40条1項: 「第百九条第三項」 → 学校教育法 -/
theorem fail_328CO0000000340_dd65393c : resolve T_322AC0000000026 ⟨[10109], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行令 41条1項: 「第三十四条第五項」 → 学校教育法 -/
theorem fail_328CO0000000340_0ce5c127 : resolve T_322AC0000000026 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行令 41条1項: 「第四十九条」 → 学校教育法 -/
theorem fail_328CO0000000340_e78c9395 : resolve T_322AC0000000026 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行令 41条1項: 「第四十九条の八」 → 学校教育法 -/
theorem fail_328CO0000000340_a67a43f5 : resolve T_322AC0000000026 ⟨[10049,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行令 41条1項: 「第六十二条」 → 学校教育法 -/
theorem fail_328CO0000000340_355caf3e : resolve T_322AC0000000026 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行令 41条1項: 「第八十二条」 → 学校教育法 -/
theorem fail_328CO0000000340_faee5835 : resolve T_322AC0000000026 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行令 42条1項: 「第九十四条」 → 学校教育法 -/
theorem fail_328CO0000000340_aea16a74 : resolve T_322AC0000000026 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法施行令 43条1項: 「第九十五条」 → 学校教育法 -/
theorem fail_328CO0000000340_40001d86 : resolve T_322AC0000000026 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 奄美群島の復帰に伴う文部省関係法令の適用の暫定措置等に関する政令 12条1項: 「第二十三条」 → 学校教育法 -/
theorem fail_328CO0000000409_47e5be00 : resolve T_322AC0000000026 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 奄美群島の復帰に伴う文部省関係法令の適用の暫定措置等に関する政令 12条1項: 「第三十九条」 → 学校教育法 -/
theorem fail_328CO0000000409_3698f5d7 : resolve T_322AC0000000026 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 私立学校教職員共済法施行令 1_2条2項: 「第五十条」 → 学校教育法 -/
theorem fail_328CO0000000425_6190b591 : resolve T_322AC0000000026 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 私立学校教職員共済法施行令 1_2条2項: 「第八十三条」 → 学校教育法 -/
theorem fail_328CO0000000425_83474a4f : resolve T_322AC0000000026 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学位規則 1条1項: 「第百四条第一項」 → 学校教育法 -/
theorem fail_328M50000080009_4b3fd25d : resolve T_322AC0000000026 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学位規則 1条1項: 「第七項」 → 学校教育法 -/
theorem fail_328M50000080009_dcd0b2ec : resolve T_322AC0000000026 ⟨[10104], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学位規則 2_2条1項: 「第百四条第二項」 → 学校教育法 -/
theorem fail_328M50000080009_179ebf1e : resolve T_322AC0000000026 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学位規則 3条1項: 「第百四条第三項」 → 学校教育法 -/
theorem fail_328M50000080009_c71aaae3 : resolve T_322AC0000000026 ⟨[10104], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学位規則 4条2項: 「第百四条第四項」 → 学校教育法 -/
theorem fail_328M50000080009_13e50f3d : resolve T_322AC0000000026 ⟨[10104], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学位規則 5_4条1項: 「第百四条第五項」 → 学校教育法 -/
theorem fail_328M50000080009_ae73c588 : resolve T_322AC0000000026 ⟨[10104], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学位規則 5_5条1項: 「第百四条第六項」 → 学校教育法 -/
theorem fail_328M50000080009_2980053b : resolve T_322AC0000000026 ⟨[10104], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学位規則 6条1項: 「同項第一号」 → 学校教育法 -/
theorem fail_328M50000080009_1f90ae56 : resolve T_322AC0000000026 ⟨[10104], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学位規則 6条1項: 「第五十八条の二」 → 学校教育法 -/
theorem fail_328M50000080009_4cce6899 : resolve T_322AC0000000026 ⟨[10058,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学位規則 6条1項: 「第七十条第一項」 → 学校教育法 -/
theorem fail_328M50000080009_8688d29e : resolve T_322AC0000000026 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学位規則 6条1項: 「第八十二条」 → 学校教育法 -/
theorem fail_328M50000080009_faee5835 : resolve T_322AC0000000026 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学位規則 6条1項: 「第百三十二条」 → 学校教育法 -/
theorem fail_328M50000080009_c7090bd3 : resolve T_322AC0000000026 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学位規則 6条2項: 「同項第二号」 → 学校教育法 -/
theorem fail_328M50000080009_ccebe3d6 : resolve T_322AC0000000026 ⟨[10104], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教員統計調査規則 3条1項: 「第一条」 → 学校教育法 -/
theorem fail_328M50000080012_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教員統計調査規則 3条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_328M50000080012_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教員統計調査規則 3条1項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_328M50000080012_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- と畜場法施行規則 4条1項: 「第五十七条」 → 学校教育法 -/
theorem fail_328M50000100044_a64e6cc4 : resolve T_322AC0000000026 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 厚生年金保険法 12条1項: 「第五十条」 → 学校教育法 -/
theorem fail_329AC0000000115_6190b591 : resolve T_322AC0000000026 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 厚生年金保険法 12条1項: 「第八十三条」 → 学校教育法 -/
theorem fail_329AC0000000115_83474a4f : resolve T_322AC0000000026 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 特別支援学校への就学奨励に関する法律 2条1項: 「第十六条」 → 学校教育法 -/
theorem fail_329AC0000000144_667fd48d : resolve T_322AC0000000026 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 特別支援学校への就学奨励に関する法律 2条4項: 「第二条第二項」 → 学校教育法 -/
theorem fail_329AC0000000144_2a9e5991 : resolve T_322AC0000000026 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校給食法 11条2項: 「第十六条」 → 学校教育法 -/
theorem fail_329AC0000000160_667fd48d : resolve T_322AC0000000026 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 防衛省設置法 16条4項: 「第九十条」 → 学校教育法 -/
theorem fail_329AC0000000164_e72a52b1 : resolve T_322AC0000000026 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2条3項: 「第二条第二項」 → 学校教育法 -/
theorem fail_329CO0000000110_2a9e5991 : resolve T_322AC0000000026 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行令 5条1項: 「第一条」 → 学校教育法 -/
theorem fail_329CO0000000121_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 関税定率法施行令 17条1項: 「第一条」 → 学校教育法 -/
theorem fail_329CO0000000155_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 関税定率法施行令 17条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_329CO0000000155_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 関税定率法施行令 17条1項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_329CO0000000155_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 自衛隊法施行令 56条1項: 「第一条」 → 学校教育法 -/
theorem fail_329CO0000000179_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 自衛隊法施行令 56条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_329CO0000000179_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 自衛隊法施行令 56条1項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_329CO0000000179_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 自衛隊法施行令 120_2条2項: 「第百二十五条第一項」 → 学校教育法 -/
theorem fail_329CO0000000179_63dc7f7b : resolve T_322AC0000000026 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 自衛隊法施行令 120_2条2項: 「第百二十五条の二第一項」 → 学校教育法 -/
theorem fail_329CO0000000179_558305ea : resolve T_322AC0000000026 ⟨[10125,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校給食法施行令 2条1項: 「第三十七条」 → 学校教育法 -/
theorem fail_329CO0000000212_e50a39d9 : resolve T_322AC0000000026 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校給食法施行令 2条1項: 「第四十九条」 → 学校教育法 -/
theorem fail_329CO0000000212_e78c9395 : resolve T_322AC0000000026 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校給食法施行令 2条1項: 「第四十九条の八」 → 学校教育法 -/
theorem fail_329CO0000000212_a67a43f5 : resolve T_322AC0000000026 ⟨[10049,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校給食法施行令 2条1項: 「第八十二条」 → 学校教育法 -/
theorem fail_329CO0000000212_faee5835 : resolve T_322AC0000000026 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校給食法施行令 2条1項: 「第六十九条」 → 学校教育法 -/
theorem fail_329CO0000000212_91607918 : resolve T_322AC0000000026 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 地方税法施行規則 8_12条1項: 「第一条」 → 学校教育法 -/
theorem fail_329M50000002023_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 教育職員免許法施行規則 26条1項: 「第五十八条の二」 → 学校教育法 -/
theorem fail_329M50000080026_4cce6899 : resolve T_322AC0000000026 ⟨[10058,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 教育職員免許法施行規則 26条1項: 「第七十条第一項」 → 学校教育法 -/
theorem fail_329M50000080026_8688d29e : resolve T_322AC0000000026 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 教育職員免許法施行規則 26条1項: 「第八十二条」 → 学校教育法 -/
theorem fail_329M50000080026_faee5835 : resolve T_322AC0000000026 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 教育職員免許法施行規則 26条1項: 「第百二十五条の二第一項」 → 学校教育法 -/
theorem fail_329M50000080026_558305ea : resolve T_322AC0000000026 ⟨[10125,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 教育職員免許法施行規則 66条1項: 「第九十条第二項」 → 学校教育法 -/
theorem fail_329M50000080026_9f040a5f : resolve T_322AC0000000026 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 教育職員免許法施行規則 66_4条1項: 「第百二条第二項」 → 学校教育法 -/
theorem fail_329M50000080026_ea5cb32b : resolve T_322AC0000000026 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条1項: 「第五十条」 → 学校教育法 -/
theorem fail_329M50000100037_6190b591 : resolve T_322AC0000000026 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条1項: 「第六十三条」 → 学校教育法 -/
theorem fail_329M50000100037_6132bc64 : resolve T_322AC0000000026 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条1項: 「第七十二条」 → 学校教育法 -/
theorem fail_329M50000100037_c4d5e2ae : resolve T_322AC0000000026 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条1項: 「第七十六条第二項」 → 学校教育法 -/
theorem fail_329M50000100037_1ccc66c6 : resolve T_322AC0000000026 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条1項: 「第八十三条」 → 学校教育法 -/
theorem fail_329M50000100037_83474a4f : resolve T_322AC0000000026 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条1項: 「第九十七条」 → 学校教育法 -/
theorem fail_329M50000100037_4996a0c4 : resolve T_322AC0000000026 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条1項: 「第百八条第二項」 → 学校教育法 -/
theorem fail_329M50000100037_95f84c8e : resolve T_322AC0000000026 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条1項: 「第百十五条」 → 学校教育法 -/
theorem fail_329M50000100037_261def9b : resolve T_322AC0000000026 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_329M50000100037_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条1項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_329M50000100037_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条2項: 「第四条第一項」 → 学校教育法 -/
theorem fail_329M50000100037_20e53ec1 : resolve T_322AC0000000026 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条2項: 「第八十二条」 → 学校教育法 -/
theorem fail_329M50000100037_faee5835 : resolve T_322AC0000000026 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条2項: 「第八十四条」 → 学校教育法 -/
theorem fail_329M50000100037_a3c1c9c9 : resolve T_322AC0000000026 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条2項: 「第八十六条」 → 学校教育法 -/
theorem fail_329M50000100037_58eef454 : resolve T_322AC0000000026 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条2項: 「第百一条」 → 学校教育法 -/
theorem fail_329M50000100037_0b57ee9b : resolve T_322AC0000000026 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条2項: 「第百八条第六項」 → 学校教育法 -/
theorem fail_329M50000100037_106e6c0f : resolve T_322AC0000000026 ⟨[10108], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 土地区画整理法施行令 58条1項: 「第一条」 → 学校教育法 -/
theorem fail_330CO0000000047_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 土地区画整理法施行令 58条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_330CO0000000047_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 土地区画整理法施行令 58条1項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_330CO0000000047_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 博物館法施行規則 5条1項: 「第百二条第一項」 → 学校教育法 -/
theorem fail_330M50000080024_89a82397 : resolve T_322AC0000000026 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 博物館法施行規則 5条1項: 「第九十条第一項」 → 学校教育法 -/
theorem fail_330M50000080024_67723296 : resolve T_322AC0000000026 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 7条1項: 「第一条」 → 学校教育法 -/
theorem fail_330M50002000022_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 7条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_330M50002000022_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 7条1項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_330M50002000022_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 就学困難な児童及び生徒に係る就学奨励についての国の援助に関する法律 2条1項: 「第十八条」 → 学校教育法 -/
theorem fail_331AC0000000040_444722e6 : resolve T_322AC0000000026 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 就学困難な児童及び生徒に係る就学奨励についての国の援助に関する法律 2条1項: 「第十六条」 → 学校教育法 -/
theorem fail_331AC0000000040_667fd48d : resolve T_322AC0000000026 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 18条3項: 「第一条」 → 学校教育法 -/
theorem fail_331AC0000000162_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 47_3条1項: 「第四条第一項」 → 学校教育法 -/
theorem fail_331AC0000000162_20e53ec1 : resolve T_322AC0000000026 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 47_4条1項: 「第三十七条第十五項」 → 学校教育法 -/
theorem fail_331AC0000000162_dcdc8d8a : resolve T_322AC0000000026 ⟨[10037], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 47_4条1項: 「第二十八条第一項」 → 学校教育法 -/
theorem fail_331AC0000000162_cb379289 : resolve T_322AC0000000026 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 47_4条1項: 「第四十九条」 → 学校教育法 -/
theorem fail_331AC0000000162_e78c9395 : resolve T_322AC0000000026 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 47_4条1項: 「第四十九条の八」 → 学校教育法 -/
theorem fail_331AC0000000162_a67a43f5 : resolve T_322AC0000000026 ⟨[10049,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 47_4条1項: 「第六十二条」 → 学校教育法 -/
theorem fail_331AC0000000162_355caf3e : resolve T_322AC0000000026 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 47_4条1項: 「第七十条第一項」 → 学校教育法 -/
theorem fail_331AC0000000162_8688d29e : resolve T_322AC0000000026 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 47_4条1項: 「第八十二条」 → 学校教育法 -/
theorem fail_331AC0000000162_faee5835 : resolve T_322AC0000000026 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 就学困難な児童及び生徒に係る就学奨励についての国の援助に関する法律施行令 1条1項: 「第十八条」 → 学校教育法 -/
theorem fail_331CO0000000087_444722e6 : resolve T_322AC0000000026 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 8条1項: 「第一条」 → 学校教育法 -/
theorem fail_331CO0000000221_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 16条2項: 「第四条第一項」 → 学校教育法 -/
theorem fail_331CO0000000221_20e53ec1 : resolve T_322AC0000000026 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 大学設置基準 1条3項: 「第百九条第一項」 → 学校教育法 -/
theorem fail_331M50000080028_5cfa7e6c : resolve T_322AC0000000026 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 大学設置基準 6条1項: 「第八十五条」 → 学校教育法 -/
theorem fail_331M50000080028_25787e9c : resolve T_322AC0000000026 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 大学設置基準 31条2項: 「第百五条」 → 学校教育法 -/
theorem fail_331M50000080028_da39bd48 : resolve T_322AC0000000026 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 大学設置基準 42条1項: 「第八十七条第二項」 → 学校教育法 -/
theorem fail_331M50000080028_a9ea37af : resolve T_322AC0000000026 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 大学設置基準 60条1項: 「第百三条」 → 学校教育法 -/
theorem fail_331M50000080028_11fdfd7b : resolve T_322AC0000000026 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 幼稚園設置基準 13条1項: 「第二十三条」 → 学校教育法 -/
theorem fail_331M50000080032_47e5be00 : resolve T_322AC0000000026 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 幼稚園設置基準 13条1項: 「第二十三条第二号」 → 学校教育法 -/
theorem fail_331M50000080032_10bee65e : resolve T_322AC0000000026 ⟨[10023], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 歯科技工士学校養成所指定規則 1条2項: 「第一条」 → 学校教育法 -/
theorem fail_331M50000100003_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 歯科技工士学校養成所指定規則 1条2項: 「第百二十四条」 → 学校教育法 -/
theorem fail_331M50000100003_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 歯科技工士学校養成所指定規則 1条2項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_331M50000100003_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 歯科技工士学校養成所指定規則 2条1項: 「第九十条第一項」 → 学校教育法 -/
theorem fail_331M50000100003_67723296 : resolve T_322AC0000000026 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 歯科技工士学校養成所指定規則 2条1項: 「第九十条第二項」 → 学校教育法 -/
theorem fail_331M50000100003_9f040a5f : resolve T_322AC0000000026 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 租税特別措置法 70_2_2条2項: 「第一条」 → 学校教育法 -/
theorem fail_332AC0000000026_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 租税特別措置法 70_2_2条2項: 「第百二十四条」 → 学校教育法 -/
theorem fail_332AC0000000026_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 租税特別措置法 70_2_2条2項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_332AC0000000026_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 租税特別措置法 91_3条1項: 「第六十六条」 → 学校教育法 -/
theorem fail_332AC0000000026_c946ca47 : resolve T_322AC0000000026 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 租税特別措置法 91_3条1項: 「第七十六条第二項」 → 学校教育法 -/
theorem fail_332AC0000000026_1ccc66c6 : resolve T_322AC0000000026 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 租税特別措置法 91_3条1項: 「第百二十五条第一項」 → 学校教育法 -/
theorem fail_332AC0000000026_63dc7f7b : resolve T_322AC0000000026 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 特別支援学校の幼稚部及び高等部における学校給食に関する法律 5条2項: 「第十六条」 → 学校教育法 -/
theorem fail_332AC0100000118_667fd48d : resolve T_322AC0000000026 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償に関する法律 2条1項: 「第一条」 → 学校教育法 -/
theorem fail_332AC0100000143_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 公立の学校の事務職員の休職の特例に関する法律 -条1項: 「第一条」 → 学校教育法 -/
theorem fail_332AC1000000117_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 美容師法 4条3項: 「第九十条」 → 学校教育法 -/
theorem fail_332AC1000000163_e72a52b1 : resolve T_322AC0000000026 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 夜間課程を置く高等学校における学校給食に関する法律施行令 1条1項: 「第六十条」 → 学校教育法 -/
theorem fail_332CO0000000025_79dd8674 : resolve T_322AC0000000026 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 夜間課程を置く高等学校における学校給食に関する法律施行令 1条1項: 「第六十九条」 → 学校教育法 -/
theorem fail_332CO0000000025_91607918 : resolve T_322AC0000000026 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 租税特別措置法施行令 5_4条3項: 「第一条」 → 学校教育法 -/
theorem fail_332CO0000000043_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 租税特別措置法施行令 25_17条27項: 「第四条第一項」 → 学校教育法 -/
theorem fail_332CO0000000043_20e53ec1 : resolve T_322AC0000000026 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 租税特別措置法施行令 40_4条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_332CO0000000043_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 特別支援学校の幼稚部及び高等部における学校給食に関する法律施行令 -条1項: 「第八十二条」 → 学校教育法 -/
theorem fail_332CO0000000143_faee5835 : resolve T_322AC0000000026 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 特別支援学校の幼稚部及び高等部における学校給食に関する法律施行令 -条1項: 「第二十七条」 → 学校教育法 -/
theorem fail_332CO0000000143_9d8beb09 : resolve T_322AC0000000026 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 特別支援学校の幼稚部及び高等部における学校給食に関する法律施行令 -条1項: 「第六十条」 → 学校教育法 -/
theorem fail_332CO0000000143_79dd8674 : resolve T_322AC0000000026 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 首都圏整備法施行令 12条1項: 「第二条第二項」 → 学校教育法 -/
theorem fail_332CO0000000333_2a9e5991 : resolve T_322AC0000000026 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条22項: 「第四条第一項」 → 学校教育法 -/
theorem fail_332M50000040015_20e53ec1 : resolve T_322AC0000000026 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 租税特別措置法施行規則 23_3条1項: 「第百二十五条第一項」 → 学校教育法 -/
theorem fail_332M50000040015_63dc7f7b : resolve T_322AC0000000026 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_8条5項: 「第一条」 → 学校教育法 -/
theorem fail_332M50000040015_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 公衆衛生修学資金貸与法施行規則 1条2項: 「第九十条第二項」 → 学校教育法 -/
theorem fail_332M50000100026_9f040a5f : resolve T_322AC0000000026 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 自然公園法施行規則 13_3条1項: 「第九十六条」 → 学校教育法 -/
theorem fail_332M50000100041_e8dc9dba : resolve T_322AC0000000026 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校保健安全法 2条1項: 「第一条」 → 学校教育法 -/
theorem fail_333AC0000000056_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校保健安全法 9条1項: 「第十六条」 → 学校教育法 -/
theorem fail_333AC0000000056_667fd48d : resolve T_322AC0000000026 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校保健安全法 11条1項: 「第十七条第一項」 → 学校教育法 -/
theorem fail_333AC0000000056_1053fca5 : resolve T_322AC0000000026 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律 3条1項: 「第七十一条」 → 学校教育法 -/
theorem fail_333AC0000000081_9f0a0f81 : resolve T_322AC0000000026 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 調理師法 3条1項: 「第五十七条」 → 学校教育法 -/
theorem fail_333AC0100000147_a64e6cc4 : resolve T_322AC0000000026 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 臨床検査技師等に関する法律 15条1項: 「第九十条第一項」 → 学校教育法 -/
theorem fail_333AC1000000076_67723296 : resolve T_322AC0000000026 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 臨床検査技師等に関する法律 15条1項: 「同条第二項」 → 学校教育法 -/
theorem fail_333AC1000000076_9f040a5f : resolve T_322AC0000000026 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校保健安全法施行令 3条1項: 「第十六条」 → 学校教育法 -/
theorem fail_333CO0000000174_667fd48d : resolve T_322AC0000000026 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行令 7条1項: 「第七十一条」 → 学校教育法 -/
theorem fail_333CO0000000189_9f0a0f81 : resolve T_322AC0000000026 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 5条1項: 「第十六条」 → 学校教育法 -/
theorem fail_333CO0000000202_667fd48d : resolve T_322AC0000000026 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 7条3項: 「第七十四条」 → 学校教育法 -/
theorem fail_333CO0000000202_980d3930 : resolve T_322AC0000000026 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 国家公務員共済組合法施行令 2条1項: 「第五十条」 → 学校教育法 -/
theorem fail_333CO0000000207_6190b591 : resolve T_322AC0000000026 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 国家公務員共済組合法施行令 2条1項: 「第八十三条」 → 学校教育法 -/
theorem fail_333CO0000000207_83474a4f : resolve T_322AC0000000026 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 防衛省所管に属する物品の無償貸付及び譲与等に関する省令 2条1項: 「第一条」 → 学校教育法 -/
theorem fail_333M50000002001_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校保健安全法施行規則 9条1項: 「第十六条」 → 学校教育法 -/
theorem fail_333M50000080018_667fd48d : resolve T_322AC0000000026 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行規則 2条3項: 「第七十一条」 → 学校教育法 -/
theorem fail_333M50000080021_9f0a0f81 : resolve T_322AC0000000026 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 特許法 109_2条3項: 「第一条」 → 学校教育法 -/
theorem fail_334AC0000000121_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 特許法 109_2条3項: 「第二条第二項」 → 学校教育法 -/
theorem fail_334AC0000000121_2a9e5991 : resolve T_322AC0000000026 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 国民年金法 90条1項: 「第五十条」 → 学校教育法 -/
theorem fail_334AC0000000141_6190b591 : resolve T_322AC0000000026 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 国民年金法 90条1項: 「第八十三条」 → 学校教育法 -/
theorem fail_334AC0000000141_83474a4f : resolve T_322AC0000000026 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 国民年金法施行令 6_6条1項: 「第四十五条」 → 学校教育法 -/
theorem fail_334CO0000000184_f9022ddf : resolve T_322AC0000000026 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 国民年金法施行令 6_6条1項: 「第五十条」 → 学校教育法 -/
theorem fail_334CO0000000184_6190b591 : resolve T_322AC0000000026 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 国民年金法施行令 6_6条1項: 「第六十三条」 → 学校教育法 -/
theorem fail_334CO0000000184_6132bc64 : resolve T_322AC0000000026 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 国民年金法施行令 6_6条1項: 「第七十二条」 → 学校教育法 -/
theorem fail_334CO0000000184_c4d5e2ae : resolve T_322AC0000000026 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 国民年金法施行令 6_6条1項: 「第七十六条第二項」 → 学校教育法 -/
theorem fail_334CO0000000184_1ccc66c6 : resolve T_322AC0000000026 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 国民年金法施行令 6_6条1項: 「第八十三条」 → 学校教育法 -/
theorem fail_334CO0000000184_83474a4f : resolve T_322AC0000000026 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 国民年金法施行令 6_6条1項: 「第九十七条」 → 学校教育法 -/
theorem fail_334CO0000000184_4996a0c4 : resolve T_322AC0000000026 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 国民年金法施行令 6_6条1項: 「第百八条第二項」 → 学校教育法 -/
theorem fail_334CO0000000184_95f84c8e : resolve T_322AC0000000026 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 国民年金法施行令 6_6条1項: 「第百十五条」 → 学校教育法 -/
theorem fail_334CO0000000184_261def9b : resolve T_322AC0000000026 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 国民年金法施行令 6_6条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_334CO0000000184_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 国民年金法施行令 6_6条1項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_334CO0000000184_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 危険物の規制に関する規則 11条1項: 「第一条」 → 学校教育法 -/
theorem fail_334M50000002055_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 危険物の規制に関する規則 53_3条1項: 「第百四条」 → 学校教育法 -/
theorem fail_334M50000002055_d6b221a0 : resolve T_322AC0000000026 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 49条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_335AC0000000123_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 49条1項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_335AC0000000123_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 特許法施行令 10条1項: 「第一条」 → 学校教育法 -/
theorem fail_335CO0000000016_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 特許法施行令 10条1項: 「第二条第二項」 → 学校教育法 -/
theorem fail_335CO0000000016_2a9e5991 : resolve T_322AC0000000026 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 公立高等学校の適正配置及び教職員定数の標準等に関する法律 2条2項: 「第四条第一項」 → 学校教育法 -/
theorem fail_336AC0000000188_20e53ec1 : resolve T_322AC0000000026 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 高等専門学校設置基準 2条1項: 「第百二十三条」 → 学校教育法 -/
theorem fail_336M50000080023_fcaee9d5 : resolve T_322AC0000000026 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 高等専門学校設置基準 2条1項: 「第百九条第一項」 → 学校教育法 -/
theorem fail_336M50000080023_5cfa7e6c : resolve T_322AC0000000026 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 高等専門学校設置基準 21条2項: 「第百五条」 → 学校教育法 -/
theorem fail_336M50000080023_da39bd48 : resolve T_322AC0000000026 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 3条1項: 「第一条」 → 学校教育法 -/
theorem fail_337AC0000000150_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 2条1項: 「第五十条」 → 学校教育法 -/
theorem fail_337CO0000000352_6190b591 : resolve T_322AC0000000026 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 2条1項: 「第八十三条」 → 学校教育法 -/
theorem fail_337CO0000000352_83474a4f : resolve T_322AC0000000026 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 7条2項: 「第一条」 → 学校教育法 -/
theorem fail_337CO0000000403_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 技能教育施設の指定等に関する規則 5条1項: 「第五十五条」 → 学校教育法 -/
theorem fail_337M50000080008_4ad3b4fe : resolve T_322AC0000000026 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 高等学校通信教育規程 3条2項: 「第五十五条」 → 学校教育法 -/
theorem fail_337M50000080032_4ad3b4fe : resolve T_322AC0000000026 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 179条1項: 「第五十条」 → 学校教育法 -/
theorem fail_337M5000008A001_6190b591 : resolve T_322AC0000000026 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 179条1項: 「第八十三条」 → 学校教育法 -/
theorem fail_337M5000008A001_83474a4f : resolve T_322AC0000000026 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律 2条2項: 「第三十四条第一項」 → 学校教育法 -/
theorem fail_338AC0000000182_31639fcb : resolve T_322AC0000000026 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律 2条2項: 「第四十九条」 → 学校教育法 -/
theorem fail_338AC0000000182_e78c9395 : resolve T_322AC0000000026 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律 2条2項: 「第四十九条の八」 → 学校教育法 -/
theorem fail_338AC0000000182_a67a43f5 : resolve T_322AC0000000026 ⟨[10049,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律 2条2項: 「第七十条第一項」 → 学校教育法 -/
theorem fail_338AC0000000182_8688d29e : resolve T_322AC0000000026 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律 2条2項: 「第八十二条」 → 学校教育法 -/
theorem fail_338AC0000000182_faee5835 : resolve T_322AC0000000026 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律 13条3項: 「第七十一条」 → 学校教育法 -/
theorem fail_338AC0000000182_9f0a0f81 : resolve T_322AC0000000026 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 人事院規則九―四〇（期末手当及び勤勉手当） 11条2項: 「第一条」 → 学校教育法 -/
theorem fail_338RJNJ09040000_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 所得税法 2条1項: 「第一条」 → 学校教育法 -/
theorem fail_340AC0000000033_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 所得税法 2条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_340AC0000000033_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 所得税法 2条1項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_340AC0000000033_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 所得税法 9条1項: 「第七十六条」 → 学校教育法 -/
theorem fail_340AC0000000033_17142ef1 : resolve T_322AC0000000026 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 理学療法士及び作業療法士法 11条1項: 「第九十条第一項」 → 学校教育法 -/
theorem fail_340AC0000000137_67723296 : resolve T_322AC0000000026 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 理学療法士及び作業療法士法 11条1項: 「同条第二項」 → 学校教育法 -/
theorem fail_340AC0000000137_9f040a5f : resolve T_322AC0000000026 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 所得税法施行令 11_3条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_340CO0000000096_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 所得税法施行令 11_3条1項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_340CO0000000096_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 所得税法施行令 11_3条2項: 「第百二十五条第一項」 → 学校教育法 -/
theorem fail_340CO0000000096_63dc7f7b : resolve T_322AC0000000026 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 所得税法施行令 11_3条2項: 「第百二十五条の二第一項」 → 学校教育法 -/
theorem fail_340CO0000000096_558305ea : resolve T_322AC0000000026 ⟨[10125,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 所得税法施行令 165条2項: 「第一条」 → 学校教育法 -/
theorem fail_340CO0000000096_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 法人税法施行令 5条1項: 「第一条」 → 学校教育法 -/
theorem fail_340CO0000000097_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 法人税法施行令 5条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_340CO0000000097_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 法人税法施行令 5条1項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_340CO0000000097_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 近畿圏整備法施行令 2条1項: 「第二条第二項」 → 学校教育法 -/
theorem fail_340CO0000000159_2a9e5991 : resolve T_322AC0000000026 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 豪雪に際して地方公共団体が行なう公共の施設の除雪事業に要する費用の補助に関する特別措置法施行令 1条1項: 「第一条」 → 学校教育法 -/
theorem fail_340CO0000000382_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 所得税法施行規則 3_2条3項: 「第一条」 → 学校教育法 -/
theorem fail_340M50000040011_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 所得税法施行規則 40_9条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_340M50000040011_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 所得税法施行規則 40_9条1項: 「第百二十五条第一項」 → 学校教育法 -/
theorem fail_340M50000040011_63dc7f7b : resolve T_322AC0000000026 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 所得税法施行規則 40_9条2項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_340M50000040011_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 法人税法施行規則 7条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_340M50000040012_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 法人税法施行規則 7条1項: 「第百二十五条第一項」 → 学校教育法 -/
theorem fail_340M50000040012_63dc7f7b : resolve T_322AC0000000026 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 法人税法施行規則 7条1項: 「第百二十五条の二第一項」 → 学校教育法 -/
theorem fail_340M50000040012_558305ea : resolve T_322AC0000000026 ⟨[10125,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 法人税法施行規則 23_2条2項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_340M50000040012_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 13条1項: 「第一条」 → 学校教育法 -/
theorem fail_340M50004000023_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 13条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_340M50004000023_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 13条1項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_340M50004000023_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 27_2条1項: 「第一条」 → 学校教育法 -/
theorem fail_341AC0000000132_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 製菓衛生師法 5条1項: 「第五十七条」 → 学校教育法 -/
theorem fail_341AC1000000115_a64e6cc4 : resolve T_322AC0000000026 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 6条1項: 「第一条」 → 学校教育法 -/
theorem fail_341CO0000000318_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 製菓衛生師法施行令 20条1項: 「第五十七条」 → 学校教育法 -/
theorem fail_341CO0000000387_a64e6cc4 : resolve T_322AC0000000026 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 就学義務猶予免除者等の中学校卒業程度認定規則 1条1項: 「第十八条」 → 学校教育法 -/
theorem fail_341M50000080036_444722e6 : resolve T_322AC0000000026 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 製菓衛生師法施行規則 18条1項: 「第五十七条」 → 学校教育法 -/
theorem fail_341M50000100045_a64e6cc4 : resolve T_322AC0000000026 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 管理栄養士学校指定規則 2条2項: 「第一条」 → 学校教育法 -/
theorem fail_341M50000180002_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 理学療法士作業療法士学校養成施設指定規則 1条2項: 「第一条」 → 学校教育法 -/
theorem fail_341M50000180003_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 理学療法士作業療法士学校養成施設指定規則 1条2項: 「第百二十四条」 → 学校教育法 -/
theorem fail_341M50000180003_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 理学療法士作業療法士学校養成施設指定規則 1条2項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_341M50000180003_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 理学療法士作業療法士学校養成施設指定規則 2条1項: 「第九十条第一項」 → 学校教育法 -/
theorem fail_341M50000180003_67723296 : resolve T_322AC0000000026 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 理学療法士作業療法士学校養成施設指定規則 2条1項: 「第九十条第二項」 → 学校教育法 -/
theorem fail_341M50000180003_9f040a5f : resolve T_322AC0000000026 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 液化石油ガス保安規則 2条1項: 「第一条」 → 学校教育法 -/
theorem fail_341M50000400052_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 一般高圧ガス保安規則 2条1項: 「第一条」 → 学校教育法 -/
theorem fail_341M50000400053_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_3条1項: 「第一条」 → 学校教育法 -/
theorem fail_341M50002000023_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 9_2条4項: 「第百二十八条第一号」 → 学校教育法 -/
theorem fail_341M50002000023_4e630a47 : resolve T_322AC0000000026 ⟨[10128], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 9_2条4項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_341M50002000023_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 5条1項: 「第一条」 → 学校教育法 -/
theorem fail_342AC0000000110_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 中部圏開発整備法施行令 7条1項: 「第二条第二項」 → 学校教育法 -/
theorem fail_342CO0000000020_2a9e5991 : resolve T_322AC0000000026 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 1_5条1項: 「第一条」 → 学校教育法 -/
theorem fail_342M50000008027_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 登録免許税法施行規則 2条1項: 「第一条」 → 学校教育法 -/
theorem fail_342M50000040037_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 登録免許税法施行規則 2条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_342M50000040037_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 登録免許税法施行規則 2条1項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_342M50000040037_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 19条1項: 「第一条」 → 学校教育法 -/
theorem fail_343CO0000000202_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 都市計画法施行令 1条2項: 「第一条」 → 学校教育法 -/
theorem fail_344CO0000000158_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 都市計画法施行令 21条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_344CO0000000158_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 都市計画法施行令 21条1項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_344CO0000000158_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 都市再開発法施行令 1条1項: 「第二条第二項」 → 学校教育法 -/
theorem fail_344CO0000000232_2a9e5991 : resolve T_322AC0000000026 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 防衛省職員給与施行規則 1条1項: 「第八十七条第二項」 → 学校教育法 -/
theorem fail_344M50000002045_a9ea37af : resolve T_322AC0000000026 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 7条1項: 「第一条」 → 学校教育法 -/
theorem fail_344M50000048001_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 職業能力開発促進法施行規則 48_2条2項: 「第百四条第二項」 → 学校教育法 -/
theorem fail_344M50002000024_179ebf1e : resolve T_322AC0000000026 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 35条1項: 「第一条」 → 学校教育法 -/
theorem fail_344M50010000045_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 35条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_344M50010000045_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 35条1項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_344M50010000045_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 著作権法 33条1項: 「第三十四条第一項」 → 学校教育法 -/
theorem fail_345AC0000000048_31639fcb : resolve T_322AC0000000026 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 著作権法 33条1項: 「第四十九条」 → 学校教育法 -/
theorem fail_345AC0000000048_e78c9395 : resolve T_322AC0000000026 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 著作権法 33条1項: 「第四十九条の八」 → 学校教育法 -/
theorem fail_345AC0000000048_a67a43f5 : resolve T_322AC0000000026 ⟨[10049,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 著作権法 33条1項: 「第六十二条」 → 学校教育法 -/
theorem fail_345AC0000000048_355caf3e : resolve T_322AC0000000026 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 著作権法 33条1項: 「第七十条第一項」 → 学校教育法 -/
theorem fail_345AC0000000048_8688d29e : resolve T_322AC0000000026 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 著作権法 33条1項: 「第八十二条」 → 学校教育法 -/
theorem fail_345AC0000000048_faee5835 : resolve T_322AC0000000026 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 著作権法 33_2条1項: 「第三十四条第二項」 → 学校教育法 -/
theorem fail_345AC0000000048_51a3c82e : resolve T_322AC0000000026 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 著作権法 33_2条1項: 「第三項」 → 学校教育法 -/
theorem fail_345AC0000000048_94a3946d : resolve T_322AC0000000026 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 9条1項: 「第一条」 → 学校教育法 -/
theorem fail_345AC0000000098_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 22条1項: 「第四条第一項」 → 学校教育法 -/
theorem fail_345AC0000000098_20e53ec1 : resolve T_322AC0000000026 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 柔道整復師法 12条1項: 「第九十条第一項」 → 学校教育法 -/
theorem fail_345AC1000000019_67723296 : resolve T_322AC0000000026 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 柔道整復師法 12条1項: 「同条第二項」 → 学校教育法 -/
theorem fail_345AC1000000019_9f040a5f : resolve T_322AC0000000026 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行令 1条1項: 「第一条」 → 学校教育法 -/
theorem fail_345CO0000000304_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 著作権法施行令 1_3条1項: 「第一条」 → 学校教育法 -/
theorem fail_345CO0000000335_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 臨床検査技師学校養成所指定規則 1条2項: 「第一条」 → 学校教育法 -/
theorem fail_345M50000180003_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 臨床検査技師学校養成所指定規則 1条2項: 「第百二十四条」 → 学校教育法 -/
theorem fail_345M50000180003_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 臨床検査技師学校養成所指定規則 1条2項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_345M50000180003_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 臨床検査技師学校養成所指定規則 2条1項: 「第九十条第一項」 → 学校教育法 -/
theorem fail_345M50000180003_67723296 : resolve T_322AC0000000026 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 臨床検査技師学校養成所指定規則 2条1項: 「第九十条第二項」 → 学校教育法 -/
theorem fail_345M50000180003_9f040a5f : resolve T_322AC0000000026 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- ガス事業法施行規則 21条1項: 「第一条」 → 学校教育法 -/
theorem fail_345M50000400097_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- ガス事業法施行規則 21条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_345M50000400097_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- ガス事業法施行規則 21条1項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_345M50000400097_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 視能訓練士法 14条1項: 「第九十条第一項」 → 学校教育法 -/
theorem fail_346AC0000000064_67723296 : resolve T_322AC0000000026 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 視能訓練士法 14条1項: 「同条第二項」 → 学校教育法 -/
theorem fail_346AC0000000064_9f040a5f : resolve T_322AC0000000026 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 95条2項: 「第一条」 → 学校教育法 -/
theorem fail_346AC0000000129_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 公害防止事業費事業者負担法施行令 1条5項: 「第一条」 → 学校教育法 -/
theorem fail_346CO0000000146_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 6条1項: 「第九十条」 → 学校教育法 -/
theorem fail_346M50000100002_e72a52b1 : resolve T_322AC0000000026 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 視能訓練士学校養成所指定規則 1条2項: 「第一条」 → 学校教育法 -/
theorem fail_346M50000180002_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 視能訓練士学校養成所指定規則 1条2項: 「第百二十四条」 → 学校教育法 -/
theorem fail_346M50000180002_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 視能訓練士学校養成所指定規則 1条2項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_346M50000180002_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 視能訓練士学校養成所指定規則 2条1項: 「第九十条第一項」 → 学校教育法 -/
theorem fail_346M50000180002_67723296 : resolve T_322AC0000000026 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 視能訓練士学校養成所指定規則 2条1項: 「第九十条第二項」 → 学校教育法 -/
theorem fail_346M50000180002_9f040a5f : resolve T_322AC0000000026 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 21条1項: 「第一条」 → 学校教育法 -/
theorem fail_347CO0000000106_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 49条1項: 「第九条第一号」 → 学校教育法 -/
theorem fail_347CO0000000106_a0e3bdce : resolve T_322AC0000000026 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 34条1項: 「第二条」 → 学校教育法 -/
theorem fail_347CO0000000150_2dd0e7cd : resolve T_322AC0000000026 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 内閣府において経費の配分計画に関する事務を行う事業等を定める政令 1条1項: 「第一条」 → 学校教育法 -/
theorem fail_347CO0000000183_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 柔道整復師学校養成施設指定規則 1条2項: 「第一条」 → 学校教育法 -/
theorem fail_347M50000180002_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 柔道整復師学校養成施設指定規則 1条2項: 「第百二十四条」 → 学校教育法 -/
theorem fail_347M50000180002_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 柔道整復師学校養成施設指定規則 1条2項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_347M50000180002_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 柔道整復師学校養成施設指定規則 2条1項: 「第九十条第一項」 → 学校教育法 -/
theorem fail_347M50000180002_67723296 : resolve T_322AC0000000026 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 柔道整復師学校養成施設指定規則 2条1項: 「第九十条第二項」 → 学校教育法 -/
theorem fail_347M50000180002_9f040a5f : resolve T_322AC0000000026 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 自然環境保全法施行規則 19条1項: 「第一条」 → 学校教育法 -/
theorem fail_348M50000002062_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 人事院規則一六―〇（職員の災害補償） 3_2条4項: 「第一条」 → 学校教育法 -/
theorem fail_348RJNJ16000000_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 人事院規則一六―三（災害を受けた職員の福祉事業） 15条1項: 「第一条」 → 学校教育法 -/
theorem fail_348RJNJ16003000_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 人事院規則一六―三（災害を受けた職員の福祉事業） 15条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_348RJNJ16003000_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律 3条2項: 「第一条」 → 学校教育法 -/
theorem fail_349AC0000000101_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 雇用保険法 6条1項: 「第一条」 → 学校教育法 -/
theorem fail_349AC0000000116_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 雇用保険法 6条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_349AC0000000116_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 雇用保険法 6条1項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_349AC0000000116_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 7条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_349CO0000000228_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 大学院設置基準 1条3項: 「第百九条第一項」 → 学校教育法 -/
theorem fail_349M50000080028_5cfa7e6c : resolve T_322AC0000000026 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 大学院設置基準 2条1項: 「第九十九条第二項」 → 学校教育法 -/
theorem fail_349M50000080028_edc9598a : resolve T_322AC0000000026 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 大学院設置基準 7_3条1項: 「第百条」 → 学校教育法 -/
theorem fail_349M50000080028_a7ab2047 : resolve T_322AC0000000026 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 大学院設置基準 18条1項: 「第百二条第一項」 → 学校教育法 -/
theorem fail_349M50000080028_89a82397 : resolve T_322AC0000000026 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 大学院設置基準 23条1項: 「第百三条」 → 学校教育法 -/
theorem fail_349M50000080028_11fdfd7b : resolve T_322AC0000000026 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 私立学校振興助成法 2条1項: 「第一条」 → 学校教育法 -/
theorem fail_350AC1000000061_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 私立学校振興助成法 12_2条1項: 「第九十五条」 → 学校教育法 -/
theorem fail_350AC1000000061_40001d86 : resolve T_322AC0000000026 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 短期大学設置基準 1条3項: 「第百九条第一項」 → 学校教育法 -/
theorem fail_350M50000080021_5cfa7e6c : resolve T_322AC0000000026 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 短期大学設置基準 17条2項: 「第百五条」 → 学校教育法 -/
theorem fail_350M50000080021_da39bd48 : resolve T_322AC0000000026 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 雇用保険法施行規則 4条1項: 「第一条」 → 学校教育法 -/
theorem fail_350M50002000003_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 雇用保険法施行規則 4条1項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_350M50002000003_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 国際連合大学本部に関する国際連合と日本国との間の協定の実施に伴う特別措置法 3条3項: 「第百三十五条第一項」 → 学校教育法 -/
theorem fail_351AC0000000072_3f15091d : resolve T_322AC0000000026 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 専修学校設置基準 15条3項: 「第百三十三条第一項」 → 学校教育法 -/
theorem fail_351M50000080002_64262f65 : resolve T_322AC0000000026 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 専修学校設置基準 15条3項: 「第百五条」 → 学校教育法 -/
theorem fail_351M50000080002_da39bd48 : resolve T_322AC0000000026 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法 5条1項: 「第一条」 → 学校教育法 -/
theorem fail_353AC0000000026_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 4条1項: 「第一条」 → 学校教育法 -/
theorem fail_353CO0000000385_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 4条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_353CO0000000385_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 4条1項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_353CO0000000385_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 国勢調査令 2条1項: 「第一条」 → 学校教育法 -/
theorem fail_355CO0000000098_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 国勢調査令 2条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_355CO0000000098_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 国勢調査令 2条1項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_355CO0000000098_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法施行令 3条1項: 「第一条」 → 学校教育法 -/
theorem fail_355CO0000000156_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 科学技術研究調査規則 4条1項: 「第八十五条」 → 学校教育法 -/
theorem fail_356M50000002033_25787e9c : resolve T_322AC0000000026 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 科学技術研究調査規則 4条1項: 「第九十六条」 → 学校教育法 -/
theorem fail_356M50000002033_e8dc9dba : resolve T_322AC0000000026 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 科学技術研究調査規則 4条1項: 「第百条」 → 学校教育法 -/
theorem fail_356M50000002033_a7ab2047 : resolve T_322AC0000000026 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 科学技術研究調査規則 4条1項: 「第百八条」 → 学校教育法 -/
theorem fail_356M50000002033_89b7a29e : resolve T_322AC0000000026 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 大学通信教育設置基準 1条3項: 「第百九条第一項」 → 学校教育法 -/
theorem fail_356M50000080033_5cfa7e6c : resolve T_322AC0000000026 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 大学通信教育設置基準 8条1項: 「第八十六条」 → 学校教育法 -/
theorem fail_356M50000080033_58eef454 : resolve T_322AC0000000026 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 就業構造基本調査規則 12_2条1項: 「第一条」 → 学校教育法 -/
theorem fail_357M50000002025_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 就業構造基本調査規則 12_2条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_357M50000002025_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 就業構造基本調査規則 12_2条1項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_357M50000002025_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 短期大学通信教育設置基準 1条3項: 「第百九条第一項」 → 学校教育法 -/
theorem fail_357M50000080003_5cfa7e6c : resolve T_322AC0000000026 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 短期大学通信教育設置基準 8条1項: 「第百八条第六項」 → 学校教育法 -/
theorem fail_357M50000080003_106e6c0f : resolve T_322AC0000000026 ⟨[10108], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 労働力調査規則 5条2項: 「第一条」 → 学校教育法 -/
theorem fail_358M50000002023_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 労働力調査規則 5条2項: 「第百二十四条」 → 学校教育法 -/
theorem fail_358M50000002023_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 労働力調査規則 5条2項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_358M50000002023_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「第一条」 → 学校教育法 -/
theorem fail_360M50000002007_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 電気通信主任技術者規則 13条1項: 「第一条」 → 学校教育法 -/
theorem fail_360M50001000027_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 工事担任者規則 11条1項: 「第一条」 → 学校教育法 -/
theorem fail_360M50001000028_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 工事担任者規則 18条3項: 「第百二十四条」 → 学校教育法 -/
theorem fail_360M50001000028_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 4条2項: 「第一条」 → 学校教育法 -/
theorem fail_361CO0000000095_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 4条2項: 「第百二十四条」 → 学校教育法 -/
theorem fail_361CO0000000095_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 4条2項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_361CO0000000095_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 4条2項: 「第四条第一項」 → 学校教育法 -/
theorem fail_361CO0000000095_20e53ec1 : resolve T_322AC0000000026 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行令 4条1項: 「第一条」 → 学校教育法 -/
theorem fail_361CO0000000252_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- コンビナート等保安規則 2条1項: 「第一条」 → 学校教育法 -/
theorem fail_361M50000400088_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 40条2項: 「第九十条第一項」 → 学校教育法 -/
theorem fail_362AC0000000030_67723296 : resolve T_322AC0000000026 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 40条2項: 「同条第二項」 → 学校教育法 -/
theorem fail_362AC0000000030_9f040a5f : resolve T_322AC0000000026 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 臨床工学技士法 14条1項: 「第九十条第一項」 → 学校教育法 -/
theorem fail_362AC0000000060_67723296 : resolve T_322AC0000000026 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 臨床工学技士法 14条1項: 「同条第二項」 → 学校教育法 -/
theorem fail_362AC0000000060_9f040a5f : resolve T_322AC0000000026 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 義肢装具士法 14条1項: 「第九十条第一項」 → 学校教育法 -/
theorem fail_362AC0000000061_67723296 : resolve T_322AC0000000026 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 義肢装具士法 14条1項: 「同条第二項」 → 学校教育法 -/
theorem fail_362AC0000000061_9f040a5f : resolve T_322AC0000000026 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 1_3条1項: 「第百二条第二項」 → 学校教育法 -/
theorem fail_362M50000100049_ea5cb32b : resolve T_322AC0000000026 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 1_3条4項: 「第九十条第一項」 → 学校教育法 -/
theorem fail_362M50000100049_67723296 : resolve T_322AC0000000026 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 1条1項: 「第一条」 → 学校教育法 -/
theorem fail_362M50000100050_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 1条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_362M50000100050_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 1条1項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_362M50000100050_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 5条1項: 「第九十条第一項」 → 学校教育法 -/
theorem fail_362M50000100050_67723296 : resolve T_322AC0000000026 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 6条1項: 「第九十条第二項」 → 学校教育法 -/
theorem fail_362M50000100050_9f040a5f : resolve T_322AC0000000026 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 軌道運賃料金割引等規則 2条1項: 「第一条」 → 学校教育法 -/
theorem fail_362M50000800030_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 消費税法施行令 2_4条2項: 「第一条」 → 学校教育法 -/
theorem fail_363CO0000000360_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 消費税法施行令 2_4条2項: 「第七十八条」 → 学校教育法 -/
theorem fail_363CO0000000360_103b3ac7 : resolve T_322AC0000000026 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 臨床工学技士法施行規則 14条1項: 「第五十八条第一項」 → 学校教育法 -/
theorem fail_363M50000100019_2d775587 : resolve T_322AC0000000026 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 義肢装具士法施行規則 13条1項: 「第五十八条第一項」 → 学校教育法 -/
theorem fail_363M50000100020_2d775587 : resolve T_322AC0000000026 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 臨床工学技士学校養成所指定規則 1条2項: 「第一条」 → 学校教育法 -/
theorem fail_363M50000180002_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 臨床工学技士学校養成所指定規則 1条2項: 「第百二十四条」 → 学校教育法 -/
theorem fail_363M50000180002_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 臨床工学技士学校養成所指定規則 1条2項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_363M50000180002_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 臨床工学技士学校養成所指定規則 4条1項: 「第九十条第一項」 → 学校教育法 -/
theorem fail_363M50000180002_67723296 : resolve T_322AC0000000026 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 臨床工学技士学校養成所指定規則 4条1項: 「第九十条第二項」 → 学校教育法 -/
theorem fail_363M50000180002_9f040a5f : resolve T_322AC0000000026 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 義肢装具士学校養成所指定規則 1条2項: 「第一条」 → 学校教育法 -/
theorem fail_363M50000180003_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 義肢装具士学校養成所指定規則 1条2項: 「第百二十四条」 → 学校教育法 -/
theorem fail_363M50000180003_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 義肢装具士学校養成所指定規則 1条2項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_363M50000180003_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 義肢装具士学校養成所指定規則 4条1項: 「第九十条第一項」 → 学校教育法 -/
theorem fail_363M50000180003_67723296 : resolve T_322AC0000000026 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 義肢装具士学校養成所指定規則 4条1項: 「第九十条第二項」 → 学校教育法 -/
theorem fail_363M50000180003_9f040a5f : resolve T_322AC0000000026 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 教科用図書検定規則 1条1項: 「第三十四条第一項」 → 学校教育法 -/
theorem fail_401M50000080020_31639fcb : resolve T_322AC0000000026 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 教科用図書検定規則 1条1項: 「第四十九条」 → 学校教育法 -/
theorem fail_401M50000080020_e78c9395 : resolve T_322AC0000000026 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 教科用図書検定規則 1条1項: 「第四十九条の八」 → 学校教育法 -/
theorem fail_401M50000080020_a67a43f5 : resolve T_322AC0000000026 ⟨[10049,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 教科用図書検定規則 1条1項: 「第六十二条」 → 学校教育法 -/
theorem fail_401M50000080020_355caf3e : resolve T_322AC0000000026 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 教科用図書検定規則 1条1項: 「第七十条第一項」 → 学校教育法 -/
theorem fail_401M50000080020_8688d29e : resolve T_322AC0000000026 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 教科用図書検定規則 1条1項: 「第八十二条」 → 学校教育法 -/
theorem fail_401M50000080020_faee5835 : resolve T_322AC0000000026 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 12条5項: 「第五十七条」 → 学校教育法 -/
theorem fail_402AC0000000070_a64e6cc4 : resolve T_322AC0000000026 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 6条1項: 「第五十七条」 → 学校教育法 -/
theorem fail_402M50000100040_a64e6cc4 : resolve T_322AC0000000026 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 無線従事者規則 7条1項: 「第一条」 → 学校教育法 -/
theorem fail_402M50001000018_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 人事院規則九―八九（単身赴任手当） 2条1項: 「第一条」 → 学校教育法 -/
theorem fail_402RJNJ09089000_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 救急救命士法 34条1項: 「第九十条第一項」 → 学校教育法 -/
theorem fail_403AC0000000036_67723296 : resolve T_322AC0000000026 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 救急救命士法 34条1項: 「同条第二項」 → 学校教育法 -/
theorem fail_403AC0000000036_9f040a5f : resolve T_322AC0000000026 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 地価税法施行規則 3条6項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_403M50000040031_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 救急救命士法施行規則 13条1項: 「第五十八条第一項」 → 学校教育法 -/
theorem fail_403M50000100044_2d775587 : resolve T_322AC0000000026 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 救急救命士学校養成所指定規則 1条2項: 「第一条」 → 学校教育法 -/
theorem fail_403M50000180002_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 救急救命士学校養成所指定規則 1条2項: 「第百二十四条」 → 学校教育法 -/
theorem fail_403M50000180002_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 救急救命士学校養成所指定規則 1条2項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_403M50000180002_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 救急救命士学校養成所指定規則 4条1項: 「第九十条第一項」 → 学校教育法 -/
theorem fail_403M50000180002_67723296 : resolve T_322AC0000000026 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 救急救命士学校養成所指定規則 4条1項: 「第九十条第二項」 → 学校教育法 -/
theorem fail_403M50000180002_9f040a5f : resolve T_322AC0000000026 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 1_5条1項: 「第一条」 → 学校教育法 -/
theorem fail_405M50000002009_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 14条1項: 「第一条」 → 学校教育法 -/
theorem fail_407AC0000000016_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 14条1項: 「第八十三条第一項」 → 学校教育法 -/
theorem fail_407AC0000000016_8dc44f7f : resolve T_322AC0000000026 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 保険業法 2条1項: 「第一条」 → 学校教育法 -/
theorem fail_407AC0000000105_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 保険業法施行令 1_3条1項: 「第一条」 → 学校教育法 -/
theorem fail_407CO0000000425_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 保険業法施行令 1_3条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_407CO0000000425_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 保険業法施行令 1_3条1項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_407CO0000000425_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 24条1項: 「第一条」 → 学校教育法 -/
theorem fail_407M50004040002_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 保険業法施行規則 227_2条2項: 「第一条」 → 学校教育法 -/
theorem fail_408M50000040005_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 保険業法施行規則 227_2条2項: 「第百二十四条」 → 学校教育法 -/
theorem fail_408M50000040005_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 保険業法施行規則 227_2条2項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_408M50000040005_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 2条1項: 「第二条第二項」 → 学校教育法 -/
theorem fail_409AC0000000048_2a9e5991 : resolve T_322AC0000000026 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 2条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_409AC0000000048_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 2条1項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_409AC0000000048_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 大学の教員等の任期に関する法律 2条1項: 「第一条」 → 学校教育法 -/
theorem fail_409AC0000000082_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 言語聴覚士法 33条1項: 「第九十条第一項」 → 学校教育法 -/
theorem fail_409AC0000000132_67723296 : resolve T_322AC0000000026 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 言語聴覚士法 33条1項: 「同条第二項」 → 学校教育法 -/
theorem fail_409AC0000000132_9f040a5f : resolve T_322AC0000000026 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 小学校及び中学校の教諭の普通免許状授与に係る教育職員免許法の特例等に関する法律施行規則 2条1項: 「第一条」 → 学校教育法 -/
theorem fail_409M50000080040_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 小学校及び中学校の教諭の普通免許状授与に係る教育職員免許法の特例等に関する法律施行規則 2条1項: 「第八十一条第二項」 → 学校教育法 -/
theorem fail_409M50000080040_1e409ec5 : resolve T_322AC0000000026 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 小学校及び中学校の教諭の普通免許状授与に係る教育職員免許法の特例等に関する法律施行規則 2条1項: 「第三項」 → 学校教育法 -/
theorem fail_409M50000080040_4e0379bd : resolve T_322AC0000000026 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 1条2項: 「第一条」 → 学校教育法 -/
theorem fail_409M50000400011_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 測定器等の較正に関する規則 11条1項: 「第一条」 → 学校教育法 -/
theorem fail_409M50001000074_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 2条1項: 「第一条」 → 学校教育法 -/
theorem fail_410AC0000000052_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 理容師養成施設指定規則 4条1項: 「第九十条」 → 学校教育法 -/
theorem fail_410M50000100005_e72a52b1 : resolve T_322AC0000000026 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 美容師養成施設指定規則 3条1項: 「第九十条」 → 学校教育法 -/
theorem fail_410M50000100008_e72a52b1 : resolve T_322AC0000000026 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 精神保健福祉士法施行規則 1_2条1項: 「第百二条第二項」 → 学校教育法 -/
theorem fail_410M50000100011_ea5cb32b : resolve T_322AC0000000026 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 精神保健福祉士法施行規則 1_2条4項: 「第九十条第一項」 → 学校教育法 -/
theorem fail_410M50000100011_67723296 : resolve T_322AC0000000026 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 1条2項: 「第一条」 → 学校教育法 -/
theorem fail_410M50000100012_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 1条2項: 「第百二十四条」 → 学校教育法 -/
theorem fail_410M50000100012_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 1条2項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_410M50000100012_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 言語聴覚士法施行規則 15条1項: 「第五十八条第一項」 → 学校教育法 -/
theorem fail_410M50000100074_2d775587 : resolve T_322AC0000000026 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 言語聴覚士法施行規則 15条1項: 「第八十二条」 → 学校教育法 -/
theorem fail_410M50000100074_faee5835 : resolve T_322AC0000000026 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 言語聴覚士法施行規則 17条1項: 「第九十一条第二項」 → 学校教育法 -/
theorem fail_410M50000100074_4ef6487a : resolve T_322AC0000000026 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 言語聴覚士法施行規則 17条1項: 「第百二条第一項」 → 学校教育法 -/
theorem fail_410M50000100074_89a82397 : resolve T_322AC0000000026 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 言語聴覚士学校養成所指定規則 1条2項: 「第一条」 → 学校教育法 -/
theorem fail_410M50000180002_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 言語聴覚士学校養成所指定規則 1条2項: 「第百二十四条」 → 学校教育法 -/
theorem fail_410M50000180002_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 言語聴覚士学校養成所指定規則 1条2項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_410M50000180002_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 言語聴覚士学校養成所指定規則 4条1項: 「第九十条第一項」 → 学校教育法 -/
theorem fail_410M50000180002_67723296 : resolve T_322AC0000000026 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 言語聴覚士学校養成所指定規則 4条1項: 「第九十条第二項」 → 学校教育法 -/
theorem fail_410M50000180002_9f040a5f : resolve T_322AC0000000026 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 16条1項: 「第一条」 → 学校教育法 -/
theorem fail_410M50000400054_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法施行令 3条1項: 「第一条」 → 学校教育法 -/
theorem fail_411CO0000000014_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法施行令 3条1項: 「第六十六条」 → 学校教育法 -/
theorem fail_411CO0000000014_c946ca47 : resolve T_322AC0000000026 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法施行令 3条1項: 「第七十六条第二項」 → 学校教育法 -/
theorem fail_411CO0000000014_1ccc66c6 : resolve T_322AC0000000026 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法施行令 3条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_411CO0000000014_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法施行令 3条1項: 「第百二十五条第一項」 → 学校教育法 -/
theorem fail_411CO0000000014_63dc7f7b : resolve T_322AC0000000026 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法第八十九条の規定を適用しない者を定める省令 -条1項: 「第八十九条」 → 学校教育法 -/
theorem fail_411M50000080038_0f3c963e : resolve T_322AC0000000026 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 産業技術力強化法 14条1項: 「第二条第二項」 → 学校教育法 -/
theorem fail_412AC0000000044_2a9e5991 : resolve T_322AC0000000026 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 産業技術力強化法 15条2項: 「第一条」 → 学校教育法 -/
theorem fail_412AC0000000044_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 地方公共団体の一般職の任期付研究員の採用等に関する法律 2条1項: 「第二条第二項」 → 学校教育法 -/
theorem fail_412AC0000000051_2a9e5991 : resolve T_322AC0000000026 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 文部科学省組織令 39条1項: 「第七十一条」 → 学校教育法 -/
theorem fail_412CO0000000251_9f0a0f81 : resolve T_322AC0000000026 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 社会福祉主事養成機関等指定規則 3条1項: 「第九十条第一項」 → 学校教育法 -/
theorem fail_412M50000100053_67723296 : resolve T_322AC0000000026 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 弁理士法施行規則 6条1項: 「第百四条」 → 学校教育法 -/
theorem fail_412M50000400411_d6b221a0 : resolve T_322AC0000000026 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 弁理士法施行規則 6条1項: 「第百四条第三項」 → 学校教育法 -/
theorem fail_412M50000400411_c71aaae3 : resolve T_322AC0000000026 ⟨[10104], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 文部科学省組織規則 29条5項: 「第四条第一項」 → 学校教育法 -/
theorem fail_413M60000080001_20e53ec1 : resolve T_322AC0000000026 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 知的財産基本法 2条3項: 「第一条」 → 学校教育法 -/
theorem fail_414AC0000000122_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 独立行政法人国際協力機構法 13条1項: 「第一条」 → 学校教育法 -/
theorem fail_414AC0000000136_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 独立行政法人国際協力機構法 13条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_414AC0000000136_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 法科大学院の教育と司法試験等との連携等に関する法律 2条1項: 「第九十九条第二項」 → 学校教育法 -/
theorem fail_414AC0000000139_edc9598a : resolve T_322AC0000000026 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 法科大学院の教育と司法試験等との連携等に関する法律 6条3項: 「第百九条第六項」 → 学校教育法 -/
theorem fail_414AC0000000139_fde5a6f3 : resolve T_322AC0000000026 ⟨[10109], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 法科大学院の教育と司法試験等との連携等に関する法律 10条1項: 「第八十九条」 → 学校教育法 -/
theorem fail_414AC0000000139_0f3c963e : resolve T_322AC0000000026 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 法科大学院の教育と司法試験等との連携等に関する法律 10条1項: 「第百二条第二項」 → 学校教育法 -/
theorem fail_414AC0000000139_ea5cb32b : resolve T_322AC0000000026 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 法科大学院の教育と司法試験等との連携等に関する法律 11条1項: 「第三条」 → 学校教育法 -/
theorem fail_414AC0000000139_2df579d7 : resolve T_322AC0000000026 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 法科大学院の教育と司法試験等との連携等に関する法律 12条1項: 「第百十条第三項」 → 学校教育法 -/
theorem fail_414AC0000000139_634b2e7e : resolve T_322AC0000000026 ⟨[10110], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 法科大学院の教育と司法試験等との連携等に関する法律 12条1項: 「第百九条第四項」 → 学校教育法 -/
theorem fail_414AC0000000139_7e1afcd7 : resolve T_322AC0000000026 ⟨[10109], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 法科大学院の教育と司法試験等との連携等に関する法律 12条2項: 「第百九条第二項」 → 学校教育法 -/
theorem fail_414AC0000000139_a56fe053 : resolve T_322AC0000000026 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 法科大学院の教育と司法試験等との連携等に関する法律 12条2項: 「同条第三項」 → 学校教育法 -/
theorem fail_414AC0000000139_dd65393c : resolve T_322AC0000000026 ⟨[10109], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 法科大学院の教育と司法試験等との連携等に関する法律 12条3項: 「第百十条第四項」 → 学校教育法 -/
theorem fail_414AC0000000139_008b4bdd : resolve T_322AC0000000026 ⟨[10110], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 法科大学院の教育と司法試験等との連携等に関する法律 13条2項: 「第百十一条第二項」 → 学校教育法 -/
theorem fail_414AC0000000139_78fb1145 : resolve T_322AC0000000026 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 法科大学院の教育と司法試験等との連携等に関する法律 13条4項: 「第十五条第四項」 → 学校教育法 -/
theorem fail_414AC0000000139_9fde9d01 : resolve T_322AC0000000026 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 法科大学院の教育と司法試験等との連携等に関する法律 13条4項: 「同条第一項」 → 学校教育法 -/
theorem fail_414AC0000000139_4aa3a868 : resolve T_322AC0000000026 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 法科大学院の教育と司法試験等との連携等に関する法律 13条4項: 「同条第二項」 → 学校教育法 -/
theorem fail_414AC0000000139_b8b84594 : resolve T_322AC0000000026 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 15条1項: 「第十六条」 → 学校教育法 -/
theorem fail_414AC0000000162_667fd48d : resolve T_322AC0000000026 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 15条1項: 「第一条」 → 学校教育法 -/
theorem fail_414AC0000000162_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 15条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_414AC0000000162_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 15条1項: 「第百二十五条第一項」 → 学校教育法 -/
theorem fail_414AC0000000162_63dc7f7b : resolve T_322AC0000000026 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 構造改革特別区域法 12条1項: 「第一条」 → 学校教育法 -/
theorem fail_414AC0000000189_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 構造改革特別区域法 12条1項: 「第二条第一項」 → 学校教育法 -/
theorem fail_414AC0000000189_6b3eabe0 : resolve T_322AC0000000026 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 構造改革特別区域法 12条1項: 「同条第二項」 → 学校教育法 -/
theorem fail_414AC0000000189_2a9e5991 : resolve T_322AC0000000026 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 構造改革特別区域法 12条1項: 「第四条第一項第三号」 → 学校教育法 -/
theorem fail_414AC0000000189_53580f97 : resolve T_322AC0000000026 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 構造改革特別区域法 12条1項: 「第二十八条第二項」 → 学校教育法 -/
theorem fail_414AC0000000189_1ce12973 : resolve T_322AC0000000026 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 構造改革特別区域法 12条1項: 「第八十二条」 → 学校教育法 -/
theorem fail_414AC0000000189_faee5835 : resolve T_322AC0000000026 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 構造改革特別区域法 12条2項: 「第四条第一項」 → 学校教育法 -/
theorem fail_414AC0000000189_20e53ec1 : resolve T_322AC0000000026 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 構造改革特別区域法 12条8項: 「第十三条第一項」 → 学校教育法 -/
theorem fail_414AC0000000189_698a6ef2 : resolve T_322AC0000000026 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 構造改革特別区域法 12条8項: 「第十四条」 → 学校教育法 -/
theorem fail_414AC0000000189_60a6556c : resolve T_322AC0000000026 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 構造改革特別区域法 14条1項: 「第九十条第一項」 → 学校教育法 -/
theorem fail_414AC0000000189_67723296 : resolve T_322AC0000000026 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第一条」 → 学校教育法 -/
theorem fail_414CO0000000102_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 健康増進法施行令 3条1項: 「第一条」 → 学校教育法 -/
theorem fail_414CO0000000361_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 健康増進法施行令 3条1項: 「第九十七条」 → 学校教育法 -/
theorem fail_414CO0000000361_4996a0c4 : resolve T_322AC0000000026 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 健康増進法施行令 3条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_414CO0000000361_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 健康増進法施行令 3条1項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_414CO0000000361_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 38条1項: 「第一条」 → 学校教育法 -/
theorem fail_414M60001000028_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 2条1項: 「第九十九条第二項」 → 学校教育法 -/
theorem fail_415AC0000000040_edc9598a : resolve T_322AC0000000026 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 14条1項: 「第二条第二項」 → 学校教育法 -/
theorem fail_415AC0000000040_2a9e5991 : resolve T_322AC0000000026 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 個人情報の保護に関する法律 58条2項: 「第一条」 → 学校教育法 -/
theorem fail_415AC0000000057_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 国立大学法人法 10条4項: 「第九十二条第三項」 → 学校教育法 -/
theorem fail_415AC0000000112_12f2a3ba : resolve T_322AC0000000026 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 国立大学法人法 21条3項: 「第九十二条第二項」 → 学校教育法 -/
theorem fail_415AC0000000112_f4de2138 : resolve T_322AC0000000026 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 国立大学法人法 21条3項: 「同条第四項」 → 学校教育法 -/
theorem fail_415AC0000000112_0c327131 : resolve T_322AC0000000026 ⟨[10092], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 国立大学法人法 31_3条2項: 「第百九条第二項」 → 学校教育法 -/
theorem fail_415AC0000000112_a56fe053 : resolve T_322AC0000000026 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 3条1項: 「第百四条第七項」 → 学校教育法 -/
theorem fail_415AC0000000114_dcd0b2ec : resolve T_322AC0000000026 ⟨[10104], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 16条4項: 「第百九条第二項」 → 学校教育法 -/
theorem fail_415AC0000000114_a56fe053 : resolve T_322AC0000000026 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 地方独立行政法人法 79条1項: 「第百九条第二項」 → 学校教育法 -/
theorem fail_415AC0000000118_a56fe053 : resolve T_322AC0000000026 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律 11条1項: 「第百四条」 → 学校教育法 -/
theorem fail_415AC1000000130_d6b221a0 : resolve T_322AC0000000026 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第一条」 → 学校教育法 -/
theorem fail_415CO0000000324_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_415CO0000000324_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_415CO0000000324_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 3条7項: 「第百二十四条」 → 学校教育法 -/
theorem fail_415CO0000000369_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 3条7項: 「第百二十五条第一項」 → 学校教育法 -/
theorem fail_415CO0000000369_63dc7f7b : resolve T_322AC0000000026 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 3条7項: 「第十一条」 → 学校教育法 -/
theorem fail_415CO0000000369_e419b2fb : resolve T_322AC0000000026 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 3条7項: 「第百三十三条第一項」 → 学校教育法 -/
theorem fail_415CO0000000369_64262f65 : resolve T_322AC0000000026 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 4条5項: 「第二条第二項」 → 学校教育法 -/
theorem fail_415CO0000000369_2a9e5991 : resolve T_322AC0000000026 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 国立大学法人法施行令 24条1項: 「第百条」 → 学校教育法 -/
theorem fail_415CO0000000478_a7ab2047 : resolve T_322AC0000000026 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 地方独立行政法人法施行令 22条1項: 「第百条」 → 学校教育法 -/
theorem fail_415CO0000000486_a7ab2047 : resolve T_322AC0000000026 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 専門職大学院設置基準 1条3項: 「第百九条第一項」 → 学校教育法 -/
theorem fail_415M60000080016_5cfa7e6c : resolve T_322AC0000000026 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 専門職大学院設置基準 6_2条2項: 「第百条」 → 学校教育法 -/
theorem fail_415M60000080016_a7ab2047 : resolve T_322AC0000000026 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 専門職大学院設置基準 13_2条1項: 「第百五条」 → 学校教育法 -/
theorem fail_415M60000080016_da39bd48 : resolve T_322AC0000000026 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 専門職大学院設置基準 13_2条1項: 「第百二条第一項」 → 学校教育法 -/
theorem fail_415M60000080016_89a82397 : resolve T_322AC0000000026 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 文部科学省関係構造改革特別区域法施行規則 4条1項: 「第四条第一項」 → 学校教育法 -/
theorem fail_415M60000080017_20e53ec1 : resolve T_322AC0000000026 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 文部科学省関係構造改革特別区域法施行規則 4条1項: 「同条第二項」 → 学校教育法 -/
theorem fail_415M60000080017_0983dd1f : resolve T_322AC0000000026 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 文部科学省関係構造改革特別区域法第三十五条に規定する政令等規制事業に係る省令の特例に関する措置を定める省令 8条1項: 「第百三条」 → 学校教育法 -/
theorem fail_415M60000080018_11fdfd7b : resolve T_322AC0000000026 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 26条1項: 「第五十五条」 → 学校教育法 -/
theorem fail_415M60000080051_4ad3b4fe : resolve T_322AC0000000026 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 26条1項: 「第七十条第一項」 → 学校教育法 -/
theorem fail_415M60000080051_8688d29e : resolve T_322AC0000000026 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構に関する省令 16条1項: 「第一条」 → 学校教育法 -/
theorem fail_415M60000080059_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 16条1項: 「第一条」 → 学校教育法 -/
theorem fail_416AC0000000063_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 16条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_416AC0000000063_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 16条1項: 「第百三十四条」 → 学校教育法 -/
theorem fail_416AC0000000063_3fbac7f7 : resolve T_322AC0000000026 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 8_3条1項: 「第百八条第九項」 → 学校教育法 -/
theorem fail_416CO0000000002_93f2579f : resolve T_322AC0000000026 ⟨[10108], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 8_3条1項: 「第百二十二条」 → 学校教育法 -/
theorem fail_416CO0000000002_2506af30 : resolve T_322AC0000000026 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 8_3条1項: 「第百三十二条」 → 学校教育法 -/
theorem fail_416CO0000000002_c7090bd3 : resolve T_322AC0000000026 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 1条1項: 「第七十一条」 → 学校教育法 -/
theorem fail_416CO0000000157_9f0a0f81 : resolve T_322AC0000000026 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法第百十条第二項に規定する基準を適用するに際して必要な細目を定める省令 1条1項: 「第百十条第三項」 → 学校教育法 -/
theorem fail_416M60000080007_634b2e7e : resolve T_322AC0000000026 ⟨[10110], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法第百十条第二項に規定する基準を適用するに際して必要な細目を定める省令 1条1項: 「同条第二項第一号」 → 学校教育法 -/
theorem fail_416M60000080007_1320115f : resolve T_322AC0000000026 ⟨[10110], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法第百十条第二項に規定する基準を適用するに際して必要な細目を定める省令 1条1項: 「第百九条第六項」 → 学校教育法 -/
theorem fail_416M60000080007_fde5a6f3 : resolve T_322AC0000000026 ⟨[10109], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法第百十条第二項に規定する基準を適用するに際して必要な細目を定める省令 1条2項: 「第百九条第二項」 → 学校教育法 -/
theorem fail_416M60000080007_a56fe053 : resolve T_322AC0000000026 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法第百十条第二項に規定する基準を適用するに際して必要な細目を定める省令 1条3項: 「第百九条第三項」 → 学校教育法 -/
theorem fail_416M60000080007_dd65393c : resolve T_322AC0000000026 ⟨[10109], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法第百十条第二項に規定する基準を適用するに際して必要な細目を定める省令 2条1項: 「同条第二項第二号」 → 学校教育法 -/
theorem fail_416M60000080007_223cdbcd : resolve T_322AC0000000026 ⟨[10110], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育法第百十条第二項に規定する基準を適用するに際して必要な細目を定める省令 3条1項: 「同条第二項第六号」 → 学校教育法 -/
theorem fail_416M60000080007_f90ddcc5 : resolve T_322AC0000000026 ⟨[10110], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 23_2条1項: 「第百三条」 → 学校教育法 -/
theorem fail_416M60000080023_11fdfd7b : resolve T_322AC0000000026 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 42条1項: 「第百八条第九項」 → 学校教育法 -/
theorem fail_416M60000080023_93f2579f : resolve T_322AC0000000026 ⟨[10108], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 42条1項: 「第百二十二条」 → 学校教育法 -/
theorem fail_416M60000080023_2506af30 : resolve T_322AC0000000026 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 42条1項: 「第百三十二条」 → 学校教育法 -/
theorem fail_416M60000080023_c7090bd3 : resolve T_322AC0000000026 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令施行規則 2条1項: 「第七十一条」 → 学校教育法 -/
theorem fail_416M60000080028_9f0a0f81 : resolve T_322AC0000000026 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 薬剤師法の一部を改正する法律附則第三条の規定に基づく厚生労働大臣の認定に関する省令 1条1項: 「第八十九条」 → 学校教育法 -/
theorem fail_416M60000100173_0f3c963e : resolve T_322AC0000000026 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 薬剤師法の一部を改正する法律附則第三条の規定に基づく厚生労働大臣の認定に関する省令 1条1項: 「第八十七条第二項」 → 学校教育法 -/
theorem fail_416M60000100173_a9ea37af : resolve T_322AC0000000026 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 2条1項: 「第一条」 → 学校教育法 -/
theorem fail_417CO0000000257_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第一条」 → 学校教育法 -/
theorem fail_417CO0000000282_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_417CO0000000282_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_417CO0000000282_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 高等学校卒業程度認定試験規則 1条1項: 「第九十条第一項」 → 学校教育法 -/
theorem fail_417M60000080001_67723296 : resolve T_322AC0000000026 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 2条2項: 「第一条」 → 学校教育法 -/
theorem fail_418AC0000000077_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 3条2項: 「第二十五条第一項」 → 学校教育法 -/
theorem fail_418AC0000000077_20a2723d : resolve T_322AC0000000026 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 3条2項: 「第二十三条」 → 学校教育法 -/
theorem fail_418AC0000000077_47e5be00 : resolve T_322AC0000000026 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 26条1項: 「第五条」 → 学校教育法 -/
theorem fail_418AC0000000077_3ff533f8 : resolve T_322AC0000000026 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 26条1項: 「第六条」 → 学校教育法 -/
theorem fail_418AC0000000077_34e10c5e : resolve T_322AC0000000026 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 26条1項: 「第七条」 → 学校教育法 -/
theorem fail_418AC0000000077_bf6e77d6 : resolve T_322AC0000000026 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 26条1項: 「第九条」 → 学校教育法 -/
theorem fail_418AC0000000077_fff11f51 : resolve T_322AC0000000026 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 26条1項: 「第十条」 → 学校教育法 -/
theorem fail_418AC0000000077_bee98b79 : resolve T_322AC0000000026 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 26条1項: 「第八十一条第一項」 → 学校教育法 -/
theorem fail_418AC0000000077_88d72578 : resolve T_322AC0000000026 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 26条1項: 「第百三十七条」 → 学校教育法 -/
theorem fail_418AC0000000077_d0dd3219 : resolve T_322AC0000000026 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 32条1項: 「第二十四条」 → 学校教育法 -/
theorem fail_418AC0000000077_c92023f6 : resolve T_322AC0000000026 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 32条1項: 「第二十五条」 → 学校教育法 -/
theorem fail_418AC0000000077_5f1a76e6 : resolve T_322AC0000000026 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 32条1項: 「第二十七条第四項」 → 学校教育法 -/
theorem fail_418AC0000000077_f597f08b : resolve T_322AC0000000026 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 32条1項: 「第七項」 → 学校教育法 -/
theorem fail_418AC0000000077_90ca93ea : resolve T_322AC0000000026 ⟨[10027], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 32条1項: 「第十二項」 → 学校教育法 -/
theorem fail_418AC0000000077_04a66b69 : resolve T_322AC0000000026 ⟨[10027], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 32条1項: 「第十二項第一号」 → 学校教育法 -/
theorem fail_418AC0000000077_38a8a6c1 : resolve T_322AC0000000026 ⟨[10027], some 12, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 1条1項: 「第八十七条の二第一項」 → 学校教育法 -/
theorem fail_418M60000080012_b24e2126 : resolve T_322AC0000000026 ⟨[10087,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 11条1項: 「第四条第二項」 → 学校教育法 -/
theorem fail_418M60000080012_0983dd1f : resolve T_322AC0000000026 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 11条1項: 「第四条第三項」 → 学校教育法 -/
theorem fail_418M60000080012_4eb9f873 : resolve T_322AC0000000026 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 12条1項: 「第四条第一項」 → 学校教育法 -/
theorem fail_418M60000080012_20e53ec1 : resolve T_322AC0000000026 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 国家公務員の自己啓発等休業に関する法律 2条3項: 「第八十三条」 → 学校教育法 -/
theorem fail_419AC0000000045_83474a4f : resolve T_322AC0000000026 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 国家公務員の自己啓発等休業に関する法律 2条3項: 「第九十一条」 → 学校教育法 -/
theorem fail_419AC0000000045_14d99e8d : resolve T_322AC0000000026 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 国家公務員の自己啓発等休業に関する法律 2条3項: 「第九十七条」 → 学校教育法 -/
theorem fail_419AC0000000045_4996a0c4 : resolve T_322AC0000000026 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 国家公務員の自己啓発等休業に関する法律 2条3項: 「第百四条第七項第二号」 → 学校教育法 -/
theorem fail_419AC0000000045_ccebe3d6 : resolve T_322AC0000000026 ⟨[10104], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 特別会計に関する法律施行令 51条1項: 「第一条」 → 学校教育法 -/
theorem fail_419CO0000000124_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律第二条第十五項に規定する指定薬物及び同法第七十六条の四に規定する医療等の用途を定める省令 2条1項: 「第一条」 → 学校教育法 -/
theorem fail_419M60000100014_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_13条1項: 「第一条」 → 学校教育法 -/
theorem fail_419M60000100129_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 人事院規則二五―〇（職員の自己啓発等休業） 5条1項: 「第九十七条」 → 学校教育法 -/
theorem fail_419RJNJ25000000_4996a0c4 : resolve T_322AC0000000026 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 人事院規則二五―〇（職員の自己啓発等休業） 5条1項: 「第百四条第七項第二号」 → 学校教育法 -/
theorem fail_419RJNJ25000000_ccebe3d6 : resolve T_322AC0000000026 ⟨[10104], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律 2条2項: 「第三十四条第一項」 → 学校教育法 -/
theorem fail_420AC0100000081_31639fcb : resolve T_322AC0000000026 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律 2条2項: 「第四十九条」 → 学校教育法 -/
theorem fail_420AC0100000081_e78c9395 : resolve T_322AC0000000026 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律 2条2項: 「第四十九条の八」 → 学校教育法 -/
theorem fail_420AC0100000081_a67a43f5 : resolve T_322AC0000000026 ⟨[10049,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律 2条2項: 「第六十二条」 → 学校教育法 -/
theorem fail_420AC0100000081_355caf3e : resolve T_322AC0000000026 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律 2条2項: 「第七十条第一項」 → 学校教育法 -/
theorem fail_420AC0100000081_8688d29e : resolve T_322AC0000000026 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律 9条1項: 「第八十一条第二項」 → 学校教育法 -/
theorem fail_420AC0100000081_1e409ec5 : resolve T_322AC0000000026 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律 9条1項: 「第三項」 → 学校教育法 -/
theorem fail_420AC0100000081_4e0379bd : resolve T_322AC0000000026 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律 16条1項: 「第二条第二項」 → 学校教育法 -/
theorem fail_420AC0100000081_2a9e5991 : resolve T_322AC0000000026 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 5条1項: 「第六十六条」 → 学校教育法 -/
theorem fail_420CO0000000143_c946ca47 : resolve T_322AC0000000026 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 5条1項: 「第七十六条第二項」 → 学校教育法 -/
theorem fail_420CO0000000143_1ccc66c6 : resolve T_322AC0000000026 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 5条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_420CO0000000143_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 5条1項: 「第百二十五条第四項」 → 学校教育法 -/
theorem fail_420CO0000000143_3f4415fd : resolve T_322AC0000000026 ⟨[10125], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 5条1項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_420CO0000000143_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 5条1項: 「第一条」 → 学校教育法 -/
theorem fail_420CO0000000143_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 統計法施行規則 19条1項: 「第一条」 → 学校教育法 -/
theorem fail_420M60000008145_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 統計法施行規則 19条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_420M60000008145_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 統計法施行規則 19条1項: 「第百二十五条第一項」 → 学校教育法 -/
theorem fail_420M60000008145_63dc7f7b : resolve T_322AC0000000026 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 統計法施行規則 27条1項: 「第六十六条」 → 学校教育法 -/
theorem fail_420M60000008145_c946ca47 : resolve T_322AC0000000026 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 統計法施行規則 27条1項: 「第七十六条第二項」 → 学校教育法 -/
theorem fail_420M60000008145_1ccc66c6 : resolve T_322AC0000000026 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律施行規則 8条1項: 「第二条第二項」 → 学校教育法 -/
theorem fail_420M60000080029_2a9e5991 : resolve T_322AC0000000026 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 1条2項: 「第一条」 → 学校教育法 -/
theorem fail_420M60000180002_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 1条2項: 「第百二十四条」 → 学校教育法 -/
theorem fail_420M60000180002_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 1条2項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_420M60000180002_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 5条1項: 「第九十条第一項」 → 学校教育法 -/
theorem fail_420M60000180002_67723296 : resolve T_322AC0000000026 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 5条1項: 「同条第二項」 → 学校教育法 -/
theorem fail_420M60000180002_9f040a5f : resolve T_322AC0000000026 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 社会福祉に関する科目を定める省令 5条1項: 「第一条」 → 学校教育法 -/
theorem fail_420M60000180003_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 4条1項: 「第一条」 → 学校教育法 -/
theorem fail_420M60000F5A001_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 4条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_420M60000F5A001_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 4条1項: 「第百二十五条第一項」 → 学校教育法 -/
theorem fail_420M60000F5A001_63dc7f7b : resolve T_322AC0000000026 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 4条1項: 「第百二十五条の二第一項」 → 学校教育法 -/
theorem fail_420M60000F5A001_558305ea : resolve T_322AC0000000026 ⟨[10125,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法 2条1項: 「第百三条」 → 学校教育法 -/
theorem fail_421AC0000000076_11fdfd7b : resolve T_322AC0000000026 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法 19条2項: 「第四条第一項」 → 学校教育法 -/
theorem fail_421AC0000000076_20e53ec1 : resolve T_322AC0000000026 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法 19条2項: 「同条第二項」 → 学校教育法 -/
theorem fail_421AC0000000076_0983dd1f : resolve T_322AC0000000026 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法 19条2項: 「第十三条第一項」 → 学校教育法 -/
theorem fail_421AC0000000076_698a6ef2 : resolve T_322AC0000000026 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法 19条2項: 「第十五条第三項」 → 学校教育法 -/
theorem fail_421AC0000000076_052eda90 : resolve T_322AC0000000026 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律 2条1項: 「第一条」 → 学校教育法 -/
theorem fail_422AC0000000018_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法 2条1項: 「第一条」 → 学校教育法 -/
theorem fail_422AC1000000042_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法 2条1項: 「第十六条」 → 学校教育法 -/
theorem fail_422AC1000000042_667fd48d : resolve T_322AC0000000026 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 資金決済に関する法律施行令 4条4項: 「第一条」 → 学校教育法 -/
theorem fail_422CO0000000019_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 7条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_422M60000002003_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 7条1項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_422M60000002003_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 8条1項: 「第一条」 → 学校教育法 -/
theorem fail_422M60000002003_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律施行規則 1条2項: 「第一条」 → 学校教育法 -/
theorem fail_422M60000080013_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 38条1項: 「第一条」 → 学校教育法 -/
theorem fail_423AC0000000040_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 38条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_423AC0000000040_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 38条1項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_423AC0000000040_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- スポーツ基本法 13条1項: 「第二条第二項」 → 学校教育法 -/
theorem fail_423AC1000000078_2a9e5991 : resolve T_322AC0000000026 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 29条1項: 「第一条」 → 学校教育法 -/
theorem fail_423AC1000000079_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 29条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_423AC1000000079_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 29条1項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_423AC1000000079_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 総合特別区域法施行規則 5条2項: 「第一条」 → 学校教育法 -/
theorem fail_423M60000002039_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 地域の自主性及び自立性を高めるための改革の推進を図るための関係法律の整備に関する法律附則第四条の基準を定める内閣府令 -条1項: 「第一条」 → 学校教育法 -/
theorem fail_423M60000100112_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 精神障害者の保健及び福祉に関する科目を定める省令 3条1項: 「第一条」 → 学校教育法 -/
theorem fail_423M60000180003_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 子ども・子育て支援法 7条4項: 「第一条」 → 学校教育法 -/
theorem fail_424AC0000000065_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 子ども・子育て支援法 7条10項: 「第七十六条第二項」 → 学校教育法 -/
theorem fail_424AC0000000065_1ccc66c6 : resolve T_322AC0000000026 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 子ども・子育て支援法 34条1項: 「第三条」 → 学校教育法 -/
theorem fail_424AC0000000065_2df579d7 : resolve T_322AC0000000026 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 子ども・子育て支援法 39条2項: 「第四条第一項」 → 学校教育法 -/
theorem fail_424AC0000000065_20e53ec1 : resolve T_322AC0000000026 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 消費者教育の推進に関する法律 11条1項: 「第一条」 → 学校教育法 -/
theorem fail_424AC0100000061_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 産業競争力強化法 127条3項: 「第一条」 → 学校教育法 -/
theorem fail_425AC0000000098_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 国家戦略特別区域法 12_3条1項: 「第一条」 → 学校教育法 -/
theorem fail_425AC0000000107_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 国家戦略特別区域法 12_3条1項: 「第七十一条」 → 学校教育法 -/
theorem fail_425AC0000000107_9f0a0f81 : resolve T_322AC0000000026 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 国家戦略特別区域法 12_3条1項: 「第五条」 → 学校教育法 -/
theorem fail_425AC0000000107_3ff533f8 : resolve T_322AC0000000026 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- いじめ防止対策推進法 2条2項: 「第一条」 → 学校教育法 -/
theorem fail_425AC1000000071_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- いじめ防止対策推進法 25条1項: 「第十一条」 → 学校教育法 -/
theorem fail_425AC1000000071_e419b2fb : resolve T_322AC0000000026 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- いじめ防止対策推進法 26条1項: 「第三十五条第一項」 → 学校教育法 -/
theorem fail_425AC1000000071_ff76509b : resolve T_322AC0000000026 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- いじめ防止対策推進法 26条1項: 「第四十九条」 → 学校教育法 -/
theorem fail_425AC1000000071_e78c9395 : resolve T_322AC0000000026 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 11条1項: 「第一条」 → 学校教育法 -/
theorem fail_425CO0000000122_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 11条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_425CO0000000122_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 11条1項: 「第百二十五条第一項」 → 学校教育法 -/
theorem fail_425CO0000000122_63dc7f7b : resolve T_322AC0000000026 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 11条1項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_425CO0000000122_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 少年院法 27条1項: 「第一条」 → 学校教育法 -/
theorem fail_426AC0000000058_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律に基づく子の住所等及び社会的背景に関する情報の提供の求めに関する政令 1条1項: 「第一条」 → 学校教育法 -/
theorem fail_426CO0000000011_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律に基づく子の住所等及び社会的背景に関する情報の提供の求めに関する政令 1条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_426CO0000000011_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律に基づく子の住所等及び社会的背景に関する情報の提供の求めに関する政令 1条1項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_426CO0000000011_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行令 9条1項: 「第八十一条第一項」 → 学校教育法 -/
theorem fail_426CO0000000203_88d72578 : resolve T_322AC0000000026 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 子ども・子育て支援法施行令 13条2項: 「第一条」 → 学校教育法 -/
theorem fail_426CO0000000213_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 子ども・子育て支援法施行令 13条2項: 「第七十六条第二項」 → 学校教育法 -/
theorem fail_426CO0000000213_1ccc66c6 : resolve T_322AC0000000026 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 子ども・子育て支援法及び就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律の一部を改正する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置に関する政令 5条1項: 「第四条第一項」 → 学校教育法 -/
theorem fail_426CO0000000404_20e53ec1 : resolve T_322AC0000000026 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 1条1項: 「第一条」 → 学校教育法 -/
theorem fail_426M60000002020_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 1条1項: 「第百三十四条」 → 学校教育法 -/
theorem fail_426M60000002020_3fbac7f7 : resolve T_322AC0000000026 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 子ども・子育て支援法附則第十条第一項に規定する保育緊急確保事業を定める内閣府令 -条1項: 「第一条」 → 学校教育法 -/
theorem fail_426M60000002034_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 子ども・子育て支援法附則第十条第一項に規定する保育緊急確保事業を定める内閣府令 -条1項: 「第二十三条」 → 学校教育法 -/
theorem fail_426M60000002034_47e5be00 : resolve T_322AC0000000026 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 15条1項: 「第二十五条第一項」 → 学校教育法 -/
theorem fail_426M60000002039_20a2723d : resolve T_322AC0000000026 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 25条1項: 「第一条」 → 学校教育法 -/
theorem fail_426M60000002039_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 特定教育・保育施設及び特定地域型保育事業並びに特定子ども・子育て支援施設等の運営に関する基準 25条1項: 「第二十八条第二項」 → 学校教育法 -/
theorem fail_426M60000002039_1ce12973 : resolve T_322AC0000000026 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 1_2条1項: 「第一条」 → 学校教育法 -/
theorem fail_426M60000002044_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 1_2条1項: 「第七十六条第二項」 → 学校教育法 -/
theorem fail_426M60000002044_1ccc66c6 : resolve T_322AC0000000026 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 1_2条1項: 「第二十五条第一項」 → 学校教育法 -/
theorem fail_426M60000002044_20a2723d : resolve T_322AC0000000026 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 1_2条1項: 「第七十七条」 → 学校教育法 -/
theorem fail_426M60000002044_6f798329 : resolve T_322AC0000000026 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 1_5条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_426M60000002044_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 1_5条1項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_426M60000002044_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 子ども・子育て支援法及び就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律の一部を改正する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置に関する政令第七条第一項等に規定する事情に関する命令 -条1項: 「第四条第一項」 → 学校教育法 -/
theorem fail_426M60000100140_20e53ec1 : resolve T_322AC0000000026 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 12条1項: 「第一条」 → 学校教育法 -/
theorem fail_426M60000182002_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 12条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_426M60000182002_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 4_4条1項: 「第一条」 → 学校教育法 -/
theorem fail_426M60000400001_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 少年院法施行規則 18条1項: 「第一条」 → 学校教育法 -/
theorem fail_427M60000010030_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 国家戦略特別区域法施行令第三条第三号の文部科学省令で定める基準等を定める省令 1条1項: 「第一条」 → 学校教育法 -/
theorem fail_427M60000080029_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律施行規則 1条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_427M60000100155_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律施行規則 2条1項: 「第一条」 → 学校教育法 -/
theorem fail_427M60000100155_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律施行規則 2条1項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_427M60000100155_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 義務教育の段階における普通教育に相当する教育の機会の確保等に関する法律 2条1項: 「第一条」 → 学校教育法 -/
theorem fail_428AC1000000105_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 義務教育の段階における普通教育に相当する教育の機会の確保等に関する法律 2条1項: 「第十八条」 → 学校教育法 -/
theorem fail_428AC1000000105_444722e6 : resolve T_322AC0000000026 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 義務教育の段階における普通教育に相当する教育の機会の確保等に関する法律 13条1項: 「第十六条」 → 学校教育法 -/
theorem fail_428AC1000000105_667fd48d : resolve T_322AC0000000026 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 1条1項: 「第一条」 → 学校教育法 -/
theorem fail_428M60000100094_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 船員に関する青少年の雇用の促進等に関する法律施行規則 1条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_428M60000800011_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 船員に関する青少年の雇用の促進等に関する法律施行規則 2条1項: 「第一条」 → 学校教育法 -/
theorem fail_428M60000800011_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 船員に関する青少年の雇用の促進等に関する法律施行規則 2条1項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_428M60000800011_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律第四十七条の五第一項ただし書に規定する二以上の学校の運営に関し相互に密接な連携を図る必要がある場合を定める省令 -条1項: 「第七十一条」 → 学校教育法 -/
theorem fail_429M60000080023_9f0a0f81 : resolve T_322AC0000000026 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 専門職大学設置基準 1条3項: 「第百九条第一項」 → 学校教育法 -/
theorem fail_429M60000080033_5cfa7e6c : resolve T_322AC0000000026 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 専門職大学設置基準 7条1項: 「第八十五条」 → 学校教育法 -/
theorem fail_429M60000080033_25787e9c : resolve T_322AC0000000026 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 専門職大学設置基準 28条2項: 「第百五条」 → 学校教育法 -/
theorem fail_429M60000080033_da39bd48 : resolve T_322AC0000000026 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 専門職短期大学設置基準 1条3項: 「第百九条第一項」 → 学校教育法 -/
theorem fail_429M60000080034_5cfa7e6c : resolve T_322AC0000000026 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 専門職短期大学設置基準 25条2項: 「第百五条」 → 学校教育法 -/
theorem fail_429M60000080034_da39bd48 : resolve T_322AC0000000026 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 1条1項: 「第一条」 → 学校教育法 -/
theorem fail_430AC0000000037_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 5条3項: 「第百八条第二項」 → 学校教育法 -/
theorem fail_430AC0000000037_95f84c8e : resolve T_322AC0000000026 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律 14条1項: 「第二条第二項」 → 学校教育法 -/
theorem fail_430AC0000000037_2a9e5991 : resolve T_322AC0000000026 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律施行令 2条1項: 「第一条」 → 学校教育法 -/
theorem fail_430CO0000000177_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律施行令 2条1項: 「第百八条第二項」 → 学校教育法 -/
theorem fail_430CO0000000177_95f84c8e : resolve T_322AC0000000026 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律施行令 3条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_430CO0000000177_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律施行令 3条1項: 「第百二十五条第一項」 → 学校教育法 -/
theorem fail_430CO0000000177_63dc7f7b : resolve T_322AC0000000026 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 特定地域内学部収容定員の抑制等に関する命令 6条3項: 「第四条第一項」 → 学校教育法 -/
theorem fail_430M60000082001_20e53ec1 : resolve T_322AC0000000026 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 特定地域内学部収容定員の抑制等に関する命令 6条3項: 「同条第二項」 → 学校教育法 -/
theorem fail_430M60000082001_0983dd1f : resolve T_322AC0000000026 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 医療法第三十条の二十三第二項第五号に規定する取組を定める省令 -条1項: 「第一条」 → 学校教育法 -/
theorem fail_431M60000180001_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 大学等における修学の支援に関する法律 2条1項: 「第百三条」 → 学校教育法 -/
theorem fail_501AC0000000008_11fdfd7b : resolve T_322AC0000000026 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 大学等における修学の支援に関する法律 3条1項: 「第二条第二項」 → 学校教育法 -/
theorem fail_501AC0000000008_2a9e5991 : resolve T_322AC0000000026 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 学校教育の情報化の推進に関する法律 2条1項: 「第一条」 → 学校教育法 -/
theorem fail_501AC1000000047_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 日本語教育の推進に関する法律 7条1項: 「第一条」 → 学校教育法 -/
theorem fail_501AC1000000048_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 日本語教育の推進に関する法律 7条1項: 「第百二十四条」 → 学校教育法 -/
theorem fail_501AC1000000048_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 日本語教育の推進に関する法律 7条1項: 「第百三十四条第一項」 → 学校教育法 -/
theorem fail_501AC1000000048_97510fa3 : resolve T_322AC0000000026 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行令 3条1項: 「第百八条第九項」 → 学校教育法 -/
theorem fail_501CO0000000049_93f2579f : resolve T_322AC0000000026 ⟨[10108], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行令 3条1項: 「第百二十二条」 → 学校教育法 -/
theorem fail_501CO0000000049_2506af30 : resolve T_322AC0000000026 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行令 3条1項: 「第百三十二条」 → 学校教育法 -/
theorem fail_501CO0000000049_c7090bd3 : resolve T_322AC0000000026 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 2条1項: 「第百三条」 → 学校教育法 -/
theorem fail_501M60000080006_11fdfd7b : resolve T_322AC0000000026 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 2条1項: 「第百九条第一項」 → 学校教育法 -/
theorem fail_501M60000080006_5cfa7e6c : resolve T_322AC0000000026 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 2条1項: 「第百二十三条」 → 学校教育法 -/
theorem fail_501M60000080006_fcaee9d5 : resolve T_322AC0000000026 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 2条1項: 「第百三十二条の二第二項」 → 学校教育法 -/
theorem fail_501M60000080006_e457bf35 : resolve T_322AC0000000026 ⟨[10132,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 5条2項: 「第四条第一項」 → 学校教育法 -/
theorem fail_501M60000080006_20e53ec1 : resolve T_322AC0000000026 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 5条2項: 「第百三十条第一項」 → 学校教育法 -/
theorem fail_501M60000080006_5e92c6eb : resolve T_322AC0000000026 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 20条1項: 「第百八条第九項」 → 学校教育法 -/
theorem fail_501M60000080006_93f2579f : resolve T_322AC0000000026 ⟨[10108], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 20条1項: 「第百二十二条」 → 学校教育法 -/
theorem fail_501M60000080006_2506af30 : resolve T_322AC0000000026 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 20条1項: 「第百三十二条」 → 学校教育法 -/
theorem fail_501M60000080006_c7090bd3 : resolve T_322AC0000000026 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 法科大学院の教育と司法試験等との連携等に関する法律第六条第一項の規定に基づく文部科学大臣の認定に関する省令 3条1項: 「第八十九条」 → 学校教育法 -/
theorem fail_501M60000080020_0f3c963e : resolve T_322AC0000000026 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 賃貸住宅の管理業務等の適正化に関する法律施行規則 17条1項: 「第一条」 → 学校教育法 -/
theorem fail_502M60000800083_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 医療的ケア児及びその家族に対する支援に関する法律 6条1項: 「第一条」 → 学校教育法 -/
theorem fail_503AC0000000081_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 教育職員等による児童生徒性暴力等の防止等に関する法律 2条1項: 「第一条」 → 学校教育法 -/
theorem fail_503AC1000000057_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 環境影響評価法施行令の一部を改正する政令の施行に伴う経過措置に関する省令 2条1項: 「第一条」 → 学校教育法 -/
theorem fail_503M60000400078_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 愛玩動物看護師養成所指定規則 4条1項: 「第九十条第一項」 → 学校教育法 -/
theorem fail_503M60001200007_67723296 : resolve T_322AC0000000026 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 在外教育施設における教育の振興に関する法律 2条1項: 「第一条」 → 学校教育法 -/
theorem fail_504AC1000000073_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 高等学校卒業程度認定審査規則 1条1項: 「第九十条第一項」 → 学校教育法 -/
theorem fail_504M60000080018_67723296 : resolve T_322AC0000000026 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 高等学校卒業程度認定審査規則 1条1項: 「同条第二項」 → 学校教育法 -/
theorem fail_504M60000080018_9f040a5f : resolve T_322AC0000000026 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 8条1項: 「第十八条」 → 学校教育法 -/
theorem fail_504M60004008001_444722e6 : resolve T_322AC0000000026 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 8条1項: 「第十九条」 → 学校教育法 -/
theorem fail_504M60004008001_c4468553 : resolve T_322AC0000000026 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 性的指向及びジェンダーアイデンティティの多様性に関する国民の理解の増進に関する法律 6条2項: 「第一条」 → 学校教育法 -/
theorem fail_505AC1000000068_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 38条1項: 「第一条」 → 学校教育法 -/
theorem fail_505M60000080039_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 51条1項: 「第百四条第二項」 → 学校教育法 -/
theorem fail_505M60000080039_179ebf1e : resolve T_322AC0000000026 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律施行規則 51条1項: 「同条第三項」 → 学校教育法 -/
theorem fail_505M60000080039_c71aaae3 : resolve T_322AC0000000026 ⟨[10104], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 認定日本語教育機関認定基準 6条2項: 「第一条」 → 学校教育法 -/
theorem fail_505M60000080040_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 認定日本語教育機関認定基準 6条2項: 「第百二十四条」 → 学校教育法 -/
theorem fail_505M60000080040_cf2c1dfd : resolve T_322AC0000000026 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 認定日本語教育機関認定基準 16条1項: 「第百二十五条の二第一項」 → 学校教育法 -/
theorem fail_505M60000080040_558305ea : resolve T_322AC0000000026 ⟨[10125,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 一時保護施設の設備及び運営に関する基準 23条2項: 「第十八条」 → 学校教育法 -/
theorem fail_506M60000002027_444722e6 : resolve T_322AC0000000026 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 一時保護施設の設備及び運営に関する基準 29条3項: 「第一条」 → 学校教育法 -/
theorem fail_506M60000002027_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 私立学校振興助成法施行規則 4条3項: 「第百三条」 → 学校教育法 -/
theorem fail_506M60000080029_11fdfd7b : resolve T_322AC0000000026 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 認証評価機関の認証の申請及び届出に係る手続等に関する規則 1条1項: 「第百十条第一項」 → 学校教育法 -/
theorem fail_506M60000080034_7c192aa8 : resolve T_322AC0000000026 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 認証評価機関の認証の申請及び届出に係る手続等に関する規則 2条1項: 「第百十条第五項」 → 学校教育法 -/
theorem fail_506M60000080034_74ffbcd3 : resolve T_322AC0000000026 ⟨[10110], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 認証評価機関の認証の申請及び届出に係る手続等に関する規則 3条1項: 「第百二十三条」 → 学校教育法 -/
theorem fail_506M60000080034_fcaee9d5 : resolve T_322AC0000000026 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 手話に関する施策の推進に関する法律 6条2項: 「第一条」 → 学校教育法 -/
theorem fail_507AC0100000078_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 一時保護委託者の登録等に関する基準 20条3項: 「第一条」 → 学校教育法 -/
theorem fail_508M60000002016_491280ea : resolve T_322AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第八条第一号に規定する事務のうち援助に関する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 3条1項: 「第十九条」 → 学校教育法 -/
theorem fail_508M60000080011_c4468553 : resolve T_322AC0000000026 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000026 (by decide +kernel)
theorem below_S_322AC0000000026 : treeBelow 10000 S_322AC0000000026 = true := by decide +kernel
/-- 学校教育法施行規則 89条2項: 「附則第九条第二項」 → 学校教育法 -/
theorem fail_322M40000080011_dcbd4e97 : resolve S_322AC0000000026 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_322AC0000000026 (by decide +kernel)
/-- 中学校通信教育規程 1条1項: 「附則第八条」 → 学校教育法 -/
theorem fail_322M40000080025_32c2ebde : resolve S_322AC0000000026 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_S_322AC0000000026 (by decide +kernel)
/-- 地方税法施行令 56_24条1項: 「附則第六条」 → 学校教育法 -/
theorem fail_325CO0000000245_87f53dd6 : resolve S_322AC0000000026 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_S_322AC0000000026 (by decide +kernel)
/-- 歯科衛生士学校養成所指定規則 1条2項: 「附則第三条」 → 学校教育法 -/
theorem fail_325M50000180001_819747e5 : resolve S_322AC0000000026 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_S_322AC0000000026 (by decide +kernel)
/-- 関税定率法施行令 17条1項: 「附則第三条第一項」 → 学校教育法 -/
theorem fail_329CO0000000155_9f92ad52 : resolve S_322AC0000000026 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_322AC0000000026 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律 2条2項: 「附則第九条第一項」 → 学校教育法 -/
theorem fail_338AC0000000182_ad14f2cf : resolve S_322AC0000000026 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_322AC0000000026 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律施行令 15条1項: 「附則第九条第一項」 → 学校教育法 -/
theorem fail_339CO0000000014_ad14f2cf : resolve S_322AC0000000026 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_322AC0000000026 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律施行規則 8条1項: 「附則第九条第一項」 → 学校教育法 -/
theorem fail_339M50000080002_ad14f2cf : resolve S_322AC0000000026 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_322AC0000000026 (by decide +kernel)
/-- 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律 16条1項: 「附則第九条第一項」 → 学校教育法 -/
theorem fail_420AC0100000081_ad14f2cf : resolve S_322AC0000000026 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_322AC0000000026 (by decide +kernel)
theorem below_T_322AC0000000034 : treeBelow 10000 T_322AC0000000034 = true := by decide +kernel
/-- 予算決算及び会計令臨時特例 1条1項: 「第二十条第二項」 → 財政法 -/
theorem fail_321IO0000000558_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 財政法 2条3項: 「第一項」 → 財政法 -/
theorem fail_322AC0000000034_5dad5a9f : resolve T_322AC0000000034 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 財政法 4条3項: 「第一項」 → 財政法 -/
theorem fail_322AC0000000034_63e9f71e : resolve T_322AC0000000034 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 財政法 15条1項: 「第四十三条の三」 → 財政法 -/
theorem fail_322AC0000000034_7c63260c : resolve T_322AC0000000034 ⟨[10043,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 財政法 15条4項: 「第二項」 → 財政法 -/
theorem fail_322AC0000000034_bcf0f120 : resolve T_322AC0000000034 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 財政法 15条5項: 「第一項」 → 財政法 -/
theorem fail_322AC0000000034_49e342f0 : resolve T_322AC0000000034 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 財政法 20条1項: 「第十八条」 → 財政法 -/
theorem fail_322AC0000000034_0a257926 : resolve T_322AC0000000034 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 財政法 22条1項: 「第四条第三項」 → 財政法 -/
theorem fail_322AC0000000034_f4a1a807 : resolve T_322AC0000000034 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 財政法 22条1項: 「第五条」 → 財政法 -/
theorem fail_322AC0000000034_281971ce : resolve T_322AC0000000034 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 財政法 22条1項: 「第七条第三項」 → 財政法 -/
theorem fail_322AC0000000034_b58985c5 : resolve T_322AC0000000034 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 財政法 31条3項: 「第一項」 → 財政法 -/
theorem fail_322AC0000000034_28035305 : resolve T_322AC0000000034 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 財政法 33条3項: 「第一項」 → 財政法 -/
theorem fail_322AC0000000034_b2183777 : resolve T_322AC0000000034 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 財政法 33条4項: 「第二項」 → 財政法 -/
theorem fail_322AC0000000034_4d477b6f : resolve T_322AC0000000034 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 財政法 34条3項: 「第一項」 → 財政法 -/
theorem fail_322AC0000000034_7e274509 : resolve T_322AC0000000034 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 財政法 35条5項: 「第一項」 → 財政法 -/
theorem fail_322AC0000000034_c3126c17 : resolve T_322AC0000000034 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 財政法 35条5項: 「第二項」 → 財政法 -/
theorem fail_322AC0000000034_3481aa0f : resolve T_322AC0000000034 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 財政法 35条5項: 「第三項」 → 財政法 -/
theorem fail_322AC0000000034_e0c3538a : resolve T_322AC0000000034 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 財政法 43条1項: 「第十四条の三第一項」 → 財政法 -/
theorem fail_322AC0000000034_41a34705 : resolve T_322AC0000000034 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 財政法 43条4項: 「第二項」 → 財政法 -/
theorem fail_322AC0000000034_21cd407a : resolve T_322AC0000000034 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 財政法 43条4項: 「同条第三項」 → 財政法 -/
theorem fail_322AC0000000034_ffa75bff : resolve T_322AC0000000034 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 財政法 43_2条1項: 「第四十二条」 → 財政法 -/
theorem fail_322AC0000000034_704f57ff : resolve T_322AC0000000034 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 財政法 43_2条2項: 「前条第三項」 → 財政法 -/
theorem fail_322AC0000000034_a6fb579d : resolve T_322AC0000000034 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 財政法 43_2条2項: 「第四項」 → 財政法 -/
theorem fail_322AC0000000034_130ea97c : resolve T_322AC0000000034 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 財政法 46_2条1項: 「同条第一項」 → 財政法 -/
theorem fail_322AC0000000034_5beed5c2 : resolve T_322AC0000000034 ⟨[10046,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 会計法 2条1項: 「第二十条第二項」 → 財政法 -/
theorem fail_322AC0000000035_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 会計法 10条1項: 「第三十四条の二第一項」 → 財政法 -/
theorem fail_322AC0000000035_5d093800 : resolve T_322AC0000000034 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 会計法 12条1項: 「第三十一条第一項」 → 財政法 -/
theorem fail_322AC0000000035_28035305 : resolve T_322AC0000000034 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 会計法 14条1項: 「第三十四条」 → 財政法 -/
theorem fail_322AC0000000035_654cb404 : resolve T_322AC0000000034 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 会計法 27条1項: 「第三十五条第三項」 → 財政法 -/
theorem fail_322AC0000000035_e0c3538a : resolve T_322AC0000000034 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 会計法 46_2条1項: 「第四十三条第一項」 → 財政法 -/
theorem fail_322AC0000000035_80a47b7d : resolve T_322AC0000000034 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 会計法 46_2条1項: 「第四十三条の三」 → 財政法 -/
theorem fail_322AC0000000035_7c63260c : resolve T_322AC0000000034 ⟨[10043,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 消防組織法 50条1項: 「第九条第一項」 → 財政法 -/
theorem fail_322AC0000000226_e79af22a : resolve T_322AC0000000034 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 昭和二十二年法律第二百二十九号（物品の無償貸付及び譲与等に関する法律） 5条1項: 「第二十条第二項」 → 財政法 -/
theorem fail_322AC0000000229_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 予算決算及び会計令 1条1項: 「第二十条第二項」 → 財政法 -/
theorem fail_322IO0000000165_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 予算決算及び会計令 8条1項: 「第十七条第一項」 → 財政法 -/
theorem fail_322IO0000000165_fc9a8c4b : resolve T_322AC0000000034 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 予算決算及び会計令 8条3項: 「第十七条第二項」 → 財政法 -/
theorem fail_322IO0000000165_9e9fb421 : resolve T_322AC0000000034 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 予算決算及び会計令 9条1項: 「第十八条第一項」 → 財政法 -/
theorem fail_322IO0000000165_1f47bfd4 : resolve T_322AC0000000034 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 予算決算及び会計令 10条1項: 「第二十条第一項」 → 財政法 -/
theorem fail_322IO0000000165_f3460625 : resolve T_322AC0000000034 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 予算決算及び会計令 11_3条1項: 「第十九条」 → 財政法 -/
theorem fail_322IO0000000165_932d85c1 : resolve T_322AC0000000034 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 予算決算及び会計令 15条1項: 「第二十二条第七号」 → 財政法 -/
theorem fail_322IO0000000165_d6419bd0 : resolve T_322AC0000000034 ⟨[10022], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 予算決算及び会計令 17条1項: 「第三十三条第一項」 → 財政法 -/
theorem fail_322IO0000000165_b2183777 : resolve T_322AC0000000034 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 予算決算及び会計令 18条1項: 「第十五条第二項」 → 財政法 -/
theorem fail_322IO0000000165_bcf0f120 : resolve T_322AC0000000034 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 予算決算及び会計令 18_2条1項: 「第三十四条の二第一項」 → 財政法 -/
theorem fail_322IO0000000165_5d093800 : resolve T_322AC0000000034 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 予算決算及び会計令 18_9条1項: 「第三十四条第一項」 → 財政法 -/
theorem fail_322IO0000000165_7e274509 : resolve T_322AC0000000034 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 予算決算及び会計令 18_11条1項: 「第三十四条第二項」 → 財政法 -/
theorem fail_322IO0000000165_681958db : resolve T_322AC0000000034 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 予算決算及び会計令 19条1項: 「第六条」 → 財政法 -/
theorem fail_322IO0000000165_893be377 : resolve T_322AC0000000034 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 予算決算及び会計令 20条1項: 「第三十七条第一項」 → 財政法 -/
theorem fail_322IO0000000165_64b0d121 : resolve T_322AC0000000034 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 予算決算及び会計令 20条2項: 「第三十七条第三項」 → 財政法 -/
theorem fail_322IO0000000165_80d4d264 : resolve T_322AC0000000034 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 予算決算及び会計令 24条1項: 「第四十三条第一項」 → 財政法 -/
theorem fail_322IO0000000165_80a47b7d : resolve T_322AC0000000034 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 予算決算及び会計令 24条2項: 「第三十一条第一項」 → 財政法 -/
theorem fail_322IO0000000165_28035305 : resolve T_322AC0000000034 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 予算決算及び会計令 25_2条1項: 「第四十三条第三項」 → 財政法 -/
theorem fail_322IO0000000165_a6fb579d : resolve T_322AC0000000034 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 予算決算及び会計令 25_2条1項: 「第四十三条の二第二項」 → 財政法 -/
theorem fail_322IO0000000165_c587ff24 : resolve T_322AC0000000034 ⟨[10043,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 予算決算及び会計令 25_5条1項: 「第四十三条の三」 → 財政法 -/
theorem fail_322IO0000000165_7c63260c : resolve T_322AC0000000034 ⟨[10043,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 予算決算及び会計令 39条1項: 「第三十四条の二」 → 財政法 -/
theorem fail_322IO0000000165_e84ba38e : resolve T_322AC0000000034 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 予算決算及び会計令 62条2項: 「第四十一条」 → 財政法 -/
theorem fail_322IO0000000165_d631d07b : resolve T_322AC0000000034 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 支出官事務規程 2条1項: 「第二十条第二項」 → 財政法 -/
theorem fail_322M40000040094_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 出納官吏事務規程 6条1項: 「第二十条第二項」 → 財政法 -/
theorem fail_322M40000040095_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 財政法第三条の特例に関する法律 -条1項: 「第三条」 → 財政法 -/
theorem fail_323AC0000000027_9b5fee4f : resolve T_322AC0000000034 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 地方財政法 22条1項: 「第十七条第二項」 → 財政法 -/
theorem fail_323AC0000000109_9e9fb421 : resolve T_322AC0000000034 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 地方財政法 22条1項: 「第三十五条第二項」 → 財政法 -/
theorem fail_323AC0000000109_3481aa0f : resolve T_322AC0000000034 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 印紙をもつてする歳入金納付に関する法律 1条1項: 「第二十条第二項」 → 財政法 -/
theorem fail_323AC0000000142_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 農業改良助長法 5条3項: 「第四十条」 → 財政法 -/
theorem fail_323AC0000000165_1d31d031 : resolve T_322AC0000000034 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 地方財政法施行令 49条2項: 「第二十条第二項」 → 財政法 -/
theorem fail_323CO0000000267_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 国の所有に属する物品の売払代金の納付に関する法律 1_2条1項: 「第二十条第二項」 → 財政法 -/
theorem fail_324AC0000000176_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 国の所有に属する物品の売払代金の納付に関する法律 2条1項: 「第二十一条」 → 財政法 -/
theorem fail_324AC0000000176_faa54bfc : resolve T_322AC0000000034 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 国際観光事業の助成に関する法律 8条2項: 「第四十条」 → 財政法 -/
theorem fail_324AC0000000259_1d31d031 : resolve T_322AC0000000034 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 政府契約の支払遅延防止等に関する法律 12条1項: 「第二十一条」 → 財政法 -/
theorem fail_324AC1000000256_faa54bfc : resolve T_322AC0000000034 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 教育公務員特例法施行令 12条3項: 「第二十条第二項」 → 財政法 -/
theorem fail_324CO0000000006_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 予算執行職員等の責任に関する法律 4条3項: 「第二十条第二項」 → 財政法 -/
theorem fail_325AC0000000172_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 小切手振出等事務取扱規程 2条1項: 「第二十条第二項」 → 財政法 -/
theorem fail_326M50000040020_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 財政融資資金預託金取扱規則 1_2条1項: 「第二十一条」 → 財政法 -/
theorem fail_326M50000040029_faa54bfc : resolve T_322AC0000000034 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 保管金払込事務等取扱規程 1条1項: 「第二十条第二項」 → 財政法 -/
theorem fail_326M50000040030_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 駐留軍等労働者及び公共事業労務者に支払うべき給与金支払に関する特別取扱規則 3条2項: 「第二十条第二項」 → 財政法 -/
theorem fail_326M50000040071_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 日本国との平和条約の効力発生に伴う予算執行職員等の弁償責任の減免に関する政令 1条1項: 「第二十条第二項」 → 財政法 -/
theorem fail_327CO0000000131_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 支出負担行為等取扱規則 2条1項: 「第二十条第二項」 → 財政法 -/
theorem fail_327M50000040018_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 支出負担行為等取扱規則 2条1項: 「第三十一条第一項」 → 財政法 -/
theorem fail_327M50000040018_28035305 : resolve T_322AC0000000034 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 支出負担行為等取扱規則 6_2条1項: 「第三十四条第三項」 → 財政法 -/
theorem fail_327M50000040018_4de72783 : resolve T_322AC0000000034 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 支出負担行為等取扱規則 7条1項: 「第三十四条の二第二項」 → 財政法 -/
theorem fail_327M50000040018_2ae965e3 : resolve T_322AC0000000034 ⟨[10034,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 歳入徴収官事務規程 21_4条1項: 「第二十条第二項」 → 財政法 -/
theorem fail_327M50000040141_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 離島航路整備法施行規則 1条1項: 「第十一条」 → 財政法 -/
theorem fail_327M50000800071_4ed7764c : resolve T_322AC0000000034 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 国家公務員退職手当法 8_2条1項: 「第二十条第二項」 → 財政法 -/
theorem fail_328AC1000000182_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 鉄道軌道整備法施行規則 11条1項: 「第十一条」 → 財政法 -/
theorem fail_328M50000800081_4ed7764c : resolve T_322AC0000000034 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 国の所有に属する自動車等の交換に関する法律 -条1項: 「第二十条第二項」 → 財政法 -/
theorem fail_329AC0000000109_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 警察法 78条1項: 「第九条第一項」 → 財政法 -/
theorem fail_329AC0000000162_e79af22a : resolve T_322AC0000000034 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 自衛隊法施行令 122条2項: 「第二十条第二項」 → 財政法 -/
theorem fail_329CO0000000179_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 奄美群島振興開発特別措置法施行令 1条2項: 「第二十条第二項」 → 財政法 -/
theorem fail_329CO0000000239_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 70条3項: 「第二十条第二項」 → 財政法 -/
theorem fail_329M50000040039_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律 2条7項: 「第二十一条」 → 財政法 -/
theorem fail_330AC0000000179_faa54bfc : resolve T_322AC0000000034 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律 2条7項: 「第二十条第二項」 → 財政法 -/
theorem fail_330AC0000000179_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 1条1項: 「第二十条第二項」 → 財政法 -/
theorem fail_330M50000040014_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 4条1項: 「第四十一条」 → 財政法 -/
theorem fail_330M50000040014_d631d07b : resolve T_322AC0000000034 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 4条1項: 「第七条第一項」 → 財政法 -/
theorem fail_330M50000040014_355231c0 : resolve T_322AC0000000034 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 物品管理法 2条3項: 「第二十条第二項」 → 財政法 -/
theorem fail_331AC0000000113_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 物品管理法 2条3項: 「第二十一条」 → 財政法 -/
theorem fail_331AC0000000113_faa54bfc : resolve T_322AC0000000034 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 国の債権の管理等に関する法律 2条3項: 「第二十一条」 → 財政法 -/
theorem fail_331AC0000000114_faa54bfc : resolve T_322AC0000000034 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 国の債権の管理等に関する法律 2条3項: 「第二十条第二項」 → 財政法 -/
theorem fail_331AC0000000114_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 国の債権の管理等に関する法律 12条1項: 「第三十四条の二第一項」 → 財政法 -/
theorem fail_331AC0000000114_5d093800 : resolve T_322AC0000000034 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 国の債権者代位権の行使に伴う現金又は有価証券の保管に関する政令 -条1項: 「第二十条第二項」 → 財政法 -/
theorem fail_331CO0000000263_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 物品管理法施行令 3条1項: 「第四十四条」 → 財政法 -/
theorem fail_331CO0000000339_1ab45898 : resolve T_322AC0000000034 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律 3条4項: 「第二十条第二項」 → 財政法 -/
theorem fail_336AC0000000112_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 災害対策基本法 100条2項: 「第十五条第二項」 → 財政法 -/
theorem fail_336AC0000000223_bcf0f120 : resolve T_322AC0000000034 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律施行令 3条1項: 「第二十条第二項」 → 財政法 -/
theorem fail_336CO0000000258_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 辺地に係る公共的施設の総合整備のための財政上の特別措置等に関する法律 3条7項: 「第二十条第二項」 → 財政法 -/
theorem fail_337AC0000000088_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 契約事務取扱規則 2条1項: 「第二十条第二項」 → 財政法 -/
theorem fail_337M50000040052_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 外貨公債の発行に関する法律 4条1項: 「第四条第一項」 → 財政法 -/
theorem fail_338AC0000000063_63e9f71e : resolve T_322AC0000000034 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 外国政府の財産の処分等に伴つて生ずる現金の保管に関する政令 -条1項: 「第二十条第二項」 → 財政法 -/
theorem fail_338CO0000000234_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 国の会計機関の使用する公印に関する規則 7条1項: 「第二十条」 → 財政法 -/
theorem fail_339M50000040022_b88fcab1 : resolve T_322AC0000000034 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 官公需についての中小企業者の受注の確保に関する法律 4条3項: 「第二十条第二項」 → 財政法 -/
theorem fail_341AC0000000097_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律 5条5項: 「第二十条第二項」 → 財政法 -/
theorem fail_341AC0000000114_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 9条1項: 「第二十条第二項」 → 財政法 -/
theorem fail_341CO0000000318_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 人事統計報告に関する内閣官房令 1条1項: 「第十三条」 → 財政法 -/
theorem fail_341M50000002003_f9fda290 : resolve T_322AC0000000034 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 情報処理の促進に関する法律 47条1項: 「第二十条第二項」 → 財政法 -/
theorem fail_345AC0000000090_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 情報処理の促進に関する法律 69条1項: 「第四条第一項」 → 財政法 -/
theorem fail_345AC0000000090_63e9f71e : resolve T_322AC0000000034 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 成田国際空港周辺整備のための国の財政上の特別措置に関する法律施行令 7条1項: 「第二十条第二項」 → 財政法 -/
theorem fail_345CO0000000028_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 公害の防止に関する事業に係る国の財政上の特別措置に関する法律施行令 4条1項: 「第二十条第二項」 → 財政法 -/
theorem fail_346CO0000000325_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 予算執行職員等の責任に関する法律施行令 -条1項: 「第二十条第二項」 → 財政法 -/
theorem fail_346CO0000000356_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 国の所有に属する自動車等の交換に関する法律施行令 -条1項: 「第二十条第二項」 → 財政法 -/
theorem fail_346CO0000000357_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 沖縄の復帰に伴う琉球政府の権利義務の承継等に関する政令 1条2項: 「第二十条第二項」 → 財政法 -/
theorem fail_347CO0000000149_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 沖縄の復帰に伴う琉球政府の権利義務の承継等に関する政令 1条3項: 「第四条」 → 財政法 -/
theorem fail_347CO0000000149_27389764 : resolve T_322AC0000000034 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 沖縄の復帰に伴う琉球政府の権利義務の承継等に関する政令 6条1項: 「第三十三条」 → 財政法 -/
theorem fail_347CO0000000149_1fa300aa : resolve T_322AC0000000034 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 沖縄の復帰に伴う琉球政府の権利義務の承継等に関する政令 6条1項: 「第三十四条」 → 財政法 -/
theorem fail_347CO0000000149_654cb404 : resolve T_322AC0000000034 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 沖縄の復帰に伴う予算執行職員等の弁償責任に基づく債務の免除に関する政令 1条1項: 「第二十七条第一項」 → 財政法 -/
theorem fail_347CO0000000199_011cf50a : resolve T_322AC0000000034 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 財政融資資金の長期運用に対する特別措置に関する法律 5条2項: 「第十四条の三第一項」 → 財政法 -/
theorem fail_348AC0000000007_41a34705 : resolve T_322AC0000000034 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 財政融資資金の長期運用に対する特別措置に関する法律 5条2項: 「第四十二条」 → 財政法 -/
theorem fail_348AC0000000007_704f57ff : resolve T_322AC0000000034 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 水源地域対策特別措置法施行令 7条1項: 「第二十条第二項」 → 財政法 -/
theorem fail_349CO0000000027_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 2条1項: 「第二十一条」 → 財政法 -/
theorem fail_349M50000040022_faa54bfc : resolve T_322AC0000000034 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 昭和五十年度の公債の発行の特例に関する法律 1条1項: 「第四条第一項」 → 財政法 -/
theorem fail_350AC0000000089_63e9f71e : resolve T_322AC0000000034 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 昭和五十一年度の公債の発行の特例に関する法律 2条1項: 「第四条第一項」 → 財政法 -/
theorem fail_351AC0000000073_63e9f71e : resolve T_322AC0000000034 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 昭和五十一年分所得税の特別減税の実施のための財政処理の特別措置に関する法律 1条1項: 「第六条第一項」 → 財政法 -/
theorem fail_352AC0000000035_f9d586d2 : resolve T_322AC0000000034 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 昭和五十二年度の公債の発行の特例に関する法律 2条1項: 「第四条第一項」 → 財政法 -/
theorem fail_352AC0000000050_63e9f71e : resolve T_322AC0000000034 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 決算調整資金に関する法律 4条1項: 「第六条第一項」 → 財政法 -/
theorem fail_353AC0000000004_f9d586d2 : resolve T_322AC0000000034 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 決算調整資金に関する法律 10条2項: 「第三十九条」 → 財政法 -/
theorem fail_353AC0000000004_05c24811 : resolve T_322AC0000000034 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 決算調整資金に関する法律 10条3項: 「第四十条第一項」 → 財政法 -/
theorem fail_353AC0000000004_f9cb20c5 : resolve T_322AC0000000034 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 昭和五十三年度における財政処理のための公債の発行及び専売納付金の納付の特例に関する法律 2条1項: 「第四条第一項」 → 財政法 -/
theorem fail_353AC0000000043_63e9f71e : resolve T_322AC0000000034 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 決算調整資金に関する法律施行令 1条1項: 「第六条」 → 財政法 -/
theorem fail_353CO0000000039_893be377 : resolve T_322AC0000000034 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 昭和五十四年度の公債の発行の特例に関する法律 2条1項: 「第四条第一項」 → 財政法 -/
theorem fail_354AC0000000026_63e9f71e : resolve T_322AC0000000034 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 昭和五十五年度の公債の発行の特例に関する法律 2条1項: 「第四条第一項」 → 財政法 -/
theorem fail_355AC0000000037_63e9f71e : resolve T_322AC0000000034 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法施行令 4条1項: 「第二十条第二項」 → 財政法 -/
theorem fail_355CO0000000156_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める政令 2条1項: 「第二十条第二項」 → 財政法 -/
theorem fail_355CO0000000300_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 財政運営に必要な財源の確保を図るための特別措置に関する法律 2条1項: 「第四条第一項」 → 財政法 -/
theorem fail_356AC0000000039_63e9f71e : resolve T_322AC0000000034 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 昭和五十七年度の公債の発行の特例に関する法律 2条1項: 「第四条第一項」 → 財政法 -/
theorem fail_357AC0000000041_63e9f71e : resolve T_322AC0000000034 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律 7_2条6項: 「第二十条第二項」 → 財政法 -/
theorem fail_357AC1000000085_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 昭和五十八年度の財政運営に必要な財源の確保を図るための特別措置に関する法律 2条1項: 「第四条第一項」 → 財政法 -/
theorem fail_358AC0000000045_63e9f71e : resolve T_322AC0000000034 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 昭和五十九年度の財政運営に必要な財源の確保を図るための特別措置等に関する法律 2条1項: 「第四条第一項」 → 財政法 -/
theorem fail_359AC0000000052_63e9f71e : resolve T_322AC0000000034 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 昭和六十年度の財政運営に必要な財源の確保を図るための特別措置に関する法律 2条1項: 「第四条第一項」 → 財政法 -/
theorem fail_360AC0000000084_63e9f71e : resolve T_322AC0000000034 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 昭和六十一年度の財政運営に必要な財源の確保を図るための特別措置に関する法律 2条1項: 「第四条第一項」 → 財政法 -/
theorem fail_361AC0000000061_63e9f71e : resolve T_322AC0000000034 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行令 6条1項: 「第二十条第二項」 → 財政法 -/
theorem fail_361CO0000000252_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 昭和六十二年度の財政運営に必要な財源の確保を図るための特別措置に関する法律 2条1項: 「第四条第一項」 → 財政法 -/
theorem fail_362AC0000000051_63e9f71e : resolve T_322AC0000000034 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 昭和六十三年度の財政運営に必要な財源の確保を図るための特別措置に関する法律 2条1項: 「第四条第一項」 → 財政法 -/
theorem fail_363AC0000000052_63e9f71e : resolve T_322AC0000000034 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 平成元年度の財政運営に必要な財源の確保を図るための特別措置に関する法律 2条1項: 「第四条第一項」 → 財政法 -/
theorem fail_401AC0000000042_63e9f71e : resolve T_322AC0000000034 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 48条1項: 「第四条第一項」 → 財政法 -/
theorem fail_403AC0000000002_63e9f71e : resolve T_322AC0000000034 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 平成三年度歳入歳出の決算上の剰余金の処理の特例等に関する法律 1条1項: 「第六条第一項」 → 財政法 -/
theorem fail_404AC0000000102_f9d586d2 : resolve T_322AC0000000034 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 民間海外援助事業の推進のための物品の譲与に関する法律 2条1項: 「第二十条第二項」 → 財政法 -/
theorem fail_405AC0100000080_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 平成六年分所得税の特別減税の実施等のための公債の発行の特例に関する法律 1条1項: 「第四条第一項」 → 財政法 -/
theorem fail_406AC0000000028_63e9f71e : resolve T_322AC0000000034 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 所得税法及び消費税法の一部を改正する法律の施行等による租税収入の減少を補うための平成六年度から平成八年度までの公債の発行の特例等に関する法律 1条1項: 「第四条第一項」 → 財政法 -/
theorem fail_406AC0000000108_63e9f71e : resolve T_322AC0000000034 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための平成六年度における公債の発行の特例等に関する法律 1条1項: 「第四条第一項」 → 財政法 -/
theorem fail_407AC0000000017_63e9f71e : resolve T_322AC0000000034 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 平成七年度における公債の発行の特例に関する法律 2条1項: 「第四条第一項」 → 財政法 -/
theorem fail_407AC0000000100_63e9f71e : resolve T_322AC0000000034 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 平成七年度における租税収入の減少を補うための公債の発行の特例に関する法律 1条1項: 「第四条第一項」 → 財政法 -/
theorem fail_408AC0000000002_63e9f71e : resolve T_322AC0000000034 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 平成八年度における財政運営のための公債の発行の特例等に関する法律 2条1項: 「第四条第一項」 → 財政法 -/
theorem fail_408AC0000000041_63e9f71e : resolve T_322AC0000000034 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 平成九年度における財政運営のための公債の発行の特例等に関する法律 2条1項: 「第四条第一項」 → 財政法 -/
theorem fail_409AC0000000027_63e9f71e : resolve T_322AC0000000034 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 日本銀行法 34条1項: 「第五条」 → 財政法 -/
theorem fail_409AC0000000089_281971ce : resolve T_322AC0000000034 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 財政構造改革の推進に関する特別措置法 4条1項: 「第四条第一項」 → 財政法 -/
theorem fail_409AC0000000109_63e9f71e : resolve T_322AC0000000034 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 財政構造改革の推進に関する特別措置法 4条1項: 「第二十九条」 → 財政法 -/
theorem fail_409AC0000000109_9d9dbf0c : resolve T_322AC0000000034 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 財政構造改革の推進に関する特別措置法 6条2項: 「第三十条」 → 財政法 -/
theorem fail_409AC0000000109_695bfd1b : resolve T_322AC0000000034 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 財政構造改革の推進に関する特別措置法 35条2項: 「第二十一条」 → 財政法 -/
theorem fail_409AC0000000109_faa54bfc : resolve T_322AC0000000034 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 財政構造改革の推進に関する特別措置法 38条1項: 「第二十条第二項」 → 財政法 -/
theorem fail_409AC0000000109_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 平成十年度における財政運営のための公債の発行の特例等に関する法律 2条1項: 「第四条第一項」 → 財政法 -/
theorem fail_410AC0000000035_63e9f71e : resolve T_322AC0000000034 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 平成十一年度における公債の発行の特例に関する法律 2条1項: 「第四条第一項」 → 財政法 -/
theorem fail_411AC0000000003_63e9f71e : resolve T_322AC0000000034 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 財務省設置法 4条1項: 「第二十一条」 → 財政法 -/
theorem fail_411AC0000000095_faa54bfc : resolve T_322AC0000000034 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 政府資金調達事務取扱規則 3条1項: 「第二十条第二項」 → 財政法 -/
theorem fail_411M50000040006_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 平成十二年度における公債の発行の特例に関する法律 2条1項: 「第四条第一項」 → 財政法 -/
theorem fail_412AC0000000003_63e9f71e : resolve T_322AC0000000034 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律 2条4項: 「第二十条第二項」 → 財政法 -/
theorem fail_412AC0000000127_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 平成十一年度歳入歳出の決算上の剰余金の処理の特例に関する法律 -条1項: 「第六条第一項」 → 財政法 -/
theorem fail_412AC0000000132_f9d586d2 : resolve T_322AC0000000034 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 国等による環境物品等の調達の推進等に関する法律 2条4項: 「第二十条第二項」 → 財政法 -/
theorem fail_412AC1000000100_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 国家公務員倫理規程 2条1項: 「第十八条第一項」 → 財政法 -/
theorem fail_412CO0000000101_1f47bfd4 : resolve T_322AC0000000034 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 財務省組織令 4条1項: 「第二十一条」 → 財政法 -/
theorem fail_412CO0000000250_faa54bfc : resolve T_322AC0000000034 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 平成十三年度における公債の発行の特例に関する法律 2条1項: 「第四条第一項」 → 財政法 -/
theorem fail_413AC0000000012_63e9f71e : resolve T_322AC0000000034 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 平成十二年度歳入歳出の決算上の剰余金の処理の特例に関する法律 -条1項: 「第六条第一項」 → 財政法 -/
theorem fail_413AC0000000123_f9d586d2 : resolve T_322AC0000000034 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 財務省組織規則 196条1項: 「第二十一条」 → 財政法 -/
theorem fail_413M60000040001_faa54bfc : resolve T_322AC0000000034 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 平成十四年度における財政運営のための公債の発行の特例等に関する法律 2条1項: 「第四条第一項」 → 財政法 -/
theorem fail_414AC0000000020_63e9f71e : resolve T_322AC0000000034 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 貨幣回収準備資金に関する法律 13条2項: 「第三十九条」 → 財政法 -/
theorem fail_414AC0000000042_05c24811 : resolve T_322AC0000000034 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 貨幣回収準備資金に関する法律 13条3項: 「第四十条第一項」 → 財政法 -/
theorem fail_414AC0000000042_f9cb20c5 : resolve T_322AC0000000034 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 入札談合等関与行為の排除及び防止並びに職員による入札等の公正を害すべき行為の処罰に関する法律 2条1項: 「第二十条第二項」 → 財政法 -/
theorem fail_414AC1000000101_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 入札談合等関与行為の排除及び防止並びに職員による入札等の公正を害すべき行為の処罰に関する法律 6条3項: 「第二十一条」 → 財政法 -/
theorem fail_414AC1000000101_faa54bfc : resolve T_322AC0000000034 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 平成十五年度における公債の発行の特例に関する法律 2条1項: 「第四条第一項」 → 財政法 -/
theorem fail_415AC0000000018_63e9f71e : resolve T_322AC0000000034 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 予算決算及び会計に係る情報通信の技術の利用に関する対象手続等を定める省令 1条1項: 「第四十六条の二」 → 財政法 -/
theorem fail_415M60000040024_7de102d0 : resolve T_322AC0000000034 ⟨[10046,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 予算決算及び会計に係る情報通信の技術の利用に関する対象手続等を定める省令 1条1項: 「第四十六条の三第一項」 → 財政法 -/
theorem fail_415M60000040024_5beed5c2 : resolve T_322AC0000000034 ⟨[10046,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 予算執行職員等の責任に関する法律施行規則 1条1項: 「第二十一条」 → 財政法 -/
theorem fail_415M60000040102_faa54bfc : resolve T_322AC0000000034 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 平成十四年度歳入歳出の決算上の剰余金の処理の特例に関する法律 -条1項: 「第六条第一項」 → 財政法 -/
theorem fail_416AC0000000003_f9d586d2 : resolve T_322AC0000000034 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 平成十六年度における財政運営のための公債の発行の特例等に関する法律 2条1項: 「第四条第一項」 → 財政法 -/
theorem fail_416AC0000000022_63e9f71e : resolve T_322AC0000000034 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 環境情報の提供の促進等による特定事業者等の環境に配慮した事業活動の促進に関する法律 6条1項: 「第二十条第二項」 → 財政法 -/
theorem fail_416AC0000000077_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 平成十七年度における財政運営のための公債の発行の特例等に関する法律 2条1項: 「第四条第一項」 → 財政法 -/
theorem fail_417AC0000000019_63e9f71e : resolve T_322AC0000000034 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 公共工事の品質確保の促進に関する法律 7条1項: 「第十四条の三第二項」 → 財政法 -/
theorem fail_417AC1000000018_ca53d4e3 : resolve T_322AC0000000034 ⟨[10014,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 公共工事の品質確保の促進に関する法律 7条1項: 「第十五条」 → 財政法 -/
theorem fail_417AC1000000018_2c1a8668 : resolve T_322AC0000000034 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 公共工事の品質確保の促進に関する法律 10条1項: 「第二十条第二項」 → 財政法 -/
theorem fail_417AC1000000018_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 2条1項: 「第二十条第二項」 → 財政法 -/
theorem fail_417M60000040005_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 2条2項: 「第二十一条」 → 財政法 -/
theorem fail_417M60000040005_faa54bfc : resolve T_322AC0000000034 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 平成十八年度における財政運営のための公債の発行の特例等に関する法律 2条1項: 「第四条第一項」 → 財政法 -/
theorem fail_418AC0000000011_63e9f71e : resolve T_322AC0000000034 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 会計検査院懲戒処分要求及び検定規則 6条1項: 「第二十条第二項」 → 財政法 -/
theorem fail_418R00000001004_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 特別会計に関する法律 3条1項: 「第二十条第二項」 → 財政法 -/
theorem fail_419AC0000000023_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 特別会計に関する法律 7条2項: 「第三十五条第二項」 → 財政法 -/
theorem fail_419AC0000000023_3481aa0f : resolve T_322AC0000000034 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 特別会計に関する法律 7条2項: 「第四項」 → 財政法 -/
theorem fail_419AC0000000023_30929fe8 : resolve T_322AC0000000034 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 特別会計に関する法律 7条2項: 「第三十六条」 → 財政法 -/
theorem fail_419AC0000000023_e2609a9a : resolve T_322AC0000000034 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 特別会計に関する法律 7条2項: 「同条第三項」 → 財政法 -/
theorem fail_419AC0000000023_e0c3538a : resolve T_322AC0000000034 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 特別会計に関する法律 7条2項: 「第三十六条第一項」 → 財政法 -/
theorem fail_419AC0000000023_0d7be584 : resolve T_322AC0000000034 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 特別会計に関する法律 7条2項: 「同条第二項」 → 財政法 -/
theorem fail_419AC0000000023_e8cade05 : resolve T_322AC0000000034 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 特別会計に関する法律 7条2項: 「同条第三項」 → 財政法 -/
theorem fail_419AC0000000023_c73bef7f : resolve T_322AC0000000034 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 特別会計に関する法律 10条3項: 「第三十八条第二項」 → 財政法 -/
theorem fail_419AC0000000023_16daaec0 : resolve T_322AC0000000034 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 特別会計に関する法律 18条3項: 「第三十一条第一項」 → 財政法 -/
theorem fail_419AC0000000023_28035305 : resolve T_322AC0000000034 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 特別会計に関する法律 18条3項: 「同条第三項」 → 財政法 -/
theorem fail_419AC0000000023_ffa75bff : resolve T_322AC0000000034 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 平成十九年度における財政運営のための公債の発行の特例等に関する法律 2条1項: 「第四条第一項」 → 財政法 -/
theorem fail_419AC0000000025_63e9f71e : resolve T_322AC0000000034 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律 14条1項: 「第二十条第二項」 → 財政法 -/
theorem fail_419AC0000000094_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 国等における温室効果ガス等の排出の削減に配慮した契約の推進に関する法律 2条5項: 「第二十条第二項」 → 財政法 -/
theorem fail_419AC0100000056_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 特別会計に関する法律施行令 26条1項: 「第二十一条」 → 財政法 -/
theorem fail_419CO0000000124_faa54bfc : resolve T_322AC0000000034 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 特別会計に関する法律施行令 39条1項: 「第三十一条第一項」 → 財政法 -/
theorem fail_419CO0000000124_28035305 : resolve T_322AC0000000034 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 特別会計に関する法律施行令 54条2項: 「第十四条の三第一項」 → 財政法 -/
theorem fail_419CO0000000124_41a34705 : resolve T_322AC0000000034 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 特別会計に関する法律施行令 54条2項: 「第四十二条」 → 財政法 -/
theorem fail_419CO0000000124_704f57ff : resolve T_322AC0000000034 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 日本銀行の本邦外における国庫金の特別取扱いに関する省令 -条1項: 「第二十条第二項」 → 財政法 -/
theorem fail_419M60000040032_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 平成二十年度における公債の発行の特例に関する法律 2条1項: 「第四条第一項」 → 財政法 -/
theorem fail_420AC0000000024_63e9f71e : resolve T_322AC0000000034 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 2条16項: 「第二十条第二項」 → 財政法 -/
theorem fail_420AC0100000063_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律施行令 4条2項: 「第二十条第二項」 → 財政法 -/
theorem fail_420CO0000000314_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律施行令 4条2項: 「第二十一条」 → 財政法 -/
theorem fail_420CO0000000314_faa54bfc : resolve T_322AC0000000034 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 財政運営に必要な財源の確保を図るための公債の発行及び財政投融資特別会計からの繰入れの特例に関する法律 2条1項: 「第四条第一項」 → 財政法 -/
theorem fail_421AC0000000017_63e9f71e : resolve T_322AC0000000034 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 66条2項: 「第二十条第二項」 → 財政法 -/
theorem fail_421AC0000000063_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 平成二十二年度における財政運営のための公債の発行の特例等に関する法律 2条1項: 「第四条第一項」 → 財政法 -/
theorem fail_422AC0000000007_63e9f71e : resolve T_322AC0000000034 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律 10条2項: 「第二十条第二項」 → 財政法 -/
theorem fail_422AC0000000036_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 平成二十二年度歳入歳出の決算上の剰余金の処理の特例に関する法律 -条1項: 「第六条第一項」 → 財政法 -/
theorem fail_423AC0000000088_f9d586d2 : resolve T_322AC0000000034 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 平成二十三年度における公債の発行の特例に関する法律 2条1項: 「第四条第一項」 → 財政法 -/
theorem fail_423AC0000000106_63e9f71e : resolve T_322AC0000000034 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 69条1項: 「第四条第一項」 → 財政法 -/
theorem fail_423AC0000000117_63e9f71e : resolve T_322AC0000000034 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 63条2項: 「第二十条第二項」 → 財政法 -/
theorem fail_423AC0100000113_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 東日本大震災に伴う救じゅつ又は学芸技術奨励の目的を有する寄附金等の保管出納に関する件に係る寄附金の保管金取扱規程等の臨時特例に関する省令 1条1項: 「第二十条第二項」 → 財政法 -/
theorem fail_423M60000040016_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 28条4項: 「第二十条第二項」 → 財政法 -/
theorem fail_424AC0000000031_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 子ども・子育て支援法 71_26条1項: 「第四条第一項」 → 財政法 -/
theorem fail_424AC0000000065_63e9f71e : resolve T_322AC0000000034 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 財政運営に必要な財源の確保を図るための公債の発行の特例に関する法律 3条1項: 「第四条第一項」 → 財政法 -/
theorem fail_424AC0000000101_63e9f71e : resolve T_322AC0000000034 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 国等による障害者就労施設等からの物品等の調達の推進等に関する法律 2条7項: 「第二十条第二項」 → 財政法 -/
theorem fail_424AC1000000050_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 21条1項: 「第二十条第二項」 → 財政法 -/
theorem fail_424M60000004003_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 雨水の利用の推進に関する法律 10条2項: 「第二十条第二項」 → 財政法 -/
theorem fail_426AC0100000017_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 特定防衛調達に係る国庫債務負担行為により支出すべき年限に関する特別措置法 3条1項: 「第十八条」 → 財政法 -/
theorem fail_427AC0000000016_0a257926 : resolve T_322AC0000000034 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 平成二十八年熊本地震に伴う救じゅつ又は学芸技術奨励の目的を有する寄附金等の保管出納に関する件に係る寄附金の保管金取扱規程等の臨時特例に関する省令 1条1項: 「第二十条第二項」 → 財政法 -/
theorem fail_428M60000040045_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 平成三十年度歳入歳出の決算上の剰余金の処理の特例に関する法律 -条1項: 「第六条第一項」 → 財政法 -/
theorem fail_502AC0000000003_f9d586d2 : resolve T_322AC0000000034 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 令和三年度予算に係る歳入歳出等の見積書類の送付期限の特例を定める政令 -条1項: 「第十七条」 → 財政法 -/
theorem fail_502CO0000000230_db9f0e02 : resolve T_322AC0000000034 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 令和元年度歳入歳出の決算上の剰余金の処理の特例に関する法律 -条1項: 「第六条第一項」 → 財政法 -/
theorem fail_503AC0000000004_f9d586d2 : resolve T_322AC0000000034 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 7条1項: 「第四条第一項」 → 財政法 -/
theorem fail_505AC0000000032_63e9f71e : resolve T_322AC0000000034 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 57条2項: 「第二十七条」 → 財政法 -/
theorem fail_505AC0000000069_ca29bae3 : resolve T_322AC0000000034 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 57条3項: 「第三十九条」 → 財政法 -/
theorem fail_505AC0000000069_05c24811 : resolve T_322AC0000000034 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 57条4項: 「第四十条第一項」 → 財政法 -/
theorem fail_505AC0000000069_f9cb20c5 : resolve T_322AC0000000034 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
/-- 令和六年能登半島地震に伴う救じゅつ又は学芸技術奨励の目的を有する寄附金等の保管出納に関する件に係る寄附金の保管金取扱規程等の臨時特例に関する省令 1条1項: 「第二十条第二項」 → 財政法 -/
theorem fail_506M60000040002_dc61caeb : resolve T_322AC0000000034 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000034 (by decide +kernel)
theorem below_T_322AC0000000035 : treeBelow 10000 T_322AC0000000035 = true := by decide +kernel
/-- 健康保険法 204_6条1項: 「第七条第一項」 → 会計法 -/
theorem fail_211AC0000000070_49624905 : resolve T_322AC0000000035 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 恩給金額分担及国庫納金収入等取扱規則 10条2項: 「第四条ノ二第一項」 → 会計法 -/
theorem fail_212IO0000000439_5fa4b20f : resolve T_322AC0000000035 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 恩給金額分担及国庫納金収入等取扱規則 10条2項: 「第二項」 → 会計法 -/
theorem fail_212IO0000000439_15f1f584 : resolve T_322AC0000000035 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 船員保険法 153_6条1項: 「第七条第一項」 → 会計法 -/
theorem fail_314AC0000000073_49624905 : resolve T_322AC0000000035 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令臨時特例 1条1項: 「第十七条」 → 会計法 -/
theorem fail_321IO0000000558_8c22e6c2 : resolve T_322AC0000000035 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令臨時特例 2条1項: 「第二十二条」 → 会計法 -/
theorem fail_321IO0000000558_aedbdc28 : resolve T_322AC0000000035 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令臨時特例 4_2条1項: 「第二十九条の三第一項」 → 会計法 -/
theorem fail_321IO0000000558_97764461 : resolve T_322AC0000000035 ⟨[10029,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令臨時特例 4_10条3項: 「第二十九条の四第一項」 → 会計法 -/
theorem fail_321IO0000000558_e967d733 : resolve T_322AC0000000035 ⟨[10029,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令臨時特例 5条1項: 「第二十九条の三第五項」 → 会計法 -/
theorem fail_321IO0000000558_9a5728d2 : resolve T_322AC0000000035 ⟨[10029,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 会計法 4_2条3項: 「第一項」 → 会計法 -/
theorem fail_322AC0000000035_5fa4b20f : resolve T_322AC0000000035 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 会計法 4_2条5項: 「第三項」 → 会計法 -/
theorem fail_322AC0000000035_82217003 : resolve T_322AC0000000035 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 会計法 13条3項: 「第一項」 → 会計法 -/
theorem fail_322AC0000000035_dfb899c7 : resolve T_322AC0000000035 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 会計法 13条4項: 「第四条の二第四項」 → 会計法 -/
theorem fail_322AC0000000035_525dc4ad : resolve T_322AC0000000035 ⟨[10004,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 会計法 13条5項: 「第三項」 → 会計法 -/
theorem fail_322AC0000000035_c2910f94 : resolve T_322AC0000000035 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 会計法 13_2条1項: 「第二十四条第四項」 → 会計法 -/
theorem fail_322AC0000000035_9142e6bd : resolve T_322AC0000000035 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 会計法 13_3条4項: 「第一項」 → 会計法 -/
theorem fail_322AC0000000035_a1d0489b : resolve T_322AC0000000035 ⟨[10013,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 会計法 13_3条4項: 「第二項」 → 会計法 -/
theorem fail_322AC0000000035_82f84a2a : resolve T_322AC0000000035 ⟨[10013,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 会計法 13_4条1項: 「第十三条の二第一項」 → 会計法 -/
theorem fail_322AC0000000035_f1a5b40f : resolve T_322AC0000000035 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 会計法 16条1項: 「第十七条」 → 会計法 -/
theorem fail_322AC0000000035_8c22e6c2 : resolve T_322AC0000000035 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 会計法 16条1項: 「第十九条」 → 会計法 -/
theorem fail_322AC0000000035_b8219b68 : resolve T_322AC0000000035 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 会計法 16条1項: 「第二十一条」 → 会計法 -/
theorem fail_322AC0000000035_f00524cd : resolve T_322AC0000000035 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 会計法 21条2項: 「前条第二項」 → 会計法 -/
theorem fail_322AC0000000035_4ea32d0e : resolve T_322AC0000000035 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 会計法 24条4項: 「第一項」 → 会計法 -/
theorem fail_322AC0000000035_33407707 : resolve T_322AC0000000035 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 会計法 24条4項: 「第二項」 → 会計法 -/
theorem fail_322AC0000000035_d6d866f7 : resolve T_322AC0000000035 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 会計法 29条1項: 「第十条」 → 会計法 -/
theorem fail_322AC0000000035_e5913a72 : resolve T_322AC0000000035 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 会計法 29_2条3項: 「第一項」 → 会計法 -/
theorem fail_322AC0000000035_c7124385 : resolve T_322AC0000000035 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 会計法 29_2条5項: 「第三項」 → 会計法 -/
theorem fail_322AC0000000035_a1bb938f : resolve T_322AC0000000035 ⟨[10029,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 会計法 29_3条1項: 「第三項」 → 会計法 -/
theorem fail_322AC0000000035_97bc4994 : resolve T_322AC0000000035 ⟨[10029,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 会計法 29_3条1項: 「第四項」 → 会計法 -/
theorem fail_322AC0000000035_d102aa50 : resolve T_322AC0000000035 ⟨[10029,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 会計法 29_3条3項: 「第一項」 → 会計法 -/
theorem fail_322AC0000000035_97764461 : resolve T_322AC0000000035 ⟨[10029,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 会計法 29_4条1項: 「第五項」 → 会計法 -/
theorem fail_322AC0000000035_9a5728d2 : resolve T_322AC0000000035 ⟨[10029,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 会計法 29_7条1項: 「第二十九条の四」 → 会計法 -/
theorem fail_322AC0000000035_c3239c1d : resolve T_322AC0000000035 ⟨[10029,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 会計法 29_9条2項: 「第二十九条の四第二項」 → 会計法 -/
theorem fail_322AC0000000035_9156e438 : resolve T_322AC0000000035 ⟨[10029,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 会計法 29_11条3項: 「第一項」 → 会計法 -/
theorem fail_322AC0000000035_ce348ab1 : resolve T_322AC0000000035 ⟨[10029,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 会計法 29_11条4項: 「第二項」 → 会計法 -/
theorem fail_322AC0000000035_abb5797b : resolve T_322AC0000000035 ⟨[10029,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 会計法 46_3条1項: 「第十三条第四項」 → 会計法 -/
theorem fail_322AC0000000035_0dbd5463 : resolve T_322AC0000000035 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 会計法 46_3条1項: 「第十三条の三第三項」 → 会計法 -/
theorem fail_322AC0000000035_9b012fc1 : resolve T_322AC0000000035 ⟨[10013,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 会計法 46_3条1項: 「第二十四条第三項」 → 会計法 -/
theorem fail_322AC0000000035_f2fac17e : resolve T_322AC0000000035 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 会計法 46_3条1項: 「第二十九条の二第四項」 → 会計法 -/
theorem fail_322AC0000000035_039f0502 : resolve T_322AC0000000035 ⟨[10029,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 会計法 48条3項: 「第一項」 → 会計法 -/
theorem fail_322AC0000000035_0c1a1b28 : resolve T_322AC0000000035 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 会計法 49条1項: 「第十五条」 → 会計法 -/
theorem fail_322AC0000000035_1d57ebab : resolve T_322AC0000000035 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 会計法 49_2条1項: 「同条第一項」 → 会計法 -/
theorem fail_322AC0000000035_c4f52edf : resolve T_322AC0000000035 ⟨[10049,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 労働者災害補償保険法 42条2項: 「第三十一条第一項」 → 会計法 -/
theorem fail_322AC0000000050_83f85158 : resolve T_322AC0000000035 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 国家公務員法 106_4条5項: 「第二十九条の三第一項」 → 会計法 -/
theorem fail_322AC0000000120_97764461 : resolve T_322AC0000000035 ⟨[10029,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令 1条1項: 「第二十九条の三第一項」 → 会計法 -/
theorem fail_322IO0000000165_97764461 : resolve T_322AC0000000035 ⟨[10029,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令 4条1項: 「第二十条第一項」 → 会計法 -/
theorem fail_322IO0000000165_0035e3f1 : resolve T_322AC0000000035 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令 6条1項: 「第九条」 → 会計法 -/
theorem fail_322IO0000000165_d98da4bf : resolve T_322AC0000000035 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令 24条3項: 「第四十六条の二」 → 会計法 -/
theorem fail_322IO0000000165_12e1c6a5 : resolve T_322AC0000000035 ⟨[10046,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令 26条1項: 「第四条の二第一項」 → 会計法 -/
theorem fail_322IO0000000165_5fa4b20f : resolve T_322AC0000000035 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令 26条1項: 「第二項」 → 会計法 -/
theorem fail_322IO0000000165_15f1f584 : resolve T_322AC0000000035 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令 26条3項: 「第三項」 → 会計法 -/
theorem fail_322IO0000000165_82217003 : resolve T_322AC0000000035 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令 26条4項: 「第四条の二第四項」 → 会計法 -/
theorem fail_322IO0000000165_525dc4ad : resolve T_322AC0000000035 ⟨[10004,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令 28_2条1項: 「第六条」 → 会計法 -/
theorem fail_322IO0000000165_49526cff : resolve T_322AC0000000035 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令 30条1項: 「第八条」 → 会計法 -/
theorem fail_322IO0000000165_77d9a5db : resolve T_322AC0000000035 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令 30条1項: 「第四十六条の三第二項」 → 会計法 -/
theorem fail_322IO0000000165_8fcc52ca : resolve T_322AC0000000035 ⟨[10046,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令 38条1項: 「第十三条第二項」 → 会計法 -/
theorem fail_322IO0000000165_890262e9 : resolve T_322AC0000000035 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令 38条1項: 「第三項」 → 会計法 -/
theorem fail_322IO0000000165_c2910f94 : resolve T_322AC0000000035 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令 38条2項: 「第十三条第一項」 → 会計法 -/
theorem fail_322IO0000000165_dfb899c7 : resolve T_322AC0000000035 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令 38条2項: 「第四項」 → 会計法 -/
theorem fail_322IO0000000165_0dbd5463 : resolve T_322AC0000000035 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令 38条2項: 「第十七条」 → 会計法 -/
theorem fail_322IO0000000165_8c22e6c2 : resolve T_322AC0000000035 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令 39_2条2項: 「第十三条の二」 → 会計法 -/
theorem fail_322IO0000000165_3ef7ec03 : resolve T_322AC0000000035 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令 39_2条2項: 「第十三条の四」 → 会計法 -/
theorem fail_322IO0000000165_6bc15e49 : resolve T_322AC0000000035 ⟨[10013,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令 39_5条1項: 「第十三条の三第二項」 → 会計法 -/
theorem fail_322IO0000000165_82f84a2a : resolve T_322AC0000000035 ⟨[10013,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令 39_8条1項: 「第十三条の五」 → 会計法 -/
theorem fail_322IO0000000165_e75747f0 : resolve T_322AC0000000035 ⟨[10013,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令 40条1項: 「第二十四条第一項」 → 会計法 -/
theorem fail_322IO0000000165_33407707 : resolve T_322AC0000000035 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令 40条1項: 「第二項」 → 会計法 -/
theorem fail_322IO0000000165_d6d866f7 : resolve T_322AC0000000035 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令 40_2条1項: 「第二十六条」 → 会計法 -/
theorem fail_322IO0000000165_1934b658 : resolve T_322AC0000000035 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令 45条2項: 「第二十一条」 → 会計法 -/
theorem fail_322IO0000000165_f00524cd : resolve T_322AC0000000035 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令 48_2条1項: 「第二十一条第一項」 → 会計法 -/
theorem fail_322IO0000000165_47a757d2 : resolve T_322AC0000000035 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令 48_2条2項: 「第二十一条第二項」 → 会計法 -/
theorem fail_322IO0000000165_e195ffe5 : resolve T_322AC0000000035 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令 53条1項: 「第十八条第一項」 → 会計法 -/
theorem fail_322IO0000000165_7d3331f4 : resolve T_322AC0000000035 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令 57条1項: 「第二十二条」 → 会計法 -/
theorem fail_322IO0000000165_aedbdc28 : resolve T_322AC0000000035 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令 60条1項: 「第二十七条」 → 会計法 -/
theorem fail_322IO0000000165_18f76f4d : resolve T_322AC0000000035 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令 63条2項: 「第二十八条第二項」 → 会計法 -/
theorem fail_322IO0000000165_55c497b2 : resolve T_322AC0000000035 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令 68条1項: 「第二十九条の二第一項」 → 会計法 -/
theorem fail_322IO0000000165_c7124385 : resolve T_322AC0000000035 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令 68条1項: 「第三項」 → 会計法 -/
theorem fail_322IO0000000165_a1bb938f : resolve T_322AC0000000035 ⟨[10029,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令 68条2項: 「第二十九条の二第二項」 → 会計法 -/
theorem fail_322IO0000000165_0d7a3842 : resolve T_322AC0000000035 ⟨[10029,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令 75条1項: 「第二十九条の四第一項」 → 会計法 -/
theorem fail_322IO0000000165_e967d733 : resolve T_322AC0000000035 ⟨[10029,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令 78条1項: 「第二十九条の四第二項」 → 会計法 -/
theorem fail_322IO0000000165_9156e438 : resolve T_322AC0000000035 ⟨[10029,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令 84条1項: 「第二十九条の六第一項」 → 会計法 -/
theorem fail_322IO0000000165_c71bb1cd : resolve T_322AC0000000035 ⟨[10029,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令 91条1項: 「第二十九条の六第二項」 → 会計法 -/
theorem fail_322IO0000000165_44060cdb : resolve T_322AC0000000035 ⟨[10029,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令 94条1項: 「第二十九条の三第五項」 → 会計法 -/
theorem fail_322IO0000000165_9a5728d2 : resolve T_322AC0000000035 ⟨[10029,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令 100条1項: 「第二十九条の八第一項」 → 会計法 -/
theorem fail_322IO0000000165_e5000f69 : resolve T_322AC0000000035 ⟨[10029,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令 100_3条1項: 「第二十九条の九第一項」 → 会計法 -/
theorem fail_322IO0000000165_412ef932 : resolve T_322AC0000000035 ⟨[10029,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令 101_3条1項: 「第二十九条の十一第一項」 → 会計法 -/
theorem fail_322IO0000000165_ce348ab1 : resolve T_322AC0000000035 ⟨[10029,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令 101_4条1項: 「第二十九条の十一第二項」 → 会計法 -/
theorem fail_322IO0000000165_abb5797b : resolve T_322AC0000000035 ⟨[10029,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令 101_5条1項: 「第二十九条の十一第三項」 → 会計法 -/
theorem fail_322IO0000000165_efaf7bb9 : resolve T_322AC0000000035 ⟨[10029,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令 101_6条1項: 「第二十九条の十一第四項」 → 会計法 -/
theorem fail_322IO0000000165_48083360 : resolve T_322AC0000000035 ⟨[10029,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令 101_8条1項: 「第二十九条の十一第五項」 → 会計法 -/
theorem fail_322IO0000000165_e712a655 : resolve T_322AC0000000035 ⟨[10029,11], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令 102_2条1項: 「第二十九条の十二」 → 会計法 -/
theorem fail_322IO0000000165_3dce294e : resolve T_322AC0000000035 ⟨[10029,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令 111条1項: 「第三十九条」 → 会計法 -/
theorem fail_322IO0000000165_3bbcbc74 : resolve T_322AC0000000035 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令 111条1項: 「第四十条の二」 → 会計法 -/
theorem fail_322IO0000000165_cbabcf5d : resolve T_322AC0000000035 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令 115条1項: 「第四十三条第一項」 → 会計法 -/
theorem fail_322IO0000000165_67377a20 : resolve T_322AC0000000035 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令 115条1項: 「第四十五条」 → 会計法 -/
theorem fail_322IO0000000165_78158b04 : resolve T_322AC0000000035 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令 134_2条1項: 「第十三条の三」 → 会計法 -/
theorem fail_322IO0000000165_e78a733e : resolve T_322AC0000000035 ⟨[10013,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令 139_2条1項: 「第四十六条の三第一項」 → 会計法 -/
theorem fail_322IO0000000165_d59f8740 : resolve T_322AC0000000035 ⟨[10046,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計令 140条1項: 「第四十八条第一項」 → 会計法 -/
theorem fail_322IO0000000165_0c1a1b28 : resolve T_322AC0000000035 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 支出官事務規程 6条1項: 「第十七条」 → 会計法 -/
theorem fail_322M40000040094_8c22e6c2 : resolve T_322AC0000000035 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 支出官事務規程 9条1項: 「第二十条第二項」 → 会計法 -/
theorem fail_322M40000040094_4ea32d0e : resolve T_322AC0000000035 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 支出官事務規程 9条1項: 「第十九条」 → 会計法 -/
theorem fail_322M40000040094_b8219b68 : resolve T_322AC0000000035 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 支出官事務規程 11条1項: 「第二十一条」 → 会計法 -/
theorem fail_322M40000040094_f00524cd : resolve T_322AC0000000035 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 出納官吏事務規程 31条1項: 「第四十九条」 → 会計法 -/
theorem fail_322M40000040095_b2f16dce : resolve T_322AC0000000035 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律 7条1項: 「第二十四条第四項」 → 会計法 -/
theorem fail_325AC0000000114_9142e6bd : resolve T_322AC0000000035 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律 7条1項: 「第四十六条の三第一項」 → 会計法 -/
theorem fail_325AC0000000114_d59f8740 : resolve T_322AC0000000035 ⟨[10046,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律 7条1項: 「第四十八条第一項」 → 会計法 -/
theorem fail_325AC0000000114_0c1a1b28 : resolve T_322AC0000000035 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律 7条1項: 「第十七条」 → 会計法 -/
theorem fail_325AC0000000114_8c22e6c2 : resolve T_322AC0000000035 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算執行職員等の責任に関する法律 2条1項: 「第十三条第三項」 → 会計法 -/
theorem fail_325AC0000000172_c2910f94 : resolve T_322AC0000000035 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算執行職員等の責任に関する法律 2条1項: 「第十三条の三第四項」 → 会計法 -/
theorem fail_325AC0000000172_36c07063 : resolve T_322AC0000000035 ⟨[10013,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算執行職員等の責任に関する法律 2条1項: 「第二十四条第四項」 → 会計法 -/
theorem fail_325AC0000000172_9142e6bd : resolve T_322AC0000000035 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算執行職員等の責任に関する法律 2条1項: 「第十七条」 → 会計法 -/
theorem fail_325AC0000000172_8c22e6c2 : resolve T_322AC0000000035 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算執行職員等の責任に関する法律 2条1項: 「第二十条」 → 会計法 -/
theorem fail_325AC0000000172_4b9a8318 : resolve T_322AC0000000035 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算執行職員等の責任に関する法律 2条1項: 「第二十九条の二第三項」 → 会計法 -/
theorem fail_325AC0000000172_a1bb938f : resolve T_322AC0000000035 ⟨[10029,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算執行職員等の責任に関する法律 2条1項: 「第四十六条の三第二項」 → 会計法 -/
theorem fail_325AC0000000172_8fcc52ca : resolve T_322AC0000000035 ⟨[10046,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算執行職員等の責任に関する法律 2条1項: 「第二十九条の十一第四項」 → 会計法 -/
theorem fail_325AC0000000172_48083360 : resolve T_322AC0000000035 ⟨[10029,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算執行職員等の責任に関する法律 2条1項: 「第四十八条」 → 会計法 -/
theorem fail_325AC0000000172_745f8c46 : resolve T_322AC0000000035 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算執行職員等の責任に関する法律 2条3項: 「第十三条の二」 → 会計法 -/
theorem fail_325AC0000000172_3ef7ec03 : resolve T_322AC0000000035 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算執行職員等の責任に関する法律 2条3項: 「第十三条の四」 → 会計法 -/
theorem fail_325AC0000000172_6bc15e49 : resolve T_322AC0000000035 ⟨[10013,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算執行職員等の責任に関する法律 2条3項: 「第二十九条」 → 会計法 -/
theorem fail_325AC0000000172_ee9a0c84 : resolve T_322AC0000000035 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算執行職員等の責任に関する法律 2条3項: 「第四十一条第一項」 → 会計法 -/
theorem fail_325AC0000000172_0dadc0e9 : resolve T_322AC0000000035 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算執行職員等の責任に関する法律 10条3項: 「第四十一条第二項」 → 会計法 -/
theorem fail_325AC0000000172_7ac1d3bc : resolve T_322AC0000000035 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算執行職員等の責任に関する法律 10条3項: 「第四十二条」 → 会計法 -/
theorem fail_325AC0000000172_7d09703f : resolve T_322AC0000000035 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算執行職員等の責任に関する法律 10条3項: 「第四十三条」 → 会計法 -/
theorem fail_325AC0000000172_4f30fcbd : resolve T_322AC0000000035 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 特別調達資金設置令 8条1項: 「第四十一条第一項」 → 会計法 -/
theorem fail_326CO0000000205_0dadc0e9 : resolve T_322AC0000000035 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 小切手振出等事務取扱規程 15条1項: 「第十五条」 → 会計法 -/
theorem fail_326M50000040020_1d57ebab : resolve T_322AC0000000035 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 4条1項: 「第四条の二第三項」 → 会計法 -/
theorem fail_326M50000040094_82217003 : resolve T_322AC0000000035 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 4条1項: 「第四条の二第五項」 → 会計法 -/
theorem fail_326M50000040094_90f6e72d : resolve T_322AC0000000035 ⟨[10004,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 13条1項: 「第四十九条」 → 会計法 -/
theorem fail_326M50000040095_b2f16dce : resolve T_322AC0000000035 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 13条1項: 「第十五条」 → 会計法 -/
theorem fail_326M50000040095_1d57ebab : resolve T_322AC0000000035 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 13条1項: 「第四条の二第三項」 → 会計法 -/
theorem fail_326M50000040095_82217003 : resolve T_322AC0000000035 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 13条1項: 「第四条の二第五項」 → 会計法 -/
theorem fail_326M50000040095_90f6e72d : resolve T_322AC0000000035 ⟨[10004,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 13条1項: 「第三十九条第一項」 → 会計法 -/
theorem fail_326M50000040095_bd7f99bc : resolve T_322AC0000000035 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 13条1項: 「同条第二項」 → 会計法 -/
theorem fail_326M50000040095_a446c6f1 : resolve T_322AC0000000035 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 土地収用法施行規則 23_4条1項: 「第十五条」 → 会計法 -/
theorem fail_326M50004000033_1d57ebab : resolve T_322AC0000000035 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 農地法 11条4項: 「第二十一条第一項」 → 会計法 -/
theorem fail_327AC0000000229_47a757d2 : resolve T_322AC0000000035 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 日本国との平和条約の効力発生に伴う予算執行職員等の弁償責任の減免に関する政令 1条1項: 「第三十八条第一項」 → 会計法 -/
theorem fail_327CO0000000131_56fd186d : resolve T_322AC0000000035 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 日本国との平和条約の効力発生に伴う予算執行職員等の弁償責任の減免に関する政令 1条1項: 「第三十九条第二項」 → 会計法 -/
theorem fail_327CO0000000131_a446c6f1 : resolve T_322AC0000000035 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 日本国との平和条約の効力発生に伴う予算執行職員等の弁償責任の減免に関する政令 1条1項: 「第四十条第二項」 → 会計法 -/
theorem fail_327CO0000000131_e257be32 : resolve T_322AC0000000035 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 日本国との平和条約の効力発生に伴う予算執行職員等の弁償責任の減免に関する政令 1条1項: 「第四十八条第一項」 → 会計法 -/
theorem fail_327CO0000000131_0c1a1b28 : resolve T_322AC0000000035 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 支出負担行為等取扱規則 18_2条1項: 「第十七条」 → 会計法 -/
theorem fail_327M50000040018_8c22e6c2 : resolve T_322AC0000000035 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 支出負担行為等取扱規則 22条1項: 「第四十六条」 → 会計法 -/
theorem fail_327M50000040018_d752dcbe : resolve T_322AC0000000035 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 歳入徴収官事務規程 21_4条1項: 「第四十六条の三第二項」 → 会計法 -/
theorem fail_327M50000040141_8fcc52ca : resolve T_322AC0000000035 ⟨[10046,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 歳入徴収官事務規程 56条1項: 「第四条の二第四項」 → 会計法 -/
theorem fail_327M50000040141_525dc4ad : resolve T_322AC0000000035 ⟨[10004,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 計算証明規則 30_9条1項: 「第二十一条」 → 会計法 -/
theorem fail_327R00000001003_f00524cd : resolve T_322AC0000000035 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 計算証明規則 66_2条1項: 「第四十八条第一項」 → 会計法 -/
theorem fail_327R00000001003_0c1a1b28 : resolve T_322AC0000000035 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 国税収納金整理資金に関する法律 9条2項: 「第五条」 → 会計法 -/
theorem fail_329AC0000000036_0853d414 : resolve T_322AC0000000035 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 国税収納金整理資金に関する法律 9条2項: 「第八条」 → 会計法 -/
theorem fail_329AC0000000036_77d9a5db : resolve T_322AC0000000035 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 国税収納金整理資金に関する法律 9条2項: 「第六条」 → 会計法 -/
theorem fail_329AC0000000036_49526cff : resolve T_322AC0000000035 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 国税収納金整理資金に関する法律 11条4項: 「第十六条」 → 会計法 -/
theorem fail_329AC0000000036_14571f3c : resolve T_322AC0000000035 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 国税収納金整理資金に関する法律 11条4項: 「第二十一条第一項」 → 会計法 -/
theorem fail_329AC0000000036_47a757d2 : resolve T_322AC0000000035 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 国税収納金整理資金に関する法律 11条4項: 「第二十六条」 → 会計法 -/
theorem fail_329AC0000000036_1934b658 : resolve T_322AC0000000035 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 国税収納金整理資金に関する法律 11条4項: 「第二十八条」 → 会計法 -/
theorem fail_329AC0000000036_2c52209c : resolve T_322AC0000000035 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 厚生年金保険法 92条5項: 「第三十一条」 → 会計法 -/
theorem fail_329AC0000000115_bcfda0bf : resolve T_322AC0000000035 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 厚生年金保険法 100_11条1項: 「第七条第一項」 → 会計法 -/
theorem fail_329AC0000000115_49624905 : resolve T_322AC0000000035 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 自衛隊法 65_4条5項: 「第二十九条の三第一項」 → 会計法 -/
theorem fail_329AC0000000165_97764461 : resolve T_322AC0000000035 ⟨[10029,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 5条2項: 「第八条」 → 会計法 -/
theorem fail_329CO0000000051_77d9a5db : resolve T_322AC0000000035 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 15条2項: 「第二十八条第二項」 → 会計法 -/
theorem fail_329CO0000000051_55c497b2 : resolve T_322AC0000000035 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 16条1項: 「第二十六条」 → 会計法 -/
theorem fail_329CO0000000051_1934b658 : resolve T_322AC0000000035 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 81条1項: 「第四十九条」 → 会計法 -/
theorem fail_329M50000040039_b2f16dce : resolve T_322AC0000000035 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 1条1項: 「第四十九条」 → 会計法 -/
theorem fail_330M50000040014_b2f16dce : resolve T_322AC0000000035 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 国の債権の管理等に関する法律 3条1項: 「第三十八条」 → 会計法 -/
theorem fail_331AC0000000114_4ce8be53 : resolve T_322AC0000000035 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 国の債権の管理等に関する法律 3条1項: 「第四十条の二」 → 会計法 -/
theorem fail_331AC0000000114_cbabcf5d : resolve T_322AC0000000035 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 国の債権の管理等に関する法律 3条1項: 「第四十八条」 → 会計法 -/
theorem fail_331AC0000000114_745f8c46 : resolve T_322AC0000000035 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 国の債権の管理等に関する法律 5条1項: 「第四条の二」 → 会計法 -/
theorem fail_331AC0000000114_eeab9802 : resolve T_322AC0000000035 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 国の債権の管理等に関する法律 5条1項: 「第二十四条」 → 会計法 -/
theorem fail_331AC0000000114_2954cf4c : resolve T_322AC0000000035 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 国の債権の管理等に関する法律 13条1項: 「第六条」 → 会計法 -/
theorem fail_331AC0000000114_49526cff : resolve T_322AC0000000035 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 国の債権の管理等に関する法律 23条1項: 「第四十七条第二項」 → 会計法 -/
theorem fail_331AC0000000114_faf6017f : resolve T_322AC0000000035 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 1条1項: 「第四条の二」 → 会計法 -/
theorem fail_331CO0000000337_eeab9802 : resolve T_322AC0000000035 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 5条3項: 「第四条の二第四項」 → 会計法 -/
theorem fail_331CO0000000337_525dc4ad : resolve T_322AC0000000035 ⟨[10004,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 5条3項: 「第二十四条第三項」 → 会計法 -/
theorem fail_331CO0000000337_f2fac17e : resolve T_322AC0000000035 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 物品管理法施行規則 44条1項: 「第十七条」 → 会計法 -/
theorem fail_331M50000040085_8c22e6c2 : resolve T_322AC0000000035 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 債権管理事務取扱規則 39_7条1項: 「第十三条」 → 会計法 -/
theorem fail_331M50000040086_3b0967ac : resolve T_322AC0000000035 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 債権管理事務取扱規則 39_7条1項: 「第四十八条第一項」 → 会計法 -/
theorem fail_331M50000040086_0c1a1b28 : resolve T_322AC0000000035 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 債権管理事務取扱規則 39_7条1項: 「第二十四条」 → 会計法 -/
theorem fail_331M50000040086_2954cf4c : resolve T_322AC0000000035 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 日本銀行に交付した国債の元利払資金の戻入期限の特例に関する政令 -条1項: 「第十九条」 → 会計法 -/
theorem fail_333CO0000000060_b8219b68 : resolve T_322AC0000000035 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 国民年金法 102条3項: 「第三十一条」 → 会計法 -/
theorem fail_334AC0000000141_bcfda0bf : resolve T_322AC0000000035 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 国民年金法 102条6項: 「第三十二条」 → 会計法 -/
theorem fail_334AC0000000141_2f9bec7c : resolve T_322AC0000000035 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 国民年金法 109_11条1項: 「第七条第一項」 → 会計法 -/
theorem fail_334AC0000000141_49624905 : resolve T_322AC0000000035 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 道路交通法施行令 52条3項: 「第四十八条第一項」 → 会計法 -/
theorem fail_335CO0000000270_0c1a1b28 : resolve T_322AC0000000035 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 契約事務取扱規則 2条1項: 「第二十九条の二第三項」 → 会計法 -/
theorem fail_337M50000040052_a1bb938f : resolve T_322AC0000000035 ⟨[10029,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 契約事務取扱規則 2条1項: 「第二十九条の三第一項」 → 会計法 -/
theorem fail_337M50000040052_97764461 : resolve T_322AC0000000035 ⟨[10029,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 契約事務取扱規則 2条1項: 「第二十九条の四第一項」 → 会計法 -/
theorem fail_337M50000040052_e967d733 : resolve T_322AC0000000035 ⟨[10029,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 契約事務取扱規則 10条1項: 「第二十九条の六第一項」 → 会計法 -/
theorem fail_337M50000040052_c71bb1cd : resolve T_322AC0000000035 ⟨[10029,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 契約事務取扱規則 15条1項: 「第二十九条の八第一項」 → 会計法 -/
theorem fail_337M50000040052_e5000f69 : resolve T_322AC0000000035 ⟨[10029,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 契約事務取扱規則 28条1項: 「第四十九条の二第一項」 → 会計法 -/
theorem fail_337M50000040052_beb40130 : resolve T_322AC0000000035 ⟨[10049,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 契約事務取扱規則 28条3項: 「第四十九条の二第二項」 → 会計法 -/
theorem fail_337M50000040052_eeb25df5 : resolve T_322AC0000000035 ⟨[10049,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 契約事務取扱規則 29条1項: 「第四十九条の三第一項」 → 会計法 -/
theorem fail_337M50000040052_c4f52edf : resolve T_322AC0000000035 ⟨[10049,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 国の会計機関の使用する公印に関する規則 2条1項: 「第四条の二第三項」 → 会計法 -/
theorem fail_339M50000040022_82217003 : resolve T_322AC0000000035 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 国の会計機関の使用する公印に関する規則 2条1項: 「第十三条第三項」 → 会計法 -/
theorem fail_339M50000040022_c2910f94 : resolve T_322AC0000000035 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 国の会計機関の使用する公印に関する規則 2条1項: 「第十三条の三第四項」 → 会計法 -/
theorem fail_339M50000040022_36c07063 : resolve T_322AC0000000035 ⟨[10013,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 国の会計機関の使用する公印に関する規則 2条1項: 「第二十四条第四項」 → 会計法 -/
theorem fail_339M50000040022_9142e6bd : resolve T_322AC0000000035 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 国の会計機関の使用する公印に関する規則 2条1項: 「第二十九条の二第三項」 → 会計法 -/
theorem fail_339M50000040022_a1bb938f : resolve T_322AC0000000035 ⟨[10029,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 国の会計機関の使用する公印に関する規則 2条1項: 「第三十八条」 → 会計法 -/
theorem fail_339M50000040022_4ce8be53 : resolve T_322AC0000000035 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 国の会計機関の使用する公印に関する規則 2条1項: 「第四十条」 → 会計法 -/
theorem fail_339M50000040022_e0faec67 : resolve T_322AC0000000035 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 国の会計機関の使用する公印に関する規則 9条1項: 「第四十八条」 → 会計法 -/
theorem fail_339M50000040022_745f8c46 : resolve T_322AC0000000035 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 預金保険法施行令 3条1項: 「第三十四条第一項」 → 会計法 -/
theorem fail_346CO0000000111_2ae3f494 : resolve T_322AC0000000035 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 25条1項: 「第四十条」 → 会計法 -/
theorem fail_347CO0000000150_e0faec67 : resolve T_322AC0000000035 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 25条1項: 「第四十四条」 → 会計法 -/
theorem fail_347CO0000000150_4e28eff4 : resolve T_322AC0000000035 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 25条1項: 「第四十七条」 → 会計法 -/
theorem fail_347CO0000000150_37994b75 : resolve T_322AC0000000035 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 沖縄の復帰に伴う予算執行職員等の弁償責任に基づく債務の免除に関する政令 1条1項: 「第三十六条第一項」 → 会計法 -/
theorem fail_347CO0000000199_64d3a1fd : resolve T_322AC0000000035 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 6条1項: 「第三十四条第一項」 → 会計法 -/
theorem fail_348CO0000000201_2ae3f494 : resolve T_322AC0000000035 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 雇用保険法 74条2項: 「第三十一条第一項」 → 会計法 -/
theorem fail_349AC0000000116_83f85158 : resolve T_322AC0000000035 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 9条2項: 「第四条の二」 → 会計法 -/
theorem fail_349M50000040022_eeab9802 : resolve T_322AC0000000035 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 19_2条1項: 「第四十六条の三第二項」 → 会計法 -/
theorem fail_349M50000040022_8fcc52ca : resolve T_322AC0000000035 ⟨[10046,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 3条6項: 「第四条の二」 → 会計法 -/
theorem fail_349M50000040023_eeab9802 : resolve T_322AC0000000035 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 42条1項: 「第四条の二」 → 会計法 -/
theorem fail_349M50000040042_eeab9802 : resolve T_322AC0000000035 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める政令 2条1項: 「第二十九条の三第一項」 → 会計法 -/
theorem fail_355CO0000000300_97764461 : resolve T_322AC0000000035 ⟨[10029,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める政令 11条1項: 「第二十九条の三第五項」 → 会計法 -/
theorem fail_355CO0000000300_9a5728d2 : resolve T_322AC0000000035 ⟨[10029,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 昭和天皇の崩御に伴う予算執行職員等の弁償責任に基づく債務の免除に関する政令 -条1項: 「第三十八条第一項」 → 会計法 -/
theorem fail_401CO0000000030_56fd186d : resolve T_322AC0000000035 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 昭和天皇の崩御に伴う予算執行職員等の弁償責任に基づく債務の免除に関する政令 -条1項: 「第三十九条第二項」 → 会計法 -/
theorem fail_401CO0000000030_a446c6f1 : resolve T_322AC0000000035 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 昭和天皇の崩御に伴う予算執行職員等の弁償責任に基づく債務の免除に関する政令 -条1項: 「第四十条第二項」 → 会計法 -/
theorem fail_401CO0000000030_e257be32 : resolve T_322AC0000000035 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 昭和天皇の崩御に伴う予算執行職員等の弁償責任に基づく債務の免除に関する政令 -条1項: 「第四十八条第一項」 → 会計法 -/
theorem fail_401CO0000000030_0c1a1b28 : resolve T_322AC0000000035 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 国家公務員倫理規程 2条1項: 「第二十九条」 → 会計法 -/
theorem fail_412CO0000000101_ee9a0c84 : resolve T_322AC0000000035 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 自衛隊員倫理規程 2条1項: 「第二十九条」 → 会計法 -/
theorem fail_412CO0000000173_ee9a0c84 : resolve T_322AC0000000035 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 財務省組織令 68条1項: 「第二十四条第一項」 → 会計法 -/
theorem fail_412CO0000000250_33407707 : resolve T_322AC0000000035 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 財務省組織令 68条1項: 「第二項」 → 会計法 -/
theorem fail_412CO0000000250_d6d866f7 : resolve T_322AC0000000035 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 財務省組織令 68条1項: 「第四十六条の三」 → 会計法 -/
theorem fail_412CO0000000250_b0ec0206 : resolve T_322AC0000000035 ⟨[10046,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- アルコール事業法施行令 2条2項: 「第四条の二第三項」 → 会計法 -/
theorem fail_412CO0000000415_82217003 : resolve T_322AC0000000035 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 2条2項: 「第四条の二」 → 会計法 -/
theorem fail_415CO0000000546_eeab9802 : resolve T_322AC0000000035 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計に係る情報通信の技術の利用に関する対象手続等を定める省令 1条1項: 「第四十九条の二第一項」 → 会計法 -/
theorem fail_415M60000040024_beb40130 : resolve T_322AC0000000035 ⟨[10049,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計に係る情報通信の技術の利用に関する対象手続等を定める省令 1条1項: 「第四十九条の三第一項」 → 会計法 -/
theorem fail_415M60000040024_c4f52edf : resolve T_322AC0000000035 ⟨[10049,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 予算決算及び会計に係る情報通信の技術の利用に関する対象手続等を定める省令 2条3項: 「第四十九条の二第二項」 → 会計法 -/
theorem fail_415M60000040024_eeb25df5 : resolve T_322AC0000000035 ⟨[10049,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 32_8条1項: 「第七条第一項」 → 会計法 -/
theorem fail_416AC1000000166_49624905 : resolve T_322AC0000000035 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 農林水産省所管の不動産登記の嘱託職員を指定する省令 -条1項: 「第二十九条の二第二項」 → 会計法 -/
theorem fail_417M60000200010_0d7a3842 : resolve T_322AC0000000035 ⟨[10029,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 13条1項: 「第二十九条の六第一項」 → 会計法 -/
theorem fail_418AC0000000051_c71bb1cd : resolve T_322AC0000000035 ⟨[10029,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 会計検査院懲戒処分要求及び検定規則 6条1項: 「第三十八条第一項」 → 会計法 -/
theorem fail_418R00000001004_56fd186d : resolve T_322AC0000000035 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 会計検査院懲戒処分要求及び検定規則 6条1項: 「第三十九条第二項」 → 会計法 -/
theorem fail_418R00000001004_a446c6f1 : resolve T_322AC0000000035 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 会計検査院懲戒処分要求及び検定規則 6条1項: 「第四十条第二項」 → 会計法 -/
theorem fail_418R00000001004_e257be32 : resolve T_322AC0000000035 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 会計検査院懲戒処分要求及び検定規則 6条1項: 「第四十八条第一項」 → 会計法 -/
theorem fail_418R00000001004_0c1a1b28 : resolve T_322AC0000000035 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 22条1項: 「第七条第一項」 → 会計法 -/
theorem fail_419AC1000000131_49624905 : resolve T_322AC0000000035 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 特別会計に関する法律施行令 14条1項: 「第十七条」 → 会計法 -/
theorem fail_419CO0000000124_8c22e6c2 : resolve T_322AC0000000035 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 特別会計に関する法律施行令 15条1項: 「第十八条第一項」 → 会計法 -/
theorem fail_419CO0000000124_7d3331f4 : resolve T_322AC0000000035 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 特別会計に関する法律施行令 16条1項: 「第二十二条」 → 会計法 -/
theorem fail_419CO0000000124_aedbdc28 : resolve T_322AC0000000035 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 特別会計に関する法律施行令 24条1項: 「第二十九条の三第五項」 → 会計法 -/
theorem fail_419CO0000000124_9a5728d2 : resolve T_322AC0000000035 ⟨[10029,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 日本銀行の本邦外における国庫金の特別取扱いに関する省令 -条1項: 「第二十一条」 → 会計法 -/
theorem fail_419M60000040032_f00524cd : resolve T_322AC0000000035 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 18条1項: 「第七条第一項」 → 会計法 -/
theorem fail_421AC1000000037_49624905 : resolve T_322AC0000000035 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 平成二十三年原子力事故による被害に係る緊急措置に関する法律 8条5項: 「第十七条」 → 会計法 -/
theorem fail_423AC0100000091_8c22e6c2 : resolve T_322AC0000000035 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 平成二十三年原子力事故による被害に係る緊急措置に関する法律施行令 7条2項: 「第三十九条第二項」 → 会計法 -/
theorem fail_423CO0000000294_a446c6f1 : resolve T_322AC0000000035 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 平成二十三年原子力事故による被害に係る緊急措置に関する法律施行令 7条2項: 「第四十条」 → 会計法 -/
theorem fail_423CO0000000294_e0faec67 : resolve T_322AC0000000035 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 平成二十三年原子力事故による被害に係る緊急措置に関する法律施行令 7条2項: 「第四十条の二」 → 会計法 -/
theorem fail_423CO0000000294_cbabcf5d : resolve T_322AC0000000035 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 47条1項: 「第七条第一項」 → 会計法 -/
theorem fail_424AC0000000102_49624905 : resolve T_322AC0000000035 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 24条1項: 「第四条の二第三項」 → 会計法 -/
theorem fail_430CO0000000364_82217003 : resolve T_322AC0000000035 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 88条1項: 「第四条の二第三項」 → 会計法 -/
theorem fail_430M60000100151_82217003 : resolve T_322AC0000000035 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 19条1項: 「第四条の二第三項」 → 会計法 -/
theorem fail_505M60000010001_82217003 : resolve T_322AC0000000035 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000035 (by decide +kernel)
theorem below_T_322AC0000000042 : treeBelow 10000 T_322AC0000000042 = true := by decide +kernel
/-- 昭和二十二年法律第四十二号（公債金特別会計法外四法律の廃止等に関する法律） 13条1項: 「第九条第三項」 → 昭和二十二年法律第四十二号（公債金特別会計法外四法律の廃止等に関する法律） -/
theorem fail_322AC0000000042_92c0f178 : resolve T_322AC0000000042 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000042 (by decide +kernel)
theorem below_T_322AC0000000049 : treeBelow 10000 T_322AC0000000049 = true := by decide +kernel
/-- 恩給法 46_2条5項: 「第七十七条」 → 労働基準法 -/
theorem fail_212AC0000000048_a6237974 : resolve T_322AC0000000049 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 恩給法 46_2条5項: 「第八十四条第一項」 → 労働基準法 -/
theorem fail_212AC0000000048_dafdc8ce : resolve T_322AC0000000049 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 恩給法 79_3条1項: 「第七十九条」 → 労働基準法 -/
theorem fail_212AC0000000048_5e591529 : resolve T_322AC0000000049 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 健康保険法施行規則 23_2_2条1項: 「第四十一条第二号」 → 労働基準法 -/
theorem fail_215M10000008036_307c3680 : resolve T_322AC0000000049 ⟨[10041], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 健康保険法施行規則 24_5条1項: 「第三十七条第四項」 → 労働基準法 -/
theorem fail_215M10000008036_104ae59e : resolve T_322AC0000000049 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 12条3項: 「第六十五条」 → 労働基準法 -/
theorem fail_322AC0000000049_b5b8038d : resolve T_322AC0000000049 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 12条3項: 「第三十九条第十項」 → 労働基準法 -/
theorem fail_322AC0000000049_dffab2c9 : resolve T_322AC0000000049 ⟨[10039], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 12条4項: 「第一項」 → 労働基準法 -/
theorem fail_322AC0000000049_85fe88ea : resolve T_322AC0000000049 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 12条8項: 「第六項」 → 労働基準法 -/
theorem fail_322AC0000000049_2a9e2129 : resolve T_322AC0000000049 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 14条1項: 「第四十一条の二第一項第一号」 → 労働基準法 -/
theorem fail_322AC0000000049_8c1d97b5 : resolve T_322AC0000000049 ⟨[10041,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 19条1項: 「第八十一条」 → 労働基準法 -/
theorem fail_322AC0000000049_377b0100 : resolve T_322AC0000000049 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 20条3項: 「前条第二項」 → 労働基準法 -/
theorem fail_322AC0000000049_19bb45af : resolve T_322AC0000000049 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 20条3項: 「第一項」 → 労働基準法 -/
theorem fail_322AC0000000049_441a17ee : resolve T_322AC0000000049 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 21条1項: 「第一号」 → 労働基準法 -/
theorem fail_322AC0000000049_0fc30509 : resolve T_322AC0000000049 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 21条1項: 「第二号」 → 労働基準法 -/
theorem fail_322AC0000000049_86386b2a : resolve T_322AC0000000049 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 21条1項: 「第三号」 → 労働基準法 -/
theorem fail_322AC0000000049_f7990c99 : resolve T_322AC0000000049 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 21条1項: 「第四号」 → 労働基準法 -/
theorem fail_322AC0000000049_b92b3f00 : resolve T_322AC0000000049 ⟨[10021], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 22条4項: 「第一項」 → 労働基準法 -/
theorem fail_322AC0000000049_a7e0749c : resolve T_322AC0000000049 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 22条4項: 「第二項」 → 労働基準法 -/
theorem fail_322AC0000000049_165188e8 : resolve T_322AC0000000049 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 24条2項: 「第八十九条」 → 労働基準法 -/
theorem fail_322AC0000000049_129a5152 : resolve T_322AC0000000049 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 32_2条1項: 「前条第一項」 → 労働基準法 -/
theorem fail_322AC0000000049_a02b81b6 : resolve T_322AC0000000049 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 32_2条1項: 「同条第二項」 → 労働基準法 -/
theorem fail_322AC0000000049_2df12968 : resolve T_322AC0000000049 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 32_3条1項: 「第二号」 → 労働基準法 -/
theorem fail_322AC0000000049_7709b384 : resolve T_322AC0000000049 ⟨[10032,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 32_3条3項: 「第一項」 → 労働基準法 -/
theorem fail_322AC0000000049_75afdde9 : resolve T_322AC0000000049 ⟨[10032,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 32_3条4項: 「前条第二項」 → 労働基準法 -/
theorem fail_322AC0000000049_5ca7d5d5 : resolve T_322AC0000000049 ⟨[10032,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 32_3_2条1項: 「第三十三条」 → 労働基準法 -/
theorem fail_322AC0000000049_a9272088 : resolve T_322AC0000000049 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 32_3_2条1項: 「第三十六条第一項」 → 労働基準法 -/
theorem fail_322AC0000000049_c7fe9d45 : resolve T_322AC0000000049 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 32_3_2条1項: 「第三十七条」 → 労働基準法 -/
theorem fail_322AC0000000049_7364ee20 : resolve T_322AC0000000049 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 32_4条1項: 「第三十二条」 → 労働基準法 -/
theorem fail_322AC0000000049_0644bed2 : resolve T_322AC0000000049 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 32_4条1項: 「第二号」 → 労働基準法 -/
theorem fail_322AC0000000049_0a36e7cb : resolve T_322AC0000000049 ⟨[10032,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 32_4条1項: 「第三項」 → 労働基準法 -/
theorem fail_322AC0000000049_ceedc9ca : resolve T_322AC0000000049 ⟨[10032,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 32_4条2項: 「同項第四号」 → 労働基準法 -/
theorem fail_322AC0000000049_18ccda63 : resolve T_322AC0000000049 ⟨[10032,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 32_4条3項: 「第一項」 → 労働基準法 -/
theorem fail_322AC0000000049_bd647b5b : resolve T_322AC0000000049 ⟨[10032,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 32_5条3項: 「第一項」 → 労働基準法 -/
theorem fail_322AC0000000049_da806f5e : resolve T_322AC0000000049 ⟨[10032,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 33条1項: 「第四十条」 → 労働基準法 -/
theorem fail_322AC0000000049_1b324df4 : resolve T_322AC0000000049 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 33条1項: 「第三十五条」 → 労働基準法 -/
theorem fail_322AC0000000049_67360ffb : resolve T_322AC0000000049 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 33条3項: 「第一項」 → 労働基準法 -/
theorem fail_322AC0000000049_17c503a3 : resolve T_322AC0000000049 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 34条3項: 「第一項」 → 労働基準法 -/
theorem fail_322AC0000000049_a78903e4 : resolve T_322AC0000000049 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 36条1項: 「第三十二条の五」 → 労働基準法 -/
theorem fail_322AC0000000049_eeb8b312 : resolve T_322AC0000000049 ⟨[10032,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 36条2項: 「第四号」 → 労働基準法 -/
theorem fail_322AC0000000049_2a6e357e : resolve T_322AC0000000049 ⟨[10036], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 36条2項: 「第六項第三号」 → 労働基準法 -/
theorem fail_322AC0000000049_f05e83a6 : resolve T_322AC0000000049 ⟨[10036], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 36条5項: 「第二項」 → 労働基準法 -/
theorem fail_322AC0000000049_8d875868 : resolve T_322AC0000000049 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 36条5項: 「第三項」 → 労働基準法 -/
theorem fail_322AC0000000049_2e5fad9d : resolve T_322AC0000000049 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 36条5項: 「第二項第二号」 → 労働基準法 -/
theorem fail_322AC0000000049_cb986cbe : resolve T_322AC0000000049 ⟨[10036], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 36条9項: 「第七項」 → 労働基準法 -/
theorem fail_322AC0000000049_59f4d895 : resolve T_322AC0000000049 ⟨[10036], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 36条11項: 「第五項」 → 労働基準法 -/
theorem fail_322AC0000000049_b2049fc4 : resolve T_322AC0000000049 ⟨[10036], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 36条11項: 「第六項」 → 労働基準法 -/
theorem fail_322AC0000000049_d6065171 : resolve T_322AC0000000049 ⟨[10036], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 36条11項: 「第二号」 → 労働基準法 -/
theorem fail_322AC0000000049_4a52fd29 : resolve T_322AC0000000049 ⟨[10036], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 37条3項: 「第一項」 → 労働基準法 -/
theorem fail_322AC0000000049_e0ae7ff7 : resolve T_322AC0000000049 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 37条3項: 「第三十九条」 → 労働基準法 -/
theorem fail_322AC0000000049_2fb6066f : resolve T_322AC0000000049 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 38条2項: 「第三十四条第二項」 → 労働基準法 -/
theorem fail_322AC0000000049_4a6b7509 : resolve T_322AC0000000049 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 38条2項: 「第三項」 → 労働基準法 -/
theorem fail_322AC0000000049_bbba9ffe : resolve T_322AC0000000049 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 38_3条1項: 「第一号」 → 労働基準法 -/
theorem fail_322AC0000000049_bf6ca49a : resolve T_322AC0000000049 ⟨[10038,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 38_3条1項: 「第二号」 → 労働基準法 -/
theorem fail_322AC0000000049_c056ea48 : resolve T_322AC0000000049 ⟨[10038,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 38_3条2項: 「前条第三項」 → 労働基準法 -/
theorem fail_322AC0000000049_b7fda30d : resolve T_322AC0000000049 ⟨[10038,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 38_4条1項: 「第二号」 → 労働基準法 -/
theorem fail_322AC0000000049_178ed1e1 : resolve T_322AC0000000049 ⟨[10038,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 38_4条1項: 「第一号」 → 労働基準法 -/
theorem fail_322AC0000000049_9aed0885 : resolve T_322AC0000000049 ⟨[10038,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 38_4条1項: 「第三号」 → 労働基準法 -/
theorem fail_322AC0000000049_8f5414d7 : resolve T_322AC0000000049 ⟨[10038,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 38_4条3項: 「第一項」 → 労働基準法 -/
theorem fail_322AC0000000049_4cabb5e6 : resolve T_322AC0000000049 ⟨[10038,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 38_4条4項: 「同項第四号」 → 労働基準法 -/
theorem fail_322AC0000000049_b3d2e689 : resolve T_322AC0000000049 ⟨[10038,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 38_4条5項: 「第三十二条の二第一項」 → 労働基準法 -/
theorem fail_322AC0000000049_d0590ffe : resolve T_322AC0000000049 ⟨[10032,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 38_4条5項: 「第二項」 → 労働基準法 -/
theorem fail_322AC0000000049_f21cbc04 : resolve T_322AC0000000049 ⟨[10032,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 38_4条5項: 「第三十七条第三項」 → 労働基準法 -/
theorem fail_322AC0000000049_a5a3bff7 : resolve T_322AC0000000049 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 38_4条5項: 「第三十八条の二第二項」 → 労働基準法 -/
theorem fail_322AC0000000049_ee9bd3e6 : resolve T_322AC0000000049 ⟨[10038,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 38_4条5項: 「前条第一項」 → 労働基準法 -/
theorem fail_322AC0000000049_c228df51 : resolve T_322AC0000000049 ⟨[10038,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 38_4条5項: 「次条第四項」 → 労働基準法 -/
theorem fail_322AC0000000049_cf7d1e89 : resolve T_322AC0000000049 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 38_4条5項: 「第六項」 → 労働基準法 -/
theorem fail_322AC0000000049_f2fdad2e : resolve T_322AC0000000049 ⟨[10039], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 38_4条5項: 「第九項」 → 労働基準法 -/
theorem fail_322AC0000000049_44952202 : resolve T_322AC0000000049 ⟨[10039], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 38_4条5項: 「第三十六条」 → 労働基準法 -/
theorem fail_322AC0000000049_f788a20b : resolve T_322AC0000000049 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 38_4条5項: 「同条第八項」 → 労働基準法 -/
theorem fail_322AC0000000049_5f9309e1 : resolve T_322AC0000000049 ⟨[10036], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 38_4条5項: 「同条第九項」 → 労働基準法 -/
theorem fail_322AC0000000049_e8c2ee6e : resolve T_322AC0000000049 ⟨[10036], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 39条3項: 「第一号」 → 労働基準法 -/
theorem fail_322AC0000000049_4d76def6 : resolve T_322AC0000000049 ⟨[10039], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 39条4項: 「第一号」 → 労働基準法 -/
theorem fail_322AC0000000049_d342907a : resolve T_322AC0000000049 ⟨[10039], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 39条4項: 「第二号」 → 労働基準法 -/
theorem fail_322AC0000000049_424aed1d : resolve T_322AC0000000049 ⟨[10039], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 39条6項: 「第一項」 → 労働基準法 -/
theorem fail_322AC0000000049_7d7c8075 : resolve T_322AC0000000049 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 39条6項: 「第三項」 → 労働基準法 -/
theorem fail_322AC0000000049_0f4aa694 : resolve T_322AC0000000049 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 39条8項: 「第五項」 → 労働基準法 -/
theorem fail_322AC0000000049_34a4225a : resolve T_322AC0000000049 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 39条10項: 「第二項」 → 労働基準法 -/
theorem fail_322AC0000000049_92825ef5 : resolve T_322AC0000000049 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 40条1項: 「第三十四条」 → 労働基準法 -/
theorem fail_322AC0000000049_ad8a5ecc : resolve T_322AC0000000049 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 41_2条1項: 「第二号」 → 労働基準法 -/
theorem fail_322AC0000000049_77ede891 : resolve T_322AC0000000049 ⟨[10041,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 41_2条1項: 「第三号」 → 労働基準法 -/
theorem fail_322AC0000000049_eed09bc3 : resolve T_322AC0000000049 ⟨[10041,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 41_2条1項: 「第五号」 → 労働基準法 -/
theorem fail_322AC0000000049_50a9a7b3 : resolve T_322AC0000000049 ⟨[10041,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 41_2条1項: 「第六号」 → 労働基準法 -/
theorem fail_322AC0000000049_cee1530c : resolve T_322AC0000000049 ⟨[10041,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 41_2条1項: 「第三十七条第四項」 → 労働基準法 -/
theorem fail_322AC0000000049_104ae59e : resolve T_322AC0000000049 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 41_2条2項: 「同項第四号」 → 労働基準法 -/
theorem fail_322AC0000000049_91e0d95e : resolve T_322AC0000000049 ⟨[10041,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 41_2条3項: 「第三十八条の四第二項」 → 労働基準法 -/
theorem fail_322AC0000000049_b026528d : resolve T_322AC0000000049 ⟨[10038,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 41_2条3項: 「第三項」 → 労働基準法 -/
theorem fail_322AC0000000049_a23219c4 : resolve T_322AC0000000049 ⟨[10038,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 41_2条3項: 「第五項」 → 労働基準法 -/
theorem fail_322AC0000000049_7d1a5bff : resolve T_322AC0000000049 ⟨[10038,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 41_2条3項: 「第一項」 → 労働基準法 -/
theorem fail_322AC0000000049_5a27ab20 : resolve T_322AC0000000049 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 41_2条5項: 「第三項」 → 労働基準法 -/
theorem fail_322AC0000000049_de5e4d8f : resolve T_322AC0000000049 ⟨[10041,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 57条2項: 「前条第二項」 → 労働基準法 -/
theorem fail_322AC0000000049_aa38730f : resolve T_322AC0000000049 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 60条1項: 「第三十二条の二」 → 労働基準法 -/
theorem fail_322AC0000000049_d7f1defd : resolve T_322AC0000000049 ⟨[10032,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 60条1項: 「第四十一条の二」 → 労働基準法 -/
theorem fail_322AC0000000049_7be1b6da : resolve T_322AC0000000049 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 60条3項: 「第三十二条の四」 → 労働基準法 -/
theorem fail_322AC0000000049_c1b259b6 : resolve T_322AC0000000049 ⟨[10032,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 60条3項: 「第三十二条の四の二」 → 労働基準法 -/
theorem fail_322AC0000000049_b180aebd : resolve T_322AC0000000049 ⟨[10032,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 61条3項: 「第一項」 → 労働基準法 -/
theorem fail_322AC0000000049_6db9c67c : resolve T_322AC0000000049 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 61条5項: 「第二項」 → 労働基準法 -/
theorem fail_322AC0000000049_287623bb : resolve T_322AC0000000049 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 66条2項: 「第三項」 → 労働基準法 -/
theorem fail_322AC0000000049_2651d171 : resolve T_322AC0000000049 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 70条1項: 「第十四条第一項」 → 労働基準法 -/
theorem fail_322AC0000000049_dc0ee360 : resolve T_322AC0000000049 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 70条1項: 「第六十二条」 → 労働基準法 -/
theorem fail_322AC0000000049_3d34f375 : resolve T_322AC0000000049 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 70条1項: 「第六十四条の三」 → 労働基準法 -/
theorem fail_322AC0000000049_3bd90558 : resolve T_322AC0000000049 ⟨[10064,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 70条1項: 「第六十三条」 → 労働基準法 -/
theorem fail_322AC0000000049_d86a4f34 : resolve T_322AC0000000049 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 70条1項: 「第六十四条の二」 → 労働基準法 -/
theorem fail_322AC0000000049_a05b22ac : resolve T_322AC0000000049 ⟨[10064,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 72条1項: 「第七十条」 → 労働基準法 -/
theorem fail_322AC0000000049_cbf30ee4 : resolve T_322AC0000000049 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 73条1項: 「第七十一条」 → 労働基準法 -/
theorem fail_322AC0000000049_3dfb9ae8 : resolve T_322AC0000000049 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 81条1項: 「第七十五条」 → 労働基準法 -/
theorem fail_322AC0000000049_f91f7fe0 : resolve T_322AC0000000049 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 82条1項: 「第七十七条」 → 労働基準法 -/
theorem fail_322AC0000000049_a6237974 : resolve T_322AC0000000049 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 82条1項: 「第七十九条」 → 労働基準法 -/
theorem fail_322AC0000000049_5e591529 : resolve T_322AC0000000049 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 85条3項: 「第一項」 → 労働基準法 -/
theorem fail_322AC0000000049_a1843094 : resolve T_322AC0000000049 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 85条5項: 「第二項」 → 労働基準法 -/
theorem fail_322AC0000000049_a501ea9b : resolve T_322AC0000000049 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 86条2項: 「前条第三項」 → 労働基準法 -/
theorem fail_322AC0000000049_7eee5ba0 : resolve T_322AC0000000049 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 95条2項: 「前項第一号」 → 労働基準法 -/
theorem fail_322AC0000000049_aa228e4a : resolve T_322AC0000000049 ⟨[10095], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 95条2項: 「第四号」 → 労働基準法 -/
theorem fail_322AC0000000049_acdce6a1 : resolve T_322AC0000000049 ⟨[10095], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 95条3項: 「第一項」 → 労働基準法 -/
theorem fail_322AC0000000049_87984448 : resolve T_322AC0000000049 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 100条3項: 「第百一条」 → 労働基準法 -/
theorem fail_322AC0000000049_d1c97875 : resolve T_322AC0000000049 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 100条3項: 「第百五条」 → 労働基準法 -/
theorem fail_322AC0000000049_95fdfe4e : resolve T_322AC0000000049 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 103条1項: 「第九十六条の三」 → 労働基準法 -/
theorem fail_322AC0000000049_60c94cba : resolve T_322AC0000000049 ⟨[10096,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 106条1項: 「第十八条第二項」 → 労働基準法 -/
theorem fail_322AC0000000049_85007c28 : resolve T_322AC0000000049 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 106条1項: 「第二十四条第一項」 → 労働基準法 -/
theorem fail_322AC0000000049_e0feaef3 : resolve T_322AC0000000049 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 114条1項: 「第二十条」 → 労働基準法 -/
theorem fail_322AC0000000049_a5e15e20 : resolve T_322AC0000000049 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 114条1項: 「第二十六条」 → 労働基準法 -/
theorem fail_322AC0000000049_673fb1b6 : resolve T_322AC0000000049 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 116条1項: 「第一条」 → 労働基準法 -/
theorem fail_322AC0000000049_97502016 : resolve T_322AC0000000049 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 116条1項: 「第十一条」 → 労働基準法 -/
theorem fail_322AC0000000049_8f312a36 : resolve T_322AC0000000049 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 116条1項: 「第百十七条」 → 労働基準法 -/
theorem fail_322AC0000000049_2715db42 : resolve T_322AC0000000049 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 116条1項: 「第百十九条」 → 労働基準法 -/
theorem fail_322AC0000000049_91fa653a : resolve T_322AC0000000049 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 116条1項: 「第百二十一条」 → 労働基準法 -/
theorem fail_322AC0000000049_cbd2d5d6 : resolve T_322AC0000000049 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 117条1項: 「第五条」 → 労働基準法 -/
theorem fail_322AC0000000049_556eaa68 : resolve T_322AC0000000049 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 118条1項: 「第六条」 → 労働基準法 -/
theorem fail_322AC0000000049_0d852637 : resolve T_322AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 118条1項: 「第五十六条」 → 労働基準法 -/
theorem fail_322AC0000000049_3a874087 : resolve T_322AC0000000049 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 119条1項: 「第三条」 → 労働基準法 -/
theorem fail_322AC0000000049_c5b1d30c : resolve T_322AC0000000049 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 119条1項: 「第四条」 → 労働基準法 -/
theorem fail_322AC0000000049_55e51e5d : resolve T_322AC0000000049 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 119条1項: 「第七条」 → 労働基準法 -/
theorem fail_322AC0000000049_3b44a1ee : resolve T_322AC0000000049 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 119条1項: 「第十六条」 → 労働基準法 -/
theorem fail_322AC0000000049_0ce9439f : resolve T_322AC0000000049 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 119条1項: 「第十七条」 → 労働基準法 -/
theorem fail_322AC0000000049_25e8ab57 : resolve T_322AC0000000049 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 119条1項: 「第十八条第一項」 → 労働基準法 -/
theorem fail_322AC0000000049_846fa978 : resolve T_322AC0000000049 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 119条1項: 「第十九条」 → 労働基準法 -/
theorem fail_322AC0000000049_e05df515 : resolve T_322AC0000000049 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 119条1項: 「第二十二条第四項」 → 労働基準法 -/
theorem fail_322AC0000000049_4aca16aa : resolve T_322AC0000000049 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 119条1項: 「第七項」 → 労働基準法 -/
theorem fail_322AC0000000049_6afc03c5 : resolve T_322AC0000000049 ⟨[10039], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 119条1項: 「第六十一条」 → 労働基準法 -/
theorem fail_322AC0000000049_53da857d : resolve T_322AC0000000049 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 119条1項: 「第六十七条」 → 労働基準法 -/
theorem fail_322AC0000000049_fc7a916b : resolve T_322AC0000000049 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 119条1項: 「第七十二条」 → 労働基準法 -/
theorem fail_322AC0000000049_be34defe : resolve T_322AC0000000049 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 119条1項: 「第八十条」 → 労働基準法 -/
theorem fail_322AC0000000049_144d72df : resolve T_322AC0000000049 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 119条1項: 「第九十四条第二項」 → 労働基準法 -/
theorem fail_322AC0000000049_0f237eb8 : resolve T_322AC0000000049 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 119条1項: 「第九十六条」 → 労働基準法 -/
theorem fail_322AC0000000049_2ec91113 : resolve T_322AC0000000049 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 119条1項: 「第百四条第二項」 → 労働基準法 -/
theorem fail_322AC0000000049_ef8ab4d6 : resolve T_322AC0000000049 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 119条1項: 「第三十三条第二項」 → 労働基準法 -/
theorem fail_322AC0000000049_0174c06d : resolve T_322AC0000000049 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 119条1項: 「第九十六条の二第二項」 → 労働基準法 -/
theorem fail_322AC0000000049_59030f31 : resolve T_322AC0000000049 ⟨[10096,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 119条1項: 「第九十六条の三第一項」 → 労働基準法 -/
theorem fail_322AC0000000049_3e7e410f : resolve T_322AC0000000049 ⟨[10096,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 120条1項: 「第十四条」 → 労働基準法 -/
theorem fail_322AC0000000049_e7f76770 : resolve T_322AC0000000049 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 120条1項: 「第十五条第一項」 → 労働基準法 -/
theorem fail_322AC0000000049_a7a6467e : resolve T_322AC0000000049 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 120条1項: 「第三項」 → 労働基準法 -/
theorem fail_322AC0000000049_ec991a6a : resolve T_322AC0000000049 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 120条1項: 「第十八条第七項」 → 労働基準法 -/
theorem fail_322AC0000000049_63f4278f : resolve T_322AC0000000049 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 120条1項: 「第三項」 → 労働基準法 -/
theorem fail_322AC0000000049_08f410cc : resolve T_322AC0000000049 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 120条1項: 「第二十三条」 → 労働基準法 -/
theorem fail_322AC0000000049_08eb11e9 : resolve T_322AC0000000049 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 120条1項: 「第二十七条」 → 労働基準法 -/
theorem fail_322AC0000000049_6cbf466b : resolve T_322AC0000000049 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 120条1項: 「第三十二条の三第四項」 → 労働基準法 -/
theorem fail_322AC0000000049_5c8f9c44 : resolve T_322AC0000000049 ⟨[10032,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 120条1項: 「第三十二条の四第四項」 → 労働基準法 -/
theorem fail_322AC0000000049_ff78c24f : resolve T_322AC0000000049 ⟨[10032,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 120条1項: 「第三十二条の五第三項」 → 労働基準法 -/
theorem fail_322AC0000000049_d0d54f91 : resolve T_322AC0000000049 ⟨[10032,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 120条1項: 「第三十二条の五第二項」 → 労働基準法 -/
theorem fail_322AC0000000049_43eb9b7c : resolve T_322AC0000000049 ⟨[10032,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 120条1項: 「第三十八条の三第二項」 → 労働基準法 -/
theorem fail_322AC0000000049_21880138 : resolve T_322AC0000000049 ⟨[10038,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 120条1項: 「第五十七条」 → 労働基準法 -/
theorem fail_322AC0000000049_f47a7f87 : resolve T_322AC0000000049 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 120条1項: 「第五十九条」 → 労働基準法 -/
theorem fail_322AC0000000049_a002ce5e : resolve T_322AC0000000049 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 120条1項: 「第六十四条」 → 労働基準法 -/
theorem fail_322AC0000000049_6b836966 : resolve T_322AC0000000049 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 120条1項: 「第六十八条」 → 労働基準法 -/
theorem fail_322AC0000000049_b8f80839 : resolve T_322AC0000000049 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 120条1項: 「第九十条第一項」 → 労働基準法 -/
theorem fail_322AC0000000049_6b93236a : resolve T_322AC0000000049 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 120条1項: 「第九十一条」 → 労働基準法 -/
theorem fail_322AC0000000049_e504d04b : resolve T_322AC0000000049 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 120条1項: 「第二項」 → 労働基準法 -/
theorem fail_322AC0000000049_c9f64c47 : resolve T_322AC0000000049 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 120条1項: 「第九十六条の二第一項」 → 労働基準法 -/
theorem fail_322AC0000000049_61817251 : resolve T_322AC0000000049 ⟨[10096,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 120条1項: 「第百条第三項」 → 労働基準法 -/
theorem fail_322AC0000000049_fe8073c3 : resolve T_322AC0000000049 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 120条1項: 「第百六条」 → 労働基準法 -/
theorem fail_322AC0000000049_d561636b : resolve T_322AC0000000049 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 120条1項: 「第百九条」 → 労働基準法 -/
theorem fail_322AC0000000049_24fa3954 : resolve T_322AC0000000049 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 120条1項: 「第九十二条第二項」 → 労働基準法 -/
theorem fail_322AC0000000049_14977037 : resolve T_322AC0000000049 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 120条1項: 「第九十六条の三第二項」 → 労働基準法 -/
theorem fail_322AC0000000049_d6f015ab : resolve T_322AC0000000049 ⟨[10096,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法 120条1項: 「第百四条の二」 → 労働基準法 -/
theorem fail_322AC0000000049_62fb5c26 : resolve T_322AC0000000049 ⟨[10104,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者災害補償保険法 8条1項: 「第十二条」 → 労働基準法 -/
theorem fail_322AC0000000050_841cae44 : resolve T_322AC0000000049 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者災害補償保険法 8条1項: 「同条第一項」 → 労働基準法 -/
theorem fail_322AC0000000050_85fe88ea : resolve T_322AC0000000049 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者災害補償保険法 12_8条2項: 「第七十五条」 → 労働基準法 -/
theorem fail_322AC0000000050_f91f7fe0 : resolve T_322AC0000000049 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者災害補償保険法 12_8条2項: 「第七十七条」 → 労働基準法 -/
theorem fail_322AC0000000050_a6237974 : resolve T_322AC0000000049 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者災害補償保険法 12_8条2項: 「第七十九条」 → 労働基準法 -/
theorem fail_322AC0000000050_5e591529 : resolve T_322AC0000000049 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者災害補償保険法 12_8条2項: 「第八十条」 → 労働基準法 -/
theorem fail_322AC0000000050_144d72df : resolve T_322AC0000000049 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者災害補償保険法 12_8条2項: 「第七十六条第一項」 → 労働基準法 -/
theorem fail_322AC0000000050_a36afc6c : resolve T_322AC0000000049 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者災害補償保険法 19条1項: 「第十九条第一項」 → 労働基準法 -/
theorem fail_322AC0000000050_1a62e821 : resolve T_322AC0000000049 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者災害補償保険法 19条1項: 「第八十一条」 → 労働基準法 -/
theorem fail_322AC0000000050_377b0100 : resolve T_322AC0000000049 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 船員法 6条1項: 「第一条」 → 労働基準法 -/
theorem fail_322AC0000000100_97502016 : resolve T_322AC0000000049 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 船員法 6条1項: 「第十一条」 → 労働基準法 -/
theorem fail_322AC0000000100_8f312a36 : resolve T_322AC0000000049 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 船員法 6条1項: 「第百十六条第二項」 → 労働基準法 -/
theorem fail_322AC0000000100_733e98c5 : resolve T_322AC0000000049 ⟨[10116], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 船員法 6条1項: 「第百十七条」 → 労働基準法 -/
theorem fail_322AC0000000100_2715db42 : resolve T_322AC0000000049 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 船員法 6条1項: 「第百十九条」 → 労働基準法 -/
theorem fail_322AC0000000100_91fa653a : resolve T_322AC0000000049 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 船員法 6条1項: 「第百二十一条」 → 労働基準法 -/
theorem fail_322AC0000000100_cbd2d5d6 : resolve T_322AC0000000049 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準監督機関令 2条1項: 「第九十七条第五項」 → 労働基準法 -/
theorem fail_322CO0000000174_4e01f16a : resolve T_322AC0000000049 ⟨[10097], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 支出官事務規程 6条1項: 「第二十四条第一項」 → 労働基準法 -/
theorem fail_322M40000040094_e0feaef3 : resolve T_322AC0000000049 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 出納官吏事務規程 42_4条1項: 「第二十四条第一項」 → 労働基準法 -/
theorem fail_322M40000040095_e0feaef3 : resolve T_322AC0000000049 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 2条1項: 「第十二条第五項」 → 労働基準法 -/
theorem fail_322M40000100023_922d15ac : resolve T_322AC0000000049 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 2条1項: 「第二十四条第一項」 → 労働基準法 -/
theorem fail_322M40000100023_e0feaef3 : resolve T_322AC0000000049 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 3条1項: 「第十二条第三項」 → 労働基準法 -/
theorem fail_322M40000100023_bd97af2b : resolve T_322AC0000000049 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 3条1項: 「同条第一項」 → 労働基準法 -/
theorem fail_322M40000100023_85fe88ea : resolve T_322AC0000000049 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 3条1項: 「第二項」 → 労働基準法 -/
theorem fail_322M40000100023_0b701d0d : resolve T_322AC0000000049 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 4条1項: 「第十二条第三項第一号」 → 労働基準法 -/
theorem fail_322M40000100023_45c89973 : resolve T_322AC0000000049 ⟨[10012], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 4条1項: 「第四号」 → 労働基準法 -/
theorem fail_322M40000100023_449e743c : resolve T_322AC0000000049 ⟨[10012], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 5条1項: 「第十五条第一項」 → 労働基準法 -/
theorem fail_322M40000100023_a7a6467e : resolve T_322AC0000000049 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 5_2条1項: 「第十八条第二項」 → 労働基準法 -/
theorem fail_322M40000100023_85007c28 : resolve T_322AC0000000049 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 6_2条1項: 「第三十二条の二第一項」 → 労働基準法 -/
theorem fail_322M40000100023_d0590ffe : resolve T_322AC0000000049 ⟨[10032,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 6_2条1項: 「第三十二条の三第一項」 → 労働基準法 -/
theorem fail_322M40000100023_75afdde9 : resolve T_322AC0000000049 ⟨[10032,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 6_2条1項: 「第三十二条の四第一項」 → 労働基準法 -/
theorem fail_322M40000100023_bd647b5b : resolve T_322AC0000000049 ⟨[10032,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 6_2条1項: 「第二項」 → 労働基準法 -/
theorem fail_322M40000100023_f21cbc04 : resolve T_322AC0000000049 ⟨[10032,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 6_2条1項: 「第三十二条の五第一項」 → 労働基準法 -/
theorem fail_322M40000100023_da806f5e : resolve T_322AC0000000049 ⟨[10032,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 6_2条1項: 「第三十四条第二項」 → 労働基準法 -/
theorem fail_322M40000100023_4a6b7509 : resolve T_322AC0000000049 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 6_2条1項: 「第三十六条第一項」 → 労働基準法 -/
theorem fail_322M40000100023_c7fe9d45 : resolve T_322AC0000000049 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 6_2条1項: 「第八項」 → 労働基準法 -/
theorem fail_322M40000100023_5f9309e1 : resolve T_322AC0000000049 ⟨[10036], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 6_2条1項: 「第九項」 → 労働基準法 -/
theorem fail_322M40000100023_e8c2ee6e : resolve T_322AC0000000049 ⟨[10036], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 6_2条1項: 「第三十七条第三項」 → 労働基準法 -/
theorem fail_322M40000100023_a5a3bff7 : resolve T_322AC0000000049 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 6_2条1項: 「第三十八条の二第二項」 → 労働基準法 -/
theorem fail_322M40000100023_ee9bd3e6 : resolve T_322AC0000000049 ⟨[10038,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 6_2条1項: 「第三十八条の三第一項」 → 労働基準法 -/
theorem fail_322M40000100023_c228df51 : resolve T_322AC0000000049 ⟨[10038,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 6_2条1項: 「第三十八条の四第二項第一号」 → 労働基準法 -/
theorem fail_322M40000100023_fe6db362 : resolve T_322AC0000000049 ⟨[10038,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 6_2条1項: 「第四十一条の二第三項」 → 労働基準法 -/
theorem fail_322M40000100023_de5e4d8f : resolve T_322AC0000000049 ⟨[10041,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 6_2条1項: 「第三十九条第四項」 → 労働基準法 -/
theorem fail_322M40000100023_cf7d1e89 : resolve T_322AC0000000049 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 6_2条1項: 「第六項」 → 労働基準法 -/
theorem fail_322M40000100023_f2fdad2e : resolve T_322AC0000000049 ⟨[10039], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 6_2条1項: 「第九項」 → 労働基準法 -/
theorem fail_322M40000100023_44952202 : resolve T_322AC0000000049 ⟨[10039], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 6_2条1項: 「第九十条第一項」 → 労働基準法 -/
theorem fail_322M40000100023_6b93236a : resolve T_322AC0000000049 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 6_2条1項: 「第四十一条第二号」 → 労働基準法 -/
theorem fail_322M40000100023_307c3680 : resolve T_322AC0000000049 ⟨[10041], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 6_3条1項: 「第十八条第六項」 → 労働基準法 -/
theorem fail_322M40000100023_2d8f1f1e : resolve T_322AC0000000049 ⟨[10018], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 7条1項: 「第十九条第二項」 → 労働基準法 -/
theorem fail_322M40000100023_19bb45af : resolve T_322AC0000000049 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 7条1項: 「第二十条第一項」 → 労働基準法 -/
theorem fail_322M40000100023_441a17ee : resolve T_322AC0000000049 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 7条1項: 「同条第三項」 → 労働基準法 -/
theorem fail_322M40000100023_2a5100be : resolve T_322AC0000000049 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 8条1項: 「第二十四条第二項」 → 労働基準法 -/
theorem fail_322M40000100023_f5bcb9fc : resolve T_322AC0000000049 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 9条1項: 「第二十五条」 → 労働基準法 -/
theorem fail_322M40000100023_5f3b4d67 : resolve T_322AC0000000049 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 12条1項: 「第三十五条第二項」 → 労働基準法 -/
theorem fail_322M40000100023_2009d634 : resolve T_322AC0000000049 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 12条1項: 「第三十八条の四第五項」 → 労働基準法 -/
theorem fail_322M40000100023_7d1a5bff : resolve T_322AC0000000049 ⟨[10038,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 12条1項: 「第三十八条の四第一項」 → 労働基準法 -/
theorem fail_322M40000100023_4cabb5e6 : resolve T_322AC0000000049 ⟨[10038,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 12_2条1項: 「第三十二条の二」 → 労働基準法 -/
theorem fail_322M40000100023_d7f1defd : resolve T_322AC0000000049 ⟨[10032,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 12_2条1項: 「第三十二条の四」 → 労働基準法 -/
theorem fail_322M40000100023_c1b259b6 : resolve T_322AC0000000049 ⟨[10032,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 12_2_2条2項: 「第三十二条の二第二項」 → 労働基準法 -/
theorem fail_322M40000100023_5ca7d5d5 : resolve T_322AC0000000049 ⟨[10032,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 12_3条1項: 「同条第二項」 → 労働基準法 -/
theorem fail_322M40000100023_89e39457 : resolve T_322AC0000000049 ⟨[10032,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 12_3条1項: 「第三項」 → 労働基準法 -/
theorem fail_322M40000100023_918e2f0b : resolve T_322AC0000000049 ⟨[10032,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 12_3条1項: 「第四号」 → 労働基準法 -/
theorem fail_322M40000100023_5a95264a : resolve T_322AC0000000049 ⟨[10032,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 12_3条1項: 「第三十二条の三第一項第二号」 → 労働基準法 -/
theorem fail_322M40000100023_7709b384 : resolve T_322AC0000000049 ⟨[10032,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 12_3条2項: 「第三十二条の三第四項」 → 労働基準法 -/
theorem fail_322M40000100023_5c8f9c44 : resolve T_322AC0000000049 ⟨[10032,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 12_4条1項: 「同項第五号」 → 労働基準法 -/
theorem fail_322M40000100023_fb61d165 : resolve T_322AC0000000049 ⟨[10032,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 12_4条3項: 「第三十二条の四第三項」 → 労働基準法 -/
theorem fail_322M40000100023_ceedc9ca : resolve T_322AC0000000049 ⟨[10032,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 12_4条3項: 「同条第一項第二号」 → 労働基準法 -/
theorem fail_322M40000100023_0a36e7cb : resolve T_322AC0000000049 ⟨[10032,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 12_4条6項: 「第三十二条の四第四項」 → 労働基準法 -/
theorem fail_322M40000100023_ff78c24f : resolve T_322AC0000000049 ⟨[10032,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 12_5条3項: 「第三十二条の五第二項」 → 労働基準法 -/
theorem fail_322M40000100023_43eb9b7c : resolve T_322AC0000000049 ⟨[10032,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 12_5条4項: 「第三十二条の五第三項」 → 労働基準法 -/
theorem fail_322M40000100023_d0d54f91 : resolve T_322AC0000000049 ⟨[10032,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 12_5条5項: 「第三十二条の五」 → 労働基準法 -/
theorem fail_322M40000100023_eeb8b312 : resolve T_322AC0000000049 ⟨[10032,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 13条1項: 「第三十三条第一項」 → 労働基準法 -/
theorem fail_322M40000100023_17c503a3 : resolve T_322AC0000000049 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 14条1項: 「第三十三条第二項」 → 労働基準法 -/
theorem fail_322M40000100023_0174c06d : resolve T_322AC0000000049 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 16条1項: 「同条第五項」 → 労働基準法 -/
theorem fail_322M40000100023_b2049fc4 : resolve T_322AC0000000049 ⟨[10036], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 16条2項: 「第三十六条第十一項」 → 労働基準法 -/
theorem fail_322M40000100023_65f1da8e : resolve T_322AC0000000049 ⟨[10036], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 17条1項: 「第三十六条第二項第五号」 → 労働基準法 -/
theorem fail_322M40000100023_55323894 : resolve T_322AC0000000049 ⟨[10036], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 17条1項: 「第三十六条第二項第四号」 → 労働基準法 -/
theorem fail_322M40000100023_2a6e357e : resolve T_322AC0000000049 ⟨[10036], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 17条1項: 「第三十六条第六項第二号」 → 労働基準法 -/
theorem fail_322M40000100023_4a52fd29 : resolve T_322AC0000000049 ⟨[10036], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 17条1項: 「第三号」 → 労働基準法 -/
theorem fail_322M40000100023_f05e83a6 : resolve T_322AC0000000049 ⟨[10036], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 17条1項: 「第三十六条第三項」 → 労働基準法 -/
theorem fail_322M40000100023_2e5fad9d : resolve T_322AC0000000049 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 18条1項: 「第三十六条第六項第一号」 → 労働基準法 -/
theorem fail_322M40000100023_b990b107 : resolve T_322AC0000000049 ⟨[10036], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 19条1項: 「第三十七条第一項」 → 労働基準法 -/
theorem fail_322M40000100023_e0ae7ff7 : resolve T_322AC0000000049 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 19条1項: 「第三十三条」 → 労働基準法 -/
theorem fail_322M40000100023_a9272088 : resolve T_322AC0000000049 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 21条1項: 「第三十七条第五項」 → 労働基準法 -/
theorem fail_322M40000100023_405be339 : resolve T_322AC0000000049 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 21条1項: 「第四項」 → 労働基準法 -/
theorem fail_322M40000100023_104ae59e : resolve T_322AC0000000049 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 23条1項: 「第三十二条」 → 労働基準法 -/
theorem fail_322M40000100023_0644bed2 : resolve T_322AC0000000049 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 24条1項: 「第三十八条第二項」 → 労働基準法 -/
theorem fail_322M40000100023_98151607 : resolve T_322AC0000000049 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 24_2条1項: 「第三十八条の二第一項」 → 労働基準法 -/
theorem fail_322M40000100023_05f8cc75 : resolve T_322AC0000000049 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 24_2条3項: 「第三十八条の二第三項」 → 労働基準法 -/
theorem fail_322M40000100023_b7fda30d : resolve T_322AC0000000049 ⟨[10038,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 24_2条3項: 「第四十条」 → 労働基準法 -/
theorem fail_322M40000100023_1b324df4 : resolve T_322AC0000000049 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 24_2_2条2項: 「第三十八条の三第一項第一号」 → 労働基準法 -/
theorem fail_322M40000100023_bf6ca49a : resolve T_322AC0000000049 ⟨[10038,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 24_2_2条3項: 「第三十八条の三第一項第六号」 → 労働基準法 -/
theorem fail_322M40000100023_db354990 : resolve T_322AC0000000049 ⟨[10038,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 24_2_2条3項: 「同項第二号」 → 労働基準法 -/
theorem fail_322M40000100023_c056ea48 : resolve T_322AC0000000049 ⟨[10038,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 24_2_2条3項: 「第三十八条の三第一項第四号」 → 労働基準法 -/
theorem fail_322M40000100023_ca91ea0b : resolve T_322AC0000000049 ⟨[10038,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 24_2_2条3項: 「第三十八条の三第一項第五号」 → 労働基準法 -/
theorem fail_322M40000100023_74a7a00d : resolve T_322AC0000000049 ⟨[10038,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 24_2_2条4項: 「第三十八条の三第二項」 → 労働基準法 -/
theorem fail_322M40000100023_21880138 : resolve T_322AC0000000049 ⟨[10038,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 24_2_3条3項: 「第三十八条の四第一項第七号」 → 労働基準法 -/
theorem fail_322M40000100023_0b35d466 : resolve T_322AC0000000049 ⟨[10038,4], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 24_2_3条3項: 「第三十八条の四第一項第一号」 → 労働基準法 -/
theorem fail_322M40000100023_9aed0885 : resolve T_322AC0000000049 ⟨[10038,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 24_2_3条3項: 「同項第二号」 → 労働基準法 -/
theorem fail_322M40000100023_178ed1e1 : resolve T_322AC0000000049 ⟨[10038,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 24_2_3条3項: 「第三十八条の四第一項第六号」 → 労働基準法 -/
theorem fail_322M40000100023_4831d940 : resolve T_322AC0000000049 ⟨[10038,4], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 24_2_3条3項: 「第三十八条の四第一項第四号」 → 労働基準法 -/
theorem fail_322M40000100023_b3d2e689 : resolve T_322AC0000000049 ⟨[10038,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 24_2_3条3項: 「第三十八条の四第一項第五号」 → 労働基準法 -/
theorem fail_322M40000100023_e4390158 : resolve T_322AC0000000049 ⟨[10038,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 24_2_4条2項: 「第三十八条の四第二項第二号」 → 労働基準法 -/
theorem fail_322M40000100023_3c7fd313 : resolve T_322AC0000000049 ⟨[10038,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 24_2_4条4項: 「第三十八条の四第二項第三号」 → 労働基準法 -/
theorem fail_322M40000100023_49b23b40 : resolve T_322AC0000000049 ⟨[10038,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 24_2_5条1項: 「第三十八条の四第四項」 → 労働基準法 -/
theorem fail_322M40000100023_7d748f0c : resolve T_322AC0000000049 ⟨[10038,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 24_3条1項: 「第三十九条第三項」 → 労働基準法 -/
theorem fail_322M40000100023_0f4aa694 : resolve T_322AC0000000049 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 24_3条3項: 「同項第一号」 → 労働基準法 -/
theorem fail_322M40000100023_4d76def6 : resolve T_322AC0000000049 ⟨[10039], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 24_3条3項: 「同項第二号」 → 労働基準法 -/
theorem fail_322M40000100023_ba9a0839 : resolve T_322AC0000000049 ⟨[10039], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 24_4条1項: 「第三十九条第四項第三号」 → 労働基準法 -/
theorem fail_322M40000100023_ec6087eb : resolve T_322AC0000000049 ⟨[10039], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 24_5条1項: 「第三十九条第七項」 → 労働基準法 -/
theorem fail_322M40000100023_6afc03c5 : resolve T_322AC0000000049 ⟨[10039], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 24_5条1項: 「同条第一項」 → 労働基準法 -/
theorem fail_322M40000100023_7d7c8075 : resolve T_322AC0000000049 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 24_5条4項: 「同条第五項」 → 労働基準法 -/
theorem fail_322M40000100023_34a4225a : resolve T_322AC0000000049 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 32条1項: 「第三十四条」 → 労働基準法 -/
theorem fail_322M40000100023_ad8a5ecc : resolve T_322AC0000000049 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 32条2項: 「第三十四条第一項」 → 労働基準法 -/
theorem fail_322M40000100023_a78903e4 : resolve T_322AC0000000049 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 33条1項: 「第三十四条第三項」 → 労働基準法 -/
theorem fail_322M40000100023_bbba9ffe : resolve T_322AC0000000049 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 34条1項: 「第四十一条第三号」 → 労働基準法 -/
theorem fail_322M40000100023_492008c0 : resolve T_322AC0000000049 ⟨[10041], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 34_2条1項: 「第四十一条の二第一項」 → 労働基準法 -/
theorem fail_322M40000100023_5a27ab20 : resolve T_322AC0000000049 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 34_2条3項: 「第四十一条の二第一項第一号」 → 労働基準法 -/
theorem fail_322M40000100023_8c1d97b5 : resolve T_322AC0000000049 ⟨[10041,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 34_2条4項: 「第四十一条の二第一項第二号」 → 労働基準法 -/
theorem fail_322M40000100023_77ede891 : resolve T_322AC0000000049 ⟨[10041,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 34_2条7項: 「第四十一条の二第一項第三号」 → 労働基準法 -/
theorem fail_322M40000100023_eed09bc3 : resolve T_322AC0000000049 ⟨[10041,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 34_2条9項: 「第四十一条の二第一項第五号」 → 労働基準法 -/
theorem fail_322M40000100023_50a9a7b3 : resolve T_322AC0000000049 ⟨[10041,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 34_2条14項: 「第四十一条の二第一項第六号」 → 労働基準法 -/
theorem fail_322M40000100023_cee1530c : resolve T_322AC0000000049 ⟨[10041,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 34_2条15項: 「第四十一条の二第一項第十号」 → 労働基準法 -/
theorem fail_322M40000100023_91d948f1 : resolve T_322AC0000000049 ⟨[10041,2], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 34_2条15項: 「第四十一条の二第一項第四号」 → 労働基準法 -/
theorem fail_322M40000100023_91e0d95e : resolve T_322AC0000000049 ⟨[10041,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 34_2条15項: 「第四十一条の二第一項第八号」 → 労働基準法 -/
theorem fail_322M40000100023_a6a27b0c : resolve T_322AC0000000049 ⟨[10041,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 34_2_2条1項: 「第四十一条の二第二項」 → 労働基準法 -/
theorem fail_322M40000100023_34c30df2 : resolve T_322AC0000000049 ⟨[10041,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 34_2_4条1項: 「第六十条第三項第二号」 → 労働基準法 -/
theorem fail_322M40000100023_e828c68f : resolve T_322AC0000000049 ⟨[10060], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 34_2_5条1項: 「第七十一条」 → 労働基準法 -/
theorem fail_322M40000100023_3dfb9ae8 : resolve T_322AC0000000049 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 34_3条1項: 「第六十二条」 → 労働基準法 -/
theorem fail_322M40000100023_3d34f375 : resolve T_322AC0000000049 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 35条1項: 「第七十五条第二項」 → 労働基準法 -/
theorem fail_322M40000100023_bbca8999 : resolve T_322AC0000000049 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 38_2条1項: 「第七十六条第二項」 → 労働基準法 -/
theorem fail_322M40000100023_41e0005d : resolve T_322AC0000000049 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 38_6条1項: 「第三項」 → 労働基準法 -/
theorem fail_322M40000100023_93f4df30 : resolve T_322AC0000000049 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 41条1項: 「第七十八条」 → 労働基準法 -/
theorem fail_322M40000100023_e76d6577 : resolve T_322AC0000000049 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 46条1項: 「第八十二条」 → 労働基準法 -/
theorem fail_322M40000100023_31253757 : resolve T_322AC0000000049 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 48_2条1項: 「第八十七条第一項」 → 労働基準法 -/
theorem fail_322M40000100023_005e2ec7 : resolve T_322AC0000000049 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 49条1項: 「第八十九条」 → 労働基準法 -/
theorem fail_322M40000100023_129a5152 : resolve T_322AC0000000049 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 49条2項: 「第九十条第二項」 → 労働基準法 -/
theorem fail_322M40000100023_be0223cd : resolve T_322AC0000000049 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 50条1項: 「第九十二条第二項」 → 労働基準法 -/
theorem fail_322M40000100023_14977037 : resolve T_322AC0000000049 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 50_2条1項: 「第九十六条の二第一項」 → 労働基準法 -/
theorem fail_322M40000100023_61817251 : resolve T_322AC0000000049 ⟨[10096,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 52条1項: 「第百一条第二項」 → 労働基準法 -/
theorem fail_322M40000100023_4108f70e : resolve T_322AC0000000049 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 52_2条1項: 「第百六条第一項」 → 労働基準法 -/
theorem fail_322M40000100023_6f639c9e : resolve T_322AC0000000049 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 53条1項: 「第百七条第一項」 → 労働基準法 -/
theorem fail_322M40000100023_5a24618f : resolve T_322AC0000000049 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 54条1項: 「第百八条」 → 労働基準法 -/
theorem fail_322M40000100023_ea9e5783 : resolve T_322AC0000000049 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 54条5項: 「第四十一条」 → 労働基準法 -/
theorem fail_322M40000100023_4e8d5a3c : resolve T_322AC0000000049 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 56条1項: 「第百九条」 → 労働基準法 -/
theorem fail_322M40000100023_24fa3954 : resolve T_322AC0000000049 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法施行規則 58条1項: 「第百四条の二第一項」 → 労働基準法 -/
theorem fail_322M40000100023_65bbe52c : resolve T_322AC0000000049 ⟨[10104,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 事業附属寄宿舎規程 1_2条1項: 「第九十五条第一項」 → 労働基準法 -/
theorem fail_322M40002000007_87984448 : resolve T_322AC0000000049 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 事業附属寄宿舎規程 1_2条2項: 「第九十五条第三項」 → 労働基準法 -/
theorem fail_322M40002000007_a2807226 : resolve T_322AC0000000049 ⟨[10095], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 事業附属寄宿舎規程 3_2条1項: 「第九十六条の二第一項」 → 労働基準法 -/
theorem fail_322M40002000007_61817251 : resolve T_322AC0000000049 ⟨[10096,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「第百十七条」 → 労働基準法 -/
theorem fail_323AC0000000122_2715db42 : resolve T_322AC0000000049 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「第百十八条第一項」 → 労働基準法 -/
theorem fail_323AC0000000122_5a5d0b01 : resolve T_322AC0000000049 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「第六条」 → 労働基準法 -/
theorem fail_323AC0000000122_0d852637 : resolve T_322AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「第五十六条」 → 労働基準法 -/
theorem fail_323AC0000000122_3a874087 : resolve T_322AC0000000049 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「第百十九条第一号」 → 労働基準法 -/
theorem fail_323AC0000000122_d9bab8c4 : resolve T_322AC0000000049 ⟨[10119], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「第六十一条」 → 労働基準法 -/
theorem fail_323AC0000000122_53da857d : resolve T_322AC0000000049 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「第六十二条」 → 労働基準法 -/
theorem fail_323AC0000000122_3d34f375 : resolve T_322AC0000000049 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 船員職業安定法 89条1項: 「第三条」 → 労働基準法 -/
theorem fail_323AC0000000130_c5b1d30c : resolve T_322AC0000000049 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 船員職業安定法 89条1項: 「第五条」 → 労働基準法 -/
theorem fail_323AC0000000130_556eaa68 : resolve T_322AC0000000049 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 船員職業安定法 89条5項: 「第七条」 → 労働基準法 -/
theorem fail_323AC0000000130_3b44a1ee : resolve T_322AC0000000049 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 児童福祉法施行令 22_7条1項: 「第百十七条」 → 労働基準法 -/
theorem fail_323CO0000000074_2715db42 : resolve T_322AC0000000049 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 児童福祉法施行令 22_7条1項: 「第百十八条第一項」 → 労働基準法 -/
theorem fail_323CO0000000074_5a5d0b01 : resolve T_322AC0000000049 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 児童福祉法施行令 22_7条1項: 「第六条」 → 労働基準法 -/
theorem fail_323CO0000000074_0d852637 : resolve T_322AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 児童福祉法施行令 22_7条1項: 「第五十六条」 → 労働基準法 -/
theorem fail_323CO0000000074_3a874087 : resolve T_322AC0000000049 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 児童福祉法施行令 22_7条1項: 「第百十九条」 → 労働基準法 -/
theorem fail_323CO0000000074_91fa653a : resolve T_322AC0000000049 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 児童福祉法施行令 22_7条1項: 「第十六条」 → 労働基準法 -/
theorem fail_323CO0000000074_0ce9439f : resolve T_322AC0000000049 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 児童福祉法施行令 22_7条1項: 「第十七条」 → 労働基準法 -/
theorem fail_323CO0000000074_25e8ab57 : resolve T_322AC0000000049 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 児童福祉法施行令 22_7条1項: 「第十八条第一項」 → 労働基準法 -/
theorem fail_323CO0000000074_846fa978 : resolve T_322AC0000000049 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 児童福祉法施行令 22_7条1項: 「第三十七条」 → 労働基準法 -/
theorem fail_323CO0000000074_7364ee20 : resolve T_322AC0000000049 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 児童福祉法施行令 22_7条1項: 「第百二十条」 → 労働基準法 -/
theorem fail_323CO0000000074_0aab89a2 : resolve T_322AC0000000049 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 児童福祉法施行令 22_7条1項: 「第十八条第七項」 → 労働基準法 -/
theorem fail_323CO0000000074_63f4278f : resolve T_322AC0000000049 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 児童福祉法施行令 22_7条1項: 「第二十三条」 → 労働基準法 -/
theorem fail_323CO0000000074_08eb11e9 : resolve T_322AC0000000049 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 児童福祉法施行令 22_7条1項: 「第二十七条」 → 労働基準法 -/
theorem fail_323CO0000000074_6cbf466b : resolve T_322AC0000000049 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 児童福祉法施行令 22_7条1項: 「第百二十一条」 → 労働基準法 -/
theorem fail_323CO0000000074_cbd2d5d6 : resolve T_322AC0000000049 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 鉱山保安法 58条2項: 「第九十七条第二項」 → 労働基準法 -/
theorem fail_324AC0000000070_b55cad57 : resolve T_322AC0000000049 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 建設業法施行規則 17_5条1項: 「第三十二条第一項」 → 労働基準法 -/
theorem fail_324M50004000014_a02b81b6 : resolve T_322AC0000000049 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律 9条1項: 「第十五条第三項」 → 労働基準法 -/
theorem fail_325AC0000000114_ec991a6a : resolve T_322AC0000000049 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律 9条1項: 「第六十四条」 → 労働基準法 -/
theorem fail_325AC0000000114_6b836966 : resolve T_322AC0000000049 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 地方公務員法 58条3項: 「第二条」 → 労働基準法 -/
theorem fail_325AC0000000261_17619829 : resolve T_322AC0000000049 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 地方公務員法 58条3項: 「第十四条第二項」 → 労働基準法 -/
theorem fail_325AC0000000261_b6d923a1 : resolve T_322AC0000000049 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 地方公務員法 58条3項: 「第三項」 → 労働基準法 -/
theorem fail_325AC0000000261_1c505163 : resolve T_322AC0000000049 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 地方公務員法 58条3項: 「第二十四条第一項」 → 労働基準法 -/
theorem fail_325AC0000000261_e0feaef3 : resolve T_322AC0000000049 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 地方公務員法 58条3項: 「第三十二条の三」 → 労働基準法 -/
theorem fail_325AC0000000261_7ccd2278 : resolve T_322AC0000000049 ⟨[10032,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 地方公務員法 58条3項: 「第三十二条の五」 → 労働基準法 -/
theorem fail_325AC0000000261_eeb8b312 : resolve T_322AC0000000049 ⟨[10032,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 地方公務員法 58条3項: 「第三十八条の二第二項」 → 労働基準法 -/
theorem fail_325AC0000000261_ee9bd3e6 : resolve T_322AC0000000049 ⟨[10038,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 地方公務員法 58条3項: 「第三項」 → 労働基準法 -/
theorem fail_325AC0000000261_b7fda30d : resolve T_322AC0000000049 ⟨[10038,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 地方公務員法 58条3項: 「第三十八条の三」 → 労働基準法 -/
theorem fail_325AC0000000261_ff4df308 : resolve T_322AC0000000049 ⟨[10038,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 地方公務員法 58条3項: 「第三十八条の四」 → 労働基準法 -/
theorem fail_325AC0000000261_dbefbb60 : resolve T_322AC0000000049 ⟨[10038,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 地方公務員法 58条3項: 「第三十九条第六項」 → 労働基準法 -/
theorem fail_325AC0000000261_f2fdad2e : resolve T_322AC0000000049 ⟨[10039], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 地方公務員法 58条3項: 「第八項」 → 労働基準法 -/
theorem fail_325AC0000000261_6b4a3636 : resolve T_322AC0000000049 ⟨[10039], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 地方公務員法 58条3項: 「第四十一条の二」 → 労働基準法 -/
theorem fail_325AC0000000261_7be1b6da : resolve T_322AC0000000049 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 地方公務員法 58条3項: 「第七十五条」 → 労働基準法 -/
theorem fail_325AC0000000261_f91f7fe0 : resolve T_322AC0000000049 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 地方公務員法 58条3項: 「第九十三条」 → 労働基準法 -/
theorem fail_325AC0000000261_9965c3cf : resolve T_322AC0000000049 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 地方公務員法 58条3項: 「第百二条」 → 労働基準法 -/
theorem fail_325AC0000000261_77e381db : resolve T_322AC0000000049 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 地方公務員法 58条4項: 「第三十二条の二第一項」 → 労働基準法 -/
theorem fail_325AC0000000261_d0590ffe : resolve T_322AC0000000049 ⟨[10032,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 地方公務員法 58条4項: 「第三十四条第二項」 → 労働基準法 -/
theorem fail_325AC0000000261_4a6b7509 : resolve T_322AC0000000049 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 地方公務員法 58条4項: 「第三十七条第三項」 → 労働基準法 -/
theorem fail_325AC0000000261_a5a3bff7 : resolve T_322AC0000000049 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 地方公務員法 58条4項: 「第三十九条第四項」 → 労働基準法 -/
theorem fail_325AC0000000261_cf7d1e89 : resolve T_322AC0000000049 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 港湾運送事業法施行令 4条1項: 「第五条」 → 労働基準法 -/
theorem fail_326CO0000000215_556eaa68 : resolve T_322AC0000000049 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 港湾運送事業法施行令 4条1項: 「第六条」 → 労働基準法 -/
theorem fail_326CO0000000215_0d852637 : resolve T_322AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 21条5項: 「第二十四条第一項」 → 労働基準法 -/
theorem fail_326M50000040095_e0feaef3 : resolve T_322AC0000000049 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 地方公営企業法 39条1項: 「第十四条第二項」 → 労働基準法 -/
theorem fail_327AC0000000292_b6d923a1 : resolve T_322AC0000000049 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 地方公営企業法 39条1項: 「第三項」 → 労働基準法 -/
theorem fail_327AC0000000292_1c505163 : resolve T_322AC0000000049 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 地方公営企業法 39条1項: 「第七十五条」 → 労働基準法 -/
theorem fail_327AC0000000292_f91f7fe0 : resolve T_322AC0000000049 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 地方公営企業法 39条1項: 「第八十八条」 → 労働基準法 -/
theorem fail_327AC0000000292_a4325823 : resolve T_322AC0000000049 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法第十八条第四項の規定に基づき使用者が労働者の預金を受け入れる場合の利率を定める省令 1条1項: 「第十八条第四項」 → 労働基準法 -/
theorem fail_327M50002000024_63fe7fbe : resolve T_322AC0000000049 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 国家公務員退職手当法 9条1項: 「第二十条」 → 労働基準法 -/
theorem fail_328AC1000000182_a5e15e20 : resolve T_322AC0000000049 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 国家公務員退職手当法 9条1項: 「第二十一条」 → 労働基準法 -/
theorem fail_328AC1000000182_46be0f54 : resolve T_322AC0000000049 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第四条」 → 労働基準法 -/
theorem fail_328CO0000000242_55e51e5d : resolve T_322AC0000000049 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第五条」 → 労働基準法 -/
theorem fail_328CO0000000242_556eaa68 : resolve T_322AC0000000049 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第十五条第一項」 → 労働基準法 -/
theorem fail_328CO0000000242_a7a6467e : resolve T_322AC0000000049 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第三項」 → 労働基準法 -/
theorem fail_328CO0000000242_ec991a6a : resolve T_322AC0000000049 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第二十四条」 → 労働基準法 -/
theorem fail_328CO0000000242_8eb06876 : resolve T_322AC0000000049 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第三十二条」 → 労働基準法 -/
theorem fail_328CO0000000242_0644bed2 : resolve T_322AC0000000049 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第三十四条」 → 労働基準法 -/
theorem fail_328CO0000000242_ad8a5ecc : resolve T_322AC0000000049 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第三十五条第一項」 → 労働基準法 -/
theorem fail_328CO0000000242_5baa58ba : resolve T_322AC0000000049 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第三十六条第六項」 → 労働基準法 -/
theorem fail_328CO0000000242_d6065171 : resolve T_322AC0000000049 ⟨[10036], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第二号」 → 労働基準法 -/
theorem fail_328CO0000000242_4a52fd29 : resolve T_322AC0000000049 ⟨[10036], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第三号」 → 労働基準法 -/
theorem fail_328CO0000000242_f05e83a6 : resolve T_322AC0000000049 ⟨[10036], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第三十七条第一項」 → 労働基準法 -/
theorem fail_328CO0000000242_e0ae7ff7 : resolve T_322AC0000000049 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第四項」 → 労働基準法 -/
theorem fail_328CO0000000242_104ae59e : resolve T_322AC0000000049 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第三十九条第一項」 → 労働基準法 -/
theorem fail_328CO0000000242_7d7c8075 : resolve T_322AC0000000049 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第二項」 → 労働基準法 -/
theorem fail_328CO0000000242_92825ef5 : resolve T_322AC0000000049 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第五項」 → 労働基準法 -/
theorem fail_328CO0000000242_34a4225a : resolve T_322AC0000000049 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第七項」 → 労働基準法 -/
theorem fail_328CO0000000242_6afc03c5 : resolve T_322AC0000000049 ⟨[10039], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第九項」 → 労働基準法 -/
theorem fail_328CO0000000242_44952202 : resolve T_322AC0000000049 ⟨[10039], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第五十六条第一項」 → 労働基準法 -/
theorem fail_328CO0000000242_004a2b2a : resolve T_322AC0000000049 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第六十一条第一項」 → 労働基準法 -/
theorem fail_328CO0000000242_6db9c67c : resolve T_322AC0000000049 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第六十二条第一項」 → 労働基準法 -/
theorem fail_328CO0000000242_ec160df3 : resolve T_322AC0000000049 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第二項」 → 労働基準法 -/
theorem fail_328CO0000000242_164f2dd6 : resolve T_322AC0000000049 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第六十三条」 → 労働基準法 -/
theorem fail_328CO0000000242_d86a4f34 : resolve T_322AC0000000049 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第六十四条の二」 → 労働基準法 -/
theorem fail_328CO0000000242_a05b22ac : resolve T_322AC0000000049 ⟨[10064,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第一号」 → 労働基準法 -/
theorem fail_328CO0000000242_20e6df54 : resolve T_322AC0000000049 ⟨[10064,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第六十四条の三第一項」 → 労働基準法 -/
theorem fail_328CO0000000242_2ba917d5 : resolve T_322AC0000000049 ⟨[10064,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第六十五条」 → 労働基準法 -/
theorem fail_328CO0000000242_b5b8038d : resolve T_322AC0000000049 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第六十六条」 → 労働基準法 -/
theorem fail_328CO0000000242_c541090b : resolve T_322AC0000000049 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第六十七条第二項」 → 労働基準法 -/
theorem fail_328CO0000000242_b5f2852b : resolve T_322AC0000000049 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 職業安定法施行令 3条1項: 「第百十七条」 → 労働基準法 -/
theorem fail_328CO0000000242_2715db42 : resolve T_322AC0000000049 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 職業安定法施行令 3条1項: 「第百十八条第一項」 → 労働基準法 -/
theorem fail_328CO0000000242_5a5d0b01 : resolve T_322AC0000000049 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 職業安定法施行令 3条1項: 「第六条」 → 労働基準法 -/
theorem fail_328CO0000000242_0d852637 : resolve T_322AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 職業安定法施行令 3条1項: 「第五十六条」 → 労働基準法 -/
theorem fail_328CO0000000242_3a874087 : resolve T_322AC0000000049 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 職業安定法施行令 3条1項: 「第百二十一条」 → 労働基準法 -/
theorem fail_328CO0000000242_cbd2d5d6 : resolve T_322AC0000000049 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 奄美群島の復帰に伴う労働省関係法令の適用の暫定措置等に関する政令 1条1項: 「第十八条第二項」 → 労働基準法 -/
theorem fail_328CO0000000416_85007c28 : resolve T_322AC0000000049 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 奄美群島の復帰に伴う労働省関係法令の適用の暫定措置等に関する政令 1条2項: 「第十八条第三項」 → 労働基準法 -/
theorem fail_328CO0000000416_995764c0 : resolve T_322AC0000000049 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 奄美群島の復帰に伴う労働省関係法令の適用の暫定措置等に関する政令 1条2項: 「第七項」 → 労働基準法 -/
theorem fail_328CO0000000416_63f4278f : resolve T_322AC0000000049 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 奄美群島の復帰に伴う労働省関係法令の適用の暫定措置等に関する政令 1条3項: 「第三十五条第二項」 → 労働基準法 -/
theorem fail_328CO0000000416_2009d634 : resolve T_322AC0000000049 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 奄美群島の復帰に伴う労働省関係法令の適用の暫定措置等に関する政令 1条3項: 「第三十四条第二項」 → 労働基準法 -/
theorem fail_328CO0000000416_4a6b7509 : resolve T_322AC0000000049 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 奄美群島の復帰に伴う労働省関係法令の適用の暫定措置等に関する政令 1条4項: 「第三十六条」 → 労働基準法 -/
theorem fail_328CO0000000416_f788a20b : resolve T_322AC0000000049 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 奄美群島の復帰に伴う労働省関係法令の適用の暫定措置等に関する政令 1条4項: 「第八十九条第一項」 → 労働基準法 -/
theorem fail_328CO0000000416_f583513e : resolve T_322AC0000000049 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 奄美群島の復帰に伴う労働省関係法令の適用の暫定措置等に関する政令 1条4項: 「第九十五条第一項」 → 労働基準法 -/
theorem fail_328CO0000000416_87984448 : resolve T_322AC0000000049 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 奄美群島の復帰に伴う労働省関係法令の適用の暫定措置等に関する政令 1条7項: 「第七十一条第一項」 → 労働基準法 -/
theorem fail_328CO0000000416_5a7ea231 : resolve T_322AC0000000049 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 奄美群島の復帰に伴う労働省関係法令の適用の暫定措置等に関する政令 1条10項: 「第八十五条」 → 労働基準法 -/
theorem fail_328CO0000000416_c9bb7936 : resolve T_322AC0000000049 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 奄美群島の復帰に伴う労働省関係法令の適用の暫定措置等に関する政令 1条10項: 「第八十六条」 → 労働基準法 -/
theorem fail_328CO0000000416_c7dadc45 : resolve T_322AC0000000049 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 奄美群島の復帰に伴う労働省関係法令の適用の暫定措置等に関する政令 1条11項: 「第八十五条第四項」 → 労働基準法 -/
theorem fail_328CO0000000416_c77bfb14 : resolve T_322AC0000000049 ⟨[10085], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 奄美群島の復帰に伴う労働省関係法令の適用の暫定措置等に関する政令 1条11項: 「第八十六条第一項」 → 労働基準法 -/
theorem fail_328CO0000000416_848f4d2b : resolve T_322AC0000000049 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 奄美群島の復帰に伴う労働省関係法令の適用の暫定措置等に関する政令 1条11項: 「第二項」 → 労働基準法 -/
theorem fail_328CO0000000416_508afb07 : resolve T_322AC0000000049 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 奄美群島の復帰に伴う労働省関係法令の適用の暫定措置等に関する政令 1条12項: 「第四十二条」 → 労働基準法 -/
theorem fail_328CO0000000416_c6e1d6ee : resolve T_322AC0000000049 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 奄美群島の復帰に伴う労働省関係法令の適用の暫定措置等に関する政令 1条12項: 「第五十七条」 → 労働基準法 -/
theorem fail_328CO0000000416_f47a7f87 : resolve T_322AC0000000049 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 奄美群島の復帰に伴う労働省関係法令の適用の暫定措置等に関する政令 1条12項: 「第六十三条」 → 労働基準法 -/
theorem fail_328CO0000000416_d86a4f34 : resolve T_322AC0000000049 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 奄美群島の復帰に伴う労働省関係法令の適用の暫定措置等に関する政令 1条12項: 「第九十六条」 → 労働基準法 -/
theorem fail_328CO0000000416_2ec91113 : resolve T_322AC0000000049 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 奄美群島の復帰に伴う労働省関係法令の適用の暫定措置等に関する政令 1条12項: 「第百六条」 → 労働基準法 -/
theorem fail_328CO0000000416_d561636b : resolve T_322AC0000000049 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 奄美群島の復帰に伴う労働省関係法令の適用の暫定措置等に関する政令 1条12項: 「第百八条」 → 労働基準法 -/
theorem fail_328CO0000000416_ea9e5783 : resolve T_322AC0000000049 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 私立学校教職員共済法施行令 2条1項: 「第六十五条第一項」 → 労働基準法 -/
theorem fail_328CO0000000425_1deab7af : resolve T_322AC0000000049 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 私立学校教職員共済法施行令 2条1項: 「第二項」 → 労働基準法 -/
theorem fail_328CO0000000425_28eab91b : resolve T_322AC0000000049 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 私立学校教職員共済法施行令 2条1項: 「第七十六条」 → 労働基準法 -/
theorem fail_328CO0000000425_edabec95 : resolve T_322AC0000000049 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 1_2_5条1項: 「第四十一条第二号」 → 労働基準法 -/
theorem fail_328M50000080028_307c3680 : resolve T_322AC0000000049 ⟨[10041], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 27条2項: 「第七十七条」 → 労働基準法 -/
theorem fail_328M50000080028_a6237974 : resolve T_322AC0000000049 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 28条2項: 「第七十九条」 → 労働基準法 -/
theorem fail_328M50000080028_5e591529 : resolve T_322AC0000000049 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 厚生年金保険法 54条1項: 「第七十七条」 → 労働基準法 -/
theorem fail_329AC0000000115_a6237974 : resolve T_322AC0000000049 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 厚生年金保険法 64条1項: 「第七十九条」 → 労働基準法 -/
theorem fail_329AC0000000115_5e591529 : resolve T_322AC0000000049 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 自衛隊法施行規則 49条1項: 「第六十七条」 → 労働基準法 -/
theorem fail_329M50000002040_fc7a916b : resolve T_322AC0000000049 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 厚生年金保険法施行規則 5_8条1項: 「第三十七条第四項」 → 労働基準法 -/
theorem fail_329M50000100037_104ae59e : resolve T_322AC0000000049 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 厚生年金保険法施行規則 14_3_2条1項: 「第四十一条第二号」 → 労働基準法 -/
theorem fail_329M50000100037_307c3680 : resolve T_322AC0000000049 ⟨[10041], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 年少者労働基準規則 1条1項: 「第五十六条第二項」 → 労働基準法 -/
theorem fail_329M50002000013_aa38730f : resolve T_322AC0000000049 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 年少者労働基準規則 3条1項: 「第五十八条第二項」 → 労働基準法 -/
theorem fail_329M50002000013_1063e8e5 : resolve T_322AC0000000049 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 年少者労働基準規則 5条1項: 「第六十一条第三項」 → 労働基準法 -/
theorem fail_329M50002000013_989a4253 : resolve T_322AC0000000049 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 年少者労働基準規則 7条1項: 「第六十二条第一項」 → 労働基準法 -/
theorem fail_329M50002000013_ec160df3 : resolve T_322AC0000000049 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 年少者労働基準規則 8条1項: 「同条第二項」 → 労働基準法 -/
theorem fail_329M50002000013_164f2dd6 : resolve T_322AC0000000049 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 年少者労働基準規則 10条1項: 「第六十四条」 → 労働基準法 -/
theorem fail_329M50002000013_6b836966 : resolve T_322AC0000000049 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 9条1項: 「第十二条第一項」 → 労働基準法 -/
theorem fail_330M50002000022_85fe88ea : resolve T_322AC0000000049 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 9条1項: 「第二項」 → 労働基準法 -/
theorem fail_330M50002000022_0b701d0d : resolve T_322AC0000000049 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 9条1項: 「同条第三項第一号」 → 労働基準法 -/
theorem fail_330M50002000022_45c89973 : resolve T_322AC0000000049 ⟨[10012], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 35条1項: 「第七十六条第一項」 → 労働基準法 -/
theorem fail_330M50002000022_a36afc6c : resolve T_322AC0000000049 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 39条1項: 「第三十九条」 → 労働基準法 -/
theorem fail_330M50002000022_2fb6066f : resolve T_322AC0000000049 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 6条1項: 「第八十六条第一項」 → 労働基準法 -/
theorem fail_331AC0000000126_848f4d2b : resolve T_322AC0000000049 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 20条1項: 「第八十六条第一項」 → 労働基準法 -/
theorem fail_331CO0000000248_848f4d2b : resolve T_322AC0000000049 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 20条1項: 「第八十五条第一項」 → 労働基準法 -/
theorem fail_331CO0000000248_a1843094 : resolve T_322AC0000000049 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 20条1項: 「第二項」 → 労働基準法 -/
theorem fail_331CO0000000248_a501ea9b : resolve T_322AC0000000049 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 建設業法施行令 3_2条1項: 「第五条」 → 労働基準法 -/
theorem fail_331CO0000000273_556eaa68 : resolve T_322AC0000000049 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 建設業法施行令 3_2条1項: 「第百十七条」 → 労働基準法 -/
theorem fail_331CO0000000273_2715db42 : resolve T_322AC0000000049 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 建設業法施行令 3_2条1項: 「第六条」 → 労働基準法 -/
theorem fail_331CO0000000273_0d852637 : resolve T_322AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 建設業法施行令 3_2条1項: 「第百十八条第一項」 → 労働基準法 -/
theorem fail_331CO0000000273_5a5d0b01 : resolve T_322AC0000000049 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 建設業法施行令 7_3条1項: 「第二十四条」 → 労働基準法 -/
theorem fail_331CO0000000273_8eb06876 : resolve T_322AC0000000049 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 建設業法施行令 7_3条1項: 「第五十六条」 → 労働基準法 -/
theorem fail_331CO0000000273_3a874087 : resolve T_322AC0000000049 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 建設業法施行令 7_3条1項: 「第六十三条」 → 労働基準法 -/
theorem fail_331CO0000000273_d86a4f34 : resolve T_322AC0000000049 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 建設業法施行令 7_3条1項: 「第六十四条の二」 → 労働基準法 -/
theorem fail_331CO0000000273_a05b22ac : resolve T_322AC0000000049 ⟨[10064,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 建設業法施行令 7_3条1項: 「第九十六条の二第二項」 → 労働基準法 -/
theorem fail_331CO0000000273_59030f31 : resolve T_322AC0000000049 ⟨[10096,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 建設業法施行令 7_3条1項: 「第九十六条の三第一項」 → 労働基準法 -/
theorem fail_331CO0000000273_3e7e410f : resolve T_322AC0000000049 ⟨[10096,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 租税特別措置法施行令 5_6_4条5項: 「第百八条」 → 労働基準法 -/
theorem fail_332CO0000000043_ea9e5783 : resolve T_322AC0000000049 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 租税特別措置法施行令 25_10_2条14項: 「第八十九条」 → 労働基準法 -/
theorem fail_332CO0000000043_129a5152 : resolve T_322AC0000000049 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法第七十六条第二項の規定による常時百人未満の労働者を使用する事業場に使用される労働者に対して行う休業補償の額の改訂及び改訂後の休業補償の額の改訂の方法の特例に関する省令 -条1項: 「第七十六条第二項」 → 労働基準法 -/
theorem fail_332M50002000022_41e0005d : resolve T_322AC0000000049 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 国家公務員共済組合法 68_3条2項: 「第六十五条第二項」 → 労働基準法 -/
theorem fail_333AC0000000128_28eab91b : resolve T_322AC0000000049 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第百十七条」 → 労働基準法 -/
theorem fail_333CO0000000033_2715db42 : resolve T_322AC0000000049 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 最低賃金法 2条1項: 「第九条」 → 労働基準法 -/
theorem fail_334AC0000000137_6c568821 : resolve T_322AC0000000049 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 最低賃金法 2条1項: 「第十条」 → 労働基準法 -/
theorem fail_334AC0000000137_86919783 : resolve T_322AC0000000049 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 最低賃金法 2条1項: 「第十一条」 → 労働基準法 -/
theorem fail_334AC0000000137_8f312a36 : resolve T_322AC0000000049 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 最低賃金法施行規則 1条2項: 「第三十七条第四項」 → 労働基準法 -/
theorem fail_334M50002000016_104ae59e : resolve T_322AC0000000049 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 最低賃金法施行規則 2条3項: 「第四十一条の二第一項」 → 労働基準法 -/
theorem fail_334M50002000016_5a27ab20 : resolve T_322AC0000000049 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- じん肺法 2条1項: 「第九条」 → 労働基準法 -/
theorem fail_335AC0000000030_6c568821 : resolve T_322AC0000000049 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- じん肺法 22条1項: 「第十二条」 → 労働基準法 -/
theorem fail_335AC0000000030_841cae44 : resolve T_322AC0000000049 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条1項: 「第百二十一条第一項」 → 労働基準法 -/
theorem fail_335CO0000000292_205eae5e : resolve T_322AC0000000049 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条1項: 「第百十七条」 → 労働基準法 -/
theorem fail_335CO0000000292_2715db42 : resolve T_322AC0000000049 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条1項: 「第百十八条第一項」 → 労働基準法 -/
theorem fail_335CO0000000292_5a5d0b01 : resolve T_322AC0000000049 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条1項: 「第六条」 → 労働基準法 -/
theorem fail_335CO0000000292_0d852637 : resolve T_322AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条1項: 「第五十六条」 → 労働基準法 -/
theorem fail_335CO0000000292_3a874087 : resolve T_322AC0000000049 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条1項: 「第百十九条」 → 労働基準法 -/
theorem fail_335CO0000000292_91fa653a : resolve T_322AC0000000049 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条1項: 「第十六条」 → 労働基準法 -/
theorem fail_335CO0000000292_0ce9439f : resolve T_322AC0000000049 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条1項: 「第十七条」 → 労働基準法 -/
theorem fail_335CO0000000292_25e8ab57 : resolve T_322AC0000000049 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条1項: 「第十八条第一項」 → 労働基準法 -/
theorem fail_335CO0000000292_846fa978 : resolve T_322AC0000000049 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条1項: 「第三十七条」 → 労働基準法 -/
theorem fail_335CO0000000292_7364ee20 : resolve T_322AC0000000049 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条1項: 「第百二十条」 → 労働基準法 -/
theorem fail_335CO0000000292_0aab89a2 : resolve T_322AC0000000049 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条1項: 「第十八条第七項」 → 労働基準法 -/
theorem fail_335CO0000000292_63f4278f : resolve T_322AC0000000049 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条1項: 「第二十三条」 → 労働基準法 -/
theorem fail_335CO0000000292_08eb11e9 : resolve T_322AC0000000049 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条1項: 「第二十七条」 → 労働基準法 -/
theorem fail_335CO0000000292_6cbf466b : resolve T_322AC0000000049 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条1項: 「第百二十一条」 → 労働基準法 -/
theorem fail_335CO0000000292_cbd2d5d6 : resolve T_322AC0000000049 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条2項: 「第百十八条」 → 労働基準法 -/
theorem fail_335CO0000000292_5bdd914b : resolve T_322AC0000000049 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 地方公務員等共済組合法 70_3条2項: 「第六十五条第二項」 → 労働基準法 -/
theorem fail_337AC0000000152_28eab91b : resolve T_322AC0000000049 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 所得税法施行令 2条1項: 「第十八条」 → 労働基準法 -/
theorem fail_340CO0000000096_8493f395 : resolve T_322AC0000000049 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 所得税法施行令 153条1項: 「第八十九条」 → 労働基準法 -/
theorem fail_340CO0000000096_129a5152 : resolve T_322AC0000000049 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 所得税法施行令 154条2項: 「第九十条第一項」 → 労働基準法 -/
theorem fail_340CO0000000096_6b93236a : resolve T_322AC0000000049 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 所得税法施行令 154条2項: 「第百六条第一項」 → 労働基準法 -/
theorem fail_340CO0000000096_6f639c9e : resolve T_322AC0000000049 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 所得税法施行規則 15_2条1項: 「第十八条」 → 労働基準法 -/
theorem fail_340M50000040011_8493f395 : resolve T_322AC0000000049 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 26条1項: 「第三十九条」 → 労働基準法 -/
theorem fail_341AC0000000132_2fb6066f : resolve T_322AC0000000049 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 炭鉱災害による一酸化炭素中毒症に関する特別措置法 2条1項: 「第九条」 → 労働基準法 -/
theorem fail_342AC0000000092_6c568821 : resolve T_322AC0000000049 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 地方公務員災害補償法 28_3条1項: 「第十九条第一項」 → 労働基準法 -/
theorem fail_342AC0000000121_1a62e821 : resolve T_322AC0000000049 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 8条1項: 「第五条」 → 労働基準法 -/
theorem fail_342AC1000000131_556eaa68 : resolve T_322AC0000000049 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 8条1項: 「第三十二条」 → 労働基準法 -/
theorem fail_342AC1000000131_0644bed2 : resolve T_322AC0000000049 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 8条1項: 「第三十五条」 → 労働基準法 -/
theorem fail_342AC1000000131_67360ffb : resolve T_322AC0000000049 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 8条1項: 「第三十七条」 → 労働基準法 -/
theorem fail_342AC1000000131_7364ee20 : resolve T_322AC0000000049 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法 8条1項: 「第四十条」 → 労働基準法 -/
theorem fail_342AC1000000131_1b324df4 : resolve T_322AC0000000049 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 印紙税法施行令 11条1項: 「第十八条第四項」 → 労働基準法 -/
theorem fail_342CO0000000108_63fe7fbe : resolve T_322AC0000000049 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 建設業附属寄宿舎規程 2条1項: 「第九十五条第一項」 → 労働基準法 -/
theorem fail_342M50002000027_87984448 : resolve T_322AC0000000049 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 建設業附属寄宿舎規程 2条3項: 「第九十五条第三項」 → 労働基準法 -/
theorem fail_342M50002000027_a2807226 : resolve T_322AC0000000049 ⟨[10095], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 建設業附属寄宿舎規程 5_2条1項: 「第九十六条の二第一項」 → 労働基準法 -/
theorem fail_342M50002000027_61817251 : resolve T_322AC0000000049 ⟨[10096,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法の災害補償に相当する給付に関する法令を指定する省令 -条1項: 「第八十四条第一項」 → 労働基準法 -/
theorem fail_342M50002000030_dafdc8ce : resolve T_322AC0000000049 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 職業能力開発促進法 10_4条2項: 「第三十九条」 → 労働基準法 -/
theorem fail_344AC0000000064_2fb6066f : resolve T_322AC0000000049 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 職業能力開発促進法 24条2項: 「第七十条」 → 労働基準法 -/
theorem fail_344AC0000000064_cbf30ee4 : resolve T_322AC0000000049 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 18条1項: 「第七十五条」 → 労働基準法 -/
theorem fail_344AC0000000085_f91f7fe0 : resolve T_322AC0000000049 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 家内労働法 2条6項: 「第九条」 → 労働基準法 -/
theorem fail_345AC0000000060_6c568821 : resolve T_322AC0000000049 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 家内労働法 13条1項: 「第十一条」 → 労働基準法 -/
theorem fail_345AC0000000060_8f312a36 : resolve T_322AC0000000049 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 勤労者財産形成促進法 15条1項: 「第二十四条第一項」 → 労働基準法 -/
theorem fail_346AC0000000092_e0feaef3 : resolve T_322AC0000000049 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 138条1項: 「第四十条」 → 労働基準法 -/
theorem fail_346AC0000000129_1b324df4 : resolve T_322AC0000000049 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 140条1項: 「第六十五条」 → 労働基準法 -/
theorem fail_346AC0000000129_b5b8038d : resolve T_322AC0000000049 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 140条1項: 「第六十六条第三項」 → 労働基準法 -/
theorem fail_346AC0000000129_8ed7c188 : resolve T_322AC0000000049 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 141条1項: 「第十三条」 → 労働基準法 -/
theorem fail_346AC0000000129_eab5d42c : resolve T_322AC0000000049 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 2条1項: 「第十八条」 → 労働基準法 -/
theorem fail_346CO0000000332_8493f395 : resolve T_322AC0000000049 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 4_6条1項: 「第四十一条第二号」 → 労働基準法 -/
theorem fail_346M50002000024_307c3680 : resolve T_322AC0000000049 ⟨[10041], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働安全衛生法 2条1項: 「第九条」 → 労働基準法 -/
theorem fail_347AC0000000057_6c568821 : resolve T_322AC0000000049 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働安全衛生法 66_8_2条1項: 「第三十六条第十一項」 → 労働基準法 -/
theorem fail_347AC0000000057_65f1da8e : resolve T_322AC0000000049 ⟨[10036], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働安全衛生法 66_8_2条1項: 「第四十一条」 → 労働基準法 -/
theorem fail_347AC0000000057_4e8d5a3c : resolve T_322AC0000000049 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働安全衛生法 66_8_4条1項: 「第四十一条の二第一項」 → 労働基準法 -/
theorem fail_347AC0000000057_5a27ab20 : resolve T_322AC0000000049 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働安全衛生法 66_8_4条1項: 「同項第三号」 → 労働基準法 -/
theorem fail_347AC0000000057_eed09bc3 : resolve T_322AC0000000049 ⟨[10041,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 9条3項: 「第六十五条第一項」 → 労働基準法 -/
theorem fail_347AC0000000113_1deab7af : resolve T_322AC0000000049 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律 9条3項: 「同条第二項」 → 労働基準法 -/
theorem fail_347AC0000000113_28eab91b : resolve T_322AC0000000049 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 48条1項: 「第七十七条」 → 労働基準法 -/
theorem fail_347CO0000000108_a6237974 : resolve T_322AC0000000049 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 48条1項: 「第七十九条」 → 労働基準法 -/
theorem fail_347CO0000000108_5e591529 : resolve T_322AC0000000049 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 18条1項: 「第十二条」 → 労働基準法 -/
theorem fail_347CO0000000156_841cae44 : resolve T_322AC0000000049 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 18条2項: 「第三十三条第一項」 → 労働基準法 -/
theorem fail_347CO0000000156_17c503a3 : resolve T_322AC0000000049 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 18条3項: 「第三十六条」 → 労働基準法 -/
theorem fail_347CO0000000156_f788a20b : resolve T_322AC0000000049 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 18条4項: 「第七十六条第二項」 → 労働基準法 -/
theorem fail_347CO0000000156_41e0005d : resolve T_322AC0000000049 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 18条4項: 「第三項」 → 労働基準法 -/
theorem fail_347CO0000000156_93f4df30 : resolve T_322AC0000000049 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 18条7項: 「第八十六条第一項」 → 労働基準法 -/
theorem fail_347CO0000000156_848f4d2b : resolve T_322AC0000000049 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 18条8項: 「第八十五条」 → 労働基準法 -/
theorem fail_347CO0000000156_c9bb7936 : resolve T_322AC0000000049 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 18条8項: 「第八十六条」 → 労働基準法 -/
theorem fail_347CO0000000156_c7dadc45 : resolve T_322AC0000000049 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 18条9項: 「第八十九条」 → 労働基準法 -/
theorem fail_347CO0000000156_129a5152 : resolve T_322AC0000000049 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 18条9項: 「第九十五条」 → 労働基準法 -/
theorem fail_347CO0000000156_8dc15b2a : resolve T_322AC0000000049 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 18条10項: 「第百九条」 → 労働基準法 -/
theorem fail_347CO0000000156_24fa3954 : resolve T_322AC0000000049 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 19条1項: 「第十八条第二項」 → 労働基準法 -/
theorem fail_347CO0000000156_85007c28 : resolve T_322AC0000000049 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 19条2項: 「第二十四条第一項」 → 労働基準法 -/
theorem fail_347CO0000000156_e0feaef3 : resolve T_322AC0000000049 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 19条3項: 「第百一条」 → 労働基準法 -/
theorem fail_347CO0000000156_d1c97875 : resolve T_322AC0000000049 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 19条3項: 「第百四条」 → 労働基準法 -/
theorem fail_347CO0000000156_7a6541fd : resolve T_322AC0000000049 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 19条3項: 「第百十九条」 → 労働基準法 -/
theorem fail_347CO0000000156_91fa653a : resolve T_322AC0000000049 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 19条3項: 「第百二十一条」 → 労働基準法 -/
theorem fail_347CO0000000156_cbd2d5d6 : resolve T_322AC0000000049 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 23条4項: 「第百十五条」 → 労働基準法 -/
theorem fail_347CO0000000156_3aad139a : resolve T_322AC0000000049 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 15条1項: 「第十二条第八項」 → 労働基準法 -/
theorem fail_347M50002000008_e0914caf : resolve T_322AC0000000049 ⟨[10012], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 18条2項: 「第七十七条」 → 労働基準法 -/
theorem fail_347M50002000008_a6237974 : resolve T_322AC0000000049 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 18条2項: 「第七十九条」 → 労働基準法 -/
theorem fail_347M50002000008_5e591529 : resolve T_322AC0000000049 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 16条1項: 「第八十七条第一項」 → 労働基準法 -/
theorem fail_347M50002000018_005e2ec7 : resolve T_322AC0000000049 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 52条1項: 「第十二条」 → 労働基準法 -/
theorem fail_347M50002000018_841cae44 : resolve T_322AC0000000049 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働安全衛生規則 52_7_4条1項: 「第四十一条の二第一項第三号」 → 労働基準法 -/
theorem fail_347M50002000032_eed09bc3 : resolve T_322AC0000000049 ⟨[10041,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働安全衛生規則 52_8条2項: 「第四十一条の二第一項」 → 労働基準法 -/
theorem fail_347M50002000032_5a27ab20 : resolve T_322AC0000000049 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働安全衛生規則 84条2項: 「第三十六条第六項第一号」 → 労働基準法 -/
theorem fail_347M50002000032_b990b107 : resolve T_322AC0000000049 ⟨[10036], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働安全衛生規則 84条2項: 「第六十二条第一項」 → 労働基準法 -/
theorem fail_347M50002000032_ec160df3 : resolve T_322AC0000000049 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働安全衛生規則 84条2項: 「第二項」 → 労働基準法 -/
theorem fail_347M50002000032_164f2dd6 : resolve T_322AC0000000049 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働安全衛生規則 84条2項: 「第六十三条」 → 労働基準法 -/
theorem fail_347M50002000032_d86a4f34 : resolve T_322AC0000000049 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働安全衛生規則 84条2項: 「第六十四条の二」 → 労働基準法 -/
theorem fail_347M50002000032_a05b22ac : resolve T_322AC0000000049 ⟨[10064,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働安全衛生規則 84条2項: 「第六十四条の三第一項」 → 労働基準法 -/
theorem fail_347M50002000032_2ba917d5 : resolve T_322AC0000000049 ⟨[10064,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働安全衛生規則 84条2項: 「第二項」 → 労働基準法 -/
theorem fail_347M50002000032_604ebfa7 : resolve T_322AC0000000049 ⟨[10064,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 雇用保険法 37条8項: 「第七十六条」 → 労働基準法 -/
theorem fail_349AC0000000116_edabec95 : resolve T_322AC0000000049 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 雇用保険法 61_7条4項: 「第六十五条第二項」 → 労働基準法 -/
theorem fail_349AC0000000116_28eab91b : resolve T_322AC0000000049 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 3条3項: 「第十二条」 → 労働基準法 -/
theorem fail_349M50002000030_841cae44 : resolve T_322AC0000000049 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 3条3項: 「同条第一項」 → 労働基準法 -/
theorem fail_349M50002000030_85fe88ea : resolve T_322AC0000000049 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 3条3項: 「第二項」 → 労働基準法 -/
theorem fail_349M50002000030_0b701d0d : resolve T_322AC0000000049 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 3条3項: 「同条第三項第一号」 → 労働基準法 -/
theorem fail_349M50002000030_45c89973 : resolve T_322AC0000000049 ⟨[10012], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 6条1項: 「第十二条第四項」 → 労働基準法 -/
theorem fail_349M50002000030_ddc8ce36 : resolve T_322AC0000000049 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 雇用保険法施行令 10条1項: 「第七十六条」 → 労働基準法 -/
theorem fail_350CO0000000025_edabec95 : resolve T_322AC0000000049 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 雇用保険法施行規則 33_2条1項: 「第百八条」 → 労働基準法 -/
theorem fail_350M50002000003_ea9e5783 : resolve T_322AC0000000049 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 雇用保険法施行規則 36条1項: 「第三十六条第三項」 → 労働基準法 -/
theorem fail_350M50002000003_2e5fad9d : resolve T_322AC0000000049 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 雇用保険法施行規則 101_16条1項: 「第六十五条第一項」 → 労働基準法 -/
theorem fail_350M50002000003_1deab7af : resolve T_322AC0000000049 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 雇用保険法施行規則 101_16条1項: 「第二項」 → 労働基準法 -/
theorem fail_350M50002000003_28eab91b : resolve T_322AC0000000049 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 雇用保険法施行規則 102_3条1項: 「第二十六条」 → 労働基準法 -/
theorem fail_350M50002000003_673fb1b6 : resolve T_322AC0000000049 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 雇用保険法施行規則 102_5条2項: 「第三十九条」 → 労働基準法 -/
theorem fail_350M50002000003_2fb6066f : resolve T_322AC0000000049 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 雇用保険法施行規則 116条6項: 「第三十二条の三第一項」 → 労働基準法 -/
theorem fail_350M50002000003_75afdde9 : resolve T_322AC0000000049 ⟨[10032,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 雇用保険法施行規則 116条18項: 「第六十八条」 → 労働基準法 -/
theorem fail_350M50002000003_b8f80839 : resolve T_322AC0000000049 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 43条1項: 「第二十六条」 → 労働基準法 -/
theorem fail_351AC0000000033_673fb1b6 : resolve T_322AC0000000049 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律 2条1項: 「第十一条」 → 労働基準法 -/
theorem fail_351AC0000000034_8f312a36 : resolve T_322AC0000000049 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律 2条2項: 「第九条」 → 労働基準法 -/
theorem fail_351AC0000000034_6c568821 : resolve T_322AC0000000049 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行令 4条1項: 「第二十四条第二項」 → 労働基準法 -/
theorem fail_351CO0000000169_f5bcb9fc : resolve T_322AC0000000049 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行規則 12条1項: 「第二十四条第二項」 → 労働基準法 -/
theorem fail_351M50002000026_f5bcb9fc : resolve T_322AC0000000049 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 14条4項: 「第七条」 → 労働基準法 -/
theorem fail_352AC1000000096_3b44a1ee : resolve T_322AC0000000049 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律施行令 5条1項: 「第九条」 → 労働基準法 -/
theorem fail_355CO0000000287_6c568821 : resolve T_322AC0000000049 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律施行令 5条1項: 「第十二条」 → 労働基準法 -/
theorem fail_355CO0000000287_841cae44 : resolve T_322AC0000000049 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 外国為替に関する省令 12_2条1項: 「第八十九条」 → 労働基準法 -/
theorem fail_355M50000040044_129a5152 : resolve T_322AC0000000049 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 銀行法施行規則 19_2条1項: 「第十一条」 → 労働基準法 -/
theorem fail_357M50000040010_8f312a36 : resolve T_322AC0000000049 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 長期信用銀行法施行規則 18_2条1項: 「第十一条」 → 労働基準法 -/
theorem fail_357M50000040013_8f312a36 : resolve T_322AC0000000049 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 信用金庫法施行規則 132条1項: 「第十一条」 → 労働基準法 -/
theorem fail_357M50000040015_8f312a36 : resolve T_322AC0000000049 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働金庫法施行規則 114条1項: 「第十一条」 → 労働基準法 -/
theorem fail_357M50002040001_8f312a36 : resolve T_322AC0000000049 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第五条」 → 労働基準法 -/
theorem fail_358M50400000001_556eaa68 : resolve T_322AC0000000049 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第百十七条」 → 労働基準法 -/
theorem fail_358M50400000001_2715db42 : resolve T_322AC0000000049 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第百十八条第一項」 → 労働基準法 -/
theorem fail_358M50400000001_5a5d0b01 : resolve T_322AC0000000049 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第六条」 → 労働基準法 -/
theorem fail_358M50400000001_0d852637 : resolve T_322AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第五十六条」 → 労働基準法 -/
theorem fail_358M50400000001_3a874087 : resolve T_322AC0000000049 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 28条1項: 「第百十七条」 → 労働基準法 -/
theorem fail_359CO0000000319_2715db42 : resolve T_322AC0000000049 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 28条1項: 「第百十八条第一項」 → 労働基準法 -/
theorem fail_359CO0000000319_5a5d0b01 : resolve T_322AC0000000049 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 28条1項: 「第六条」 → 労働基準法 -/
theorem fail_359CO0000000319_0d852637 : resolve T_322AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 28条1項: 「第五十六条」 → 労働基準法 -/
theorem fail_359CO0000000319_3a874087 : resolve T_322AC0000000049 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 28条1項: 「第百十九条第一号」 → 労働基準法 -/
theorem fail_359CO0000000319_d9bab8c4 : resolve T_322AC0000000049 ⟨[10119], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 28条1項: 「第六十一条」 → 労働基準法 -/
theorem fail_359CO0000000319_53da857d : resolve T_322AC0000000049 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 28条1項: 「第六十二条」 → 労働基準法 -/
theorem fail_359CO0000000319_3d34f375 : resolve T_322AC0000000049 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 26条1項: 「第二十六条」 → 労働基準法 -/
theorem fail_360AC0000000088_673fb1b6 : resolve T_322AC0000000049 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 31_2条2項: 「第十五条第一項」 → 労働基準法 -/
theorem fail_360AC0000000088_a7a6467e : resolve T_322AC0000000049 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 40_2条1項: 「第六十五条第一項」 → 労働基準法 -/
theorem fail_360AC0000000088_1deab7af : resolve T_322AC0000000049 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 40_2条1項: 「第二項」 → 労働基準法 -/
theorem fail_360AC0000000088_28eab91b : resolve T_322AC0000000049 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 44条1項: 「第九条」 → 労働基準法 -/
theorem fail_360AC0000000088_6c568821 : resolve T_322AC0000000049 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 44条1項: 「第三条」 → 労働基準法 -/
theorem fail_360AC0000000088_c5b1d30c : resolve T_322AC0000000049 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 44条1項: 「第五条」 → 労働基準法 -/
theorem fail_360AC0000000088_556eaa68 : resolve T_322AC0000000049 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 44条1項: 「第六十九条」 → 労働基準法 -/
theorem fail_360AC0000000088_768227df : resolve T_322AC0000000049 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 44条2項: 「第七条」 → 労働基準法 -/
theorem fail_360AC0000000088_3b44a1ee : resolve T_322AC0000000049 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 44条2項: 「第三十二条」 → 労働基準法 -/
theorem fail_360AC0000000088_0644bed2 : resolve T_322AC0000000049 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 44条2項: 「第三十二条の二第一項」 → 労働基準法 -/
theorem fail_360AC0000000088_d0590ffe : resolve T_322AC0000000049 ⟨[10032,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 44条2項: 「第三十二条の三第一項」 → 労働基準法 -/
theorem fail_360AC0000000088_75afdde9 : resolve T_322AC0000000049 ⟨[10032,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 44条2項: 「第三十二条の四第一項」 → 労働基準法 -/
theorem fail_360AC0000000088_bd647b5b : resolve T_322AC0000000049 ⟨[10032,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 44条2項: 「第三項」 → 労働基準法 -/
theorem fail_360AC0000000088_ceedc9ca : resolve T_322AC0000000049 ⟨[10032,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 44条2項: 「第三十三条」 → 労働基準法 -/
theorem fail_360AC0000000088_a9272088 : resolve T_322AC0000000049 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 44条2項: 「第三十五条」 → 労働基準法 -/
theorem fail_360AC0000000088_67360ffb : resolve T_322AC0000000049 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 44条2項: 「第三十六条第一項」 → 労働基準法 -/
theorem fail_360AC0000000088_c7fe9d45 : resolve T_322AC0000000049 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 44条2項: 「第六項」 → 労働基準法 -/
theorem fail_360AC0000000088_d6065171 : resolve T_322AC0000000049 ⟨[10036], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 44条2項: 「第四十条」 → 労働基準法 -/
theorem fail_360AC0000000088_1b324df4 : resolve T_322AC0000000049 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 44条2項: 「第四十一条」 → 労働基準法 -/
theorem fail_360AC0000000088_4e8d5a3c : resolve T_322AC0000000049 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 44条2項: 「第六十条」 → 労働基準法 -/
theorem fail_360AC0000000088_de94ac8b : resolve T_322AC0000000049 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 44条2項: 「第六十三条」 → 労働基準法 -/
theorem fail_360AC0000000088_d86a4f34 : resolve T_322AC0000000049 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 44条2項: 「第六十四条の二」 → 労働基準法 -/
theorem fail_360AC0000000088_a05b22ac : resolve T_322AC0000000049 ⟨[10064,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 44条2項: 「第六十四条の三」 → 労働基準法 -/
theorem fail_360AC0000000088_3bd90558 : resolve T_322AC0000000049 ⟨[10064,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 44条2項: 「第六十六条」 → 労働基準法 -/
theorem fail_360AC0000000088_c541090b : resolve T_322AC0000000049 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 44条2項: 「第六十八条」 → 労働基準法 -/
theorem fail_360AC0000000088_b8f80839 : resolve T_322AC0000000049 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 44条2項: 「第二項」 → 労働基準法 -/
theorem fail_360AC0000000088_f21cbc04 : resolve T_322AC0000000049 ⟨[10032,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 44条3項: 「第十条」 → 労働基準法 -/
theorem fail_360AC0000000088_86919783 : resolve T_322AC0000000049 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 44条3項: 「第三十四条」 → 労働基準法 -/
theorem fail_360AC0000000088_ad8a5ecc : resolve T_322AC0000000049 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 44条3項: 「第六十一条」 → 労働基準法 -/
theorem fail_360AC0000000088_53da857d : resolve T_322AC0000000049 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 44条4項: 「第百十八条」 → 労働基準法 -/
theorem fail_360AC0000000088_5bdd914b : resolve T_322AC0000000049 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 44条4項: 「第百十九条」 → 労働基準法 -/
theorem fail_360AC0000000088_91fa653a : resolve T_322AC0000000049 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 44条4項: 「第百二十一条」 → 労働基準法 -/
theorem fail_360AC0000000088_cbd2d5d6 : resolve T_322AC0000000049 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第百十七条」 → 労働基準法 -/
theorem fail_360M50400000001_2715db42 : resolve T_322AC0000000049 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第百十八条第一項」 → 労働基準法 -/
theorem fail_360M50400000001_5a5d0b01 : resolve T_322AC0000000049 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第六条」 → 労働基準法 -/
theorem fail_360M50400000001_0d852637 : resolve T_322AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第五十六条」 → 労働基準法 -/
theorem fail_360M50400000001_3a874087 : resolve T_322AC0000000049 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 3条1項: 「第百十七条」 → 労働基準法 -/
theorem fail_361CO0000000095_2715db42 : resolve T_322AC0000000049 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 3条1項: 「第百十八条第一項」 → 労働基準法 -/
theorem fail_361CO0000000095_5a5d0b01 : resolve T_322AC0000000049 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 3条1項: 「第六条」 → 労働基準法 -/
theorem fail_361CO0000000095_0d852637 : resolve T_322AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 3条1項: 「第五十六条」 → 労働基準法 -/
theorem fail_361CO0000000095_3a874087 : resolve T_322AC0000000049 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 3条1項: 「第百十九条」 → 労働基準法 -/
theorem fail_361CO0000000095_91fa653a : resolve T_322AC0000000049 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 3条1項: 「第十六条」 → 労働基準法 -/
theorem fail_361CO0000000095_0ce9439f : resolve T_322AC0000000049 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 3条1項: 「第十七条」 → 労働基準法 -/
theorem fail_361CO0000000095_25e8ab57 : resolve T_322AC0000000049 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 3条1項: 「第十八条第一項」 → 労働基準法 -/
theorem fail_361CO0000000095_846fa978 : resolve T_322AC0000000049 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 3条1項: 「第三十七条」 → 労働基準法 -/
theorem fail_361CO0000000095_7364ee20 : resolve T_322AC0000000049 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 3条1項: 「第百二十条」 → 労働基準法 -/
theorem fail_361CO0000000095_0aab89a2 : resolve T_322AC0000000049 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 3条1項: 「第十八条第七項」 → 労働基準法 -/
theorem fail_361CO0000000095_63f4278f : resolve T_322AC0000000049 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 3条1項: 「第二十三条」 → 労働基準法 -/
theorem fail_361CO0000000095_08eb11e9 : resolve T_322AC0000000049 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 3条1項: 「第二十七条」 → 労働基準法 -/
theorem fail_361CO0000000095_6cbf466b : resolve T_322AC0000000049 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 3条1項: 「第百二十一条」 → 労働基準法 -/
theorem fail_361CO0000000095_cbd2d5d6 : resolve T_322AC0000000049 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 3条1項: 「第百十八条」 → 労働基準法 -/
theorem fail_361CO0000000095_5bdd914b : resolve T_322AC0000000049 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 2_2条1項: 「第六十四条の二第一号」 → 労働基準法 -/
theorem fail_361M50002000002_20e6df54 : resolve T_322AC0000000049 ⟨[10064,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 2_2条1項: 「第六十四条の三第一項」 → 労働基準法 -/
theorem fail_361M50002000002_2ba917d5 : resolve T_322AC0000000049 ⟨[10064,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 2_2条1項: 「第六十五条第一項」 → 労働基準法 -/
theorem fail_361M50002000002_1deab7af : resolve T_322AC0000000049 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 2_2条1項: 「同条第二項」 → 労働基準法 -/
theorem fail_361M50002000002_28eab91b : resolve T_322AC0000000049 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 2_2条1項: 「第六十五条第三項」 → 労働基準法 -/
theorem fail_361M50002000002_4d846515 : resolve T_322AC0000000049 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 2_2条1項: 「第六十六条第一項」 → 労働基準法 -/
theorem fail_361M50002000002_ab7279eb : resolve T_322AC0000000049 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 2_2条1項: 「第三十二条第一項」 → 労働基準法 -/
theorem fail_361M50002000002_a02b81b6 : resolve T_322AC0000000049 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 2_2条1項: 「同条第二項」 → 労働基準法 -/
theorem fail_361M50002000002_2df12968 : resolve T_322AC0000000049 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 2_2条1項: 「第六十六条第二項」 → 労働基準法 -/
theorem fail_361M50002000002_c6980629 : resolve T_322AC0000000049 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 2_2条1項: 「第六十六条第三項」 → 労働基準法 -/
theorem fail_361M50002000002_8ed7c188 : resolve T_322AC0000000049 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 2_2条1項: 「第六十七条第一項」 → 労働基準法 -/
theorem fail_361M50002000002_f580b45b : resolve T_322AC0000000049 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 2_2条1項: 「同条第二項」 → 労働基準法 -/
theorem fail_361M50002000002_b5f2852b : resolve T_322AC0000000049 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 女性労働基準規則 1条1項: 「第六十四条の二第二号」 → 労働基準法 -/
theorem fail_361M50002000003_0f1e0a20 : resolve T_322AC0000000049 ⟨[10064,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 女性労働基準規則 2条1項: 「第六十四条の三第一項」 → 労働基準法 -/
theorem fail_361M50002000003_2ba917d5 : resolve T_322AC0000000049 ⟨[10064,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 女性労働基準規則 3条1項: 「第六十四条の三第二項」 → 労働基準法 -/
theorem fail_361M50002000003_604ebfa7 : resolve T_322AC0000000049 ⟨[10064,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 女性労働基準規則 4条1項: 「第百条第三項」 → 労働基準法 -/
theorem fail_361M50002000003_fe8073c3 : resolve T_322AC0000000049 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 22_2条1項: 「第六十五条第一項」 → 労働基準法 -/
theorem fail_361M50002000020_1deab7af : resolve T_322AC0000000049 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 22_2条1項: 「第二項」 → 労働基準法 -/
theorem fail_361M50002000020_28eab91b : resolve T_322AC0000000049 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 25_6条1項: 「第四十一条第二号」 → 労働基準法 -/
theorem fail_361M50002000020_307c3680 : resolve T_322AC0000000049 ⟨[10041], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 総合保養地域整備法第九条の地方公共団体等を定める省令 2条1項: 「第九条」 → 労働基準法 -/
theorem fail_362M50000008033_6c568821 : resolve T_322AC0000000049 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 港湾労働法施行令 3条1項: 「第百十七条」 → 労働基準法 -/
theorem fail_363CO0000000335_2715db42 : resolve T_322AC0000000049 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 港湾労働法施行令 3条1項: 「第百十八条第一項」 → 労働基準法 -/
theorem fail_363CO0000000335_5a5d0b01 : resolve T_322AC0000000049 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 港湾労働法施行令 3条1項: 「第六条」 → 労働基準法 -/
theorem fail_363CO0000000335_0d852637 : resolve T_322AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 港湾労働法施行令 3条1項: 「第五十六条」 → 労働基準法 -/
theorem fail_363CO0000000335_3a874087 : resolve T_322AC0000000049 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 港湾労働法施行令 3条1項: 「第百十九条」 → 労働基準法 -/
theorem fail_363CO0000000335_91fa653a : resolve T_322AC0000000049 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 港湾労働法施行令 3条1項: 「第十六条」 → 労働基準法 -/
theorem fail_363CO0000000335_0ce9439f : resolve T_322AC0000000049 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 港湾労働法施行令 3条1項: 「第十七条」 → 労働基準法 -/
theorem fail_363CO0000000335_25e8ab57 : resolve T_322AC0000000049 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 港湾労働法施行令 3条1項: 「第十八条第一項」 → 労働基準法 -/
theorem fail_363CO0000000335_846fa978 : resolve T_322AC0000000049 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 港湾労働法施行令 3条1項: 「第三十七条」 → 労働基準法 -/
theorem fail_363CO0000000335_7364ee20 : resolve T_322AC0000000049 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 港湾労働法施行令 3条1項: 「第百二十条」 → 労働基準法 -/
theorem fail_363CO0000000335_0aab89a2 : resolve T_322AC0000000049 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 港湾労働法施行令 3条1項: 「第十八条第七項」 → 労働基準法 -/
theorem fail_363CO0000000335_63f4278f : resolve T_322AC0000000049 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 港湾労働法施行令 3条1項: 「第二十三条」 → 労働基準法 -/
theorem fail_363CO0000000335_08eb11e9 : resolve T_322AC0000000049 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 港湾労働法施行令 3条1項: 「第二十七条」 → 労働基準法 -/
theorem fail_363CO0000000335_6cbf466b : resolve T_322AC0000000049 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 港湾労働法施行令 3条1項: 「第百二十一条」 → 労働基準法 -/
theorem fail_363CO0000000335_cbd2d5d6 : resolve T_322AC0000000049 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 港湾労働法施行令 3条1項: 「第百十八条」 → 労働基準法 -/
theorem fail_363CO0000000335_5bdd914b : resolve T_322AC0000000049 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 多極分散型国土形成促進法第十四条の地方公共団体等を定める省令 2条1項: 「第九条」 → 労働基準法 -/
theorem fail_401M50000008019_6c568821 : resolve T_322AC0000000049 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 9条2項: 「第六十五条第一項」 → 労働基準法 -/
theorem fail_403AC0000000076_1deab7af : resolve T_322AC0000000049 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 9条2項: 「第二項」 → 労働基準法 -/
theorem fail_403AC0000000076_28eab91b : resolve T_322AC0000000049 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 17条1項: 「第三十六条第一項」 → 労働基準法 -/
theorem fail_403AC0000000076_c7fe9d45 : resolve T_322AC0000000049 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 23条2項: 「第三十二条の三第一項」 → 労働基準法 -/
theorem fail_403AC0000000076_75afdde9 : resolve T_322AC0000000049 ⟨[10032,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 23_3条1項: 「第三十九条」 → 労働基準法 -/
theorem fail_403AC0000000076_2fb6066f : resolve T_322AC0000000049 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 地方公務員の育児休業等に関する法律 2条1項: 「第六十五条第二項」 → 労働基準法 -/
theorem fail_403AC0000000110_28eab91b : resolve T_322AC0000000049 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 地方公務員の育児休業等に関する法律 20条1項: 「第十二条第三項第四号」 → 労働基準法 -/
theorem fail_403AC0000000110_449e743c : resolve T_322AC0000000049 ⟨[10012], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 地方公務員の育児休業等に関する法律 20条1項: 「第三十九条第十項」 → 労働基準法 -/
theorem fail_403AC0000000110_dffab2c9 : resolve T_322AC0000000049 ⟨[10039], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 5条1項: 「第六十五条第一項」 → 労働基準法 -/
theorem fail_403M50002000025_1deab7af : resolve T_322AC0000000049 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 5条1項: 「第二項」 → 労働基準法 -/
theorem fail_403M50002000025_28eab91b : resolve T_322AC0000000049 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 74条1項: 「第三十二条の三第一項」 → 労働基準法 -/
theorem fail_403M50002000025_75afdde9 : resolve T_322AC0000000049 ⟨[10032,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 75_2条1項: 「同項第三号」 → 労働基準法 -/
theorem fail_403M50002000025_9104eeea : resolve T_322AC0000000049 ⟨[10032,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 75_2条1項: 「同項第二号」 → 労働基準法 -/
theorem fail_403M50002000025_7709b384 : resolve T_322AC0000000049 ⟨[10032,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第百十七条」 → 労働基準法 -/
theorem fail_403M50400000004_2715db42 : resolve T_322AC0000000049 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第百十八条第一項」 → 労働基準法 -/
theorem fail_403M50400000004_5a5d0b01 : resolve T_322AC0000000049 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第六条」 → 労働基準法 -/
theorem fail_403M50400000004_0d852637 : resolve T_322AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第五十六条」 → 労働基準法 -/
theorem fail_403M50400000004_3a874087 : resolve T_322AC0000000049 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第百十七条」 → 労働基準法 -/
theorem fail_403M50400000008_2715db42 : resolve T_322AC0000000049 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第百十八条第一項」 → 労働基準法 -/
theorem fail_403M50400000008_5a5d0b01 : resolve T_322AC0000000049 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第六条」 → 労働基準法 -/
theorem fail_403M50400000008_0d852637 : resolve T_322AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第五十六条」 → 労働基準法 -/
theorem fail_403M50400000008_3a874087 : resolve T_322AC0000000049 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法 1_2条1項: 「第三十九条」 → 労働基準法 -/
theorem fail_404AC0000000090_2fb6066f : resolve T_322AC0000000049 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法 7条1項: 「第三十二条の二第一項」 → 労働基準法 -/
theorem fail_404AC0000000090_d0590ffe : resolve T_322AC0000000049 ⟨[10032,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法 7条1項: 「第三十二条の三第一項」 → 労働基準法 -/
theorem fail_404AC0000000090_75afdde9 : resolve T_322AC0000000049 ⟨[10032,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法 7条1項: 「同条第二項」 → 労働基準法 -/
theorem fail_404AC0000000090_89e39457 : resolve T_322AC0000000049 ⟨[10032,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法 7条1項: 「第三項」 → 労働基準法 -/
theorem fail_404AC0000000090_918e2f0b : resolve T_322AC0000000049 ⟨[10032,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法 7条1項: 「第三十二条の四第一項」 → 労働基準法 -/
theorem fail_404AC0000000090_bd647b5b : resolve T_322AC0000000049 ⟨[10032,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法 7条1項: 「第二項」 → 労働基準法 -/
theorem fail_404AC0000000090_f21cbc04 : resolve T_322AC0000000049 ⟨[10032,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法 7条1項: 「第三十二条の五第一項」 → 労働基準法 -/
theorem fail_404AC0000000090_da806f5e : resolve T_322AC0000000049 ⟨[10032,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法 7条1項: 「第三十四条第二項」 → 労働基準法 -/
theorem fail_404AC0000000090_4a6b7509 : resolve T_322AC0000000049 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法 7条1項: 「第三十六条第一項」 → 労働基準法 -/
theorem fail_404AC0000000090_c7fe9d45 : resolve T_322AC0000000049 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法 7条1項: 「第二項」 → 労働基準法 -/
theorem fail_404AC0000000090_8d875868 : resolve T_322AC0000000049 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法 7条1項: 「第五項」 → 労働基準法 -/
theorem fail_404AC0000000090_b2049fc4 : resolve T_322AC0000000049 ⟨[10036], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法 7条1項: 「第三十七条第三項」 → 労働基準法 -/
theorem fail_404AC0000000090_a5a3bff7 : resolve T_322AC0000000049 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法 7条1項: 「第三十八条の二第二項」 → 労働基準法 -/
theorem fail_404AC0000000090_ee9bd3e6 : resolve T_322AC0000000049 ⟨[10038,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法 7条1項: 「第三十八条の三第一項」 → 労働基準法 -/
theorem fail_404AC0000000090_c228df51 : resolve T_322AC0000000049 ⟨[10038,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法 7条1項: 「第三十九条第四項」 → 労働基準法 -/
theorem fail_404AC0000000090_cf7d1e89 : resolve T_322AC0000000049 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法 7条1項: 「第六項」 → 労働基準法 -/
theorem fail_404AC0000000090_f2fdad2e : resolve T_322AC0000000049 ⟨[10039], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法 7条1項: 「第十条」 → 労働基準法 -/
theorem fail_404AC0000000090_86919783 : resolve T_322AC0000000049 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法 7条1項: 「第三十六条第八項」 → 労働基準法 -/
theorem fail_404AC0000000090_5f9309e1 : resolve T_322AC0000000049 ⟨[10036], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法 7条1項: 「第三十二条の四第三項」 → 労働基準法 -/
theorem fail_404AC0000000090_ceedc9ca : resolve T_322AC0000000049 ⟨[10032,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法 7条1項: 「第三十六条第三項」 → 労働基準法 -/
theorem fail_404AC0000000090_2e5fad9d : resolve T_322AC0000000049 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法 7条1項: 「第四項」 → 労働基準法 -/
theorem fail_404AC0000000090_e8b3c076 : resolve T_322AC0000000049 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法 7条1項: 「第六項」 → 労働基準法 -/
theorem fail_404AC0000000090_d6065171 : resolve T_322AC0000000049 ⟨[10036], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法 7条1項: 「第十一項」 → 労働基準法 -/
theorem fail_404AC0000000090_65f1da8e : resolve T_322AC0000000049 ⟨[10036], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法 7条1項: 「第百六条第一項」 → 労働基準法 -/
theorem fail_404AC0000000090_6f639c9e : resolve T_322AC0000000049 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法施行規則 1条1項: 「第四十一条第二号」 → 労働基準法 -/
theorem fail_404M50002000026_307c3680 : resolve T_322AC0000000049 ⟨[10041], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 6条1項: 「第十五条第一項」 → 労働基準法 -/
theorem fail_405AC0000000076_a7a6467e : resolve T_322AC0000000049 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 69条1項: 「第十一条」 → 労働基準法 -/
theorem fail_405M50000040010_8f312a36 : resolve T_322AC0000000049 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法第三十七条第一項の時間外及び休日の割増賃金に係る率の最低限度を定める政令 -条1項: 「第三十七条第一項」 → 労働基準法 -/
theorem fail_406CO0000000005_e0ae7ff7 : resolve T_322AC0000000049 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法第三十七条第一項の時間外及び休日の割増賃金に係る率の最低限度を定める政令 -条1項: 「第三十三条」 → 労働基準法 -/
theorem fail_406CO0000000005_a9272088 : resolve T_322AC0000000049 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法第三十七条第一項の時間外及び休日の割増賃金に係る率の最低限度を定める政令 -条1項: 「第三十六条第一項」 → 労働基準法 -/
theorem fail_406CO0000000005_c7fe9d45 : resolve T_322AC0000000049 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第三十二条の四第三項」 → 労働基準法 -/
theorem fail_406CO0000000265_ceedc9ca : resolve T_322AC0000000049 ⟨[10032,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第三十八条の四第三項」 → 労働基準法 -/
theorem fail_406CO0000000265_a23219c4 : resolve T_322AC0000000049 ⟨[10038,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第四十一条の二第三項」 → 労働基準法 -/
theorem fail_406CO0000000265_de5e4d8f : resolve T_322AC0000000049 ⟨[10041,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 22条1項: 「第六十七条」 → 労働基準法 -/
theorem fail_406RJNJ15014000_fc7a916b : resolve T_322AC0000000049 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 人事院規則一五―一五（非常勤職員の勤務時間及び休暇） 4条1項: 「第六十七条」 → 労働基準法 -/
theorem fail_406RJNJ15015000_fc7a916b : resolve T_322AC0000000049 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第百十七条」 → 労働基準法 -/
theorem fail_407M50400000010_2715db42 : resolve T_322AC0000000049 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第百十八条第一項」 → 労働基準法 -/
theorem fail_407M50400000010_5a5d0b01 : resolve T_322AC0000000049 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第六条」 → 労働基準法 -/
theorem fail_407M50400000010_0d852637 : resolve T_322AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第五十六条」 → 労働基準法 -/
theorem fail_407M50400000010_3a874087 : resolve T_322AC0000000049 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第百十七条」 → 労働基準法 -/
theorem fail_410CO0000000178_2715db42 : resolve T_322AC0000000049 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第百十八条第一項」 → 労働基準法 -/
theorem fail_410CO0000000178_5a5d0b01 : resolve T_322AC0000000049 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第六条」 → 労働基準法 -/
theorem fail_410CO0000000178_0d852637 : resolve T_322AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第五十六条」 → 労働基準法 -/
theorem fail_410CO0000000178_3a874087 : resolve T_322AC0000000049 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第百十九条」 → 労働基準法 -/
theorem fail_410CO0000000178_91fa653a : resolve T_322AC0000000049 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第一号」 → 労働基準法 -/
theorem fail_410CO0000000178_d9bab8c4 : resolve T_322AC0000000049 ⟨[10119], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第十六条」 → 労働基準法 -/
theorem fail_410CO0000000178_0ce9439f : resolve T_322AC0000000049 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第十七条」 → 労働基準法 -/
theorem fail_410CO0000000178_25e8ab57 : resolve T_322AC0000000049 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第十八条第一項」 → 労働基準法 -/
theorem fail_410CO0000000178_846fa978 : resolve T_322AC0000000049 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第三十七条」 → 労働基準法 -/
theorem fail_410CO0000000178_7364ee20 : resolve T_322AC0000000049 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第百二十条」 → 労働基準法 -/
theorem fail_410CO0000000178_0aab89a2 : resolve T_322AC0000000049 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第一号」 → 労働基準法 -/
theorem fail_410CO0000000178_a79c921c : resolve T_322AC0000000049 ⟨[10120], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第十八条第七項」 → 労働基準法 -/
theorem fail_410CO0000000178_63f4278f : resolve T_322AC0000000049 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第二十三条」 → 労働基準法 -/
theorem fail_410CO0000000178_08eb11e9 : resolve T_322AC0000000049 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第二十七条」 → 労働基準法 -/
theorem fail_410CO0000000178_6cbf466b : resolve T_322AC0000000049 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第百二十一条」 → 労働基準法 -/
theorem fail_410CO0000000178_cbd2d5d6 : resolve T_322AC0000000049 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第百十八条」 → 労働基準法 -/
theorem fail_410CO0000000178_5bdd914b : resolve T_322AC0000000049 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 介護保険法施行令 35_3条1項: 「第百十七条」 → 労働基準法 -/
theorem fail_410CO0000000412_2715db42 : resolve T_322AC0000000049 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 介護保険法施行令 35_3条1項: 「第百十八条第一項」 → 労働基準法 -/
theorem fail_410CO0000000412_5a5d0b01 : resolve T_322AC0000000049 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 介護保険法施行令 35_3条1項: 「第六条」 → 労働基準法 -/
theorem fail_410CO0000000412_0d852637 : resolve T_322AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 介護保険法施行令 35_3条1項: 「第五十六条」 → 労働基準法 -/
theorem fail_410CO0000000412_3a874087 : resolve T_322AC0000000049 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 介護保険法施行令 35_3条1項: 「第百十九条」 → 労働基準法 -/
theorem fail_410CO0000000412_91fa653a : resolve T_322AC0000000049 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 介護保険法施行令 35_3条1項: 「第十六条」 → 労働基準法 -/
theorem fail_410CO0000000412_0ce9439f : resolve T_322AC0000000049 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 介護保険法施行令 35_3条1項: 「第十七条」 → 労働基準法 -/
theorem fail_410CO0000000412_25e8ab57 : resolve T_322AC0000000049 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 介護保険法施行令 35_3条1項: 「第十八条第一項」 → 労働基準法 -/
theorem fail_410CO0000000412_846fa978 : resolve T_322AC0000000049 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 介護保険法施行令 35_3条1項: 「第三十七条」 → 労働基準法 -/
theorem fail_410CO0000000412_7364ee20 : resolve T_322AC0000000049 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 介護保険法施行令 35_3条1項: 「第百二十条」 → 労働基準法 -/
theorem fail_410CO0000000412_0aab89a2 : resolve T_322AC0000000049 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 介護保険法施行令 35_3条1項: 「第十八条第七項」 → 労働基準法 -/
theorem fail_410CO0000000412_63f4278f : resolve T_322AC0000000049 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 介護保険法施行令 35_3条1項: 「第二十三条」 → 労働基準法 -/
theorem fail_410CO0000000412_08eb11e9 : resolve T_322AC0000000049 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 介護保険法施行令 35_3条1項: 「第二十七条」 → 労働基準法 -/
theorem fail_410CO0000000412_6cbf466b : resolve T_322AC0000000049 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 介護保険法施行令 35_3条1項: 「第百二十一条」 → 労働基準法 -/
theorem fail_410CO0000000412_cbd2d5d6 : resolve T_322AC0000000049 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 独立行政法人通則法 59条5項: 「第十二条第三項第四号」 → 労働基準法 -/
theorem fail_411AC0000000103_449e743c : resolve T_322AC0000000049 ⟨[10012], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 独立行政法人通則法 59条5項: 「第三十九条第十項」 → 労働基準法 -/
theorem fail_411AC0000000103_dffab2c9 : resolve T_322AC0000000049 ⟨[10039], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 19条4項: 「第十一条」 → 労働基準法 -/
theorem fail_411AC0000000224_8f312a36 : resolve T_322AC0000000049 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働基準法の一部を改正する法律の施行に伴う年次有給休暇に関する経過措置に関する政令 -条1項: 「第三十九条第二項」 → 労働基準法 -/
theorem fail_411CO0000000015_92825ef5 : resolve T_322AC0000000049 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 地方公共団体の一般職の任期付研究員の採用等に関する法律 6条1項: 「第三十八条の三第一項」 → 労働基準法 -/
theorem fail_412AC0000000051_c228df51 : resolve T_322AC0000000049 ⟨[10038,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 文部科学省組織令 76条1項: 「第三十二条の四第三項」 → 労働基準法 -/
theorem fail_412CO0000000251_ceedc9ca : resolve T_322AC0000000049 ⟨[10032,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 確定給付企業年金法 45条2項: 「第七十七条」 → 労働基準法 -/
theorem fail_413AC0000000050_a6237974 : resolve T_322AC0000000049 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 確定給付企業年金法施行令 32条1項: 「第七十七条」 → 労働基準法 -/
theorem fail_413CO0000000424_a6237974 : resolve T_322AC0000000049 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 確定拠出年金法施行規則 2条1項: 「第四十一条第二号」 → 労働基準法 -/
theorem fail_413M60000100175_307c3680 : resolve T_322AC0000000049 ⟨[10041], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 農林中央金庫法施行規則 112条1項: 「第十一条」 → 労働基準法 -/
theorem fail_413M60000202016_8f312a36 : resolve T_322AC0000000049 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 構造改革特別区域法 31条1項: 「第六条」 → 労働基準法 -/
theorem fail_414AC0000000189_0d852637 : resolve T_322AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 土地収用法第八十八条の二の細目等を定める政令 20条1項: 「第二十条」 → 労働基準法 -/
theorem fail_414CO0000000248_a5e15e20 : resolve T_322AC0000000049 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 土地収用法第八十八条の二の細目等を定める政令 20条1項: 「第二十六条」 → 労働基準法 -/
theorem fail_414CO0000000248_673fb1b6 : resolve T_322AC0000000049 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 確定給付企業年金法施行規則 3条1項: 「第四十一条第二号」 → 労働基準法 -/
theorem fail_414M60000100022_307c3680 : resolve T_322AC0000000049 ⟨[10041], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 67条2項: 「第二十条」 → 労働基準法 -/
theorem fail_414M60000800116_a5e15e20 : resolve T_322AC0000000049 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第百十七条」 → 労働基準法 -/
theorem fail_414M60400000011_2715db42 : resolve T_322AC0000000049 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第百十八条第一項」 → 労働基準法 -/
theorem fail_414M60400000011_5a5d0b01 : resolve T_322AC0000000049 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第六条」 → 労働基準法 -/
theorem fail_414M60400000011_0d852637 : resolve T_322AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第五十六条」 → 労働基準法 -/
theorem fail_414M60400000011_3a874087 : resolve T_322AC0000000049 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 地方独立行政法人法 53条1項: 「第十四条第二項」 → 労働基準法 -/
theorem fail_415AC0000000118_b6d923a1 : resolve T_322AC0000000049 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 地方独立行政法人法 53条1項: 「第三項」 → 労働基準法 -/
theorem fail_415AC0000000118_1c505163 : resolve T_322AC0000000049 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 地方独立行政法人法 53条1項: 「第七十五条」 → 労働基準法 -/
theorem fail_415AC0000000118_f91f7fe0 : resolve T_322AC0000000049 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 地方独立行政法人法 53条1項: 「第八十八条」 → 労働基準法 -/
theorem fail_415AC0000000118_a4325823 : resolve T_322AC0000000049 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 1_2条1項: 「第四十一条の二第一項」 → 労働基準法 -/
theorem fail_415M60000100122_5a27ab20 : resolve T_322AC0000000049 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 1_2条1項: 「同項第三号」 → 労働基準法 -/
theorem fail_415M60000100122_eed09bc3 : resolve T_322AC0000000049 ⟨[10041,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 4条1項: 「第三十九条」 → 労働基準法 -/
theorem fail_415M60000100122_2fb6066f : resolve T_322AC0000000049 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 4条1項: 「第三十二条の三第一項」 → 労働基準法 -/
theorem fail_415M60000100122_75afdde9 : resolve T_322AC0000000049 ⟨[10032,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 公益通報者保護法 2条1項: 「第九条」 → 労働基準法 -/
theorem fail_416AC0000000122_6c568821 : resolve T_322AC0000000049 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 公益通報者保護法 3条2項: 「第八十九条」 → 労働基準法 -/
theorem fail_416AC0000000122_129a5152 : resolve T_322AC0000000049 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 公益通報者保護法 3条2項: 「第九号」 → 労働基準法 -/
theorem fail_416AC0000000122_808a428b : resolve T_322AC0000000049 ⟨[10089], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 1条1項: 「第六十五条第一項」 → 労働基準法 -/
theorem fail_416CO0000000157_1deab7af : resolve T_322AC0000000049 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 1条1項: 「第二項」 → 労働基準法 -/
theorem fail_416CO0000000157_28eab91b : resolve T_322AC0000000049 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第四条」 → 労働基準法 -/
theorem fail_416CO0000000369_55e51e5d : resolve T_322AC0000000049 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第五条」 → 労働基準法 -/
theorem fail_416CO0000000369_556eaa68 : resolve T_322AC0000000049 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 船員職業安定法施行令 2条1項: 「第百十七条」 → 労働基準法 -/
theorem fail_416CO0000000369_2715db42 : resolve T_322AC0000000049 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 船員職業安定法施行令 2条1項: 「第百十八条第一項」 → 労働基準法 -/
theorem fail_416CO0000000369_5a5d0b01 : resolve T_322AC0000000049 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 船員職業安定法施行令 2条1項: 「第六条」 → 労働基準法 -/
theorem fail_416CO0000000369_0d852637 : resolve T_322AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 船員職業安定法施行令 2条1項: 「第五十六条」 → 労働基準法 -/
theorem fail_416CO0000000369_3a874087 : resolve T_322AC0000000049 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 船員職業安定法施行令 2条1項: 「第百二十一条」 → 労働基準法 -/
theorem fail_416CO0000000369_cbd2d5d6 : resolve T_322AC0000000049 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 船員職業安定法施行令 3条1項: 「第百十九条」 → 労働基準法 -/
theorem fail_416CO0000000369_91fa653a : resolve T_322AC0000000049 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 船員職業安定法施行令 3条1項: 「第十六条」 → 労働基準法 -/
theorem fail_416CO0000000369_0ce9439f : resolve T_322AC0000000049 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 船員職業安定法施行令 3条1項: 「第十七条」 → 労働基準法 -/
theorem fail_416CO0000000369_25e8ab57 : resolve T_322AC0000000049 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 船員職業安定法施行令 3条1項: 「第十八条第一項」 → 労働基準法 -/
theorem fail_416CO0000000369_846fa978 : resolve T_322AC0000000049 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 船員職業安定法施行令 3条1項: 「第三十七条」 → 労働基準法 -/
theorem fail_416CO0000000369_7364ee20 : resolve T_322AC0000000049 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 船員職業安定法施行令 3条1項: 「第百二十条」 → 労働基準法 -/
theorem fail_416CO0000000369_0aab89a2 : resolve T_322AC0000000049 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 船員職業安定法施行令 3条1項: 「第十八条第七項」 → 労働基準法 -/
theorem fail_416CO0000000369_63f4278f : resolve T_322AC0000000049 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 船員職業安定法施行令 3条1項: 「第二十三条」 → 労働基準法 -/
theorem fail_416CO0000000369_08eb11e9 : resolve T_322AC0000000049 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 船員職業安定法施行令 3条1項: 「第二十七条」 → 労働基準法 -/
theorem fail_416CO0000000369_6cbf466b : resolve T_322AC0000000049 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 船員職業安定法施行令 3条1項: 「第百十八条」 → 労働基準法 -/
theorem fail_416CO0000000369_5bdd914b : resolve T_322AC0000000049 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第百十七条」 → 労働基準法 -/
theorem fail_416M60400000023_2715db42 : resolve T_322AC0000000049 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第百十八条第一項」 → 労働基準法 -/
theorem fail_416M60400000023_5a5d0b01 : resolve T_322AC0000000049 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第六条」 → 労働基準法 -/
theorem fail_416M60400000023_0d852637 : resolve T_322AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第五十六条」 → 労働基準法 -/
theorem fail_416M60400000023_3a874087 : resolve T_322AC0000000049 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行令 1条1項: 「第百二十一条第一項」 → 労働基準法 -/
theorem fail_417CO0000000314_205eae5e : resolve T_322AC0000000049 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行令 1条1項: 「第百十七条」 → 労働基準法 -/
theorem fail_417CO0000000314_2715db42 : resolve T_322AC0000000049 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行令 1条1項: 「第百十八条第一項」 → 労働基準法 -/
theorem fail_417CO0000000314_5a5d0b01 : resolve T_322AC0000000049 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行令 1条1項: 「第六条」 → 労働基準法 -/
theorem fail_417CO0000000314_0d852637 : resolve T_322AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行令 1条1項: 「第五十六条」 → 労働基準法 -/
theorem fail_417CO0000000314_3a874087 : resolve T_322AC0000000049 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行令 1条2項: 「第百二十一条」 → 労働基準法 -/
theorem fail_417CO0000000314_cbd2d5d6 : resolve T_322AC0000000049 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行令 2条1項: 「第百十九条」 → 労働基準法 -/
theorem fail_417CO0000000314_91fa653a : resolve T_322AC0000000049 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行令 2条1項: 「第十六条」 → 労働基準法 -/
theorem fail_417CO0000000314_0ce9439f : resolve T_322AC0000000049 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行令 2条1項: 「第十七条」 → 労働基準法 -/
theorem fail_417CO0000000314_25e8ab57 : resolve T_322AC0000000049 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行令 2条1項: 「第十八条第一項」 → 労働基準法 -/
theorem fail_417CO0000000314_846fa978 : resolve T_322AC0000000049 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行令 2条1項: 「第三十七条」 → 労働基準法 -/
theorem fail_417CO0000000314_7364ee20 : resolve T_322AC0000000049 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行令 2条1項: 「第百二十条」 → 労働基準法 -/
theorem fail_417CO0000000314_0aab89a2 : resolve T_322AC0000000049 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行令 2条1項: 「第十八条第七項」 → 労働基準法 -/
theorem fail_417CO0000000314_63f4278f : resolve T_322AC0000000049 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行令 2条1項: 「第二十三条」 → 労働基準法 -/
theorem fail_417CO0000000314_08eb11e9 : resolve T_322AC0000000049 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行令 2条1項: 「第二十七条」 → 労働基準法 -/
theorem fail_417CO0000000314_6cbf466b : resolve T_322AC0000000049 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行令 2条1項: 「第百十八条」 → 労働基準法 -/
theorem fail_417CO0000000314_5bdd914b : resolve T_322AC0000000049 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 22_2条1項: 「第百十七条」 → 労働基準法 -/
theorem fail_418CO0000000010_2715db42 : resolve T_322AC0000000049 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 22_2条1項: 「第百十八条第一項」 → 労働基準法 -/
theorem fail_418CO0000000010_5a5d0b01 : resolve T_322AC0000000049 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 22_2条1項: 「第六条」 → 労働基準法 -/
theorem fail_418CO0000000010_0d852637 : resolve T_322AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 22_2条1項: 「第五十六条」 → 労働基準法 -/
theorem fail_418CO0000000010_3a874087 : resolve T_322AC0000000049 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 22_2条1項: 「第百十九条」 → 労働基準法 -/
theorem fail_418CO0000000010_91fa653a : resolve T_322AC0000000049 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 22_2条1項: 「第十六条」 → 労働基準法 -/
theorem fail_418CO0000000010_0ce9439f : resolve T_322AC0000000049 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 22_2条1項: 「第十七条」 → 労働基準法 -/
theorem fail_418CO0000000010_25e8ab57 : resolve T_322AC0000000049 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 22_2条1項: 「第十八条第一項」 → 労働基準法 -/
theorem fail_418CO0000000010_846fa978 : resolve T_322AC0000000049 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 22_2条1項: 「第三十七条」 → 労働基準法 -/
theorem fail_418CO0000000010_7364ee20 : resolve T_322AC0000000049 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 22_2条1項: 「第百二十条」 → 労働基準法 -/
theorem fail_418CO0000000010_0aab89a2 : resolve T_322AC0000000049 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 22_2条1項: 「第十八条第七項」 → 労働基準法 -/
theorem fail_418CO0000000010_63f4278f : resolve T_322AC0000000049 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 22_2条1項: 「第二十三条」 → 労働基準法 -/
theorem fail_418CO0000000010_08eb11e9 : resolve T_322AC0000000049 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 22_2条1項: 「第二十七条」 → 労働基準法 -/
theorem fail_418CO0000000010_6cbf466b : resolve T_322AC0000000049 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 22_2条1項: 「第百二十一条」 → 労働基準法 -/
theorem fail_418CO0000000010_cbd2d5d6 : resolve T_322AC0000000049 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 刑事訴訟法第三十六条の二の資産及び同法第三十六条の三第一項の基準額を定める政令 1条1項: 「第十八条」 → 労働基準法 -/
theorem fail_418CO0000000287_8493f395 : resolve T_322AC0000000049 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第七十六条」 → 労働基準法 -/
theorem fail_418M60001000003_edabec95 : resolve T_322AC0000000049 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第七十七条」 → 労働基準法 -/
theorem fail_418M60001000003_a6237974 : resolve T_322AC0000000049 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第七十九条」 → 労働基準法 -/
theorem fail_418M60001000003_5e591529 : resolve T_322AC0000000049 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第八十条」 → 労働基準法 -/
theorem fail_418M60001000003_144d72df : resolve T_322AC0000000049 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第八十一条」 → 労働基準法 -/
theorem fail_418M60001000003_377b0100 : resolve T_322AC0000000049 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働契約法 11条1項: 「第八十九条」 → 労働基準法 -/
theorem fail_419AC0000000128_129a5152 : resolve T_322AC0000000049 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 労働契約法 11条1項: 「第九十条」 → 労働基準法 -/
theorem fail_419AC0000000128_22332734 : resolve T_322AC0000000049 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 208_26条1項: 「第十一条」 → 労働基準法 -/
theorem fail_419M60000002052_8f312a36 : resolve T_322AC0000000049 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行令 7条1項: 「第十八条」 → 労働基準法 -/
theorem fail_420CO0000000278_8493f395 : resolve T_322AC0000000049 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第百十七条」 → 労働基準法 -/
theorem fail_420CO0000000346_2715db42 : resolve T_322AC0000000049 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第百十八条第一項」 → 労働基準法 -/
theorem fail_420CO0000000346_5a5d0b01 : resolve T_322AC0000000049 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第五十六条」 → 労働基準法 -/
theorem fail_420CO0000000346_3a874087 : resolve T_322AC0000000049 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第百十九条第一号」 → 労働基準法 -/
theorem fail_420CO0000000346_d9bab8c4 : resolve T_322AC0000000049 ⟨[10119], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第六十一条」 → 労働基準法 -/
theorem fail_420CO0000000346_53da857d : resolve T_322AC0000000049 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第六十二条」 → 労働基準法 -/
theorem fail_420CO0000000346_3d34f375 : resolve T_322AC0000000049 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第百二十一条」 → 労働基準法 -/
theorem fail_420CO0000000346_cbd2d5d6 : resolve T_322AC0000000049 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 83条1項: 「第十一条」 → 労働基準法 -/
theorem fail_420M60000442001_8f312a36 : resolve T_322AC0000000049 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 3条1項: 「第八十九条」 → 労働基準法 -/
theorem fail_420M60000F5A001_129a5152 : resolve T_322AC0000000049 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_3条3項: 「第二十二条第一項」 → 労働基準法 -/
theorem fail_423M60000040020_a7e0749c : resolve T_322AC0000000049 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_4条1項: 「第百七条第一項」 → 労働基準法 -/
theorem fail_423M60000040020_5a24618f : resolve T_322AC0000000049 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_4条1項: 「第百八条」 → 労働基準法 -/
theorem fail_423M60000040020_ea9e5783 : resolve T_322AC0000000049 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第百十七条」 → 労働基準法 -/
theorem fail_425CO0000000326_2715db42 : resolve T_322AC0000000049 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 専門的知識等を有する有期雇用労働者等に関する特別措置法 4条2項: 「第三十九条」 → 労働基準法 -/
theorem fail_426AC0000000137_2fb6066f : resolve T_322AC0000000049 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行令 2条1項: 「第百十七条」 → 労働基準法 -/
theorem fail_426CO0000000203_2715db42 : resolve T_322AC0000000049 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行令 2条1項: 「第百十八条第一項」 → 労働基準法 -/
theorem fail_426CO0000000203_5a5d0b01 : resolve T_322AC0000000049 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行令 2条1項: 「第六条」 → 労働基準法 -/
theorem fail_426CO0000000203_0d852637 : resolve T_322AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行令 2条1項: 「第五十六条」 → 労働基準法 -/
theorem fail_426CO0000000203_3a874087 : resolve T_322AC0000000049 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行令 2条1項: 「第百十九条」 → 労働基準法 -/
theorem fail_426CO0000000203_91fa653a : resolve T_322AC0000000049 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行令 2条1項: 「第十六条」 → 労働基準法 -/
theorem fail_426CO0000000203_0ce9439f : resolve T_322AC0000000049 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行令 2条1項: 「第十七条」 → 労働基準法 -/
theorem fail_426CO0000000203_25e8ab57 : resolve T_322AC0000000049 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行令 2条1項: 「第十八条第一項」 → 労働基準法 -/
theorem fail_426CO0000000203_846fa978 : resolve T_322AC0000000049 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行令 2条1項: 「第三十七条」 → 労働基準法 -/
theorem fail_426CO0000000203_7364ee20 : resolve T_322AC0000000049 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行令 2条1項: 「第百二十条」 → 労働基準法 -/
theorem fail_426CO0000000203_0aab89a2 : resolve T_322AC0000000049 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行令 2条1項: 「第十八条第七項」 → 労働基準法 -/
theorem fail_426CO0000000203_63f4278f : resolve T_322AC0000000049 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行令 2条1項: 「第二十三条」 → 労働基準法 -/
theorem fail_426CO0000000203_08eb11e9 : resolve T_322AC0000000049 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行令 2条1項: 「第二十七条」 → 労働基準法 -/
theorem fail_426CO0000000203_6cbf466b : resolve T_322AC0000000049 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行令 2条1項: 「第百二十一条」 → 労働基準法 -/
theorem fail_426CO0000000203_cbd2d5d6 : resolve T_322AC0000000049 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 生活困窮者自立支援法施行規則 21条1項: 「第九条」 → 労働基準法 -/
theorem fail_427M60000100016_6c568821 : resolve T_322AC0000000049 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 特定有期雇用労働者に係る労働基準法施行規則第五条の特例を定める省令 1条1項: 「第十五条第一項」 → 労働基準法 -/
theorem fail_427M60000100036_a7a6467e : resolve T_322AC0000000049 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律施行規則 3条1項: 「第三十九条」 → 労働基準法 -/
theorem fail_427M60000100155_2fb6066f : resolve T_322AC0000000049 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく一般事業主行動計画等に関する省令 2条1項: 「第四十一条の二第一項」 → 労働基準法 -/
theorem fail_427M60000100162_5a27ab20 : resolve T_322AC0000000049 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく一般事業主行動計画等に関する省令 2条1項: 「同項第三号」 → 労働基準法 -/
theorem fail_427M60000100162_eed09bc3 : resolve T_322AC0000000049 ⟨[10041,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく一般事業主行動計画等に関する省令 2条1項: 「第三十二条の三第一項」 → 労働基準法 -/
theorem fail_427M60000100162_75afdde9 : resolve T_322AC0000000049 ⟨[10032,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく一般事業主行動計画等に関する省令 2条1項: 「第三十九条」 → 労働基準法 -/
theorem fail_427M60000100162_2fb6066f : resolve T_322AC0000000049 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく一般事業主行動計画等に関する省令 8条1項: 「第三十八条の二第一項」 → 労働基準法 -/
theorem fail_427M60000100162_05f8cc75 : resolve T_322AC0000000049 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく一般事業主行動計画等に関する省令 8条1項: 「第三十八条の三第一項」 → 労働基準法 -/
theorem fail_427M60000100162_c228df51 : resolve T_322AC0000000049 ⟨[10038,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく一般事業主行動計画等に関する省令 8条1項: 「第三十八条の四第一項」 → 労働基準法 -/
theorem fail_427M60000100162_4cabb5e6 : resolve T_322AC0000000049 ⟨[10038,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく一般事業主行動計画等に関する省令 8条1項: 「第四十一条」 → 労働基準法 -/
theorem fail_427M60000100162_4e8d5a3c : resolve T_322AC0000000049 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第百十七条」 → 労働基準法 -/
theorem fail_427M60000110001_2715db42 : resolve T_322AC0000000049 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第百十八条第一項」 → 労働基準法 -/
theorem fail_427M60000110001_5a5d0b01 : resolve T_322AC0000000049 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第六条」 → 労働基準法 -/
theorem fail_427M60000110001_0d852637 : resolve T_322AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第五十六条」 → 労働基準法 -/
theorem fail_427M60000110001_3a874087 : resolve T_322AC0000000049 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第百十九条」 → 労働基準法 -/
theorem fail_427M60000110001_91fa653a : resolve T_322AC0000000049 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第十六条」 → 労働基準法 -/
theorem fail_427M60000110001_0ce9439f : resolve T_322AC0000000049 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第十七条」 → 労働基準法 -/
theorem fail_427M60000110001_25e8ab57 : resolve T_322AC0000000049 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第十八条第一項」 → 労働基準法 -/
theorem fail_427M60000110001_846fa978 : resolve T_322AC0000000049 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第三十七条」 → 労働基準法 -/
theorem fail_427M60000110001_7364ee20 : resolve T_322AC0000000049 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第百二十条」 → 労働基準法 -/
theorem fail_427M60000110001_0aab89a2 : resolve T_322AC0000000049 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第十八条第七項」 → 労働基準法 -/
theorem fail_427M60000110001_63f4278f : resolve T_322AC0000000049 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第二十三条」 → 労働基準法 -/
theorem fail_427M60000110001_08eb11e9 : resolve T_322AC0000000049 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第二十七条」 → 労働基準法 -/
theorem fail_427M60000110001_6cbf466b : resolve T_322AC0000000049 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第百二十一条」 → 労働基準法 -/
theorem fail_427M60000110001_cbd2d5d6 : resolve T_322AC0000000049 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第百十八条」 → 労働基準法 -/
theorem fail_427M60000110001_5bdd914b : resolve T_322AC0000000049 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第百十七条」 → 労働基準法 -/
theorem fail_429CO0000000136_2715db42 : resolve T_322AC0000000049 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第百十八条第一項」 → 労働基準法 -/
theorem fail_429CO0000000136_5a5d0b01 : resolve T_322AC0000000049 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第六条」 → 労働基準法 -/
theorem fail_429CO0000000136_0d852637 : resolve T_322AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第五十六条」 → 労働基準法 -/
theorem fail_429CO0000000136_3a874087 : resolve T_322AC0000000049 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第百十九条」 → 労働基準法 -/
theorem fail_429CO0000000136_91fa653a : resolve T_322AC0000000049 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第一号」 → 労働基準法 -/
theorem fail_429CO0000000136_d9bab8c4 : resolve T_322AC0000000049 ⟨[10119], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第十六条」 → 労働基準法 -/
theorem fail_429CO0000000136_0ce9439f : resolve T_322AC0000000049 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第十七条」 → 労働基準法 -/
theorem fail_429CO0000000136_25e8ab57 : resolve T_322AC0000000049 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第十八条第一項」 → 労働基準法 -/
theorem fail_429CO0000000136_846fa978 : resolve T_322AC0000000049 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第三十七条」 → 労働基準法 -/
theorem fail_429CO0000000136_7364ee20 : resolve T_322AC0000000049 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第百二十条」 → 労働基準法 -/
theorem fail_429CO0000000136_0aab89a2 : resolve T_322AC0000000049 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第一号」 → 労働基準法 -/
theorem fail_429CO0000000136_a79c921c : resolve T_322AC0000000049 ⟨[10120], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第十八条第七項」 → 労働基準法 -/
theorem fail_429CO0000000136_63f4278f : resolve T_322AC0000000049 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第二十三条」 → 労働基準法 -/
theorem fail_429CO0000000136_08eb11e9 : resolve T_322AC0000000049 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第二十七条」 → 労働基準法 -/
theorem fail_429CO0000000136_6cbf466b : resolve T_322AC0000000049 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第百二十一条」 → 労働基準法 -/
theorem fail_429CO0000000136_cbd2d5d6 : resolve T_322AC0000000049 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第百十八条」 → 労働基準法 -/
theorem fail_429CO0000000136_5bdd914b : resolve T_322AC0000000049 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 5条1項: 「第三十八条の四第五項」 → 労働基準法 -/
theorem fail_430CO0000000253_7d1a5bff : resolve T_322AC0000000049 ⟨[10038,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 5条1項: 「第四十一条の二第三項」 → 労働基準法 -/
theorem fail_430CO0000000253_de5e4d8f : resolve T_322AC0000000049 ⟨[10041,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 5条1項: 「第三十六条」 → 労働基準法 -/
theorem fail_430CO0000000253_f788a20b : resolve T_322AC0000000049 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第百二十一条」 → 労働基準法 -/
theorem fail_431CO0000000072_cbd2d5d6 : resolve T_322AC0000000049 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第百十七条」 → 労働基準法 -/
theorem fail_431CO0000000072_2715db42 : resolve T_322AC0000000049 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第百十八条第一項」 → 労働基準法 -/
theorem fail_431CO0000000072_5a5d0b01 : resolve T_322AC0000000049 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第六条」 → 労働基準法 -/
theorem fail_431CO0000000072_0d852637 : resolve T_322AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第五十六条」 → 労働基準法 -/
theorem fail_431CO0000000072_3a874087 : resolve T_322AC0000000049 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第百十九条」 → 労働基準法 -/
theorem fail_431CO0000000072_91fa653a : resolve T_322AC0000000049 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第一号」 → 労働基準法 -/
theorem fail_431CO0000000072_d9bab8c4 : resolve T_322AC0000000049 ⟨[10119], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第六十一条」 → 労働基準法 -/
theorem fail_431CO0000000072_53da857d : resolve T_322AC0000000049 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第六十二条」 → 労働基準法 -/
theorem fail_431CO0000000072_3d34f375 : resolve T_322AC0000000049 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第百十七条」 → 労働基準法 -/
theorem fail_431M60000010005_2715db42 : resolve T_322AC0000000049 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第百十八条第一項」 → 労働基準法 -/
theorem fail_431M60000010005_5a5d0b01 : resolve T_322AC0000000049 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第六条」 → 労働基準法 -/
theorem fail_431M60000010005_0d852637 : resolve T_322AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第五十六条」 → 労働基準法 -/
theorem fail_431M60000010005_3a874087 : resolve T_322AC0000000049 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第百十九条」 → 労働基準法 -/
theorem fail_431M60000010005_91fa653a : resolve T_322AC0000000049 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第十六条」 → 労働基準法 -/
theorem fail_431M60000010005_0ce9439f : resolve T_322AC0000000049 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第十七条」 → 労働基準法 -/
theorem fail_431M60000010005_25e8ab57 : resolve T_322AC0000000049 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第十八条第一項」 → 労働基準法 -/
theorem fail_431M60000010005_846fa978 : resolve T_322AC0000000049 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第三十七条」 → 労働基準法 -/
theorem fail_431M60000010005_7364ee20 : resolve T_322AC0000000049 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第百二十条」 → 労働基準法 -/
theorem fail_431M60000010005_0aab89a2 : resolve T_322AC0000000049 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第十八条第七項」 → 労働基準法 -/
theorem fail_431M60000010005_63f4278f : resolve T_322AC0000000049 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第二十三条」 → 労働基準法 -/
theorem fail_431M60000010005_08eb11e9 : resolve T_322AC0000000049 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第二十七条」 → 労働基準法 -/
theorem fail_431M60000010005_6cbf466b : resolve T_322AC0000000049 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第百二十一条」 → 労働基準法 -/
theorem fail_431M60000010005_cbd2d5d6 : resolve T_322AC0000000049 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第百十八条」 → 労働基準法 -/
theorem fail_431M60000010005_5bdd914b : resolve T_322AC0000000049 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法第五条第一項及び第二項の規定により読み替えて適用する地方公務員法第五十八条第三項の規定により読み替えて適用する労働基準法第三十二条の四第三項の審議会等を定める政令 -条1項: 「第三十二条の四第三項」 → 労働基準法 -/
theorem fail_501CO0000000198_ceedc9ca : resolve T_322AC0000000049 ⟨[10032,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法施行規則 1条1項: 「第三十二条の四第一項第二号」 → 労働基準法 -/
theorem fail_502M60000080026_0a36e7cb : resolve T_322AC0000000049 ⟨[10032,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法施行規則 1条1項: 「第三十二条の四」 → 労働基準法 -/
theorem fail_502M60000080026_c1b259b6 : resolve T_322AC0000000049 ⟨[10032,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法施行規則 1条2項: 「第三十二条の四第一項第四号」 → 労働基準法 -/
theorem fail_502M60000080026_18ccda63 : resolve T_322AC0000000049 ⟨[10032,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法施行規則 1条2項: 「同条第二項」 → 労働基準法 -/
theorem fail_502M60000080026_f21cbc04 : resolve T_322AC0000000049 ⟨[10032,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法施行規則 2条1項: 「第三十二条の四第一項」 → 労働基準法 -/
theorem fail_502M60000080026_bd647b5b : resolve T_322AC0000000049 ⟨[10032,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法施行規則 2条1項: 「同項第五号」 → 労働基準法 -/
theorem fail_502M60000080026_fb61d165 : resolve T_322AC0000000049 ⟨[10032,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法施行規則 4条1項: 「第三十二条の四第三項」 → 労働基準法 -/
theorem fail_502M60000080026_ceedc9ca : resolve T_322AC0000000049 ⟨[10032,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法施行規則 4条3項: 「同項第三号」 → 労働基準法 -/
theorem fail_502M60000080026_9e58cd84 : resolve T_322AC0000000049 ⟨[10032,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 特定石綿被害建設業務労働者等に対する給付金等の支給に関する法律 2条3項: 「第九条」 → 労働基準法 -/
theorem fail_503AC1000000074_6c568821 : resolve T_322AC0000000049 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 医療法第百二十八条の規定により読み替えて適用する労働基準法第百四十一条第二項の厚生労働省令で定める時間等を定める省令 1条1項: 「第三十六条第一項」 → 労働基準法 -/
theorem fail_504M60000100006_c7fe9d45 : resolve T_322AC0000000049 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)
/-- 医療法第百二十八条の規定により読み替えて適用する労働基準法第百四十一条第二項の厚生労働省令で定める時間等を定める省令 3条1項: 「第三十六条第二項第五号」 → 労働基準法 -/
theorem fail_504M60000100006_55323894 : resolve T_322AC0000000049 ⟨[10036], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000049 (by decide +kernel)

end JpLaw