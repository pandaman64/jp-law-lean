import JpLaw.Basic
import JpLaw.Data.D056
import JpLaw.Data.D057
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_421M60000100166 : treeBelow 10000 T_421M60000100166 = true := by decide +kernel
/-- 日本年金機構の財務及び会計に関する省令 1_2条3項: 「第三条」 → 日本年金機構の財務及び会計に関する省令 -/
theorem fail_421M60000100166_bc46dc81 : resolve T_421M60000100166 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100166 (by decide +kernel)
/-- 日本年金機構の財務及び会計に関する省令 1_2条3項: 「第一項」 → 日本年金機構の財務及び会計に関する省令 -/
theorem fail_421M60000100166_af48e93f : resolve T_421M60000100166 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100166 (by decide +kernel)
/-- 日本年金機構の財務及び会計に関する省令 2条1項: 「第二条第一項」 → 日本年金機構の財務及び会計に関する省令 -/
theorem fail_421M60000100166_08bdfb09 : resolve T_421M60000100166 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000100166 (by decide +kernel)
theorem below_T_421M60000102007 : treeBelow 10000 T_421M60000102007 = true := by decide +kernel
/-- 食品衛生法の規定に基づく臨検検査又は収去の際に携帯する職員の身分を示す証明書の様式の特例に関する命令 -条1項: 「第三条第二項」 → 食品衛生法に基づく都道府県等食品衛生監視指導計画等に関する命令 -/
theorem fail_503M60000102009_06fe11ae : resolve T_421M60000102007 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000102007 (by decide +kernel)
theorem below_T_421M60000200031 : treeBelow 10000 T_421M60000200031 = true := by decide +kernel
/-- 愛がん動物用飼料の安全性の確保に関する法律第十三条の規定による立入検査等及び報告に関する省令 1条1項: 「第一号」 → 愛がん動物用飼料の安全性の確保に関する法律第十三条の規定による立入検査等及び報告に関する省令 -/
theorem fail_421M60000200031_f576aeba : resolve T_421M60000200031 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60000200031 (by decide +kernel)
/-- 愛がん動物用飼料の安全性の確保に関する法律第十三条の規定による立入検査等及び報告に関する省令 1条1項: 「第三号」 → 愛がん動物用飼料の安全性の確保に関する法律第十三条の規定による立入検査等及び報告に関する省令 -/
theorem fail_421M60000200031_b434c60e : resolve T_421M60000200031 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421M60000200031 (by decide +kernel)
/-- 愛がん動物用飼料の安全性の確保に関する法律第十三条の規定による立入検査等及び報告に関する省令 1条1項: 「第七号」 → 愛がん動物用飼料の安全性の確保に関する法律第十三条の規定による立入検査等及び報告に関する省令 -/
theorem fail_421M60000200031_d7f7346b : resolve T_421M60000200031 ⟨[10001], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421M60000200031 (by decide +kernel)
/-- 愛がん動物用飼料の安全性の確保に関する法律第十三条の規定による立入検査等及び報告に関する省令 1条1項: 「第二号」 → 愛がん動物用飼料の安全性の確保に関する法律第十三条の規定による立入検査等及び報告に関する省令 -/
theorem fail_421M60000200031_eea2030c : resolve T_421M60000200031 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60000200031 (by decide +kernel)
/-- 愛がん動物用飼料の安全性の確保に関する法律第十三条の規定による立入検査等及び報告に関する省令 1条1項: 「第四号」 → 愛がん動物用飼料の安全性の確保に関する法律第十三条の規定による立入検査等及び報告に関する省令 -/
theorem fail_421M60000200031_f7695e76 : resolve T_421M60000200031 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421M60000200031 (by decide +kernel)
theorem below_T_421M60000200041 : treeBelow 10000 T_421M60000200041 = true := by decide +kernel
/-- 種苗法施行規則 5条3項: 「第十四条」 → 米穀の新用途への利用の促進に関する法律施行規則 -/
theorem fail_410M50000200083_3a9503fb : resolve T_421M60000200041 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000200041 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律施行規則 6条2項: 「第二号」 → 米穀の新用途への利用の促進に関する法律施行規則 -/
theorem fail_421M60000200041_52fa925c : resolve T_421M60000200041 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60000200041 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律施行規則 6条2項: 「第三条第二項」 → 米穀の新用途への利用の促進に関する法律施行規則 -/
theorem fail_421M60000200041_2c5618d0 : resolve T_421M60000200041 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000200041 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律施行規則 9条2項: 「第二号」 → 米穀の新用途への利用の促進に関する法律施行規則 -/
theorem fail_421M60000200041_0771bbd5 : resolve T_421M60000200041 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60000200041 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律施行規則 9条2項: 「前条第二項」 → 米穀の新用途への利用の促進に関する法律施行規則 -/
theorem fail_421M60000200041_1fd2aaaa : resolve T_421M60000200041 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000200041 (by decide +kernel)
theorem below_T_421M60000200063 : treeBelow 10000 T_421M60000200063 = true := by decide +kernel
/-- 農業の担い手に対する経営安定のための交付金の交付に関する法律施行規則 2条1項: 「第一条第一項」 → 米穀の出荷販売事業者が遵守すべき事項を定める省令 -/
theorem fail_418M60000200059_fca0cc1a : resolve T_421M60000200063 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000200063 (by decide +kernel)
/-- 米穀の出荷販売事業者が遵守すべき事項を定める省令 2条1項: 「第四条第一項第二号」 → 米穀の出荷販売事業者が遵守すべき事項を定める省令 -/
theorem fail_421M60000200063_d46a0cae : resolve T_421M60000200063 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60000200063 (by decide +kernel)
/-- 米穀の出荷販売事業者が遵守すべき事項を定める省令 3条1項: 「次条第一項第一号」 → 米穀の出荷販売事業者が遵守すべき事項を定める省令 -/
theorem fail_421M60000200063_099d16be : resolve T_421M60000200063 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60000200063 (by decide +kernel)
/-- 米穀の出荷販売事業者が遵守すべき事項を定める省令 4条2項: 「第一条第一項第一号」 → 米穀の出荷販売事業者が遵守すべき事項を定める省令 -/
theorem fail_421M60000200063_f85fe553 : resolve T_421M60000200063 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60000200063 (by decide +kernel)
/-- 米穀の出荷販売事業者が遵守すべき事項を定める省令 8条1項: 「前条第二号」 → 米穀の出荷販売事業者が遵守すべき事項を定める省令 -/
theorem fail_421M60000200063_bf8a0f8a : resolve T_421M60000200063 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60000200063 (by decide +kernel)
/-- 米穀の出荷販売事業者が遵守すべき事項を定める省令 8条1項: 「第六条」 → 米穀の出荷販売事業者が遵守すべき事項を定める省令 -/
theorem fail_421M60000200063_740dcac9 : resolve T_421M60000200063 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000200063 (by decide +kernel)
/-- 米穀の出荷販売事業者が遵守すべき事項を定める省令 9条1項: 「第七条第三号」 → 米穀の出荷販売事業者が遵守すべき事項を定める省令 -/
theorem fail_421M60000200063_11f22a26 : resolve T_421M60000200063 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421M60000200063 (by decide +kernel)
/-- 米穀の出荷販売事業者が遵守すべき事項を定める省令 1条1項: 「第十条」 → 米穀の出荷販売事業者が遵守すべき事項を定める省令 -/
theorem fail_421M60000200063_15bd8cfe : resolve T_421M60000200063 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000200063 (by decide +kernel)
/-- 米穀の出荷販売事業者が遵守すべき事項を定める省令 1条1項: 「第二号」 → 米穀の出荷販売事業者が遵守すべき事項を定める省令 -/
theorem fail_421M60000200063_dfae0ecf : resolve T_421M60000200063 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60000200063 (by decide +kernel)
/-- 米穀の出荷販売事業者が遵守すべき事項を定める省令 2条1項: 「第四条第一項」 → 米穀の出荷販売事業者が遵守すべき事項を定める省令 -/
theorem fail_421M60000200063_e213453a : resolve T_421M60000200063 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000200063 (by decide +kernel)
/-- 米穀の出荷販売事業者が遵守すべき事項を定める省令 2条1項: 「第二項」 → 米穀の出荷販売事業者が遵守すべき事項を定める省令 -/
theorem fail_421M60000200063_3ad4cbe0 : resolve T_421M60000200063 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000200063 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録に関する省令 2条1項: 「第一条第一項」 → 米穀の出荷販売事業者が遵守すべき事項を定める省令 -/
theorem fail_421M60000240001_fca0cc1a : resolve T_421M60000200063 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000200063 (by decide +kernel)
theorem below_T_421M60000240001 : treeBelow 10000 T_421M60000240001 = true := by decide +kernel
/-- 米穀等の取引等に係る情報の記録に関する省令 1条1項: 「次条第一項」 → 米穀等の取引等に係る情報の記録に関する省令 -/
theorem fail_421M60000240001_8085f9dd : resolve T_421M60000240001 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000240001 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録に関する省令 2条1項: 「第六号」 → 米穀等の取引等に係る情報の記録に関する省令 -/
theorem fail_421M60000240001_c448470d : resolve T_421M60000240001 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421M60000240001 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録に関する省令 2条1項: 「第五条第一項第八号」 → 米穀等の取引等に係る情報の記録に関する省令 -/
theorem fail_421M60000240001_c9e72a0b : resolve T_421M60000240001 ⟨[10005], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_421M60000240001 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録に関する省令 2条2項: 「前項第一号」 → 米穀等の取引等に係る情報の記録に関する省令 -/
theorem fail_421M60000240001_a388397d : resolve T_421M60000240001 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60000240001 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録に関する省令 2条3項: 「第一項第二号」 → 米穀等の取引等に係る情報の記録に関する省令 -/
theorem fail_421M60000240001_24c09a3f : resolve T_421M60000240001 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60000240001 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録に関する省令 2条3項: 「第三号」 → 米穀等の取引等に係る情報の記録に関する省令 -/
theorem fail_421M60000240001_ec8f0a5c : resolve T_421M60000240001 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421M60000240001 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録に関する省令 2条3項: 「第一号」 → 米穀等の取引等に係る情報の記録に関する省令 -/
theorem fail_421M60000240001_0ebbe463 : resolve T_421M60000240001 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60000240001 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録に関する省令 2条3項: 「第七号」 → 米穀等の取引等に係る情報の記録に関する省令 -/
theorem fail_421M60000240001_e6c23056 : resolve T_421M60000240001 ⟨[10002], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421M60000240001 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録に関する省令 2条4項: 「第一項第三号」 → 米穀等の取引等に係る情報の記録に関する省令 -/
theorem fail_421M60000240001_4a4d6eef : resolve T_421M60000240001 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421M60000240001 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録に関する省令 4条1項: 「第一条」 → 米穀等の取引等に係る情報の記録に関する省令 -/
theorem fail_421M60000240001_2879e5c7 : resolve T_421M60000240001 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000240001 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録に関する省令 5条1項: 「第四号」 → 米穀等の取引等に係る情報の記録に関する省令 -/
theorem fail_421M60000240001_9f99fbd4 : resolve T_421M60000240001 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421M60000240001 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録に関する省令 5条1項: 「第六号」 → 米穀等の取引等に係る情報の記録に関する省令 -/
theorem fail_421M60000240001_49deb77d : resolve T_421M60000240001 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421M60000240001 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録に関する省令 5条2項: 「第二条第二項」 → 米穀等の取引等に係る情報の記録に関する省令 -/
theorem fail_421M60000240001_60c7141e : resolve T_421M60000240001 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000240001 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録に関する省令 5条2項: 「第四項」 → 米穀等の取引等に係る情報の記録に関する省令 -/
theorem fail_421M60000240001_227974a0 : resolve T_421M60000240001 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000240001 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録に関する省令 -条1項: 「第三項」 → 米穀等の取引等に係る情報の記録に関する省令 -/
theorem fail_421M60000240001_14f62306 : resolve T_421M60000240001 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000240001 (by decide +kernel)
theorem below_T_421M60000242001 : treeBelow 10000 T_421M60000242001 = true := by decide +kernel
/-- 米穀等の取引等に係る情報の記録に関する省令 2条3項: 「第一条第二号」 → 米穀等の産地情報の伝達に関する命令 -/
theorem fail_421M60000240001_1cc14361 : resolve T_421M60000242001 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60000242001 (by decide +kernel)
/-- 米穀等の産地情報の伝達に関する命令 3条2項: 「前条第一項」 → 米穀等の産地情報の伝達に関する命令 -/
theorem fail_421M60000242001_0f4da850 : resolve T_421M60000242001 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000242001 (by decide +kernel)
/-- 米穀等の産地情報の伝達に関する命令 3条2項: 「第二項」 → 米穀等の産地情報の伝達に関する命令 -/
theorem fail_421M60000242001_fb18e91c : resolve T_421M60000242001 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000242001 (by decide +kernel)
/-- 米穀等の産地情報の伝達に関する命令 3条2項: 「第四項」 → 米穀等の産地情報の伝達に関する命令 -/
theorem fail_421M60000242001_d3846765 : resolve T_421M60000242001 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000242001 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律第十条第一項の規定に基づく立入検査の際に携帯する職員の身分を示す証明書の様式の特例に関する命令 -条1項: 「第六条第一項」 → 米穀等の産地情報の伝達に関する命令 -/
theorem fail_503M60000242001_3ac9398c : resolve T_421M60000242001 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000242001 (by decide +kernel)
theorem below_T_421M60000302001 : treeBelow 10000 T_421M60000302001 = true := by decide +kernel
/-- 中小企業者等に対する金融の円滑化を図るための臨時措置に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 4条3項: 「第一項」 → 中小企業者等に対する金融の円滑化を図るための臨時措置に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 -/
theorem fail_421M60000302001_d8a7e9d4 : resolve T_421M60000302001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000302001 (by decide +kernel)
theorem below_T_421M60000400022 : treeBelow 10000 T_421M60000400022 = true := by decide +kernel
/-- 租税特別措置法施行規則 23_8_8条4項: 「第六条第十六項第七号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_332M50000040015_c290384d : resolve T_421M60000400022 ⟨[10006], some 16, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_8条4項: 「第九号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_332M50000040015_cfb7178d : resolve T_421M60000400022 ⟨[10006], some 16, some [9]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条17項: 「第一号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_f8f004b5 : resolve T_421M60000400022 ⟨[10001], some 17, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条17項: 「第三号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_867ff37c : resolve T_421M60000400022 ⟨[10001], some 17, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条17項: 「第二号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_699741e9 : resolve T_421M60000400022 ⟨[10001], some 17, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条17項: 「第六条第二項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_f1642b9f : resolve T_421M60000400022 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条17項: 「第六条第一項第七号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_06ad050a : resolve T_421M60000400022 ⟨[10006], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条17項: 「第六条第一項第八号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_3cb9e527 : resolve T_421M60000400022 ⟨[10006], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条17項: 「第六条第一項第九号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_a188cc76 : resolve T_421M60000400022 ⟨[10006], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条17項: 「第六条第一項第十号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_9a527b0e : resolve T_421M60000400022 ⟨[10006], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条17項: 「第六条第一項第十一号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_3b93c0b3 : resolve T_421M60000400022 ⟨[10006], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条17項: 「第六条第一項第十二号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_7c85d7a9 : resolve T_421M60000400022 ⟨[10006], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条17項: 「第六条第一項第十三号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_24b49389 : resolve T_421M60000400022 ⟨[10006], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条17項: 「第六条第一項第十四号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_9ab5514f : resolve T_421M60000400022 ⟨[10006], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条17項: 「第十四項第六号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_bccec771 : resolve T_421M60000400022 ⟨[10001], some 14, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条17項: 「第九条第二項第二十一号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_4b7f6b8a : resolve T_421M60000400022 ⟨[10009], some 2, some [21]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条21項: 「第九条第二項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_ea52a160 : resolve T_421M60000400022 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条21項: 「同条第四項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_837fb6ea : resolve T_421M60000400022 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条22項: 「第九条第六項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_7fe86ca4 : resolve T_421M60000400022 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条22項: 「同条第八項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_1d7b4047 : resolve T_421M60000400022 ⟨[10009], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条23項: 「第九条第三項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_b1ce1382 : resolve T_421M60000400022 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条23項: 「同条第五項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_390749ad : resolve T_421M60000400022 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条24項: 「第九条第七項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_e1b7d056 : resolve T_421M60000400022 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条24項: 「同条第九項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_fab8736e : resolve T_421M60000400022 ⟨[10009], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条29項: 「次条第二項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_4970e547 : resolve T_421M60000400022 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条29項: 「第六条第十六項第七号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_c290384d : resolve T_421M60000400022 ⟨[10006], some 16, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条29項: 「同項第八号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_f2f7ecb3 : resolve T_421M60000400022 ⟨[10006], some 16, some [8]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条30項: 「第一号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_618553aa : resolve T_421M60000400022 ⟨[10001], some 30, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条31項: 「第一号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_642fb820 : resolve T_421M60000400022 ⟨[10001], some 31, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条31項: 「第三号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_e7269048 : resolve T_421M60000400022 ⟨[10001], some 31, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条31項: 「第二号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_e3241c53 : resolve T_421M60000400022 ⟨[10001], some 31, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 3条3項: 「第一項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_260b31a0 : resolve T_421M60000400022 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 6条1項: 「第一条第十四項第一号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_c29c2126 : resolve T_421M60000400022 ⟨[10001], some 14, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 6条1項: 「同条第十五項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_e377db1f : resolve T_421M60000400022 ⟨[10001], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 6条1項: 「第十二条第一項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_2e0bbab0 : resolve T_421M60000400022 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 6条1項: 「次条第三項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_a5016eb1 : resolve T_421M60000400022 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 6条1項: 「第八条第二項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_6af22f64 : resolve T_421M60000400022 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 6条1項: 「次条第五項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_7af0b044 : resolve T_421M60000400022 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 6条1項: 「第十七条第一項第一号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_eb110fb2 : resolve T_421M60000400022 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 6条1項: 「第十八条第一項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_43c01a8e : resolve T_421M60000400022 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 6条1項: 「第二項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_511ff567 : resolve T_421M60000400022 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 6条1項: 「第十八条の二第二項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_02dfb3db : resolve T_421M60000400022 ⟨[10018,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 6条1項: 「第十六条第一項第一号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_24405a60 : resolve T_421M60000400022 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 6条1項: 「第十六条第一号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_9e4778fa : resolve T_421M60000400022 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 6条1項: 「次条第七項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_f317d31e : resolve T_421M60000400022 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 6条1項: 「次条第九項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_b6298889 : resolve T_421M60000400022 ⟨[10007], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 6条6項: 「第三項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_bc3b6400 : resolve T_421M60000400022 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 6条7項: 「第四項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_e587da2a : resolve T_421M60000400022 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 6条8項: 「第五項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_ffbe94ec : resolve T_421M60000400022 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 6条15項: 「第二十五項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_b18a20a3 : resolve T_421M60000400022 ⟨[10006], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 6条15項: 「第二十六項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_23a22b56 : resolve T_421M60000400022 ⟨[10006], some 26, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 6条16項: 「第十七条第一項第三号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_cdcb0206 : resolve T_421M60000400022 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 6条16項: 「第十八条第七項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_97d54e6b : resolve T_421M60000400022 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 6条16項: 「第八項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_47a34faf : resolve T_421M60000400022 ⟨[10018], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 6条16項: 「第十六条第三号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_30445d92 : resolve T_421M60000400022 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 6条16項: 「第九号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_cfb7178d : resolve T_421M60000400022 ⟨[10006], some 16, some [9]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 6条16項: 「第二十項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_fb874bc5 : resolve T_421M60000400022 ⟨[10006], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 6条18項: 「第二十一項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_6cda0793 : resolve T_421M60000400022 ⟨[10006], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 6条19項: 「第二十二項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_8c2b327b : resolve T_421M60000400022 ⟨[10006], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 6条20項: 「第十七項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_c16275ea : resolve T_421M60000400022 ⟨[10006], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 6条21項: 「第十八項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_3e0b776d : resolve T_421M60000400022 ⟨[10006], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 6条22項: 「第十九項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_64199d1d : resolve T_421M60000400022 ⟨[10006], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 6条22項: 「第十六項第十号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_d237e0cd : resolve T_421M60000400022 ⟨[10006], some 16, some [10]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 6条24項: 「次条第一項第十三号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_63a18968 : resolve T_421M60000400022 ⟨[10007], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 7条1項: 「前条第一項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_c7d4830b : resolve T_421M60000400022 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 7条1項: 「第十六項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_6c922b05 : resolve T_421M60000400022 ⟨[10006], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 7条1項: 「第二号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_da28a62b : resolve T_421M60000400022 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 7条1項: 「第九号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_ff841976 : resolve T_421M60000400022 ⟨[10007], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 7条1項: 「第十一号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_4758e073 : resolve T_421M60000400022 ⟨[10007], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 7条1項: 「第十二号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_c7c53a81 : resolve T_421M60000400022 ⟨[10007], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 7条1項: 「第十四号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_981e306c : resolve T_421M60000400022 ⟨[10007], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 7条1項: 「前条第一項第六号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_0ee03737 : resolve T_421M60000400022 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 7条4項: 「第二項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_9eacdddc : resolve T_421M60000400022 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 7条6項: 「第十七条第五項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_5930f799 : resolve T_421M60000400022 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 7条8項: 「第六項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_a3bf07d0 : resolve T_421M60000400022 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 7条10項: 「第一条第二十九項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_00b0ef71 : resolve T_421M60000400022 ⟨[10001], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 7条10項: 「同条第十項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_64b3292f : resolve T_421M60000400022 ⟨[10018], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 7条12項: 「第十項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_ac8d73af : resolve T_421M60000400022 ⟨[10007], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 7条12項: 「第二号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_4a96ead0 : resolve T_421M60000400022 ⟨[10007], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 7条12項: 「第五号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_23d8a28e : resolve T_421M60000400022 ⟨[10007], some 10, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 7条12項: 「第七号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_a7b64032 : resolve T_421M60000400022 ⟨[10007], some 10, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 7条12項: 「第八号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_4953d9ba : resolve T_421M60000400022 ⟨[10007], some 10, some [8]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 7条13項: 「第十一項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_c0e0e2d4 : resolve T_421M60000400022 ⟨[10007], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 7条13項: 「第二号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_73ea507d : resolve T_421M60000400022 ⟨[10007], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 7条13項: 「第三号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_90aac5f9 : resolve T_421M60000400022 ⟨[10007], some 11, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 7条13項: 「第五号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_259054fd : resolve T_421M60000400022 ⟨[10007], some 11, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 7条13項: 「第七号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_23f95428 : resolve T_421M60000400022 ⟨[10007], some 11, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 7条15項: 「第九条第一項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_519a4dbc : resolve T_421M60000400022 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 7条15項: 「第九条第十四項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_da73bc5e : resolve T_421M60000400022 ⟨[10009], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 7条15項: 「第九条第十五項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_e97ad6da : resolve T_421M60000400022 ⟨[10009], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 7条15項: 「第九条第十六項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_7e96ae8f : resolve T_421M60000400022 ⟨[10009], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 7条15項: 「第九条第十七項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_250eff06 : resolve T_421M60000400022 ⟨[10009], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 8条8項: 「次項第一号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_3b418baf : resolve T_421M60000400022 ⟨[10008], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 8条8項: 「次項第二号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_06240ad2 : resolve T_421M60000400022 ⟨[10008], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 8条11項: 「第十五条の二第一号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_4d43c63d : resolve T_421M60000400022 ⟨[10015,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 9条1項: 「第十八項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_d92e32d4 : resolve T_421M60000400022 ⟨[10009], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 9条2項: 「第十三条の三第一項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_1e4670c2 : resolve T_421M60000400022 ⟨[10013,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 9条2項: 「第二項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_93f79d9e : resolve T_421M60000400022 ⟨[10013,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 9条2項: 「第十三条第二項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_8d8cff51 : resolve T_421M60000400022 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 9条2項: 「同条第一項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_f7ab0a51 : resolve T_421M60000400022 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 9条2項: 「第八号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_d8a105c4 : resolve T_421M60000400022 ⟨[10009], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 9条2項: 「第十二条第三十七項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_8b41df72 : resolve T_421M60000400022 ⟨[10012], some 37, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 9条2項: 「第十項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_77fdd944 : resolve T_421M60000400022 ⟨[10009], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 9条2項: 「第六条第二項第一号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_66b9d733 : resolve T_421M60000400022 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 9条2項: 「第二号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_e4fbe2d4 : resolve T_421M60000400022 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 9条2項: 「同項第三号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_38892b41 : resolve T_421M60000400022 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 9条2項: 「第五項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_9a690acf : resolve T_421M60000400022 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 9条2項: 「第十一項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_ae778f7e : resolve T_421M60000400022 ⟨[10012], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 9条3項: 「第十三条の三第五項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_e9d05c21 : resolve T_421M60000400022 ⟨[10013,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 9条3項: 「第十二条第三項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_770c6a24 : resolve T_421M60000400022 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 9条3項: 「第八号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_3720700f : resolve T_421M60000400022 ⟨[10009], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 9条3項: 「第七項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_a5054c60 : resolve T_421M60000400022 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 9条6項: 「第三号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_426169ed : resolve T_421M60000400022 ⟨[10009], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 9条7項: 「第三号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_958cdb99 : resolve T_421M60000400022 ⟨[10009], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 9条10項: 「第二項第二号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_a0eee086 : resolve T_421M60000400022 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 9条10項: 「第三項第二号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_821ef79a : resolve T_421M60000400022 ⟨[10009], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 10条1項: 「次項第一号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_52566dc5 : resolve T_421M60000400022 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 10条1項: 「次条第一項第一号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_8f02cb84 : resolve T_421M60000400022 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 10条1項: 「第二項第一号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_ddf11953 : resolve T_421M60000400022 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 10条3項: 「第一項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_69c22f51 : resolve T_421M60000400022 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 10条4項: 「第二項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_cea9cb4e : resolve T_421M60000400022 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 10条9項: 「前条第十一項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_5eb2083b : resolve T_421M60000400022 ⟨[10009], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 10条9項: 「第十三項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_a1f32d87 : resolve T_421M60000400022 ⟨[10009], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 10条9項: 「第一項第一号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_f09340b5 : resolve T_421M60000400022 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 10条9項: 「第三項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_ae76dbe3 : resolve T_421M60000400022 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 10条12項: 「第十項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_0c00be5b : resolve T_421M60000400022 ⟨[10010], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 10条13項: 「第十一項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_0cac0619 : resolve T_421M60000400022 ⟨[10010], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 10条13項: 「第六条第六項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_3ee240ac : resolve T_421M60000400022 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 10条13項: 「第四項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_b1d7e9b3 : resolve T_421M60000400022 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 11条1項: 「第九条第二項第四号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_0c5b2480 : resolve T_421M60000400022 ⟨[10009], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 11条1項: 「第五号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_cf7b83ab : resolve T_421M60000400022 ⟨[10009], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 11条2項: 「第九条第三項第四号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_f3e4bce6 : resolve T_421M60000400022 ⟨[10009], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 11条2項: 「第五号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_5a8c04eb : resolve T_421M60000400022 ⟨[10009], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 11条3項: 「第一項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_db7a642a : resolve T_421M60000400022 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 11条4項: 「第二項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_a11ca26c : resolve T_421M60000400022 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 11条9項: 「第十三項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_bf8d4cc4 : resolve T_421M60000400022 ⟨[10010], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 11条9項: 「第三項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_b7769bf2 : resolve T_421M60000400022 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 11条12項: 「第十項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_ea0a3679 : resolve T_421M60000400022 ⟨[10011], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 11条13項: 「第十一項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_bb84a78e : resolve T_421M60000400022 ⟨[10011], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 11条13項: 「第四項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_a33abd7b : resolve T_421M60000400022 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 11条14項: 「第五項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_85cc3353 : resolve T_421M60000400022 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 11条15項: 「第六項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_2e796f73 : resolve T_421M60000400022 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 11条16項: 「第七項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_3dd7f5f7 : resolve T_421M60000400022 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 11条17項: 「第八項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_1af50786 : resolve T_421M60000400022 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 12条14項: 「第二項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_365bfe14 : resolve T_421M60000400022 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 12条15項: 「第四項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_0b1fdbd4 : resolve T_421M60000400022 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 12条16項: 「第六項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_50163ace : resolve T_421M60000400022 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 12条16項: 「第十二項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_762bd006 : resolve T_421M60000400022 ⟨[10012], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 12条17項: 「第八項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_dbc640cc : resolve T_421M60000400022 ⟨[10012], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 12条18項: 「第九項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_8fa1216f : resolve T_421M60000400022 ⟨[10012], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 12条18項: 「第十項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_eca53c5b : resolve T_421M60000400022 ⟨[10012], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 12条19項: 「第十一項第二号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_d1a94849 : resolve T_421M60000400022 ⟨[10012], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 12条26項: 「第二十四項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_d14bc781 : resolve T_421M60000400022 ⟨[10012], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 12条27項: 「第二十五項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_99197fab : resolve T_421M60000400022 ⟨[10012], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 12条35項: 「第三十一項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_bed38fa7 : resolve T_421M60000400022 ⟨[10012], some 31, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 12条35項: 「第三十二項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_4f69504b : resolve T_421M60000400022 ⟨[10012], some 32, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 12条36項: 「第三十三項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_3c758661 : resolve T_421M60000400022 ⟨[10012], some 33, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 12条36項: 「第三十四項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_fd0f931a : resolve T_421M60000400022 ⟨[10012], some 34, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 12条37項: 「第十四項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_49a9757c : resolve T_421M60000400022 ⟨[10012], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 12条37項: 「第十五項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_7553d516 : resolve T_421M60000400022 ⟨[10012], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 12条37項: 「第十九項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_c9824995 : resolve T_421M60000400022 ⟨[10012], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 12条37項: 「第二十項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_cfc31a1f : resolve T_421M60000400022 ⟨[10012], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 12条37項: 「第二十二項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_72672035 : resolve T_421M60000400022 ⟨[10012], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 12条37項: 「第二十七項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_2b7bf0e3 : resolve T_421M60000400022 ⟨[10012], some 27, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 12条37項: 「第二十二号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_591af29a : resolve T_421M60000400022 ⟨[10009], some 2, some [22]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 12条37項: 「第二十号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_ad92577c : resolve T_421M60000400022 ⟨[10009], some 3, some [20]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 12条37項: 「第九条第二項第一号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_deb9b35e : resolve T_421M60000400022 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 12条37項: 「第六号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_6d39c94a : resolve T_421M60000400022 ⟨[10009], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 12条37項: 「第七号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_d88cc1da : resolve T_421M60000400022 ⟨[10009], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 12条37項: 「第九号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_95e5a51e : resolve T_421M60000400022 ⟨[10009], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 12条37項: 「第九条第三項第一号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_afa60490 : resolve T_421M60000400022 ⟨[10009], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 12条37項: 「第六号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_73df6fae : resolve T_421M60000400022 ⟨[10009], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 12条37項: 「第七号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_88f9a954 : resolve T_421M60000400022 ⟨[10009], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 12条37項: 「第九号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_6ea81045 : resolve T_421M60000400022 ⟨[10009], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 12条37項: 「第十八項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_d0f44ff3 : resolve T_421M60000400022 ⟨[10012], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 12条37項: 「第二十一項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_da8d46e9 : resolve T_421M60000400022 ⟨[10012], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 12条37項: 「第三十項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_b8b11d43 : resolve T_421M60000400022 ⟨[10012], some 30, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 12条37項: 「第八項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_f13c79a0 : resolve T_421M60000400022 ⟨[10010], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 12条37項: 「第十六項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_1adfe539 : resolve T_421M60000400022 ⟨[10012], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 12条37項: 「第二十八項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_130a1927 : resolve T_421M60000400022 ⟨[10012], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 12条37項: 「第九条第十四項第二号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_91fa81be : resolve T_421M60000400022 ⟨[10009], some 14, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 12条37項: 「第十三号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_039f0b44 : resolve T_421M60000400022 ⟨[10009], some 14, some [13]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 12条37項: 「第九条第十五項第二号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_386e5658 : resolve T_421M60000400022 ⟨[10009], some 15, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 13条1項: 「第七号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_9ab32c19 : resolve T_421M60000400022 ⟨[10013], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 13条2項: 「第七号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_39283a8e : resolve T_421M60000400022 ⟨[10013], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 13条3項: 「第七条第四項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_7db6ce04 : resolve T_421M60000400022 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 13条5項: 「第七条第八項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_10f55a1f : resolve T_421M60000400022 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 13条8項: 「第七条第十二項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_16358b13 : resolve T_421M60000400022 ⟨[10007], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 13条8項: 「第六項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_e1d72128 : resolve T_421M60000400022 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 13条8項: 「第七項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_51421578 : resolve T_421M60000400022 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 13条11項: 「第九項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_ffe0c268 : resolve T_421M60000400022 ⟨[10013], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 13条12項: 「第三項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_10341eb8 : resolve T_421M60000400022 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 13条12項: 「第五項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_7c025ea6 : resolve T_421M60000400022 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 13条12項: 「第八項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_b0393104 : resolve T_421M60000400022 ⟨[10013], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 13条12項: 「第十項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_017291a9 : resolve T_421M60000400022 ⟨[10013], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 13条12項: 「第十一項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_ba073395 : resolve T_421M60000400022 ⟨[10013], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 13条15項: 「第十二項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_fccb5b23 : resolve T_421M60000400022 ⟨[10013], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 13_2条2項: 「前項第一号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_b4253cc5 : resolve T_421M60000400022 ⟨[10013,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 13_2条2項: 「前項第二号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_949ec3c4 : resolve T_421M60000400022 ⟨[10013,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 13_2条2項: 「前項第三号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_2aa59d5d : resolve T_421M60000400022 ⟨[10013,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 13_2条2項: 「前項第四号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_f078d96d : resolve T_421M60000400022 ⟨[10013,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 13_2条2項: 「前項第五号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_5d0659fc : resolve T_421M60000400022 ⟨[10013,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 13_2条2項: 「前項第六号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_63ea13c4 : resolve T_421M60000400022 ⟨[10013,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 13_2条3項: 「第一項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_97097c46 : resolve T_421M60000400022 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 13_2条3項: 「第二項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_886ac1b6 : resolve T_421M60000400022 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 13_2条5項: 「第三項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_d50fe05c : resolve T_421M60000400022 ⟨[10013,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 13_2条7項: 「第四項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_f61aa061 : resolve T_421M60000400022 ⟨[10013,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 13_3条1項: 「第十二号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_b4a661e7 : resolve T_421M60000400022 ⟨[10009], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 13_3条1項: 「第十三号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_548be6b8 : resolve T_421M60000400022 ⟨[10009], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 13_3条3項: 「第十条」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_de35d5e4 : resolve T_421M60000400022 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 13_3条3項: 「第十一条」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_9cdcd8e3 : resolve T_421M60000400022 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 13_3条3項: 「第一項第四号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_e3949910 : resolve T_421M60000400022 ⟨[10013,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 13_3条4項: 「第十二条」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_57240bfd : resolve T_421M60000400022 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 13_3条5項: 「第三項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_7f1e5f43 : resolve T_421M60000400022 ⟨[10013,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 13_3条5項: 「第四項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_0fa592da : resolve T_421M60000400022 ⟨[10013,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 13_3条13項: 「第三号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_db6ea346 : resolve T_421M60000400022 ⟨[10013,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 13_3条13項: 「第六項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_6fc76deb : resolve T_421M60000400022 ⟨[10013,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 13_3条13項: 「第十二項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_3858d996 : resolve T_421M60000400022 ⟨[10013,3], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 13_3条14項: 「第八項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_4b69d288 : resolve T_421M60000400022 ⟨[10013,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 13_3条14項: 「第十項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_5bc1cc66 : resolve T_421M60000400022 ⟨[10013,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 13_4条3項: 「第一項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_d21e78f3 : resolve T_421M60000400022 ⟨[10013,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 16条1項: 「第二十条」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_99ab83c9 : resolve T_421M60000400022 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 16条1項: 「第三号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_d969943f : resolve T_421M60000400022 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 16条1項: 「第十九条」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_b6686724 : resolve T_421M60000400022 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 17条1項: 「前条第二号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_00d51192 : resolve T_421M60000400022 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 17条3項: 「第一項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_c769d545 : resolve T_421M60000400022 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 17条3項: 「同項第二号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_e689305e : resolve T_421M60000400022 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 18条5項: 「前条第二項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_d881f037 : resolve T_421M60000400022 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 18条6項: 「前条第三項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_0e338ada : resolve T_421M60000400022 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 18条6項: 「第三項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_b044aced : resolve T_421M60000400022 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 18条6項: 「第四項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_cbb557a6 : resolve T_421M60000400022 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 18条9項: 「前条第四項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_5adec5d1 : resolve T_421M60000400022 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 18_2条3項: 「第一項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_46bb811f : resolve T_421M60000400022 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 19条1項: 「第三項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_501a9e76 : resolve T_421M60000400022 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 19条3項: 「第五項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_82774c9a : resolve T_421M60000400022 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 19条4項: 「第一項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_521f5bf1 : resolve T_421M60000400022 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 19条4項: 「第二項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_f9c66b0d : resolve T_421M60000400022 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 20条4項: 「第十条第五項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_c6549902 : resolve T_421M60000400022 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 20条4項: 「第一項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_def096c5 : resolve T_421M60000400022 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 20条5項: 「第十条第六項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_106bc3ba : resolve T_421M60000400022 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 20条5項: 「第二項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_02e06422 : resolve T_421M60000400022 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 20条8項: 「第三項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_5e8c03eb : resolve T_421M60000400022 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 20条8項: 「第四項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_d7bc25b4 : resolve T_421M60000400022 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 20条8項: 「第六項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_404db597 : resolve T_421M60000400022 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 20条9項: 「第五項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_49788320 : resolve T_421M60000400022 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 20条9項: 「第七項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_6e2ae09e : resolve T_421M60000400022 ⟨[10020], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 20条14項: 「第八項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_edcb7d63 : resolve T_421M60000400022 ⟨[10020], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 20条14項: 「第十三項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_cb1a8c91 : resolve T_421M60000400022 ⟨[10020], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 21条1項: 「同条第十三項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_af6f3483 : resolve T_421M60000400022 ⟨[10007], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 21条1項: 「同条第三十五項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_a5ae52f4 : resolve T_421M60000400022 ⟨[10012], some 35, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 21条1項: 「同条第三十六項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_870a1765 : resolve T_421M60000400022 ⟨[10012], some 36, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 21条1項: 「第十三項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_421M60000400022_af98c633 : resolve T_421M60000400022 ⟨[10013,3], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条6項: 「第一条第六項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_423M60000040020_622ad879 : resolve T_421M60000400022 ⟨[10001], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 東日本大震災に対処するための中小企業における経営の承継の円滑化に関する法律施行規則の特例を定める省令 1条3項: 「第九条第二項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_423M60000400067_ea52a160 : resolve T_421M60000400022 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 東日本大震災に対処するための中小企業における経営の承継の円滑化に関する法律施行規則の特例を定める省令 1条3項: 「第六条第一項第七号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_423M60000400067_06ad050a : resolve T_421M60000400022 ⟨[10006], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 東日本大震災に対処するための中小企業における経営の承継の円滑化に関する法律施行規則の特例を定める省令 1条4項: 「第九条第三項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_423M60000400067_b1ce1382 : resolve T_421M60000400022 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 東日本大震災に対処するための中小企業における経営の承継の円滑化に関する法律施行規則の特例を定める省令 1条4項: 「第六条第一項第八号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_423M60000400067_3cb9e527 : resolve T_421M60000400022 ⟨[10006], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 東日本大震災に対処するための中小企業における経営の承継の円滑化に関する法律施行規則の特例を定める省令 1条7項: 「第一条第六項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_423M60000400067_622ad879 : resolve T_421M60000400022 ⟨[10001], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 東日本大震災に対処するための中小企業における経営の承継の円滑化に関する法律施行規則の特例を定める省令 2条1項: 「第一条第十七項第二号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_423M60000400067_699741e9 : resolve T_421M60000400022 ⟨[10001], some 17, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 東日本大震災に対処するための中小企業における経営の承継の円滑化に関する法律施行規則の特例を定める省令 2条2項: 「第七条第二項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_423M60000400067_9eacdddc : resolve T_421M60000400022 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 東日本大震災に対処するための中小企業における経営の承継の円滑化に関する法律施行規則の特例を定める省令 2条2項: 「第三項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_423M60000400067_a5016eb1 : resolve T_421M60000400022 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 東日本大震災に対処するための中小企業における経営の承継の円滑化に関する法律施行規則の特例を定める省令 3条1項: 「第九条第二項第三号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_423M60000400067_426169ed : resolve T_421M60000400022 ⟨[10009], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 東日本大震災に対処するための中小企業における経営の承継の円滑化に関する法律施行規則の特例を定める省令 3条1項: 「第十二号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_423M60000400067_b4a661e7 : resolve T_421M60000400022 ⟨[10009], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 東日本大震災に対処するための中小企業における経営の承継の円滑化に関する法律施行規則の特例を定める省令 3条1項: 「第十三号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_423M60000400067_548be6b8 : resolve T_421M60000400022 ⟨[10009], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 東日本大震災に対処するための中小企業における経営の承継の円滑化に関する法律施行規則の特例を定める省令 3条1項: 「第十二条第一項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_423M60000400067_2e0bbab0 : resolve T_421M60000400022 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 東日本大震災に対処するための中小企業における経営の承継の円滑化に関する法律施行規則の特例を定める省令 3条1項: 「第十二条第一項第六号」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_423M60000400067_6bce6d0a : resolve T_421M60000400022 ⟨[10012], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 東日本大震災に対処するための中小企業における経営の承継の円滑化に関する法律施行規則の特例を定める省令 3条3項: 「第十条」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_423M60000400067_de35d5e4 : resolve T_421M60000400022 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 東日本大震災に対処するための中小企業における経営の承継の円滑化に関する法律施行規則の特例を定める省令 3条3項: 「第十一条」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_423M60000400067_9cdcd8e3 : resolve T_421M60000400022 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 東日本大震災に対処するための中小企業における経営の承継の円滑化に関する法律施行規則の特例を定める省令 3条3項: 「第十条第一項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_423M60000400067_69c22f51 : resolve T_421M60000400022 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 東日本大震災に対処するための中小企業における経営の承継の円滑化に関する法律施行規則の特例を定める省令 3条3項: 「第十一条第一項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_423M60000400067_db7a642a : resolve T_421M60000400022 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 東日本大震災に対処するための中小企業における経営の承継の円滑化に関する法律施行規則の特例を定める省令 3条4項: 「第十二条」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_423M60000400067_57240bfd : resolve T_421M60000400022 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
/-- 東日本大震災に対処するための中小企業における経営の承継の円滑化に関する法律施行規則の特例を定める省令 3条9項: 「第十三条第一項」 → 中小企業における経営の承継の円滑化に関する法律施行規則 -/
theorem fail_423M60000400067_f7ab0a51 : resolve T_421M60000400022 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400022 (by decide +kernel)
theorem below_T_421M60000400043 : treeBelow 10000 T_421M60000400043 = true := by decide +kernel
/-- 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律施行規則 3条2項: 「第二号」 → 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律施行規則 -/
theorem fail_421M60000400043_1f0d950e : resolve T_421M60000400043 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400043 (by decide +kernel)
/-- 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律施行規則 3条2項: 「前条第二項」 → 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律施行規則 -/
theorem fail_421M60000400043_fedcfd2f : resolve T_421M60000400043 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400043 (by decide +kernel)
/-- 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律施行規則 5条3項: 「第一項」 → 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律施行規則 -/
theorem fail_421M60000400043_3845eef0 : resolve T_421M60000400043 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400043 (by decide +kernel)
/-- 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律施行規則 6条2項: 「第二号」 → 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律施行規則 -/
theorem fail_421M60000400043_86cda83f : resolve T_421M60000400043 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400043 (by decide +kernel)
/-- 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律施行規則 6条2項: 「前条第二項」 → 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律施行規則 -/
theorem fail_421M60000400043_162ca962 : resolve T_421M60000400043 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400043 (by decide +kernel)
/-- 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律施行規則 6条2項: 「同条第三項」 → 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律施行規則 -/
theorem fail_421M60000400043_958823c9 : resolve T_421M60000400043 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400043 (by decide +kernel)
theorem below_T_421M60000400060 : treeBelow 10000 T_421M60000400060 = true := by decide +kernel
/-- 輸出者等遵守基準を定める省令 1条1項: 「第三条」 → 輸出者等遵守基準を定める省令 -/
theorem fail_421M60000400060_8d4afac6 : resolve T_421M60000400060 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000400060 (by decide +kernel)
/-- 輸出者等遵守基準を定める省令 3条1項: 「第一条第一号」 → 輸出者等遵守基準を定める省令 -/
theorem fail_421M60000400060_8a358cca : resolve T_421M60000400060 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400060 (by decide +kernel)
/-- 輸出者等遵守基準を定める省令 3条1項: 「同条第二号」 → 輸出者等遵守基準を定める省令 -/
theorem fail_421M60000400060_9cc46392 : resolve T_421M60000400060 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60000400060 (by decide +kernel)
theorem below_T_421M60000402003 : treeBelow 10000 T_421M60000402003 = true := by decide +kernel
/-- 家庭用品品質表示法に基づく申出の手続等を定める命令 3条1項: 「前条第一項」 → 家庭用品品質表示法に基づく申出の手続等を定める命令 -/
theorem fail_421M60000402003_448f603e : resolve T_421M60000402003 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000402003 (by decide +kernel)
/-- 家庭用品品質表示法の規定に基づく立入検査の際に携帯する職員の身分を示す証明書の様式の特例に関する命令 -条1項: 「第二条第一項」 → 家庭用品品質表示法に基づく申出の手続等を定める命令 -/
theorem fail_503M60000402009_448f603e : resolve T_421M60000402003 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000402003 (by decide +kernel)
theorem below_T_421M60000402005 : treeBelow 10000 T_421M60000402005 = true := by decide +kernel
/-- 特定商取引に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 4条3項: 「第一項」 → 特定商取引に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_421M60000402005_c1d08fed : resolve T_421M60000402005 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000402005 (by decide +kernel)
/-- 特定商取引に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 9条1項: 「前条第一項」 → 特定商取引に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_421M60000402005_8ebb465e : resolve T_421M60000402005 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000402005 (by decide +kernel)
theorem below_T_421M6000044A001 : treeBelow 10000 T_421M6000044A001 = true := by decide +kernel
/-- 株式会社地域経済活性化支援機構法施行規則 1条2項: 「第三号」 → 株式会社地域経済活性化支援機構法施行規則 -/
theorem fail_421M6000044A001_fb890487 : resolve T_421M6000044A001 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421M6000044A001 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 3条1項: 「第八条の二第二号」 → 株式会社地域経済活性化支援機構法施行規則 -/
theorem fail_421M6000044A001_d1eaa87d : resolve T_421M6000044A001 ⟨[10008,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M6000044A001 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 8_3条1項: 「次条第二号」 → 株式会社地域経済活性化支援機構法施行規則 -/
theorem fail_421M6000044A001_20e05cdf : resolve T_421M6000044A001 ⟨[10008,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M6000044A001 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 14条1項: 「第三項」 → 株式会社地域経済活性化支援機構法施行規則 -/
theorem fail_421M6000044A001_0a31bda0 : resolve T_421M6000044A001 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421M6000044A001 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 14条2項: 「第十四条の三第二項第二号」 → 株式会社地域経済活性化支援機構法施行規則 -/
theorem fail_421M6000044A001_4cf7691d : resolve T_421M6000044A001 ⟨[10014,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M6000044A001 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 14_3条1項: 「第三項」 → 株式会社地域経済活性化支援機構法施行規則 -/
theorem fail_421M6000044A001_290c8a5e : resolve T_421M6000044A001 ⟨[10014,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421M6000044A001 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 14_4条1項: 「第八条の四」 → 株式会社地域経済活性化支援機構法施行規則 -/
theorem fail_421M6000044A001_cc5154e1 : resolve T_421M6000044A001 ⟨[10008,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M6000044A001 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 14_4条1項: 「次条第二号」 → 株式会社地域経済活性化支援機構法施行規則 -/
theorem fail_421M6000044A001_7b006863 : resolve T_421M6000044A001 ⟨[10014,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M6000044A001 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 14_7条1項: 「次条第一号」 → 株式会社地域経済活性化支援機構法施行規則 -/
theorem fail_421M6000044A001_96c82e7d : resolve T_421M6000044A001 ⟨[10014,8], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M6000044A001 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 14_8条1項: 「前条第一項」 → 株式会社地域経済活性化支援機構法施行規則 -/
theorem fail_421M6000044A001_bda44fc7 : resolve T_421M6000044A001 ⟨[10014,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M6000044A001 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 14_9条1項: 「第一号」 → 株式会社地域経済活性化支援機構法施行規則 -/
theorem fail_421M6000044A001_c4f32c50 : resolve T_421M6000044A001 ⟨[10014,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M6000044A001 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 15条1項: 「第四項第十七号」 → 株式会社地域経済活性化支援機構法施行規則 -/
theorem fail_421M6000044A001_d9b2c763 : resolve T_421M6000044A001 ⟨[10015], some 4, some [17]⟩ = .missingArticle :=
  resolve_above below_T_421M6000044A001 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 15条4項: 「次項第六号」 → 株式会社地域経済活性化支援機構法施行規則 -/
theorem fail_421M6000044A001_5a292ece : resolve T_421M6000044A001 ⟨[10015], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421M6000044A001 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 -条2項: 「第三条第六号」 → 株式会社地域経済活性化支援機構法施行規則 -/
theorem fail_421M6000044A001_2f77e41b : resolve T_421M6000044A001 ⟨[10003], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421M6000044A001 (by decide +kernel)
theorem below_T_421M60000800003 : treeBelow 10000 T_421M60000800003 = true := by decide +kernel
/-- 租税特別措置法施行規則 18_21条13項: 「第六条」 → 長期優良住宅の普及の促進に関する法律施行規則 -/
theorem fail_332M50000040015_7a141b10 : resolve T_421M60000800003 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000800003 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条13項: 「第九条」 → 長期優良住宅の普及の促進に関する法律施行規則 -/
theorem fail_332M50000040015_0b13ff8e : resolve T_421M60000800003 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000800003 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条13項: 「第十五条」 → 長期優良住宅の普及の促進に関する法律施行規則 -/
theorem fail_332M50000040015_59ebb3d9 : resolve T_421M60000800003 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000800003 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行規則 2条1項: 「第九条」 → 長期優良住宅の普及の促進に関する法律施行規則 -/
theorem fail_421M60000800003_0b13ff8e : resolve T_421M60000800003 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000800003 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行規則 2条1項: 「第十六条第一項第九号」 → 長期優良住宅の普及の促進に関する法律施行規則 -/
theorem fail_421M60000800003_f115448c : resolve T_421M60000800003 ⟨[10016], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_421M60000800003 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行規則 2条1項: 「第十八条第二項」 → 長期優良住宅の普及の促進に関する法律施行規則 -/
theorem fail_421M60000800003_bc013fd8 : resolve T_421M60000800003 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000800003 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行規則 2条1項: 「第三項」 → 長期優良住宅の普及の促進に関する法律施行規則 -/
theorem fail_421M60000800003_3bb79b88 : resolve T_421M60000800003 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000800003 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行規則 2条1項: 「第五条」 → 長期優良住宅の普及の促進に関する法律施行規則 -/
theorem fail_421M60000800003_eaf40b16 : resolve T_421M60000800003 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000800003 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行規則 2条3項: 「第一項」 → 長期優良住宅の普及の促進に関する法律施行規則 -/
theorem fail_421M60000800003_c65941ed : resolve T_421M60000800003 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000800003 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行規則 2条4項: 「第五条の二」 → 長期優良住宅の普及の促進に関する法律施行規則 -/
theorem fail_421M60000800003_8de7a931 : resolve T_421M60000800003 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000800003 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行規則 9条1項: 「第十一条第一項」 → 長期優良住宅の普及の促進に関する法律施行規則 -/
theorem fail_421M60000800003_56bee8fb : resolve T_421M60000800003 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000800003 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行規則 9条1項: 「第十三条第一項」 → 長期優良住宅の普及の促進に関する法律施行規則 -/
theorem fail_421M60000800003_c2cf4175 : resolve T_421M60000800003 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000800003 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行規則 16条1項: 「第八条」 → 長期優良住宅の普及の促進に関する法律施行規則 -/
theorem fail_421M60000800003_161a89d1 : resolve T_421M60000800003 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000800003 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行規則 18条3項: 「第一項」 → 長期優良住宅の普及の促進に関する法律施行規則 -/
theorem fail_421M60000800003_f41fb31d : resolve T_421M60000800003 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000800003 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行規則 4_2条2項: 「第六条」 → 長期優良住宅の普及の促進に関する法律施行規則 -/
theorem fail_502M60000040044_7a141b10 : resolve T_421M60000800003 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000800003 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行規則 4_2条2項: 「第九条」 → 長期優良住宅の普及の促進に関する法律施行規則 -/
theorem fail_502M60000040044_0b13ff8e : resolve T_421M60000800003 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000800003 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行規則 4_2条2項: 「第十五条」 → 長期優良住宅の普及の促進に関する法律施行規則 -/
theorem fail_502M60000040044_59ebb3d9 : resolve T_421M60000800003 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000800003 (by decide +kernel)
theorem below_T_421M60000800058 : treeBelow 10000 T_421M60000800058 = true := by decide +kernel
/-- 地域公共交通の活性化及び再生に関する法律施行規則 17_3条1項: 「第十条」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 -/
theorem fail_419M60000800080_26b53d20 : resolve T_421M60000800058 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000800058 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 17_3条1項: 「第十条の二」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 -/
theorem fail_419M60000800080_905e7f03 : resolve T_421M60000800058 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000800058 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 17_3条1項: 「第十条第一項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 -/
theorem fail_419M60000800080_c1ccc7a1 : resolve T_421M60000800058 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000800058 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 3_2条1項: 「第十一条第一項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 -/
theorem fail_421M60000800058_3f626295 : resolve T_421M60000800058 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000800058 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 3_9条1項: 「次条第二項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 -/
theorem fail_421M60000800058_e4254981 : resolve T_421M60000800058 ⟨[10003,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000800058 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 3_9条3項: 「第一項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 -/
theorem fail_421M60000800058_c52e6f9f : resolve T_421M60000800058 ⟨[10003,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000800058 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 3_10条3項: 「前条第二項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 -/
theorem fail_421M60000800058_5934f046 : resolve T_421M60000800058 ⟨[10003,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000800058 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 3_10条3項: 「第五項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 -/
theorem fail_421M60000800058_fe74d86a : resolve T_421M60000800058 ⟨[10003,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000800058 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 3_10条3項: 「第一項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 -/
theorem fail_421M60000800058_81a32269 : resolve T_421M60000800058 ⟨[10003,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000800058 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 7条1項: 「第五項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 -/
theorem fail_421M60000800058_5a8fc3dd : resolve T_421M60000800058 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000800058 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 7条1項: 「次条第一項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 -/
theorem fail_421M60000800058_51d53cde : resolve T_421M60000800058 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000800058 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 7条3項: 「第一項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 -/
theorem fail_421M60000800058_6535c7fc : resolve T_421M60000800058 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000800058 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 8条3項: 「前条第二項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 -/
theorem fail_421M60000800058_56561e4e : resolve T_421M60000800058 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000800058 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 10_2条1項: 「前条第一項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 -/
theorem fail_421M60000800058_c1ccc7a1 : resolve T_421M60000800058 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000800058 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 10_2条2項: 「前条第二項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 -/
theorem fail_421M60000800058_a9b41348 : resolve T_421M60000800058 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000800058 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 10_6条1項: 「前条第一項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 -/
theorem fail_421M60000800058_80b2ff95 : resolve T_421M60000800058 ⟨[10010,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000800058 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 10_6条2項: 「前条第二項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 -/
theorem fail_421M60000800058_7f823380 : resolve T_421M60000800058 ⟨[10010,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000800058 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 11条1項: 「第三項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 -/
theorem fail_421M60000800058_ba772320 : resolve T_421M60000800058 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000800058 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 11条1項: 「第十一号」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 -/
theorem fail_421M60000800058_e549f044 : resolve T_421M60000800058 ⟨[10011], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_421M60000800058 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 11_3条1項: 「第一号」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 -/
theorem fail_421M60000800058_ebb3c808 : resolve T_421M60000800058 ⟨[10011,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60000800058 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 11_3条1項: 「第二号」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 -/
theorem fail_421M60000800058_31af71e0 : resolve T_421M60000800058 ⟨[10011,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60000800058 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 11_4条2項: 「第十一条の二」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 -/
theorem fail_421M60000800058_7c10911b : resolve T_421M60000800058 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000800058 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 11_9条3項: 「第一項」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 -/
theorem fail_421M60000800058_8432c330 : resolve T_421M60000800058 ⟨[10011,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000800058 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 12条3項: 「第三条」 → 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 -/
theorem fail_421M60000800058_4434b9ee : resolve T_421M60000800058 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000800058 (by decide +kernel)
theorem below_T_421M60000802001 : treeBelow 10000 T_421M60000802001 = true := by decide +kernel
/-- 旅行業者等が旅行者と締結する契約等に関する規則 3条1項: 「第一号」 → 旅行業者等が旅行者と締結する契約等に関する規則 -/
theorem fail_421M60000802001_94caf081 : resolve T_421M60000802001 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60000802001 (by decide +kernel)
/-- 旅行業者等が旅行者と締結する契約等に関する規則 5条1項: 「第三条第一号」 → 旅行業者等が旅行者と締結する契約等に関する規則 -/
theorem fail_421M60000802001_72eeafad : resolve T_421M60000802001 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60000802001 (by decide +kernel)
/-- 旅行業者等が旅行者と締結する契約等に関する規則 5条1項: 「同条第二号」 → 旅行業者等が旅行者と締結する契約等に関する規則 -/
theorem fail_421M60000802001_e878f792 : resolve T_421M60000802001 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60000802001 (by decide +kernel)
/-- 旅行業者等が旅行者と締結する契約等に関する規則 6条1項: 「次条第二項」 → 旅行業者等が旅行者と締結する契約等に関する規則 -/
theorem fail_421M60000802001_4b525053 : resolve T_421M60000802001 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000802001 (by decide +kernel)
/-- 旅行業者等が旅行者と締結する契約等に関する規則 6条1項: 「次項第二号」 → 旅行業者等が旅行者と締結する契約等に関する規則 -/
theorem fail_421M60000802001_64a5253d : resolve T_421M60000802001 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60000802001 (by decide +kernel)
/-- 旅行業者等が旅行者と締結する契約等に関する規則 6条2項: 「前項第一号」 → 旅行業者等が旅行者と締結する契約等に関する規則 -/
theorem fail_421M60000802001_64208531 : resolve T_421M60000802001 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60000802001 (by decide +kernel)
/-- 旅行業者等が旅行者と締結する契約等に関する規則 7条1項: 「前条第一項」 → 旅行業者等が旅行者と締結する契約等に関する規則 -/
theorem fail_421M60000802001_d259cd16 : resolve T_421M60000802001 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000802001 (by decide +kernel)
/-- 旅行業者等が旅行者と締結する契約等に関する規則 7条2項: 「前条第一項第二号」 → 旅行業者等が旅行者と締結する契約等に関する規則 -/
theorem fail_421M60000802001_1e90620a : resolve T_421M60000802001 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60000802001 (by decide +kernel)
/-- 旅行業者等が旅行者と締結する契約等に関する規則 9条1項: 「第五条第一号」 → 旅行業者等が旅行者と締結する契約等に関する規則 -/
theorem fail_421M60000802001_8034d721 : resolve T_421M60000802001 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60000802001 (by decide +kernel)
/-- 旅行業者等が旅行者と締結する契約等に関する規則 10条2項: 「第六条第二項」 → 旅行業者等が旅行者と締結する契約等に関する規則 -/
theorem fail_421M60000802001_f5c9e62b : resolve T_421M60000802001 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000802001 (by decide +kernel)
/-- 旅行業者等が旅行者と締結する契約等に関する規則 11条1項: 「第七条第一項」 → 旅行業者等が旅行者と締結する契約等に関する規則 -/
theorem fail_421M60000802001_882320a5 : resolve T_421M60000802001 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000802001 (by decide +kernel)
/-- 旅行業者等が旅行者と締結する契約等に関する規則 13条1項: 「第三号」 → 旅行業者等が旅行者と締結する契約等に関する規則 -/
theorem fail_421M60000802001_04617a81 : resolve T_421M60000802001 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421M60000802001 (by decide +kernel)
theorem below_T_421M60000802002 : treeBelow 10000 T_421M60000802002 = true := by decide +kernel
/-- 旅行業法に規定する旅行業約款に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 4条3項: 「第一項」 → 旅行業法に規定する旅行業約款に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_421M60000802002_6951f117 : resolve T_421M60000802002 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000802002 (by decide +kernel)
theorem below_T_421M60000810001 : treeBelow 10000 T_421M60000810001 = true := by decide +kernel
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 9条4項: 「第二条第一項」 → 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 -/
theorem fail_420M60000800010_c12645cb : resolve T_421M60000810001 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000810001 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 9条4項: 「第二条第三項」 → 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 -/
theorem fail_420M60000800010_105a4cd5 : resolve T_421M60000810001 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000810001 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 9_2条5項: 「同条第二項」 → 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 -/
theorem fail_420M60000800010_1e6c096f : resolve T_421M60000810001 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000810001 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 20条4項: 「第十八条第一項」 → 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 -/
theorem fail_420M60000800010_128b3764 : resolve T_421M60000810001 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000810001 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 20条4項: 「第十八条第三項」 → 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 -/
theorem fail_420M60000800010_18c727fb : resolve T_421M60000810001 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000810001 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 20_2条5項: 「同条第二項」 → 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 -/
theorem fail_420M60000800010_29204b0f : resolve T_421M60000810001 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000810001 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 1条1項: 「次条第九項」 → 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 -/
theorem fail_421M60000810001_8aebd651 : resolve T_421M60000810001 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000810001 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 2条2項: 「第十八条第二項」 → 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 -/
theorem fail_421M60000810001_29204b0f : resolve T_421M60000810001 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000810001 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 2条3項: 「第一項」 → 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 -/
theorem fail_421M60000810001_c12645cb : resolve T_421M60000810001 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000810001 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 2条4項: 「第二項」 → 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 -/
theorem fail_421M60000810001_1e6c096f : resolve T_421M60000810001 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000810001 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 2条4項: 「第十項第二号」 → 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 -/
theorem fail_421M60000810001_52787bed : resolve T_421M60000810001 ⟨[10002], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60000810001 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 2条4項: 「第八項」 → 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 -/
theorem fail_421M60000810001_e33bf81e : resolve T_421M60000810001 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000810001 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 2条5項: 「第三項」 → 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 -/
theorem fail_421M60000810001_105a4cd5 : resolve T_421M60000810001 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000810001 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 2条11項: 「第四項」 → 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 -/
theorem fail_421M60000810001_0ff2e3e5 : resolve T_421M60000810001 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000810001 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 2条11項: 「前項第一号」 → 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 -/
theorem fail_421M60000810001_730a5a06 : resolve T_421M60000810001 ⟨[10002], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60000810001 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 3条1項: 「第五条」 → 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 -/
theorem fail_421M60000810001_b6abcea7 : resolve T_421M60000810001 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000810001 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 3条3項: 「第一項」 → 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 -/
theorem fail_421M60000810001_77ace3f8 : resolve T_421M60000810001 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000810001 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 3条6項: 「第四項」 → 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 -/
theorem fail_421M60000810001_565cb960 : resolve T_421M60000810001 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000810001 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 4条2項: 「第二条第五項」 → 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 -/
theorem fail_421M60000810001_4ed1a495 : resolve T_421M60000810001 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000810001 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 4条3項: 「第七項」 → 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 -/
theorem fail_421M60000810001_6c2adc10 : resolve T_421M60000810001 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000810001 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 4条3項: 「第一項」 → 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 -/
theorem fail_421M60000810001_303ed3aa : resolve T_421M60000810001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000810001 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 5条1項: 「第三条第三項」 → 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 -/
theorem fail_421M60000810001_b5f4a319 : resolve T_421M60000810001 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000810001 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 6条1項: 「前条第一項」 → 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 -/
theorem fail_421M60000810001_1b916fb0 : resolve T_421M60000810001 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000810001 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 8条4項: 「第二項」 → 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 -/
theorem fail_421M60000810001_cbf8fa2e : resolve T_421M60000810001 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000810001 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 8条5項: 「第三項」 → 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 -/
theorem fail_421M60000810001_52a58a7a : resolve T_421M60000810001 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000810001 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 9条1項: 「第一条」 → 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 -/
theorem fail_421M60000810001_6b8f54c3 : resolve T_421M60000810001 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000810001 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 17条1項: 「次条第九項」 → 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 -/
theorem fail_421M60000810001_0ba7e71e : resolve T_421M60000810001 ⟨[10018], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000810001 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 18条3項: 「第一項」 → 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 -/
theorem fail_421M60000810001_128b3764 : resolve T_421M60000810001 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000810001 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 18条4項: 「第十項第二号」 → 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 -/
theorem fail_421M60000810001_7b62ff79 : resolve T_421M60000810001 ⟨[10018], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60000810001 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 18条4項: 「第八項」 → 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 -/
theorem fail_421M60000810001_7e86e90a : resolve T_421M60000810001 ⟨[10018], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000810001 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 18条5項: 「第三項」 → 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 -/
theorem fail_421M60000810001_18c727fb : resolve T_421M60000810001 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000810001 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 18条11項: 「第四項」 → 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 -/
theorem fail_421M60000810001_aef9137b : resolve T_421M60000810001 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000810001 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 18条11項: 「前項第一号」 → 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 -/
theorem fail_421M60000810001_bd540ab4 : resolve T_421M60000810001 ⟨[10018], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60000810001 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 19条1項: 「第二十一条」 → 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 -/
theorem fail_421M60000810001_95641e69 : resolve T_421M60000810001 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000810001 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 19条3項: 「第一項」 → 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 -/
theorem fail_421M60000810001_3d060328 : resolve T_421M60000810001 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000810001 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 19条6項: 「第四項」 → 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 -/
theorem fail_421M60000810001_433010f8 : resolve T_421M60000810001 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000810001 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 20条2項: 「第十八条第五項」 → 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 -/
theorem fail_421M60000810001_b7e8fcdc : resolve T_421M60000810001 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000810001 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 20条3項: 「第七項」 → 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 -/
theorem fail_421M60000810001_289eaec4 : resolve T_421M60000810001 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000810001 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 20条3項: 「第一項」 → 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 -/
theorem fail_421M60000810001_05d70be8 : resolve T_421M60000810001 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000810001 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 21条1項: 「第十九条第三項」 → 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 -/
theorem fail_421M60000810001_47062511 : resolve T_421M60000810001 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000810001 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 22条1項: 「前条第一項」 → 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 -/
theorem fail_421M60000810001_f665e812 : resolve T_421M60000810001 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000810001 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 24条4項: 「第二項」 → 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 -/
theorem fail_421M60000810001_86bd1c87 : resolve T_421M60000810001 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000810001 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 24条5項: 「第三項」 → 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 -/
theorem fail_421M60000810001_cb88610b : resolve T_421M60000810001 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000810001 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 25条1項: 「第十七条」 → 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 -/
theorem fail_421M60000810001_41f0244b : resolve T_421M60000810001 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000810001 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 28条1項: 「第十二条」 → 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 -/
theorem fail_421M60000810001_b8b6bc94 : resolve T_421M60000810001 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000810001 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 28条1項: 「第十六条」 → 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 -/
theorem fail_421M60000810001_09476b90 : resolve T_421M60000810001 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000810001 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 28条1項: 「第十二条第一項」 → 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 -/
theorem fail_421M60000810001_9d812129 : resolve T_421M60000810001 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000810001 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 28条1項: 「第十三条」 → 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 -/
theorem fail_421M60000810001_478856a7 : resolve T_421M60000810001 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000810001 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 28条1項: 「第十四条」 → 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 -/
theorem fail_421M60000810001_d7ccfdbc : resolve T_421M60000810001 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000810001 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 28条1項: 「第十五条」 → 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 -/
theorem fail_421M60000810001_e448601b : resolve T_421M60000810001 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60000810001 (by decide +kernel)
theorem below_T_421M60001000010 : treeBelow 10000 T_421M60001000010 = true := by decide +kernel
/-- 土壌汚染対策法施行規則 59_2条6項: 「第五条第二十二号」 → 汚染土壌処理業に関する省令 -/
theorem fail_414M60001000029_555182c1 : resolve T_421M60001000010 ⟨[10005], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 土壌汚染対策法施行規則 61条2項: 「第十七条第一項」 → 汚染土壌処理業に関する省令 -/
theorem fail_414M60001000029_402d2dff : resolve T_421M60001000010 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 土壌汚染対策法施行規則 65条1項: 「第五条第二十三号」 → 汚染土壌処理業に関する省令 -/
theorem fail_414M60001000029_a721fe7c : resolve T_421M60001000010 ⟨[10005], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 土壌汚染対策法施行規則 65条1項: 「第十三条第一項第一号」 → 汚染土壌処理業に関する省令 -/
theorem fail_414M60001000029_35a3136c : resolve T_421M60001000010 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 環境省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 7条1項: 「第六条」 → 汚染土壌処理業に関する省令 -/
theorem fail_417M60001000009_6175dcaa : resolve T_421M60001000010 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 環境省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 9条1項: 「第五条第二十三号」 → 汚染土壌処理業に関する省令 -/
theorem fail_417M60001000009_a721fe7c : resolve T_421M60001000010 ⟨[10005], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 環境省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 9条1項: 「第十三条第一項第一号」 → 汚染土壌処理業に関する省令 -/
theorem fail_417M60001000009_35a3136c : resolve T_421M60001000010 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 環境省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 9条1項: 「第五条第二十四号」 → 汚染土壌処理業に関する省令 -/
theorem fail_417M60001000009_bc45c9ab : resolve T_421M60001000010 ⟨[10005], none, some [24]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 1条1項: 「第五条第二十二号」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_555182c1 : resolve T_421M60001000010 ⟨[10005], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 1条1項: 「同条第八号」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_c901e617 : resolve T_421M60001000010 ⟨[10005], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 1条1項: 「第五号」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_c8837e4f : resolve T_421M60001000010 ⟨[10001], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 1条1項: 「次条第二項第二十九号」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_9178daac : resolve T_421M60001000010 ⟨[10002], some 2, some [29]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 2条2項: 「第十七条第一項」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_402d2dff : resolve T_421M60001000010 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 2条2項: 「第十四条第二項第十四号」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_11761afa : resolve T_421M60001000010 ⟨[10014], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 2条2項: 「第十六条第二項第十二号」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_711725ec : resolve T_421M60001000010 ⟨[10016], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 2条2項: 「第四条第一号」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_74fecceb : resolve T_421M60001000010 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 2条2項: 「第四条第二号」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_6894c325 : resolve T_421M60001000010 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 2条2項: 「第五条第二十一号」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_ec72e72d : resolve T_421M60001000010 ⟨[10005], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 2条3項: 「同項第一号」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_96681480 : resolve T_421M60001000010 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 2条3項: 「第十一号」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_f35112b6 : resolve T_421M60001000010 ⟨[10002], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 2条3項: 「第二十一号」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_50d1b1fc : resolve T_421M60001000010 ⟨[10002], some 2, some [21]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 3条1項: 「第十四条第一項第八号」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_cc275027 : resolve T_421M60001000010 ⟨[10014], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 3条1項: 「第十六条第一項第十号」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_b05ab358 : resolve T_421M60001000010 ⟨[10016], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 3条2項: 「前項第一号」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_a572c7a5 : resolve T_421M60001000010 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 3条2項: 「第六号」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_fea28e2d : resolve T_421M60001000010 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 3条2項: 「第十号」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_9de98e0d : resolve T_421M60001000010 ⟨[10003], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 4条1項: 「第一条」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_647f973b : resolve T_421M60001000010 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 4条1項: 「次条第十九号」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_f186490e : resolve T_421M60001000010 ⟨[10005], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 4条1項: 「次条第二十号」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_74e34f3a : resolve T_421M60001000010 ⟨[10005], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 4条1項: 「次条第九号」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_55f6de29 : resolve T_421M60001000010 ⟨[10005], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 5条1項: 「第十三号」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_99c6fd00 : resolve T_421M60001000010 ⟨[10005], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 5条1項: 「第二十二号」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_2100a21f : resolve T_421M60001000010 ⟨[10005], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 5条1項: 「第七条第二号」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_cec9a4e0 : resolve T_421M60001000010 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 5条1項: 「第十三条第一項第三号」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_e8bb4c8b : resolve T_421M60001000010 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 6条1項: 「次条第一号」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_b89e1ff5 : resolve T_421M60001000010 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 6条1項: 「第六号」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_fb568c44 : resolve T_421M60001000010 ⟨[10007], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 6条1項: 「次条第七号」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_d65a5fcb : resolve T_421M60001000010 ⟨[10007], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 6条1項: 「第十号」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_169ec77b : resolve T_421M60001000010 ⟨[10007], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 6条1項: 「次条第十一号」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_8b8a9283 : resolve T_421M60001000010 ⟨[10007], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 6条1項: 「第十二号」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_38a977ef : resolve T_421M60001000010 ⟨[10007], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 7条1項: 「第五条第十八号」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_a4ef09ec : resolve T_421M60001000010 ⟨[10005], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 8条2項: 「第二条第二項」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_9193ea5a : resolve T_421M60001000010 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 8条3項: 「第一項第一号」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_a5e5b286 : resolve T_421M60001000010 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 8条3項: 「第三号」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_42ac1b80 : resolve T_421M60001000010 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 8条3項: 「第五号」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_4d3167a0 : resolve T_421M60001000010 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 8条3項: 「第七号」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_e68c4765 : resolve T_421M60001000010 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 10条1項: 「第二条第二項第五号」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_96a0e716 : resolve T_421M60001000010 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 10条1項: 「第三十号」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_98740c70 : resolve T_421M60001000010 ⟨[10002], some 2, some [30]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 10条1項: 「第三条第一項」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_f7a44222 : resolve T_421M60001000010 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 11条1項: 「第九条」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_eae5175c : resolve T_421M60001000010 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 11条2項: 「前条第一項」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_7f6707e3 : resolve T_421M60001000010 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 11条3項: 「第一項第一号」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_ee0fd4c5 : resolve T_421M60001000010 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 11条3項: 「第三号」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_38022df4 : resolve T_421M60001000010 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 11条3項: 「第五号」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_e0442805 : resolve T_421M60001000010 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 11条3項: 「第七号」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_986efb70 : resolve T_421M60001000010 ⟨[10011], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 11条4項: 「前条第二項」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_e1eb1348 : resolve T_421M60001000010 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 12条2項: 「前項第一号」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_54568aa9 : resolve T_421M60001000010 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 12条2項: 「第四号」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_fdb7c22a : resolve T_421M60001000010 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 12条2項: 「第六号」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_b2ea723c : resolve T_421M60001000010 ⟨[10012], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 12条2項: 「第九号」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_645a12d9 : resolve T_421M60001000010 ⟨[10012], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 13条1項: 「第五条第二十三号」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_a721fe7c : resolve T_421M60001000010 ⟨[10005], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 13条2項: 「第五条第二十四号」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_bc45c9ab : resolve T_421M60001000010 ⟨[10005], none, some [24]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 13条2項: 「第一項第一号」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_35a3136c : resolve T_421M60001000010 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 13条3項: 「第一項第二号」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_f8c6c40a : resolve T_421M60001000010 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 13条3項: 「第一項第四号」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_bb362532 : resolve T_421M60001000010 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 13条3項: 「第一項第五号」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_040719a6 : resolve T_421M60001000010 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 13条3項: 「第一項第六号」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_31e26d4e : resolve T_421M60001000010 ⟨[10013], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 13条4項: 「同項第二号」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_0101ab36 : resolve T_421M60001000010 ⟨[10013], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 17条1項: 「第四項」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_24e085ed : resolve T_421M60001000010 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 17条4項: 「第二号」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_ea07b9e2 : resolve T_421M60001000010 ⟨[10017], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 17条4項: 「第二項」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_ee7a4f2a : resolve T_421M60001000010 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 18条1項: 「第二条第一項」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_585fca12 : resolve T_421M60001000010 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 18条1項: 「第八条第一項」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_405648c8 : resolve T_421M60001000010 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 18条1項: 「第十四条第一項」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_c672e3da : resolve T_421M60001000010 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 18条1項: 「第十五条第一項」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_b09a190f : resolve T_421M60001000010 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 18条1項: 「第十六条第一項」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_3645cb25 : resolve T_421M60001000010 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 18条1項: 「第十一条第一項」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_b03b51e6 : resolve T_421M60001000010 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 18条1項: 「第十二条第一項」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_60e56626 : resolve T_421M60001000010 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 18条1項: 「第十三条第三項」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_96f5be07 : resolve T_421M60001000010 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 3条1項: 「第二条第二項第十九号」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_1aff74d3 : resolve T_421M60001000010 ⟨[10002], some 2, some [19]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 3条1項: 「第五条第十六号」 → 汚染土壌処理業に関する省令 -/
theorem fail_421M60001000010_1b3057c0 : resolve T_421M60001000010 ⟨[10005], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_421M60001000010 (by decide +kernel)
theorem below_T_421M60001040001 : treeBelow 10000 T_421M60001040001 = true := by decide +kernel
/-- 認可事業再編計画に基づく事業会社の設立の登記等に係る登録免許税の課税の特例を受けるための手続に関する省令 -条1項: 「第一号」 → 認可事業再編計画に基づく事業会社の設立の登記等に係る登録免許税の課税の特例を受けるための手続に関する省令 -/
theorem fail_421M60001040001_cc397a1e : resolve T_421M60001040001 ⟨[10000], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60001040001 (by decide +kernel)
/-- 認可事業再編計画に基づく事業会社の設立の登記等に係る登録免許税の課税の特例を受けるための手続に関する省令 -条1項: 「第三号」 → 認可事業再編計画に基づく事業会社の設立の登記等に係る登録免許税の課税の特例を受けるための手続に関する省令 -/
theorem fail_421M60001040001_eb28e5b8 : resolve T_421M60001040001 ⟨[10000], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421M60001040001 (by decide +kernel)
theorem below_T_421M60001FC8001 : treeBelow 10000 T_421M60001FC8001 = true := by decide +kernel
/-- 技術研究組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 4条3項: 「第一項」 → 技術研究組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_421M60001FC8001_28b67266 : resolve T_421M60001FC8001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60001FC8001 (by decide +kernel)
/-- 技術研究組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「前条第一項」 → 技術研究組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_421M60001FC8001_8a65c8c9 : resolve T_421M60001FC8001 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60001FC8001 (by decide +kernel)
theorem below_T_421M60001FC8002 : treeBelow 10000 T_421M60001FC8002 = true := by decide +kernel
/-- 技術研究組合法施行規則 13条1項: 「第九十一条」 → 技術研究組合法施行規則 -/
theorem fail_421M60001FC8002_50e9b8e3 : resolve T_421M60001FC8002 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60001FC8002 (by decide +kernel)
/-- 技術研究組合法施行規則 19条1項: 「第五十三条」 → 技術研究組合法施行規則 -/
theorem fail_421M60001FC8002_a5ab17b7 : resolve T_421M60001FC8002 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60001FC8002 (by decide +kernel)
/-- 技術研究組合法施行規則 19条1項: 「第五十六条」 → 技術研究組合法施行規則 -/
theorem fail_421M60001FC8002_4142eac8 : resolve T_421M60001FC8002 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60001FC8002 (by decide +kernel)
/-- 技術研究組合法施行規則 29条2項: 「第一項第一号」 → 技術研究組合法施行規則 -/
theorem fail_421M60001FC8002_b34fdf5f : resolve T_421M60001FC8002 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60001FC8002 (by decide +kernel)
/-- 技術研究組合法施行規則 29条2項: 「第四号」 → 技術研究組合法施行規則 -/
theorem fail_421M60001FC8002_6d946139 : resolve T_421M60001FC8002 ⟨[10029], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421M60001FC8002 (by decide +kernel)
/-- 技術研究組合法施行規則 30条3項: 「第三十二条」 → 技術研究組合法施行規則 -/
theorem fail_421M60001FC8002_5d62f158 : resolve T_421M60001FC8002 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60001FC8002 (by decide +kernel)
/-- 技術研究組合法施行規則 35条1項: 「前条第一号」 → 技術研究組合法施行規則 -/
theorem fail_421M60001FC8002_cd2f291a : resolve T_421M60001FC8002 ⟨[10034], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60001FC8002 (by decide +kernel)
/-- 技術研究組合法施行規則 36条1項: 「第三十四条第二号」 → 技術研究組合法施行規則 -/
theorem fail_421M60001FC8002_0852c491 : resolve T_421M60001FC8002 ⟨[10034], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60001FC8002 (by decide +kernel)
/-- 技術研究組合法施行規則 38条2項: 「前項第六号」 → 技術研究組合法施行規則 -/
theorem fail_421M60001FC8002_bde4b578 : resolve T_421M60001FC8002 ⟨[10038], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421M60001FC8002 (by decide +kernel)
/-- 技術研究組合法施行規則 40条1項: 「第三十八条第一項」 → 技術研究組合法施行規則 -/
theorem fail_421M60001FC8002_efa2d2b1 : resolve T_421M60001FC8002 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60001FC8002 (by decide +kernel)
/-- 技術研究組合法施行規則 40条1項: 「前条第一項」 → 技術研究組合法施行規則 -/
theorem fail_421M60001FC8002_ee863657 : resolve T_421M60001FC8002 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60001FC8002 (by decide +kernel)
/-- 技術研究組合法施行規則 40条3項: 「第一項」 → 技術研究組合法施行規則 -/
theorem fail_421M60001FC8002_d8e3ed73 : resolve T_421M60001FC8002 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60001FC8002 (by decide +kernel)
/-- 技術研究組合法施行規則 40条4項: 「第二項」 → 技術研究組合法施行規則 -/
theorem fail_421M60001FC8002_12c1923d : resolve T_421M60001FC8002 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60001FC8002 (by decide +kernel)
/-- 技術研究組合法施行規則 40条5項: 「第三項」 → 技術研究組合法施行規則 -/
theorem fail_421M60001FC8002_f175311e : resolve T_421M60001FC8002 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421M60001FC8002 (by decide +kernel)
/-- 技術研究組合法施行規則 42条3項: 「第四条第一項第一号」 → 技術研究組合法施行規則 -/
theorem fail_421M60001FC8002_0a42a0a7 : resolve T_421M60001FC8002 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60001FC8002 (by decide +kernel)
/-- 技術研究組合法施行規則 42条3項: 「第三十五条第一号」 → 技術研究組合法施行規則 -/
theorem fail_421M60001FC8002_6433b093 : resolve T_421M60001FC8002 ⟨[10035], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60001FC8002 (by decide +kernel)
/-- 技術研究組合法施行規則 42条3項: 「第五号」 → 技術研究組合法施行規則 -/
theorem fail_421M60001FC8002_d15c5d26 : resolve T_421M60001FC8002 ⟨[10035], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421M60001FC8002 (by decide +kernel)
/-- 技術研究組合法施行規則 42条3項: 「第三十六条第一号」 → 技術研究組合法施行規則 -/
theorem fail_421M60001FC8002_03bfb727 : resolve T_421M60001FC8002 ⟨[10036], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60001FC8002 (by decide +kernel)
/-- 技術研究組合法施行規則 42条3項: 「第六号」 → 技術研究組合法施行規則 -/
theorem fail_421M60001FC8002_f1fbafbf : resolve T_421M60001FC8002 ⟨[10036], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421M60001FC8002 (by decide +kernel)
/-- 技術研究組合法施行規則 42条5項: 「第三項」 → 技術研究組合法施行規則 -/
theorem fail_421M60001FC8002_2b529461 : resolve T_421M60001FC8002 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421M60001FC8002 (by decide +kernel)
/-- 技術研究組合法施行規則 42条5項: 「第二項」 → 技術研究組合法施行規則 -/
theorem fail_421M60001FC8002_7180701c : resolve T_421M60001FC8002 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60001FC8002 (by decide +kernel)
/-- 技術研究組合法施行規則 46条1項: 「第四条第一項第二号」 → 技術研究組合法施行規則 -/
theorem fail_421M60001FC8002_635661cd : resolve T_421M60001FC8002 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60001FC8002 (by decide +kernel)
/-- 技術研究組合法施行規則 48条1項: 「前条第二号」 → 技術研究組合法施行規則 -/
theorem fail_421M60001FC8002_870a04ef : resolve T_421M60001FC8002 ⟨[10047], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60001FC8002 (by decide +kernel)
/-- 技術研究組合法施行規則 48条1項: 「第三号」 → 技術研究組合法施行規則 -/
theorem fail_421M60001FC8002_b43c7b3f : resolve T_421M60001FC8002 ⟨[10047], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421M60001FC8002 (by decide +kernel)
/-- 技術研究組合法施行規則 53条3項: 「第一項」 → 技術研究組合法施行規則 -/
theorem fail_421M60001FC8002_c951caa5 : resolve T_421M60001FC8002 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60001FC8002 (by decide +kernel)
/-- 技術研究組合法施行規則 54条3項: 「第一項」 → 技術研究組合法施行規則 -/
theorem fail_421M60001FC8002_2aa7cd75 : resolve T_421M60001FC8002 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60001FC8002 (by decide +kernel)
/-- 技術研究組合法施行規則 54条3項: 「第一号」 → 技術研究組合法施行規則 -/
theorem fail_421M60001FC8002_db0b921e : resolve T_421M60001FC8002 ⟨[10054], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60001FC8002 (by decide +kernel)
/-- 技術研究組合法施行規則 54条3項: 「第二号」 → 技術研究組合法施行規則 -/
theorem fail_421M60001FC8002_7e9705b4 : resolve T_421M60001FC8002 ⟨[10054], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60001FC8002 (by decide +kernel)
/-- 技術研究組合法施行規則 56条1項: 「第一号」 → 技術研究組合法施行規則 -/
theorem fail_421M60001FC8002_a4fc2ff2 : resolve T_421M60001FC8002 ⟨[10056], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60001FC8002 (by decide +kernel)
/-- 技術研究組合法施行規則 56条1項: 「第二号」 → 技術研究組合法施行規則 -/
theorem fail_421M60001FC8002_8e540084 : resolve T_421M60001FC8002 ⟨[10056], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60001FC8002 (by decide +kernel)
/-- 技術研究組合法施行規則 72条1項: 「第七十一条第二号」 → 技術研究組合法施行規則 -/
theorem fail_421M60001FC8002_3315a2d4 : resolve T_421M60001FC8002 ⟨[10071], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60001FC8002 (by decide +kernel)
/-- 技術研究組合法施行規則 72条1項: 「第七十三条第二号」 → 技術研究組合法施行規則 -/
theorem fail_421M60001FC8002_f80e2868 : resolve T_421M60001FC8002 ⟨[10073], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60001FC8002 (by decide +kernel)
/-- 技術研究組合法施行規則 74条1項: 「第五条第一号」 → 技術研究組合法施行規則 -/
theorem fail_421M60001FC8002_8a74338f : resolve T_421M60001FC8002 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60001FC8002 (by decide +kernel)
/-- 技術研究組合法施行規則 74条1項: 「第四号」 → 技術研究組合法施行規則 -/
theorem fail_421M60001FC8002_c9b5394b : resolve T_421M60001FC8002 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421M60001FC8002 (by decide +kernel)
/-- 技術研究組合法施行規則 74条1項: 「第六号」 → 技術研究組合法施行規則 -/
theorem fail_421M60001FC8002_73c6d2c1 : resolve T_421M60001FC8002 ⟨[10005], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421M60001FC8002 (by decide +kernel)
/-- 技術研究組合法施行規則 79条1項: 「第五条」 → 技術研究組合法施行規則 -/
theorem fail_421M60001FC8002_70b8133f : resolve T_421M60001FC8002 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60001FC8002 (by decide +kernel)
/-- 技術研究組合法施行規則 93条4項: 「第二項」 → 技術研究組合法施行規則 -/
theorem fail_421M60001FC8002_1ce56126 : resolve T_421M60001FC8002 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60001FC8002 (by decide +kernel)
/-- 技術研究組合法施行規則 94条1項: 「第五条第二号」 → 技術研究組合法施行規則 -/
theorem fail_421M60001FC8002_67d8bc31 : resolve T_421M60001FC8002 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60001FC8002 (by decide +kernel)
/-- 技術研究組合法施行規則 94条1項: 「第六条第二項」 → 技術研究組合法施行規則 -/
theorem fail_421M60001FC8002_9aa27ead : resolve T_421M60001FC8002 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60001FC8002 (by decide +kernel)
/-- 技術研究組合法施行規則 94条1項: 「第七十四条第二号」 → 技術研究組合法施行規則 -/
theorem fail_421M60001FC8002_f43902c8 : resolve T_421M60001FC8002 ⟨[10074], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60001FC8002 (by decide +kernel)
/-- 技術研究組合法施行規則 94条1項: 「第七十九条第二号」 → 技術研究組合法施行規則 -/
theorem fail_421M60001FC8002_f16d1b20 : resolve T_421M60001FC8002 ⟨[10079], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60001FC8002 (by decide +kernel)
/-- 技術研究組合法施行規則 94条1項: 「第八十四条第二号」 → 技術研究組合法施行規則 -/
theorem fail_421M60001FC8002_daea3227 : resolve T_421M60001FC8002 ⟨[10084], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60001FC8002 (by decide +kernel)
theorem below_T_421M60002000005 : treeBelow 10000 T_421M60002000005 = true := by decide +kernel
/-- 若年定年退職者給付金に関する省令 2条1項: 「次条第二項」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_f41e3ba8 : resolve T_421M60002000005 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 3条2項: 「前条第一項」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_ffbc72eb : resolve T_421M60002000005 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 4条1項: 「第十一条第三項」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_70cfc4c6 : resolve T_421M60002000005 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 4条2項: 「前項第一号」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_c92abb42 : resolve T_421M60002000005 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 4条2項: 「第三号」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_ce42febb : resolve T_421M60002000005 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 4条2項: 「第六号」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_8b78eb22 : resolve T_421M60002000005 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 4条2項: 「第八号」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_f0126812 : resolve T_421M60002000005 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 4条2項: 「第十号」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_240f1756 : resolve T_421M60002000005 ⟨[10004], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 5条1項: 「第四号」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_ed81bc4b : resolve T_421M60002000005 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 5条1項: 「第五号」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_851876e8 : resolve T_421M60002000005 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 5条1項: 「同項第二号」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_b1b3082e : resolve T_421M60002000005 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 5条1項: 「第七号」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_7f5f8043 : resolve T_421M60002000005 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 5条1項: 「第九号」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_3f473f65 : resolve T_421M60002000005 ⟨[10004], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 5条1項: 「第十一号」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_009d3dd9 : resolve T_421M60002000005 ⟨[10004], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 5条1項: 「同項第十二号」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_1c2e2d08 : resolve T_421M60002000005 ⟨[10004], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 7条2項: 「第十九条第二項第二号」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_2f3cdf55 : resolve T_421M60002000005 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 7条2項: 「第二十五条第二項第一号」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_762126eb : resolve T_421M60002000005 ⟨[10025], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 8条1項: 「第六条」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_57bf84c9 : resolve T_421M60002000005 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 8条1項: 「第十八条」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_b5853ce8 : resolve T_421M60002000005 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 8条3項: 「前項第二号」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_9a1432c2 : resolve T_421M60002000005 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 8条3項: 「第一項」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_0dbb0244 : resolve T_421M60002000005 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 8条5項: 「第三項」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_34dfd6a6 : resolve T_421M60002000005 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 9条1項: 「第十一条第一項」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_adaf323c : resolve T_421M60002000005 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 9条3項: 「第一項」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_22984a98 : resolve T_421M60002000005 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 10条1項: 「前条第三項」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_7db9c33b : resolve T_421M60002000005 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 11条1項: 「第九条第四項」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_9c08bfb2 : resolve T_421M60002000005 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 12条1項: 「第十四条」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_9b07fc34 : resolve T_421M60002000005 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 12条2項: 「第二十二条第二項」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_520f2246 : resolve T_421M60002000005 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 12条2項: 「第七条第二項」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_229bbe34 : resolve T_421M60002000005 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 12条2項: 「同項第三号」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_1b790560 : resolve T_421M60002000005 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 17条4項: 「第二項」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_877c517d : resolve T_421M60002000005 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 17条7項: 「前条第四項」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_b82f528d : resolve T_421M60002000005 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 20条2項: 「第七条」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_6c2db5b7 : resolve T_421M60002000005 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 20条2項: 「第七条第一項」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_dfb3a6cc : resolve T_421M60002000005 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 21条1項: 「第八条」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_1cbfd29c : resolve T_421M60002000005 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 21条1項: 「第九条」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_cb508147 : resolve T_421M60002000005 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 21条1項: 「同条第二項第三号」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_116b2ddf : resolve T_421M60002000005 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 22条1項: 「第十二条」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_39f13ae9 : resolve T_421M60002000005 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 22条2項: 「第十三条」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_eb9ba9f3 : resolve T_421M60002000005 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 22条2項: 「第十二条第一項」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_e891e1da : resolve T_421M60002000005 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 23条1項: 「第十五条」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_10d08fdd : resolve T_421M60002000005 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 23条1項: 「第十五条第一項」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_5e7b8e59 : resolve T_421M60002000005 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 23条1項: 「同条第二項第三号」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_26e267fa : resolve T_421M60002000005 ⟨[10015], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 23条1項: 「同条第三項」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_43ef6d5c : resolve T_421M60002000005 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 23条1項: 「同条第五項」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_e5faf02f : resolve T_421M60002000005 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 23条1項: 「同条第六項」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_c1b863b8 : resolve T_421M60002000005 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 23条2項: 「第十六条」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_4e7ba7a1 : resolve T_421M60002000005 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 23条2項: 「第十六条第一項」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_0f38cca8 : resolve T_421M60002000005 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 23条2項: 「同条第三項」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_51efaea1 : resolve T_421M60002000005 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 23条3項: 「第十七条」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_9e639444 : resolve T_421M60002000005 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 23条3項: 「第十七条第一項」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_7b840935 : resolve T_421M60002000005 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 23条3項: 「同条第二項第二号」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_767303ba : resolve T_421M60002000005 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 24条5項: 「第三項」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_a100af19 : resolve T_421M60002000005 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 25条1項: 「第一条」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_f664a84b : resolve T_421M60002000005 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 -条2項: 「第四条第一項」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_0cd952f0 : resolve T_421M60002000005 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 -条3項: 「第二条」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_81427a8b : resolve T_421M60002000005 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 -条3項: 「第十九条第一項」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_aaab2d02 : resolve T_421M60002000005 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 -条3項: 「第二十条」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_0e05af87 : resolve T_421M60002000005 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 -条3項: 「第二十二条」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_28b341ae : resolve T_421M60002000005 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 -条3項: 「第二十五条第一項」 → 若年定年退職者給付金に関する省令 -/
theorem fail_421M60002000005_5f67dc4b : resolve T_421M60002000005 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60002000005 (by decide +kernel)
theorem below_T_421M60400000009 : treeBelow 10000 T_421M60400000009 = true := by decide +kernel
/-- 警察通信指令に関する規則 3条2項: 「次条第二項」 → 警察通信指令に関する規則 -/
theorem fail_421M60400000009_e98d16f8 : resolve T_421M60400000009 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60400000009 (by decide +kernel)
/-- 警察通信指令に関する規則 4条2項: 「前条第二項」 → 警察通信指令に関する規則 -/
theorem fail_421M60400000009_47132286 : resolve T_421M60400000009 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60400000009 (by decide +kernel)
theorem below_T_421M60400000011 : treeBelow 10000 T_421M60400000011 = true := by decide +kernel
/-- 猟銃及び空気銃の取扱いに関する講習会等の開催に関する事務の一部を行わせることができる者の指定に関する規則 1条1項: 「第二項」 → 猟銃及び空気銃の取扱いに関する講習会等の開催に関する事務の一部を行わせることができる者の指定に関する規則 -/
theorem fail_421M60400000011_f24f596d : resolve T_421M60400000011 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60400000011 (by decide +kernel)
/-- 猟銃及び空気銃の取扱いに関する講習会等の開催に関する事務の一部を行わせることができる者の指定に関する規則 1条1項: 「第八条」 → 猟銃及び空気銃の取扱いに関する講習会等の開催に関する事務の一部を行わせることができる者の指定に関する規則 -/
theorem fail_421M60400000011_26d62b2f : resolve T_421M60400000011 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60400000011 (by decide +kernel)
/-- 猟銃及び空気銃の取扱いに関する講習会等の開催に関する事務の一部を行わせることができる者の指定に関する規則 1条2項: 「第一項」 → 猟銃及び空気銃の取扱いに関する講習会等の開催に関する事務の一部を行わせることができる者の指定に関する規則 -/
theorem fail_421M60400000011_1f86d58c : resolve T_421M60400000011 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60400000011 (by decide +kernel)
/-- 猟銃及び空気銃の取扱いに関する講習会等の開催に関する事務の一部を行わせることができる者の指定に関する規則 4条3項: 「第二条第二項」 → 猟銃及び空気銃の取扱いに関する講習会等の開催に関する事務の一部を行わせることができる者の指定に関する規則 -/
theorem fail_421M60400000011_6884e305 : resolve T_421M60400000011 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60400000011 (by decide +kernel)
/-- 猟銃及び空気銃の取扱いに関する講習会等の開催に関する事務の一部を行わせることができる者の指定に関する規則 9条1項: 「第二条第一項」 → 猟銃及び空気銃の取扱いに関する講習会等の開催に関する事務の一部を行わせることができる者の指定に関する規則 -/
theorem fail_421M60400000011_d1482593 : resolve T_421M60400000011 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60400000011 (by decide +kernel)
/-- 猟銃及び空気銃の取扱いに関する講習会等の開催に関する事務の一部を行わせることができる者の指定に関する規則 9条1項: 「第五条第一項」 → 猟銃及び空気銃の取扱いに関する講習会等の開催に関する事務の一部を行わせることができる者の指定に関する規則 -/
theorem fail_421M60400000011_67f10f58 : resolve T_421M60400000011 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60400000011 (by decide +kernel)
/-- 猟銃及び空気銃の取扱いに関する講習会等の開催に関する事務の一部を行わせることができる者の指定に関する規則 9条1項: 「第五条第二項」 → 猟銃及び空気銃の取扱いに関する講習会等の開催に関する事務の一部を行わせることができる者の指定に関する規則 -/
theorem fail_421M60400000011_d31a55bf : resolve T_421M60400000011 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60400000011 (by decide +kernel)
/-- 猟銃及び空気銃の取扱いに関する講習会等の開催に関する事務の一部を行わせることができる者の指定に関する規則 -条4項: 「第九条」 → 猟銃及び空気銃の取扱いに関する講習会等の開催に関する事務の一部を行わせることができる者の指定に関する規則 -/
theorem fail_421M60400000011_d9e2e598 : resolve T_421M60400000011 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60400000011 (by decide +kernel)
/-- 猟銃及び空気銃の取扱いに関する講習会等の開催に関する事務の一部を行わせることができる者の指定に関する規則 -条4項: 「同条第一項」 → 猟銃及び空気銃の取扱いに関する講習会等の開催に関する事務の一部を行わせることができる者の指定に関する規則 -/
theorem fail_421M60400000011_998a3633 : resolve T_421M60400000011 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60400000011 (by decide +kernel)
/-- 猟銃及び空気銃の取扱いに関する講習会等の開催に関する事務の一部を行わせることができる者の指定に関する規則 -条6項: 「第四条第一項」 → 猟銃及び空気銃の取扱いに関する講習会等の開催に関する事務の一部を行わせることができる者の指定に関する規則 -/
theorem fail_421M60400000011_a1578306 : resolve T_421M60400000011 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60400000011 (by decide +kernel)
/-- 猟銃及び空気銃の取扱いに関する講習会等の開催に関する事務の一部を行わせることができる者の指定に関する規則 -条6項: 「同条第三項」 → 猟銃及び空気銃の取扱いに関する講習会等の開催に関する事務の一部を行わせることができる者の指定に関する規則 -/
theorem fail_421M60400000011_ce9a7bc8 : resolve T_421M60400000011 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421M60400000011 (by decide +kernel)
theorem below_T_421M60400000013 : treeBelow 10000 T_421M60400000013 = true := by decide +kernel
/-- ＤＮＡ型記録取扱規則 2条1項: 「第二十四条の二第二項」 → 行方不明者発見活動に関する規則 -/
theorem fail_417M60400000015_9cb9cfef : resolve T_421M60400000013 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60400000013 (by decide +kernel)
/-- ＤＮＡ型記録取扱規則 7条3項: 「第二条第二項」 → 行方不明者発見活動に関する規則 -/
theorem fail_417M60400000015_c101a4ef : resolve T_421M60400000013 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60400000013 (by decide +kernel)
/-- 行方不明者発見活動に関する規則 2条1項: 「第六条第一項」 → 行方不明者発見活動に関する規則 -/
theorem fail_421M60400000013_0ca72c0e : resolve T_421M60400000013 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60400000013 (by decide +kernel)
/-- 行方不明者発見活動に関する規則 8条4項: 「第一項」 → 行方不明者発見活動に関する規則 -/
theorem fail_421M60400000013_5e0f09cc : resolve T_421M60400000013 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60400000013 (by decide +kernel)
/-- 行方不明者発見活動に関する規則 8条5項: 「第二項」 → 行方不明者発見活動に関する規則 -/
theorem fail_421M60400000013_c4de944f : resolve T_421M60400000013 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60400000013 (by decide +kernel)
/-- 行方不明者発見活動に関する規則 8条5項: 「第三項」 → 行方不明者発見活動に関する規則 -/
theorem fail_421M60400000013_0eb2a0ed : resolve T_421M60400000013 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421M60400000013 (by decide +kernel)
/-- 行方不明者発見活動に関する規則 9条1項: 「第六条第二項」 → 行方不明者発見活動に関する規則 -/
theorem fail_421M60400000013_9d802c86 : resolve T_421M60400000013 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60400000013 (by decide +kernel)
/-- 行方不明者発見活動に関する規則 9条3項: 「第一項」 → 行方不明者発見活動に関する規則 -/
theorem fail_421M60400000013_392285c7 : resolve T_421M60400000013 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60400000013 (by decide +kernel)
/-- 行方不明者発見活動に関する規則 11条1項: 「第七条第一項」 → 行方不明者発見活動に関する規則 -/
theorem fail_421M60400000013_70369102 : resolve T_421M60400000013 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60400000013 (by decide +kernel)
/-- 行方不明者発見活動に関する規則 14条3項: 「第一項」 → 行方不明者発見活動に関する規則 -/
theorem fail_421M60400000013_fa4f34de : resolve T_421M60400000013 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60400000013 (by decide +kernel)
/-- 行方不明者発見活動に関する規則 17条1項: 「第十五条」 → 行方不明者発見活動に関する規則 -/
theorem fail_421M60400000013_e067960d : resolve T_421M60400000013 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60400000013 (by decide +kernel)
/-- 行方不明者発見活動に関する規則 17条1項: 「第二十条第三項」 → 行方不明者発見活動に関する規則 -/
theorem fail_421M60400000013_275fa766 : resolve T_421M60400000013 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421M60400000013 (by decide +kernel)
/-- 行方不明者発見活動に関する規則 17条1項: 「第三項」 → 行方不明者発見活動に関する規則 -/
theorem fail_421M60400000013_faeb2682 : resolve T_421M60400000013 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421M60400000013 (by decide +kernel)
/-- 行方不明者発見活動に関する規則 18条1項: 「第四項」 → 行方不明者発見活動に関する規則 -/
theorem fail_421M60400000013_03186998 : resolve T_421M60400000013 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421M60400000013 (by decide +kernel)
/-- 行方不明者発見活動に関する規則 18条4項: 「第一項」 → 行方不明者発見活動に関する規則 -/
theorem fail_421M60400000013_8eebd28f : resolve T_421M60400000013 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60400000013 (by decide +kernel)
/-- 行方不明者発見活動に関する規則 18条4項: 「第二項」 → 行方不明者発見活動に関する規則 -/
theorem fail_421M60400000013_f3853300 : resolve T_421M60400000013 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60400000013 (by decide +kernel)
/-- 行方不明者発見活動に関する規則 20条3項: 「第二条第二項第二号」 → 行方不明者発見活動に関する規則 -/
theorem fail_421M60400000013_4a4e6b5d : resolve T_421M60400000013 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421M60400000013 (by decide +kernel)
/-- 行方不明者発見活動に関する規則 20条3項: 「第十一条第一項」 → 行方不明者発見活動に関する規則 -/
theorem fail_421M60400000013_a7bff254 : resolve T_421M60400000013 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60400000013 (by decide +kernel)
/-- 行方不明者発見活動に関する規則 22条1項: 「前条第一号」 → 行方不明者発見活動に関する規則 -/
theorem fail_421M60400000013_0af475d2 : resolve T_421M60400000013 ⟨[10021], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421M60400000013 (by decide +kernel)
/-- 行方不明者発見活動に関する規則 22条3項: 「第一項」 → 行方不明者発見活動に関する規則 -/
theorem fail_421M60400000013_98347276 : resolve T_421M60400000013 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60400000013 (by decide +kernel)
/-- 行方不明者発見活動に関する規則 24_2条1項: 「第十八条第五項」 → 行方不明者発見活動に関する規則 -/
theorem fail_421M60400000013_34a9ad14 : resolve T_421M60400000013 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_421M60400000013 (by decide +kernel)
/-- 行方不明者発見活動に関する規則 24_2条1項: 「第四号」 → 行方不明者発見活動に関する規則 -/
theorem fail_421M60400000013_1c35d2e0 : resolve T_421M60400000013 ⟨[10024,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421M60400000013 (by decide +kernel)
/-- 行方不明者発見活動に関する規則 24_2条2項: 「第四項」 → 行方不明者発見活動に関する規則 -/
theorem fail_421M60400000013_3007a77e : resolve T_421M60400000013 ⟨[10024,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421M60400000013 (by decide +kernel)
/-- 行方不明者発見活動に関する規則 24_2条4項: 「第二項」 → 行方不明者発見活動に関する規則 -/
theorem fail_421M60400000013_9cb9cfef : resolve T_421M60400000013 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60400000013 (by decide +kernel)
/-- 行方不明者発見活動に関する規則 24_2条5項: 「第一項」 → 行方不明者発見活動に関する規則 -/
theorem fail_421M60400000013_108792e3 : resolve T_421M60400000013 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60400000013 (by decide +kernel)
/-- 行方不明者発見活動に関する規則 25条3項: 「第一項」 → 行方不明者発見活動に関する規則 -/
theorem fail_421M60400000013_c41bb209 : resolve T_421M60400000013 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60400000013 (by decide +kernel)
/-- 行方不明者発見活動に関する規則 28条1項: 「第十六条」 → 行方不明者発見活動に関する規則 -/
theorem fail_421M60400000013_5083c770 : resolve T_421M60400000013 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_421M60400000013 (by decide +kernel)
/-- 行方不明者発見活動に関する規則 29条3項: 「第一項」 → 行方不明者発見活動に関する規則 -/
theorem fail_421M60400000013_bf478281 : resolve T_421M60400000013 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60400000013 (by decide +kernel)
/-- 行方不明者発見活動に関する規則 30条1項: 「第二条第二項」 → 行方不明者発見活動に関する規則 -/
theorem fail_421M60400000013_c101a4ef : resolve T_421M60400000013 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60400000013 (by decide +kernel)
/-- 死体取扱規則 4条4項: 「第二十四条の二第二項」 → 行方不明者発見活動に関する規則 -/
theorem fail_425M60400000004_9cb9cfef : resolve T_421M60400000013 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60400000013 (by decide +kernel)
/-- 死体取扱規則 4_2条3項: 「第二条第二項」 → 行方不明者発見活動に関する規則 -/
theorem fail_425M60400000004_c101a4ef : resolve T_421M60400000013 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60400000013 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律第五条第三項の規定に基づき外務大臣が都道府県警察に求める措置に関する省令 2条1項: 「第十四条第一項」 → 行方不明者発見活動に関する規則 -/
theorem fail_426M60000020002_fa4f34de : resolve T_421M60400000013 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60400000013 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律第五条第三項の規定に基づき外務大臣が都道府県警察に求める措置に関する省令 2条1項: 「第二十五条第二項」 → 行方不明者発見活動に関する規則 -/
theorem fail_426M60000020002_918506a0 : resolve T_421M60400000013 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421M60400000013 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律第五条第三項の規定に基づき外務大臣が都道府県警察に求める措置に関する省令 2条1項: 「第二十六条第一項」 → 行方不明者発見活動に関する規則 -/
theorem fail_426M60000020002_ab505cd1 : resolve T_421M60400000013 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421M60400000013 (by decide +kernel)
theorem below_T_421RJNJ08012007 : treeBelow 10000 T_421RJNJ08012007 = true := by decide +kernel
/-- 人事院規則八―一二（職員の任免） 4条1項: 「第二十六条第三項」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_e7df5638 : resolve T_421RJNJ08012007 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 7_2条1項: 「第十九条」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_c37ff889 : resolve T_421RJNJ08012007 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 7_2条2項: 「前項第一号」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_5e11402e : resolve T_421RJNJ08012007 ⟨[10007,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 8条1項: 「第十八条第一項」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_60cdfc09 : resolve T_421RJNJ08012007 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 8条2項: 「第二条」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_520c8a3a : resolve T_421RJNJ08012007 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 8条2項: 「第三条」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_f7ebb639 : resolve T_421RJNJ08012007 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 9条1項: 「前条第一項」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_9865025e : resolve T_421RJNJ08012007 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 9条5項: 「第二項」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_8edec7e2 : resolve T_421RJNJ08012007 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 9条5項: 「第三項」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_12f2271e : resolve T_421RJNJ08012007 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 9条6項: 「第一項」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_764795b9 : resolve T_421RJNJ08012007 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 11条5項: 「第三項」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_a23c0ea5 : resolve T_421RJNJ08012007 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 11条5項: 「第十五条」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_24f96f34 : resolve T_421RJNJ08012007 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 12条2項: 「前項第一号」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_09e37ad9 : resolve T_421RJNJ08012007 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 12条2項: 「第三号」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_890b8e92 : resolve T_421RJNJ08012007 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 12条3項: 「第一項」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_d3e62f9d : resolve T_421RJNJ08012007 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 12条3項: 「第二号」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_e9a5aea1 : resolve T_421RJNJ08012007 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 12条3項: 「第八号」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_9e167709 : resolve T_421RJNJ08012007 ⟨[10012], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 13条1項: 「第五号」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_9c4865bf : resolve T_421RJNJ08012007 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 14条1項: 「第三号」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_9cc0703c : resolve T_421RJNJ08012007 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 14条3項: 「第一項」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_c4f2f283 : resolve T_421RJNJ08012007 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 16条1項: 「第十条」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_6eeca5cc : resolve T_421RJNJ08012007 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 17条1項: 「第八条」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_c02d5c9f : resolve T_421RJNJ08012007 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 17条1項: 「第九条」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_adb7d7f1 : resolve T_421RJNJ08012007 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 18条1項: 「第七号」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_ab84c14f : resolve T_421RJNJ08012007 ⟨[10018], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 18条1項: 「第三十二条第一号」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_380e0cdd : resolve T_421RJNJ08012007 ⟨[10032], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 18条1項: 「第一号」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_36597283 : resolve T_421RJNJ08012007 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 18条1項: 「第二号」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_6ac7daf6 : resolve T_421RJNJ08012007 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 18条1項: 「第四十二条第二項」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_9e4e2433 : resolve T_421RJNJ08012007 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 18条1項: 「同項第三号」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_47cce836 : resolve T_421RJNJ08012007 ⟨[10042], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 18条2項: 「前項第四号」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_6914ad79 : resolve T_421RJNJ08012007 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 18条2項: 「第五号」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_b9d1eae4 : resolve T_421RJNJ08012007 ⟨[10018], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 18条3項: 「第二十五条第三号」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_090a4e9b : resolve T_421RJNJ08012007 ⟨[10025], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 18条3項: 「第三十条第一項」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_80843b33 : resolve T_421RJNJ08012007 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 20条3項: 「第一項」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_9b3700e2 : resolve T_421RJNJ08012007 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 24条1項: 「第十八条第一項第三号」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_cd06cfdc : resolve T_421RJNJ08012007 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 24条1項: 「第八号」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_7ffad806 : resolve T_421RJNJ08012007 ⟨[10018], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 24条1項: 「第九号の二」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_85b0dac3 : resolve T_421RJNJ08012007 ⟨[10018], some 1, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 25条1項: 「第三号」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_5b797fca : resolve T_421RJNJ08012007 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 26条2項: 「前条第二号」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_1edef3db : resolve T_421RJNJ08012007 ⟨[10025], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 26条2項: 「同条第一号」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_f94cd657 : resolve T_421RJNJ08012007 ⟨[10025], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 28条1項: 「第二十六条第二項」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_8e8235e1 : resolve T_421RJNJ08012007 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 30条1項: 「第七条第二項」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_c9a51b11 : resolve T_421RJNJ08012007 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 30条1項: 「第二十五条」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_38a83794 : resolve T_421RJNJ08012007 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 30条1項: 「第二号」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_851902e8 : resolve T_421RJNJ08012007 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 30条1項: 「第三号」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_85be1a8f : resolve T_421RJNJ08012007 ⟨[10030], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 39条1項: 「第一号」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_66ae8b51 : resolve T_421RJNJ08012007 ⟨[10039], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 39条1項: 「第二号」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_03a11d6f : resolve T_421RJNJ08012007 ⟨[10039], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 39条2項: 「第二十一条」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_9a24effb : resolve T_421RJNJ08012007 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 39条3項: 「第二十二条第一項」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_bbc75752 : resolve T_421RJNJ08012007 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 40条2項: 「第三号」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_81cddd65 : resolve T_421RJNJ08012007 ⟨[10039], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 41条1項: 「第三十九条第一項」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_dbf2328d : resolve T_421RJNJ08012007 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 41条1項: 「前条第二項」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_e6c6bf75 : resolve T_421RJNJ08012007 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 41条2項: 「第四項」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_bb0d092b : resolve T_421RJNJ08012007 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 42条2項: 「第二号」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_520c70ea : resolve T_421RJNJ08012007 ⟨[10042], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 43条1項: 「前条第二項第一号」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_fc1dee05 : resolve T_421RJNJ08012007 ⟨[10042], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 43条2項: 「前条第三項」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_f970fa3a : resolve T_421RJNJ08012007 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 45条1項: 「第四十三条第一項」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_acbf1025 : resolve T_421RJNJ08012007 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 47条3項: 「第四十六条第一項」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_3a2efca2 : resolve T_421RJNJ08012007 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 48条1項: 「第四十六条」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_6dda9d86 : resolve T_421RJNJ08012007 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 48条3項: 「第三十三条」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_cc233beb : resolve T_421RJNJ08012007 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 48条3項: 「第三十四条」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_2ed1a19f : resolve T_421RJNJ08012007 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 55条1項: 「第五十三条第二号」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_beb198e0 : resolve T_421RJNJ08012007 ⟨[10053], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 55条1項: 「第六号」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_d62c3b05 : resolve T_421RJNJ08012007 ⟨[10053], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 55条1項: 「第十一号」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_f98b5a3d : resolve T_421RJNJ08012007 ⟨[10053], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 56条1項: 「第五十四条」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_4229ef85 : resolve T_421RJNJ08012007 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 57条1項: 「第五十三条」 → 人事院規則八―一二（職員の任免） -/
theorem fail_421RJNJ08012007_4dcf3f10 : resolve T_421RJNJ08012007 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ08012007 (by decide +kernel)
theorem below_T_421RJNJ11010000 : treeBelow 10000 T_421RJNJ11010000 = true := by decide +kernel
/-- 人事院規則一一―一〇（職員の降給） 4条1項: 「第六条第一項」 → 人事院規則一一―一〇（職員の降給） -/
theorem fail_421RJNJ11010000_9e2141da : resolve T_421RJNJ11010000 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ11010000 (by decide +kernel)
/-- 人事院規則一一―一〇（職員の降給） 4条1項: 「第二号」 → 人事院規則一一―一〇（職員の降給） -/
theorem fail_421RJNJ11010000_28bf351f : resolve T_421RJNJ11010000 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ11010000 (by decide +kernel)
/-- 人事院規則一一―一〇（職員の降給） 4条1項: 「第六条第一項第一号」 → 人事院規則一一―一〇（職員の降給） -/
theorem fail_421RJNJ11010000_751938f2 : resolve T_421RJNJ11010000 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ11010000 (by decide +kernel)
/-- 人事院規則一一―一〇（職員の降給） 4条1項: 「第二項」 → 人事院規則一一―一〇（職員の降給） -/
theorem fail_421RJNJ11010000_baaed0ea : resolve T_421RJNJ11010000 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ11010000 (by decide +kernel)
/-- 人事院規則一一―一〇（職員の降給） 6条1項: 「第四条第二号」 → 人事院規則一一―一〇（職員の降給） -/
theorem fail_421RJNJ11010000_62893334 : resolve T_421RJNJ11010000 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ11010000 (by decide +kernel)
/-- 人事院規則一一―一〇（職員の降給） 9条1項: 「第四条第一号」 → 人事院規則一一―一〇（職員の降給） -/
theorem fail_421RJNJ11010000_b793d647 : resolve T_421RJNJ11010000 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ11010000 (by decide +kernel)
/-- 人事院規則一一―一〇（職員の降給） -条2項: 「第三条」 → 人事院規則一一―一〇（職員の降給） -/
theorem fail_421RJNJ11010000_0aa581a1 : resolve T_421RJNJ11010000 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ11010000 (by decide +kernel)
/-- 人事院規則一一―一〇（職員の降給） -条2項: 「第八条」 → 人事院規則一一―一〇（職員の降給） -/
theorem fail_421RJNJ11010000_4216c418 : resolve T_421RJNJ11010000 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ11010000 (by decide +kernel)
/-- 人事院規則一一―一〇（職員の降給） -条3項: 「第七条」 → 人事院規則一一―一〇（職員の降給） -/
theorem fail_421RJNJ11010000_acfea74a : resolve T_421RJNJ11010000 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_421RJNJ11010000 (by decide +kernel)
theorem below_T_422AC0000000007 : treeBelow 10000 T_422AC0000000007 = true := by decide +kernel
/-- 平成二十二年度における財政運営のための公債の発行の特例等に関する法律 2条3項: 「第一項」 → 平成二十二年度における財政運営のための公債の発行の特例等に関する法律 -/
theorem fail_422AC0000000007_aa6617fa : resolve T_422AC0000000007 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000007 (by decide +kernel)
theorem below_T_422AC0000000008 : treeBelow 10000 T_422AC0000000008 = true := by decide +kernel
/-- 地方税法 757条1項: 「第二条第一項第一号」 → 租税特別措置の適用状況の透明化等に関する法律 -/
theorem fail_325AC0000000226_e3531f4f : resolve T_422AC0000000008 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000008 (by decide +kernel)
/-- 地方税法 757条1項: 「第六条第一項」 → 租税特別措置の適用状況の透明化等に関する法律 -/
theorem fail_325AC0000000226_1a47734b : resolve T_422AC0000000008 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000008 (by decide +kernel)
/-- 行政機関が行う政策の評価に関する法律施行令 3条1項: 「第三条第一項」 → 租税特別措置の適用状況の透明化等に関する法律 -/
theorem fail_413CO0000000323_1c31b366 : resolve T_422AC0000000008 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000008 (by decide +kernel)
/-- 租税特別措置の適用状況の透明化等に関する法律 2条1項: 「第四条」 → 租税特別措置の適用状況の透明化等に関する法律 -/
theorem fail_422AC0000000008_90284727 : resolve T_422AC0000000008 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000008 (by decide +kernel)
/-- 租税特別措置の適用状況の透明化等に関する法律 3条1項: 「第五条」 → 租税特別措置の適用状況の透明化等に関する法律 -/
theorem fail_422AC0000000008_41298b14 : resolve T_422AC0000000008 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000008 (by decide +kernel)
/-- 租税特別措置の適用状況の透明化等に関する法律 3条3項: 「第一項」 → 租税特別措置の適用状況の透明化等に関する法律 -/
theorem fail_422AC0000000008_1c31b366 : resolve T_422AC0000000008 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000008 (by decide +kernel)
/-- 租税特別措置の適用状況の透明化等に関する法律 4条2項: 「第六条」 → 租税特別措置の適用状況の透明化等に関する法律 -/
theorem fail_422AC0000000008_9af623dc : resolve T_422AC0000000008 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000008 (by decide +kernel)
/-- 租税特別措置の適用状況の透明化等に関する法律 5条1項: 「第三条」 → 租税特別措置の適用状況の透明化等に関する法律 -/
theorem fail_422AC0000000008_a8b020ac : resolve T_422AC0000000008 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000008 (by decide +kernel)
/-- 租税特別措置の適用状況の透明化等に関する法律 11条1項: 「第五条第一項」 → 租税特別措置の適用状況の透明化等に関する法律 -/
theorem fail_422AC0000000008_38b1b1aa : resolve T_422AC0000000008 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000008 (by decide +kernel)
/-- 租税特別措置の適用状況の透明化等に関する法律 12条1項: 「第九条」 → 租税特別措置の適用状況の透明化等に関する法律 -/
theorem fail_422AC0000000008_60a96e83 : resolve T_422AC0000000008 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000008 (by decide +kernel)
/-- 租税特別措置の適用状況の透明化等に関する法律 1条1項: 「第四条第二項」 → 租税特別措置の適用状況の透明化等に関する法律 -/
theorem fail_422AC0000000008_33157d3c : resolve T_422AC0000000008 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000008 (by decide +kernel)
/-- 租税特別措置の適用状況の透明化等に関する法律 1条1項: 「第十二条」 → 租税特別措置の適用状況の透明化等に関する法律 -/
theorem fail_422AC0000000008_2821b404 : resolve T_422AC0000000008 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000008 (by decide +kernel)
/-- 租税特別措置の適用状況の透明化等に関する法律 2条2項: 「第四条第一項」 → 租税特別措置の適用状況の透明化等に関する法律 -/
theorem fail_422AC0000000008_72d3eebc : resolve T_422AC0000000008 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000008 (by decide +kernel)
/-- 租税特別措置の適用状況の透明化等に関する法律施行令 1条1項: 「第二条第一項第一号」 → 租税特別措置の適用状況の透明化等に関する法律 -/
theorem fail_422CO0000000067_e3531f4f : resolve T_422AC0000000008 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000008 (by decide +kernel)
/-- 租税特別措置の適用状況の透明化等に関する法律施行令 2条1項: 「第三条第一項」 → 租税特別措置の適用状況の透明化等に関する法律 -/
theorem fail_422CO0000000067_1c31b366 : resolve T_422AC0000000008 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000008 (by decide +kernel)
/-- 租税特別措置の適用状況の透明化等に関する法律施行令 3条1項: 「第四条第一項」 → 租税特別措置の適用状況の透明化等に関する法律 -/
theorem fail_422CO0000000067_72d3eebc : resolve T_422AC0000000008 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000008 (by decide +kernel)
/-- 租税特別措置の適用状況の透明化等に関する法律施行規則 1条1項: 「第二条第一項第二号」 → 租税特別措置の適用状況の透明化等に関する法律 -/
theorem fail_422M60000040022_32280199 : resolve T_422AC0000000008 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000008 (by decide +kernel)
/-- 租税特別措置の適用状況の透明化等に関する法律施行規則 1条1項: 「第四号」 → 租税特別措置の適用状況の透明化等に関する法律 -/
theorem fail_422M60000040022_869335bf : resolve T_422AC0000000008 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000008 (by decide +kernel)
/-- 租税特別措置の適用状況の透明化等に関する法律施行規則 1条1項: 「第八号」 → 租税特別措置の適用状況の透明化等に関する法律 -/
theorem fail_422M60000040022_0f301770 : resolve T_422AC0000000008 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000008 (by decide +kernel)
/-- 租税特別措置の適用状況の透明化等に関する法律施行規則 2条1項: 「第二条第一項第六号」 → 租税特別措置の適用状況の透明化等に関する法律 -/
theorem fail_422M60000040022_fa221b1f : resolve T_422AC0000000008 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000008 (by decide +kernel)
/-- 租税特別措置の適用状況の透明化等に関する法律施行規則 3条1項: 「第二条第一項第七号」 → 租税特別措置の適用状況の透明化等に関する法律 -/
theorem fail_422M60000040022_ac3d6a25 : resolve T_422AC0000000008 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000008 (by decide +kernel)
/-- 租税特別措置の適用状況の透明化等に関する法律施行規則 5条1項: 「第四条第一項」 → 租税特別措置の適用状況の透明化等に関する法律 -/
theorem fail_422M60000040022_72d3eebc : resolve T_422AC0000000008 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000008 (by decide +kernel)
/-- 租税特別措置の適用状況の透明化等に関する法律施行規則 5条1項: 「第五条第一項第一号」 → 租税特別措置の適用状況の透明化等に関する法律 -/
theorem fail_422M60000040022_fafdb3c6 : resolve T_422AC0000000008 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000008 (by decide +kernel)
/-- 租税特別措置の適用状況の透明化等に関する法律施行規則 6条1項: 「第五条第一項」 → 租税特別措置の適用状況の透明化等に関する法律 -/
theorem fail_422M60000040022_38b1b1aa : resolve T_422AC0000000008 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000008 (by decide +kernel)
/-- 租税特別措置の適用状況の透明化等に関する法律施行規則 6条2項: 「第五条第一項第二号」 → 租税特別措置の適用状況の透明化等に関する法律 -/
theorem fail_422M60000040022_9e29baa4 : resolve T_422AC0000000008 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000008 (by decide +kernel)
/-- 財政運営に必要な財源の確保を図るための公債の発行の特例に関する法律 5条2項: 「第二条第一項第一号」 → 租税特別措置の適用状況の透明化等に関する法律 -/
theorem fail_424AC0000000101_e3531f4f : resolve T_422AC0000000008 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000008 (by decide +kernel)
theorem below_T_422AC0000000018 : treeBelow 10000 T_422AC0000000018 = true := by decide +kernel
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第十五条」 → 高等学校等就学支援金の支給に関する法律 -/
theorem fail_330CO0000000255_88231122 : resolve T_422AC0000000018 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000018 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条87項: 「第四条」 → 高等学校等就学支援金の支給に関する法律 -/
theorem fail_414M60000008013_befb0ecd : resolve T_422AC0000000018 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000018 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律 2条1項: 「次条第三項」 → 高等学校等就学支援金の支給に関する法律 -/
theorem fail_422AC0000000018_d9ea6d4e : resolve T_422AC0000000018 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000018 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律 2条1項: 「第五条第二項」 → 高等学校等就学支援金の支給に関する法律 -/
theorem fail_422AC0000000018_1c23156e : resolve T_422AC0000000018 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000018 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律 2条1項: 「第四条」 → 高等学校等就学支援金の支給に関する法律 -/
theorem fail_422AC0000000018_befb0ecd : resolve T_422AC0000000018 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000018 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律 2条1項: 「第六条第一項」 → 高等学校等就学支援金の支給に関する法律 -/
theorem fail_422AC0000000018_491d4e09 : resolve T_422AC0000000018 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000018 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律 3条3項: 「前項第二号」 → 高等学校等就学支援金の支給に関する法律 -/
theorem fail_422AC0000000018_d529f9a1 : resolve T_422AC0000000018 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000018 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律 4条1項: 「前条第一項」 → 高等学校等就学支援金の支給に関する法律 -/
theorem fail_422AC0000000018_3ed1438d : resolve T_422AC0000000018 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000018 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律 4条1項: 「同条第二項」 → 高等学校等就学支援金の支給に関する法律 -/
theorem fail_422AC0000000018_93f71796 : resolve T_422AC0000000018 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000018 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律 14条1項: 「第三項」 → 高等学校等就学支援金の支給に関する法律 -/
theorem fail_422AC0000000018_62c4dde4 : resolve T_422AC0000000018 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000018 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律 14条1項: 「第七条」 → 高等学校等就学支援金の支給に関する法律 -/
theorem fail_422AC0000000018_74ce8630 : resolve T_422AC0000000018 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000018 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律 14条1項: 「第八条第一項」 → 高等学校等就学支援金の支給に関する法律 -/
theorem fail_422AC0000000018_ed99897d : resolve T_422AC0000000018 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000018 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律 14条1項: 「第十一条第一項」 → 高等学校等就学支援金の支給に関する法律 -/
theorem fail_422AC0000000018_aa13e7a7 : resolve T_422AC0000000018 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000018 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律 14条1項: 「同条第二項」 → 高等学校等就学支援金の支給に関する法律 -/
theorem fail_422AC0000000018_79809573 : resolve T_422AC0000000018 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000018 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律 18条1項: 「第十四条第一項」 → 高等学校等就学支援金の支給に関する法律 -/
theorem fail_422AC0000000018_900e021a : resolve T_422AC0000000018 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000018 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律 18条1項: 「第二項」 → 高等学校等就学支援金の支給に関する法律 -/
theorem fail_422AC0000000018_e6644a8d : resolve T_422AC0000000018 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000018 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律 18条3項: 「第一項」 → 高等学校等就学支援金の支給に関する法律 -/
theorem fail_422AC0000000018_f4e88dd2 : resolve T_422AC0000000018 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000018 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律 19条1項: 「第十四条第三項」 → 高等学校等就学支援金の支給に関する法律 -/
theorem fail_422AC0000000018_e7eeb5c9 : resolve T_422AC0000000018 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000018 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律施行令 1条1項: 「第三条第三項」 → 高等学校等就学支援金の支給に関する法律 -/
theorem fail_422CO0000000112_d9ea6d4e : resolve T_422AC0000000018 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000018 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律施行令 1条1項: 「第二条」 → 高等学校等就学支援金の支給に関する法律 -/
theorem fail_422CO0000000112_866b7ea1 : resolve T_422AC0000000018 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000018 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律施行令 1条1項: 「第五条第一項」 → 高等学校等就学支援金の支給に関する法律 -/
theorem fail_422CO0000000112_18f9348b : resolve T_422AC0000000018 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000018 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律施行令 2条1項: 「第二条第五号」 → 高等学校等就学支援金の支給に関する法律 -/
theorem fail_422CO0000000112_a6ae9794 : resolve T_422AC0000000018 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000018 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律施行令 3条1項: 「第八条第一項」 → 高等学校等就学支援金の支給に関する法律 -/
theorem fail_422CO0000000112_ed99897d : resolve T_422AC0000000018 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000018 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律施行規則 1条1項: 「第二条第五号」 → 高等学校等就学支援金の支給に関する法律 -/
theorem fail_422M60000080013_a6ae9794 : resolve T_422AC0000000018 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000018 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律施行規則 1_2条1項: 「第三条第一項」 → 高等学校等就学支援金の支給に関する法律 -/
theorem fail_422M60000080013_3ed1438d : resolve T_422AC0000000018 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000018 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律施行規則 1_2条1項: 「第二条」 → 高等学校等就学支援金の支給に関する法律 -/
theorem fail_422M60000080013_866b7ea1 : resolve T_422AC0000000018 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000018 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律施行規則 2条1項: 「第三条第二項第二号」 → 高等学校等就学支援金の支給に関する法律 -/
theorem fail_422M60000080013_d529f9a1 : resolve T_422AC0000000018 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000018 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律施行規則 3条1項: 「第四条」 → 高等学校等就学支援金の支給に関する法律 -/
theorem fail_422M60000080013_befb0ecd : resolve T_422AC0000000018 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000018 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律施行規則 3条3項: 「第五条第一項」 → 高等学校等就学支援金の支給に関する法律 -/
theorem fail_422M60000080013_18f9348b : resolve T_422AC0000000018 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000018 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律施行規則 4条2項: 「第三条第二項第一号」 → 高等学校等就学支援金の支給に関する法律 -/
theorem fail_422M60000080013_14768a76 : resolve T_422AC0000000018 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000018 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律施行規則 10条1項: 「第八条第一項」 → 高等学校等就学支援金の支給に関する法律 -/
theorem fail_422M60000080013_ed99897d : resolve T_422AC0000000018 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000018 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律施行規則 12条1項: 「第十八条第二項」 → 高等学校等就学支援金の支給に関する法律 -/
theorem fail_422M60000080013_dc24ff3b : resolve T_422AC0000000018 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000018 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 66条1項: 「第四条」 → 高等学校等就学支援金の支給に関する法律 -/
theorem fail_426M6000000A005_befb0ecd : resolve T_422AC0000000018 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000018 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 153条1項: 「第四条」 → 高等学校等就学支援金の支給に関する法律 -/
theorem fail_506M60004008009_befb0ecd : resolve T_422AC0000000018 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000018 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 153条1項: 「第三条第一項」 → 高等学校等就学支援金の支給に関する法律 -/
theorem fail_506M60004008009_3ed1438d : resolve T_422AC0000000018 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000018 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 153条1項: 「第五条第一項」 → 高等学校等就学支援金の支給に関する法律 -/
theorem fail_506M60004008009_18f9348b : resolve T_422AC0000000018 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000018 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 171条1項: 「第二条」 → 高等学校等就学支援金の支給に関する法律 -/
theorem fail_506M60004008009_866b7ea1 : resolve T_422AC0000000018 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000018 (by decide +kernel)
theorem below_T_422AC0000000019 : treeBelow 10000 T_422AC0000000019 = true := by decide +kernel
/-- 児童福祉法施行令 4条1項: 「第三十三条」 → 平成二十二年度等における子ども手当の支給に関する法律 -/
theorem fail_323CO0000000074_3985daa1 : resolve T_422AC0000000019 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000019 (by decide +kernel)
/-- 平成二十二年度等における子ども手当の支給に関する法律 4条2項: 「前項第一号」 → 平成二十二年度等における子ども手当の支給に関する法律 -/
theorem fail_422AC0000000019_b908dcac : resolve T_422AC0000000019 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000019 (by decide +kernel)
/-- 平成二十二年度等における子ども手当の支給に関する法律 4条2項: 「第三号」 → 平成二十二年度等における子ども手当の支給に関する法律 -/
theorem fail_422AC0000000019_db3285fc : resolve T_422AC0000000019 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000019 (by decide +kernel)
/-- 平成二十二年度等における子ども手当の支給に関する法律 8条2項: 「前条第三項」 → 平成二十二年度等における子ども手当の支給に関する法律 -/
theorem fail_422AC0000000019_f58139ac : resolve T_422AC0000000019 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000019 (by decide +kernel)
/-- 平成二十二年度等における子ども手当の支給に関する法律 9条1項: 「第二十八条第一項」 → 平成二十二年度等における子ども手当の支給に関する法律 -/
theorem fail_422AC0000000019_b9d513aa : resolve T_422AC0000000019 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000019 (by decide +kernel)
/-- 平成二十二年度等における子ども手当の支給に関する法律 10条1項: 「第二十七条」 → 平成二十二年度等における子ども手当の支給に関する法律 -/
theorem fail_422AC0000000019_f30bb2af : resolve T_422AC0000000019 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000019 (by decide +kernel)
/-- 平成二十二年度等における子ども手当の支給に関する法律 10条1項: 「同条第二項」 → 平成二十二年度等における子ども手当の支給に関する法律 -/
theorem fail_422AC0000000019_d1835a25 : resolve T_422AC0000000019 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000019 (by decide +kernel)
/-- 平成二十二年度等における子ども手当の支給に関する法律 16条1項: 「第六条第一項」 → 平成二十二年度等における子ども手当の支給に関する法律 -/
theorem fail_422AC0000000019_c7416657 : resolve T_422AC0000000019 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000019 (by decide +kernel)
/-- 平成二十二年度等における子ども手当の支給に関する法律 16条1項: 「第七条第一項」 → 平成二十二年度等における子ども手当の支給に関する法律 -/
theorem fail_422AC0000000019_c823bfb3 : resolve T_422AC0000000019 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000019 (by decide +kernel)
/-- 平成二十二年度等における子ども手当の支給に関する法律 16条1項: 「第十三条第一項」 → 平成二十二年度等における子ども手当の支給に関する法律 -/
theorem fail_422AC0000000019_38c90c8e : resolve T_422AC0000000019 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000019 (by decide +kernel)
/-- 平成二十二年度等における子ども手当の支給に関する法律 16条2項: 「第六条第二項」 → 平成二十二年度等における子ども手当の支給に関する法律 -/
theorem fail_422AC0000000019_87e4ff78 : resolve T_422AC0000000019 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000019 (by decide +kernel)
/-- 平成二十二年度等における子ども手当の支給に関する法律 16条3項: 「第一項」 → 平成二十二年度等における子ども手当の支給に関する法律 -/
theorem fail_422AC0000000019_f0bb94ea : resolve T_422AC0000000019 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000019 (by decide +kernel)
/-- 平成二十二年度等における子ども手当の支給に関する法律 17条1項: 「第二十条第一項」 → 平成二十二年度等における子ども手当の支給に関する法律 -/
theorem fail_422AC0000000019_bcd3bb9b : resolve T_422AC0000000019 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000019 (by decide +kernel)
/-- 平成二十二年度等における子ども手当の支給に関する法律 17条1項: 「第二項」 → 平成二十二年度等における子ども手当の支給に関する法律 -/
theorem fail_422AC0000000019_b4504e1c : resolve T_422AC0000000019 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000019 (by decide +kernel)
/-- 平成二十二年度等における子ども手当の支給に関する法律 17条2項: 「第六条」 → 平成二十二年度等における子ども手当の支給に関する法律 -/
theorem fail_422AC0000000019_391d12cc : resolve T_422AC0000000019 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000019 (by decide +kernel)
/-- 平成二十二年度等における子ども手当の支給に関する法律 18条1項: 「第二十七条第一項」 → 平成二十二年度等における子ども手当の支給に関する法律 -/
theorem fail_422AC0000000019_5b2b9f60 : resolve T_422AC0000000019 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000019 (by decide +kernel)
/-- 平成二十二年度等における子ども手当の支給に関する法律 18条1項: 「第六号」 → 平成二十二年度等における子ども手当の支給に関する法律 -/
theorem fail_422AC0000000019_45d31225 : resolve T_422AC0000000019 ⟨[10018], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000019 (by decide +kernel)
/-- 平成二十二年度等における子ども手当の支給に関する法律 19条1項: 「第二十一条」 → 平成二十二年度等における子ども手当の支給に関する法律 -/
theorem fail_422AC0000000019_5f8dd1e1 : resolve T_422AC0000000019 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000019 (by decide +kernel)
/-- 平成二十二年度等における子ども手当の支給に関する法律 31条1項: 「第二十三条」 → 平成二十二年度等における子ども手当の支給に関する法律 -/
theorem fail_422AC0000000019_4e6da755 : resolve T_422AC0000000019 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000019 (by decide +kernel)
/-- 平成二十二年度等における子ども手当の支給に関する法律施行令 1条1項: 「第十六条第一項」 → 平成二十二年度等における子ども手当の支給に関する法律 -/
theorem fail_422CO0000000075_f0bb94ea : resolve T_422AC0000000019 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000019 (by decide +kernel)
/-- 平成二十二年度等における子ども手当の支給に関する法律施行令 2条1項: 「第十八条第一項」 → 平成二十二年度等における子ども手当の支給に関する法律 -/
theorem fail_422CO0000000075_17bff384 : resolve T_422AC0000000019 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000019 (by decide +kernel)
/-- 平成二十二年度等における子ども手当の支給に関する法律施行令 2条1項: 「第七条第四項」 → 平成二十二年度等における子ども手当の支給に関する法律 -/
theorem fail_422CO0000000075_e3367706 : resolve T_422AC0000000019 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000019 (by decide +kernel)
/-- 平成二十二年度等における子ども手当の支給に関する法律施行令 3条1項: 「第二十条第一項」 → 平成二十二年度等における子ども手当の支給に関する法律 -/
theorem fail_422CO0000000075_bcd3bb9b : resolve T_422AC0000000019 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000019 (by decide +kernel)
/-- 平成二十二年度等における子ども手当の支給に関する法律施行令 4条1項: 「第二十条第二項」 → 平成二十二年度等における子ども手当の支給に関する法律 -/
theorem fail_422CO0000000075_b4504e1c : resolve T_422AC0000000019 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000019 (by decide +kernel)
/-- 平成二十二年度等における子ども手当の支給に関する法律に基づき市町村に交付する事務費に関する政令 1条1項: 「第十八条第二項」 → 平成二十二年度等における子ども手当の支給に関する法律 -/
theorem fail_422CO0000000077_231197cc : resolve T_422AC0000000019 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000019 (by decide +kernel)
/-- 平成二十二年度等における子ども手当の支給に関する法律施行規則 1条1項: 「第六条」 → 平成二十二年度等における子ども手当の支給に関する法律 -/
theorem fail_422M60000100051_391d12cc : resolve T_422AC0000000019 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000019 (by decide +kernel)
/-- 平成二十二年度等における子ども手当の支給に関する法律施行規則 1条2項: 「第五条」 → 平成二十二年度等における子ども手当の支給に関する法律 -/
theorem fail_422M60000100051_2257bc66 : resolve T_422AC0000000019 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000019 (by decide +kernel)
/-- 平成二十二年度等における子ども手当の支給に関する法律施行規則 1条2項: 「第十八条第一項第一号」 → 平成二十二年度等における子ども手当の支給に関する法律 -/
theorem fail_422M60000100051_d15a6cca : resolve T_422AC0000000019 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000019 (by decide +kernel)
/-- 平成二十二年度等における子ども手当の支給に関する法律施行規則 2条1項: 「第八条第一項」 → 平成二十二年度等における子ども手当の支給に関する法律 -/
theorem fail_422M60000100051_e4b40903 : resolve T_422AC0000000019 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000019 (by decide +kernel)
/-- 平成二十二年度等における子ども手当の支給に関する法律施行規則 3条1項: 「第八条第三項」 → 平成二十二年度等における子ども手当の支給に関する法律 -/
theorem fail_422M60000100051_d53dab52 : resolve T_422AC0000000019 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000019 (by decide +kernel)
/-- 平成二十二年度等における子ども手当の支給に関する法律施行規則 9条1項: 「第十一条」 → 平成二十二年度等における子ども手当の支給に関する法律 -/
theorem fail_422M60000100051_c04f373a : resolve T_422AC0000000019 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000019 (by decide +kernel)
/-- 平成二十二年度等における子ども手当の支給に関する法律施行規則 12条1項: 「第十六条第一項」 → 平成二十二年度等における子ども手当の支給に関する法律 -/
theorem fail_422M60000100051_f0bb94ea : resolve T_422AC0000000019 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000019 (by decide +kernel)
/-- 平成二十二年度等における子ども手当の支給に関する法律施行規則 13条1項: 「第二十条第一項」 → 平成二十二年度等における子ども手当の支給に関する法律 -/
theorem fail_422M60000100051_bcd3bb9b : resolve T_422AC0000000019 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000019 (by decide +kernel)
/-- 平成二十二年度等における子ども手当の支給に関する法律施行規則 14条1項: 「第二十三条第一項」 → 平成二十二年度等における子ども手当の支給に関する法律 -/
theorem fail_422M60000100051_6de228ec : resolve T_422AC0000000019 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000019 (by decide +kernel)
/-- 平成二十二年度等における子ども手当の支給に関する法律施行規則 15条1項: 「第二十八条第二項」 → 平成二十二年度等における子ども手当の支給に関する法律 -/
theorem fail_422M60000100051_20ca6904 : resolve T_422AC0000000019 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000019 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 102条1項: 「第二十条第一項」 → 平成二十二年度等における子ども手当の支給に関する法律 -/
theorem fail_423AC0000000040_bcd3bb9b : resolve T_422AC0000000019 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000019 (by decide +kernel)
/-- 平成二十二年度等における子ども手当事務費交付金の額の算定に関する省令 1条1項: 「第六条」 → 平成二十二年度等における子ども手当の支給に関する法律 -/
theorem fail_423M60000100027_391d12cc : resolve T_422AC0000000019 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000019 (by decide +kernel)
/-- 平成二十二年度等における子ども手当事務費交付金の額の算定に関する省令 1条1項: 「第二十一条」 → 平成二十二年度等における子ども手当の支給に関する法律 -/
theorem fail_423M60000100027_5f8dd1e1 : resolve T_422AC0000000019 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000019 (by decide +kernel)
theorem below_T_422AC0000000036 : treeBelow 10000 T_422AC0000000036 = true := by decide +kernel
/-- 農林水産省設置法 4条1項: 「第二十五条第二項」 → 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律 -/
theorem fail_411AC0000000098_3296a9cf : resolve T_422AC0000000036 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000036 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第二十三条」 → 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律 -/
theorem fail_414CO0000000102_e805d91a : resolve T_422AC0000000036 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000036 (by decide +kernel)
/-- 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律 1条1項: 「第三条第一項」 → 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律 -/
theorem fail_422AC0000000036_e7a0eb85 : resolve T_422AC0000000036 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000036 (by decide +kernel)
/-- 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律 4条2項: 「第二条第二項第一号」 → 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律 -/
theorem fail_422AC0000000036_990cf865 : resolve T_422AC0000000036 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000036 (by decide +kernel)
/-- 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律 4条5項: 「第十三条」 → 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律 -/
theorem fail_422AC0000000036_3d18b7c8 : resolve T_422AC0000000036 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000036 (by decide +kernel)
/-- 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律 15条5項: 「第二項」 → 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律 -/
theorem fail_422AC0000000036_cebbb8f5 : resolve T_422AC0000000036 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000036 (by decide +kernel)
/-- 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律 17条2項: 「第四項」 → 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律 -/
theorem fail_422AC0000000036_1def9c1a : resolve T_422AC0000000036 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000036 (by decide +kernel)
/-- 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律 17条3項: 「第一項」 → 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律 -/
theorem fail_422AC0000000036_ac128637 : resolve T_422AC0000000036 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000036 (by decide +kernel)
/-- 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律 17条4項: 「第二項第四号」 → 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律 -/
theorem fail_422AC0000000036_09022eeb : resolve T_422AC0000000036 ⟨[10017], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000036 (by decide +kernel)
/-- 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律 17条4項: 「第二項第三号」 → 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律 -/
theorem fail_422AC0000000036_3216aab8 : resolve T_422AC0000000036 ⟨[10017], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000036 (by decide +kernel)
/-- 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律 18条3項: 「第一項」 → 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律 -/
theorem fail_422AC0000000036_baaba8a0 : resolve T_422AC0000000036 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000036 (by decide +kernel)
/-- 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律 18条4項: 「前条第三項」 → 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律 -/
theorem fail_422AC0000000036_fe79942b : resolve T_422AC0000000036 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000036 (by decide +kernel)
/-- 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律 18条4項: 「第五項」 → 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律 -/
theorem fail_422AC0000000036_9ebfe8e7 : resolve T_422AC0000000036 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000036 (by decide +kernel)
/-- 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律 30条1項: 「第二十五条」 → 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律 -/
theorem fail_422AC0000000036_f7e9cd9c : resolve T_422AC0000000036 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000036 (by decide +kernel)
/-- 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律 34条1項: 「第三十二条」 → 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律 -/
theorem fail_422AC0000000036_4094e173 : resolve T_422AC0000000036 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000036 (by decide +kernel)
/-- 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律施行令 1条1項: 「第二条第二項第二号」 → 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律 -/
theorem fail_422CO0000000203_b0cb293c : resolve T_422AC0000000036 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000036 (by decide +kernel)
/-- 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律施行令 2条1項: 「第十九条」 → 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律 -/
theorem fail_422CO0000000203_5e25593d : resolve T_422AC0000000036 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000036 (by decide +kernel)
/-- 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律施行令 3条1項: 「第二十一条」 → 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律 -/
theorem fail_422CO0000000203_9e4fe529 : resolve T_422AC0000000036 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000036 (by decide +kernel)
/-- 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律施行令 3条2項: 「第二条第二項」 → 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律 -/
theorem fail_422CO0000000203_16a01342 : resolve T_422AC0000000036 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000036 (by decide +kernel)
/-- 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律施行令 3条2項: 「同条第四項」 → 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律 -/
theorem fail_422CO0000000203_f8bc5bcd : resolve T_422AC0000000036 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000036 (by decide +kernel)
/-- 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律施行規則 1条1項: 「第十六条」 → 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律 -/
theorem fail_422M60000200051_7c8d780a : resolve T_422AC0000000036 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000036 (by decide +kernel)
/-- 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律施行規則 2条1項: 「第十七条第一項」 → 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律 -/
theorem fail_422M60000200051_ac128637 : resolve T_422AC0000000036 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000036 (by decide +kernel)
/-- 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律施行規則 2条2項: 「第十七条第二項第三号」 → 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律 -/
theorem fail_422M60000200051_3216aab8 : resolve T_422AC0000000036 ⟨[10017], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000036 (by decide +kernel)
/-- 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律施行規則 2条2項: 「第十七条第二項第四号」 → 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律 -/
theorem fail_422M60000200051_09022eeb : resolve T_422AC0000000036 ⟨[10017], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000036 (by decide +kernel)
/-- 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律施行規則 3条1項: 「第十八条第一項」 → 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律 -/
theorem fail_422M60000200051_baaba8a0 : resolve T_422AC0000000036 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000036 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 125条1項: 「第十九条」 → 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律 -/
theorem fail_423AC0000000040_5e25593d : resolve T_422AC0000000036 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000036 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 15条3項: 「第十九条」 → 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律 -/
theorem fail_423CO0000000132_5e25593d : resolve T_422AC0000000036 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000036 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律 34条1項: 「第二条第三項」 → 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律 -/
theorem fail_431AC0000000003_ecf1ebd4 : resolve T_422AC0000000036 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000036 (by decide +kernel)
/-- 建築物木材利用促進協定の締結の手続及び公表事項を定める省令 1条1項: 「第十五条第一項」 → 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律 -/
theorem fail_503M60001E88001_e7a8c663 : resolve T_422AC0000000036 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000036 (by decide +kernel)
/-- 建築物木材利用促進協定の締結の手続及び公表事項を定める省令 2条1項: 「第十五条第二項」 → 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律 -/
theorem fail_503M60001E88001_cebbb8f5 : resolve T_422AC0000000036 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000036 (by decide +kernel)
theorem below_T_422AC0000000038 : treeBelow 10000 T_422AC0000000038 = true := by decide +kernel
/-- 海上運送法 39_35条1項: 「第六条」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_324AC0000000187_fb90cd19 : resolve T_422AC0000000038 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- 海上運送法 39_35条1項: 「第十七条」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_324AC0000000187_f4b7088a : resolve T_422AC0000000038 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- 造船法 27条1項: 「第六条」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_325AC0000000129_fb90cd19 : resolve T_422AC0000000038 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- 造船法 27条1項: 「第十七条」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_325AC0000000129_f4b7088a : resolve T_422AC0000000038 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- 株式会社日本政策金融公庫法等に規定する検査身分証明書等の様式を定める省令 -条1項: 「第十七条」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_410M50000040098_f4b7088a : resolve T_422AC0000000038 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- 株式会社日本政策金融公庫法等に規定する検査身分証明書等の様式を定める省令 -条1項: 「第三十四条第四項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_410M50000040098_b3c4b4f1 : resolve T_422AC0000000038 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- 沖縄総合事務局組織規則 29条8項: 「第十七条」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_413M60000002004_f4b7088a : resolve T_422AC0000000038 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- 沖縄総合事務局組織規則 29条8項: 「第三十四条第二項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_413M60000002004_49288520 : resolve T_422AC0000000038 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- 財務省組織規則 7条2項: 「第十七条」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_413M60000040001_f4b7088a : resolve T_422AC0000000038 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- 財務省組織規則 7条2項: 「第三十四条第二項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_413M60000040001_49288520 : resolve T_422AC0000000038 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 2条3項: 「第一号」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422AC0000000038_423df0b0 : resolve T_422AC0000000038 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 2条3項: 「第三号」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422AC0000000038_67e99f88 : resolve T_422AC0000000038 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 3条2項: 「第八条第一項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422AC0000000038_8e04d09b : resolve T_422AC0000000038 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 3条2項: 「第六条第一号」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422AC0000000038_5fe47789 : resolve T_422AC0000000038 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 4条4項: 「第一項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422AC0000000038_813c6950 : resolve T_422AC0000000038 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 4条4項: 「前項第一号」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422AC0000000038_e3b9a403 : resolve T_422AC0000000038 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 4条4項: 「前条第二項第二号」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422AC0000000038_585fb105 : resolve T_422AC0000000038 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 5条3項: 「前条第四項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422AC0000000038_f7e9c037 : resolve T_422AC0000000038 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 5条4項: 「第一項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422AC0000000038_b84a2e2e : resolve T_422AC0000000038 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 8条4項: 「第十五条第一項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422AC0000000038_c6401ef9 : resolve T_422AC0000000038 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 16条1項: 「第十四条第三項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422AC0000000038_4033fb5f : resolve T_422AC0000000038 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 18条1項: 「第二十条」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422AC0000000038_276f7fdd : resolve T_422AC0000000038 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 18条2項: 「第三十条第一項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422AC0000000038_ceafc2f5 : resolve T_422AC0000000038 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 18条2項: 「第二項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422AC0000000038_2d728f80 : resolve T_422AC0000000038 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 18条2項: 「第一号」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422AC0000000038_fdbd0d23 : resolve T_422AC0000000038 ⟨[10018], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 18条2項: 「第二十一条第二項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422AC0000000038_255d0ec6 : resolve T_422AC0000000038 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 21条2項: 「次条第一項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422AC0000000038_80f2c844 : resolve T_422AC0000000038 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 24条1項: 「第二十条第一号」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422AC0000000038_bf880856 : resolve T_422AC0000000038 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 29条3項: 「第一項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422AC0000000038_f0a3c4ff : resolve T_422AC0000000038 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 30条1項: 「第十八条第二項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422AC0000000038_f5bd6b1e : resolve T_422AC0000000038 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 30条1項: 「第二号」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422AC0000000038_d3e8e0c9 : resolve T_422AC0000000038 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 30条2項: 「第十九条第二項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422AC0000000038_54494357 : resolve T_422AC0000000038 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 30条2項: 「第二十三条」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422AC0000000038_854a45a2 : resolve T_422AC0000000038 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 30条2項: 「第二十六条」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422AC0000000038_5d8810bd : resolve T_422AC0000000038 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 30条2項: 「第二十二条第三項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422AC0000000038_c0ec0cfb : resolve T_422AC0000000038 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 30条2項: 「第二十八条」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422AC0000000038_56438505 : resolve T_422AC0000000038 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 34条5項: 「第二項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422AC0000000038_49288520 : resolve T_422AC0000000038 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 34条5項: 「第三項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422AC0000000038_16fffea3 : resolve T_422AC0000000038 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 35条1項: 「第二条第三項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422AC0000000038_199d0f64 : resolve T_422AC0000000038 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 35条2項: 「第三条第一項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422AC0000000038_aa03a4ba : resolve T_422AC0000000038 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 35条2項: 「第三項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422AC0000000038_fd05fd6c : resolve T_422AC0000000038 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 35条2項: 「第五項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422AC0000000038_f302d3a0 : resolve T_422AC0000000038 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 35条2項: 「同条第二項第一号」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422AC0000000038_c6d20f91 : resolve T_422AC0000000038 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 35条2項: 「第三号」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422AC0000000038_92ef04bd : resolve T_422AC0000000038 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 35条2項: 「第四号」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422AC0000000038_9d0b72ba : resolve T_422AC0000000038 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 35条3項: 「第五条第四項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422AC0000000038_1a6e20a8 : resolve T_422AC0000000038 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 35条3項: 「第三項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422AC0000000038_777f61b3 : resolve T_422AC0000000038 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 35条3項: 「前条第一項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422AC0000000038_2a0e91ca : resolve T_422AC0000000038 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 35条4項: 「第七条第二項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422AC0000000038_4f159a9e : resolve T_422AC0000000038 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 35条4項: 「第三項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422AC0000000038_09453cd7 : resolve T_422AC0000000038 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 35条4項: 「第二項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422AC0000000038_e33cc587 : resolve T_422AC0000000038 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 35条4項: 「第九条」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422AC0000000038_6b97d2d2 : resolve T_422AC0000000038 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 35条4項: 「第十条」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422AC0000000038_a4d8dcab : resolve T_422AC0000000038 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 35条4項: 「第十一条第二項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422AC0000000038_e0eb2170 : resolve T_422AC0000000038 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 35条4項: 「第十三条」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422AC0000000038_8ba4ff49 : resolve T_422AC0000000038 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 35条4項: 「第十四条第一項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422AC0000000038_2778d4a3 : resolve T_422AC0000000038 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 35条4項: 「第二項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422AC0000000038_97573b0b : resolve T_422AC0000000038 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 35条4項: 「第十五条」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422AC0000000038_39c0e3e7 : resolve T_422AC0000000038 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 35条5項: 「第三項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422AC0000000038_fd164e11 : resolve T_422AC0000000038 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 35条6項: 「第七条第一項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422AC0000000038_4a60719c : resolve T_422AC0000000038 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 35条6項: 「第八条」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422AC0000000038_3b4e1b06 : resolve T_422AC0000000038 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 35条6項: 「第十一条第一項第三号」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422AC0000000038_043dd565 : resolve T_422AC0000000038 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 35条6項: 「第十二条」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422AC0000000038_f49fee47 : resolve T_422AC0000000038 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 35条6項: 「第四項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422AC0000000038_4545155a : resolve T_422AC0000000038 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律施行令 1条1項: 「第二条第一項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422CO0000000183_34f78ed1 : resolve T_422AC0000000038 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律施行令 1条1項: 「第二条第二項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422CO0000000183_39f52793 : resolve T_422AC0000000038 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律施行令 2条1項: 「第八条第一項第一号」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422CO0000000183_55ceb9f3 : resolve T_422AC0000000038 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律施行令 3条1項: 「第八条第四項第一号」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422CO0000000183_06eef3dc : resolve T_422AC0000000038 ⟨[10008], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律施行令 5条1項: 「第十八条第一項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422CO0000000183_a2010607 : resolve T_422AC0000000038 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律に基づく需要開拓支援法人に関する省令 1条1項: 「第十八条第一項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422M60000400048_a2010607 : resolve T_422AC0000000038 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律に基づく需要開拓支援法人に関する省令 1条1項: 「第二十条」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422M60000400048_276f7fdd : resolve T_422AC0000000038 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律に基づく需要開拓支援法人に関する省令 1条1項: 「第十八条第一項第二号」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422M60000400048_a1226b53 : resolve T_422AC0000000038 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律に基づく需要開拓支援法人に関する省令 1条1項: 「第十八条第二項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422M60000400048_f5bd6b1e : resolve T_422AC0000000038 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律に基づく需要開拓支援法人に関する省令 2条1項: 「第十八条第一項第一号」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422M60000400048_6408873e : resolve T_422AC0000000038 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律に基づく需要開拓支援法人に関する省令 3条1項: 「第十九条第二項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422M60000400048_54494357 : resolve T_422AC0000000038 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律に基づく需要開拓支援法人に関する省令 3_2条1項: 「第二十条第二号」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422M60000400048_9e9321a3 : resolve T_422AC0000000038 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律に基づく需要開拓支援法人に関する省令 3_2条1項: 「第二条第三項第一号」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422M60000400048_423df0b0 : resolve T_422AC0000000038 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律に基づく需要開拓支援法人に関する省令 3_2条1項: 「第二条第三項第二号」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422M60000400048_02a7f8b0 : resolve T_422AC0000000038 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律に基づく需要開拓支援法人に関する省令 3_2条1項: 「第二条第三項第三号」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422M60000400048_67e99f88 : resolve T_422AC0000000038 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律に基づく需要開拓支援法人に関する省令 3_2条1項: 「第二条第三項第五号」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422M60000400048_bf6e7e27 : resolve T_422AC0000000038 ⟨[10002], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律に基づく需要開拓支援法人に関する省令 4条1項: 「第二十一条第一項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422M60000400048_5e3bce15 : resolve T_422AC0000000038 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律に基づく需要開拓支援法人に関する省令 4条2項: 「第十八条第二項第三号」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422M60000400048_7a72e98f : resolve T_422AC0000000038 ⟨[10018], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律に基づく需要開拓支援法人に関する省令 5条1項: 「第二十二条第一項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422M60000400048_80f2c844 : resolve T_422AC0000000038 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律に基づく需要開拓支援法人に関する省令 6条1項: 「第二十二条第二項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422M60000400048_2ec6f2e7 : resolve T_422AC0000000038 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律に基づく需要開拓支援法人に関する省令 6条1項: 「第二十六条」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422M60000400048_5d8810bd : resolve T_422AC0000000038 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律に基づく需要開拓支援法人に関する省令 7条1項: 「第二十三条第一項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422M60000400048_729f1d14 : resolve T_422AC0000000038 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律に基づく需要開拓支援法人に関する省令 8条1項: 「第二十三条第二項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422M60000400048_cb9e28d2 : resolve T_422AC0000000038 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律に基づく需要開拓支援法人に関する省令 9条1項: 「第二十四条第一号」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422M60000400048_f8c5e32a : resolve T_422AC0000000038 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律に基づく需要開拓支援法人に関する省令 9条1項: 「第二号」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422M60000400048_7c81c746 : resolve T_422AC0000000038 ⟨[10024], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律に基づく需要開拓支援法人に関する省令 11条1項: 「第二十条第一号」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422M60000400048_bf880856 : resolve T_422AC0000000038 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律に基づく需要開拓支援法人に関する省令 14条1項: 「第二十九条第一項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422M60000400048_f0a3c4ff : resolve T_422AC0000000038 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律に基づく需要開拓支援法人に関する省令 15条1項: 「第三十一条第一項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422M60000400048_44832b1d : resolve T_422AC0000000038 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律に基づく需要開拓支援法人に関する省令 15条1項: 「第二項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422M60000400048_ca0947cc : resolve T_422AC0000000038 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律に基づく需要開拓支援法人に関する省令 16条1項: 「第三十四条第三項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422M60000400048_16fffea3 : resolve T_422AC0000000038 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律第六条に規定する業務を行う場合における株式会社日本政策金融公庫の会計に関する省令の特例を定める省令 1条1項: 「第六条」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422M60000440001_fb90cd19 : resolve T_422AC0000000038 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律第六条に規定する業務を行う場合における株式会社日本政策金融公庫の会計に関する省令の特例を定める省令 3条1項: 「第十七条」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422M60000440001_f4b7088a : resolve T_422AC0000000038 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- 株式会社日本政策金融公庫の特定事業促進円滑化業務の実施に関し必要な事項を定める省令 1条1項: 「第七条第一項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422M60000440002_4a60719c : resolve T_422AC0000000038 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- 株式会社日本政策金融公庫の特定事業促進円滑化業務の実施に関し必要な事項を定める省令 2条1項: 「第八条第二項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422M60000440002_e33cc587 : resolve T_422AC0000000038 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- 株式会社日本政策金融公庫の特定事業促進円滑化業務の実施に関し必要な事項を定める省令 2条1項: 「第八条第一項第一号」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422M60000440002_55ceb9f3 : resolve T_422AC0000000038 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- 株式会社日本政策金融公庫の特定事業促進円滑化業務の実施に関し必要な事項を定める省令 2条1項: 「第八条第四項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422M60000440002_94fccb7c : resolve T_422AC0000000038 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- 株式会社日本政策金融公庫の特定事業促進円滑化業務の実施に関し必要な事項を定める省令 2条1項: 「第八条第四項第三号」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422M60000440002_bb18e4ca : resolve T_422AC0000000038 ⟨[10008], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- 株式会社日本政策金融公庫の特定事業促進円滑化業務の実施に関し必要な事項を定める省令 3条1項: 「第八条第三項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422M60000440002_77e5fd6a : resolve T_422AC0000000038 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- 株式会社日本政策金融公庫の特定事業促進円滑化業務の実施に関し必要な事項を定める省令 5条1項: 「第九条第二項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422M60000440002_846c63db : resolve T_422AC0000000038 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- 株式会社日本政策金融公庫の特定事業促進円滑化業務の実施に関し必要な事項を定める省令 6条1項: 「第十条第一項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422M60000440002_44f39ca4 : resolve T_422AC0000000038 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- 株式会社日本政策金融公庫の特定事業促進円滑化業務の実施に関し必要な事項を定める省令 7条1項: 「第十一条第一項第三号」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422M60000440002_043dd565 : resolve T_422AC0000000038 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- 株式会社日本政策金融公庫の特定事業促進円滑化業務の実施に関し必要な事項を定める省令 8条1項: 「第十二条」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422M60000440002_f49fee47 : resolve T_422AC0000000038 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- 株式会社日本政策金融公庫の特定事業促進円滑化業務の実施に関し必要な事項を定める省令 9条1項: 「第十四条第一項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422M60000440002_2778d4a3 : resolve T_422AC0000000038 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- 株式会社日本政策金融公庫の特定事業促進円滑化業務の実施に関し必要な事項を定める省令 11条1項: 「第六条」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422M60000440002_fb90cd19 : resolve T_422AC0000000038 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律に基づく特定事業計画の認定等に関する省令 1条1項: 「第四条第一項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422M60000E00001_813c6950 : resolve T_422AC0000000038 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律に基づく特定事業計画の認定等に関する省令 1条2項: 「第二条第三項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422M60000E00001_199d0f64 : resolve T_422AC0000000038 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律に基づく特定事業計画の認定等に関する省令 2条1項: 「第四条第四項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422M60000E00001_f7e9c037 : resolve T_422AC0000000038 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律に基づく特定事業計画の認定等に関する省令 3条1項: 「第五条第一項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422M60000E00001_b84a2e2e : resolve T_422AC0000000038 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律に基づく特定事業計画の認定等に関する省令 4条1項: 「第五条第三項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422M60000E00001_777f61b3 : resolve T_422AC0000000038 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律に基づく特定事業計画の認定等に関する省令 5条1項: 「第五条第二項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_422M60000E00001_1a6eea85 : resolve T_422AC0000000038 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- 産業競争力強化法 21_24条2項: 「第六条」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_425AC0000000098_fb90cd19 : resolve T_422AC0000000038 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- 産業競争力強化法 21_24条2項: 「第十七条」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_425AC0000000098_f4b7088a : resolve T_422AC0000000038 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- 特定高度情報通信技術活用システムの開発供給及び導入の促進に関する法律 24条1項: 「第六条」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_502AC0000000037_fb90cd19 : resolve T_422AC0000000038 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- 特定高度情報通信技術活用システムの開発供給及び導入の促進に関する法律 24条1項: 「第十七条」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_502AC0000000037_f4b7088a : resolve T_422AC0000000038 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 25条1項: 「第六条」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_504AC0000000043_fb90cd19 : resolve T_422AC0000000038 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 25条1項: 「第十七条」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律 -/
theorem fail_504AC0000000043_f4b7088a : resolve T_422AC0000000038 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000038 (by decide +kernel)
theorem below_T_422AC0000000041 : treeBelow 10000 T_422AC0000000041 = true := by decide +kernel
/-- 港湾法 56_3条1項: 「第九条第一項」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_325AC0000000218_1f02f5bd : resolve T_422AC0000000041 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 水産資源保護法 22条1項: 「第九条第一項」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_326AC1000000313_1f02f5bd : resolve T_422AC0000000041 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 水産資源保護法 22条5項: 「同条第五項」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_326AC1000000313_34e216d1 : resolve T_422AC0000000041 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 自衛隊法 115_23条1項: 「第五条第一項」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_329AC0000000165_cba5d803 : resolve T_422AC0000000041 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 自衛隊法 115_23条1項: 「第九条第一項」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_329AC0000000165_1f02f5bd : resolve T_422AC0000000041 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 自衛隊法 115_23条1項: 「第六条第二項」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_329AC0000000165_da1cb000 : resolve T_422AC0000000041 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 自衛隊法 115_23条1項: 「第九条第五項」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_329AC0000000165_34e216d1 : resolve T_422AC0000000041 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 自衛隊法 115_23条2項: 「第二条第二項」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_329AC0000000165_2b5000a6 : resolve T_422AC0000000041 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 自衛隊法施行規則 88_13条1項: 「第六条第二項」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_329M50000002040_da1cb000 : resolve T_422AC0000000041 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 自衛隊法施行規則 88_13条1項: 「第九条第五項」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_329M50000002040_34e216d1 : resolve T_422AC0000000041 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 自衛隊法施行規則 88_13条2項: 「第二条第二項」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_329M50000002040_2b5000a6 : resolve T_422AC0000000041 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 自衛隊法施行規則 88_13条2項: 「第九条第一項」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_329M50000002040_1f02f5bd : resolve T_422AC0000000041 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 海岸法 4条1項: 「第九条第一項」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_331AC0000000101_1f02f5bd : resolve T_422AC0000000041 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 海洋水産資源開発促進法 5条2項: 「第九条第一項」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_346AC0000000060_1f02f5bd : resolve T_422AC0000000041 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 国土交通省組織令 162条1項: 「第八条」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_412CO0000000255_eb980267 : resolve T_422AC0000000041 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 沖縄総合事務局組織規則 11条15項: 「第二条第五項」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_413M60000002004_e5200321 : resolve T_422AC0000000041 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 国土交通省組織規則 114条2項: 「第八条」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_413M60000800001_eb980267 : resolve T_422AC0000000041 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 地方整備局組織規則 107_2条1項: 「第八条」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_413M60000800021_eb980267 : resolve T_422AC0000000041 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 2条6項: 「第三項」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_422AC0000000041_4a47e9b5 : resolve T_422AC0000000041 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 6条1項: 「第九条第一項」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_422AC0000000041_1f02f5bd : resolve T_422AC0000000041 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 6条1項: 「前条第一項」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_422AC0000000041_cba5d803 : resolve T_422AC0000000041 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 6条2項: 「同条第二項」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_422AC0000000041_a285bd83 : resolve T_422AC0000000041 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 7条2項: 「前項第二号」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_422AC0000000041_b1a6fd54 : resolve T_422AC0000000041 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 7条2項: 「第三号」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_422AC0000000041_897ead62 : resolve T_422AC0000000041 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 9条4項: 「第一項第一号」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_422AC0000000041_0c2f41c5 : resolve T_422AC0000000041 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 9条4項: 「第三号」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_422AC0000000041_80e54ec4 : resolve T_422AC0000000041 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 9条6項: 「第二号」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_422AC0000000041_305d1198 : resolve T_422AC0000000041 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 11条1項: 「第三項」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_422AC0000000041_b9513bfa : resolve T_422AC0000000041 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 11条1項: 「第九項」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_422AC0000000041_6be3e7e9 : resolve T_422AC0000000041 ⟨[10011], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 11条1項: 「前条第一項」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_422AC0000000041_54a47d83 : resolve T_422AC0000000041 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 11条2項: 「前項第二号」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_422AC0000000041_bd37bf61 : resolve T_422AC0000000041 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 11条2項: 「第三号」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_422AC0000000041_2cf00a97 : resolve T_422AC0000000041 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 11条3項: 「第一項」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_422AC0000000041_a233b3f8 : resolve T_422AC0000000041 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 11条6項: 「第四項」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_422AC0000000041_ef641393 : resolve T_422AC0000000041 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 11条8項: 「第六項」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_422AC0000000041_9495a610 : resolve T_422AC0000000041 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 11条10項: 「第五項」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_422AC0000000041_421554d9 : resolve T_422AC0000000041 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 12条3項: 「第一項」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_422AC0000000041_c5e26276 : resolve T_422AC0000000041 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 13条1項: 「第九条第六項」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_422AC0000000041_0654e813 : resolve T_422AC0000000041 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 13条1項: 「同条第七項」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_422AC0000000041_5c90c84b : resolve T_422AC0000000041 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 13条3項: 「第一項」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_422AC0000000041_e6a209d1 : resolve T_422AC0000000041 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 18条1項: 「第七条第一項」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_422AC0000000041_8b5e5a95 : resolve T_422AC0000000041 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律施行令 1条1項: 「第二条第三項」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_422CO0000000157_4a47e9b5 : resolve T_422AC0000000041 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律施行令 2条1項: 「第二条第五項」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_422CO0000000157_e5200321 : resolve T_422AC0000000041 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律施行令 3条1項: 「第五条第一項」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_422CO0000000157_cba5d803 : resolve T_422AC0000000041 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律施行令 4条1項: 「第九条第一項」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_422CO0000000157_1f02f5bd : resolve T_422AC0000000041 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律施行令 5条1項: 「第九条第一項第三号」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_422CO0000000157_80e54ec4 : resolve T_422AC0000000041 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律施行令 6条1項: 「第九条第四項」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_422CO0000000157_02f8c8b0 : resolve T_422AC0000000041 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律施行規則 1条1項: 「第五条第一項第一号」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_422M60000800035_cbcac86d : resolve T_422AC0000000041 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律施行規則 1条2項: 「第五条第一項第二号」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_422M60000800035_0afa88c5 : resolve T_422AC0000000041 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律施行規則 1条3項: 「第五条第一項第三号」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_422M60000800035_ecb14cf9 : resolve T_422AC0000000041 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律施行規則 2条1項: 「第九条第一項第一号」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_422M60000800035_0c2f41c5 : resolve T_422AC0000000041 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律施行規則 2条2項: 「第九条第一項第二号」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_422M60000800035_305d1198 : resolve T_422AC0000000041 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律施行規則 2条3項: 「第九条第一項第三号」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_422M60000800035_80e54ec4 : resolve T_422AC0000000041 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律施行規則 3条1項: 「第九条第四項」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_422M60000800035_02f8c8b0 : resolve T_422AC0000000041 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律施行規則 4条1項: 「第九条第六項」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_422M60000800035_0654e813 : resolve T_422AC0000000041 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律施行規則 6条1項: 「第十条第二項」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_422M60000800035_51babdb1 : resolve T_422AC0000000041 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律施行規則 6条1項: 「第九条第一項」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_422M60000800035_1f02f5bd : resolve T_422AC0000000041 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律施行規則 6条2項: 「第八条」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_422M60000800035_eb980267 : resolve T_422AC0000000041 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律施行規則 7条1項: 「第十一条第五項」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_422M60000800035_421554d9 : resolve T_422AC0000000041 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律施行規則 7条1項: 「第十一条第一項」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_422M60000800035_a233b3f8 : resolve T_422AC0000000041 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律施行規則 9条1項: 「第十一条第六項」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_422M60000800035_9495a610 : resolve T_422AC0000000041 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律施行規則 14条1項: 「第十三条第二項」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_422M60000800035_ff7c0fc2 : resolve T_422AC0000000041 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律施行規則 14条1項: 「第十三条第一項」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_422M60000800035_e6a209d1 : resolve T_422AC0000000041 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律施行規則 15条1項: 「第五条第一項」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_422M60000800035_cba5d803 : resolve T_422AC0000000041 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律施行規則 15条1項: 「第六条第二項」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_422M60000800035_da1cb000 : resolve T_422AC0000000041 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律施行規則 15条1項: 「同条第五項」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_422M60000800035_34e216d1 : resolve T_422AC0000000041 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律施行規則 15条1項: 「第二項」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_422M60000800035_c2c6c332 : resolve T_422AC0000000041 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律施行規則 15条1項: 「第七項」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_422M60000800035_5c90c84b : resolve T_422AC0000000041 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律施行規則 15条1項: 「第三項」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_422M60000800035_4f697a4a : resolve T_422AC0000000041 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律施行規則 15条1項: 「第十四条第一項」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_422M60000800035_801216f0 : resolve T_422AC0000000041 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律施行規則 15条2項: 「第七条」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_422M60000800035_5539c1eb : resolve T_422AC0000000041 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律施行規則 15条2項: 「第七項」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_422M60000800035_0ad7dc2f : resolve T_422AC0000000041 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律施行規則 15条2項: 「第十二条第一項」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_422M60000800035_c5e26276 : resolve T_422AC0000000041 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 10条1項: 「第二条第五項」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_430AC0000000089_e5200321 : resolve T_422AC0000000041 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 10条1項: 「第九条第一項」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_430AC0000000089_1f02f5bd : resolve T_422AC0000000041 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第十二条第一項」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律 -/
theorem fail_503M60000800068_c5e26276 : resolve T_422AC0000000041 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000041 (by decide +kernel)
theorem below_T_422AC0000000043 : treeBelow 10000 T_422AC0000000043 = true := by decide +kernel
/-- 税関職員の身分を示す証票等の書式に関する省令 -条1項: 「第三条第五項」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 -/
theorem fail_329M50000040064_1f6e519d : resolve T_422AC0000000043 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000043 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 3条2項: 「前項第二号」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 -/
theorem fail_422AC0000000043_ddec8078 : resolve T_422AC0000000043 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000043 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 3条2項: 「第三号」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 -/
theorem fail_422AC0000000043_d0f080e8 : resolve T_422AC0000000043 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000043 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 3条3項: 「次条第二項」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 -/
theorem fail_422AC0000000043_c0dd1ef2 : resolve T_422AC0000000043 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000043 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 3条6項: 「第一項」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 -/
theorem fail_422AC0000000043_27db3bca : resolve T_422AC0000000043 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000043 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 3条6項: 「第四項」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 -/
theorem fail_422AC0000000043_8bc1a0c2 : resolve T_422AC0000000043 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000043 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 4条1項: 「第二項」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 -/
theorem fail_422AC0000000043_4eeffe23 : resolve T_422AC0000000043 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000043 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 4条2項: 「前条第三項」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 -/
theorem fail_422AC0000000043_1a10798f : resolve T_422AC0000000043 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000043 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 5条3項: 「第一項」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 -/
theorem fail_422AC0000000043_02edec98 : resolve T_422AC0000000043 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000043 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 5条3項: 「第二条第一号」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 -/
theorem fail_422AC0000000043_f8ef5d0d : resolve T_422AC0000000043 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000043 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 5条4項: 「第二項」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 -/
theorem fail_422AC0000000043_9dd0c61a : resolve T_422AC0000000043 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000043 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 5条4項: 「前項第一号」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 -/
theorem fail_422AC0000000043_ef99411b : resolve T_422AC0000000043 ⟨[10005], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000043 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 5条6項: 「第二号」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 -/
theorem fail_422AC0000000043_03d2d461 : resolve T_422AC0000000043 ⟨[10005], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000043 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 5条9項: 「第六項」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 -/
theorem fail_422AC0000000043_5ae6cb1a : resolve T_422AC0000000043 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000043 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 5条10項: 「第四項」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 -/
theorem fail_422AC0000000043_97c412a7 : resolve T_422AC0000000043 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000043 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 6条1項: 「同項第一号」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 -/
theorem fail_422AC0000000043_853607d3 : resolve T_422AC0000000043 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000043 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 6条1項: 「第三号」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 -/
theorem fail_422AC0000000043_cb4433a1 : resolve T_422AC0000000043 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000043 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 6条1項: 「同項第二号」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 -/
theorem fail_422AC0000000043_f0c44db6 : resolve T_422AC0000000043 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000043 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 6条1項: 「第四条第一項」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 -/
theorem fail_422AC0000000043_b4fa5f1a : resolve T_422AC0000000043 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000043 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 7条1項: 「第三条」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 -/
theorem fail_422AC0000000043_67f668f7 : resolve T_422AC0000000043 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000043 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 7条1項: 「第四条」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 -/
theorem fail_422AC0000000043_4b44acdc : resolve T_422AC0000000043 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000043 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 8条1項: 「第六条」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 -/
theorem fail_422AC0000000043_a36f1b51 : resolve T_422AC0000000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000043 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 9条1項: 「第一条」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 -/
theorem fail_422AC0000000043_82e86382 : resolve T_422AC0000000043 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000043 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 14条1項: 「第七条第二項」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 -/
theorem fail_422AC0000000043_d43deed3 : resolve T_422AC0000000043 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000043 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 15条1項: 「第七条」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 -/
theorem fail_422AC0000000043_521e2ebe : resolve T_422AC0000000043 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000043 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法施行令 1条1項: 「第二条第一号」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 -/
theorem fail_422CO0000000158_f8ef5d0d : resolve T_422AC0000000043 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000043 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法施行令 2条1項: 「第五条第五項」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 -/
theorem fail_422CO0000000158_7e85dcaf : resolve T_422AC0000000043 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000043 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法施行令 2条1項: 「同条第一項」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 -/
theorem fail_422CO0000000158_02edec98 : resolve T_422AC0000000043 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000043 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法施行令 3条1項: 「第五条第六項」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 -/
theorem fail_422CO0000000158_5ae6cb1a : resolve T_422AC0000000043 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000043 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法施行令 4条1項: 「第五条第九項」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 -/
theorem fail_422CO0000000158_2e804f87 : resolve T_422AC0000000043 ⟨[10005], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000043 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法第十条の規定により管区海上保安本部長に委任する権限を定める省令 -条1項: 「第三条第一項」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 -/
theorem fail_422M60000800036_27db3bca : resolve T_422AC0000000043 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000043 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法第十条の規定により管区海上保安本部長に委任する権限を定める省令 -条1項: 「第二項」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 -/
theorem fail_422M60000800036_4eeffe23 : resolve T_422AC0000000043 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000043 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法第十条の規定により管区海上保安本部長に委任する権限を定める省令 -条1項: 「第四条第一項」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 -/
theorem fail_422M60000800036_b4fa5f1a : resolve T_422AC0000000043 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000043 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法第十条の規定により管区海上保安本部長に委任する権限を定める省令 -条1項: 「第五条第一項」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 -/
theorem fail_422M60000800036_02edec98 : resolve T_422AC0000000043 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000043 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法第十条の規定により管区海上保安本部長に委任する権限を定める省令 -条1項: 「第二項」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 -/
theorem fail_422M60000800036_9dd0c61a : resolve T_422AC0000000043 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000043 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法第十条の規定により管区海上保安本部長に委任する権限を定める省令 -条1項: 「同条第四項」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 -/
theorem fail_422M60000800036_97c412a7 : resolve T_422AC0000000043 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000043 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法第十条の規定により管区海上保安本部長に委任する権限を定める省令 -条1項: 「第三項」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 -/
theorem fail_422M60000800036_26215c4e : resolve T_422AC0000000043 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000043 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法第十条の規定により管区海上保安本部長に委任する権限を定める省令 -条1項: 「第五項」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 -/
theorem fail_422M60000800036_7e85dcaf : resolve T_422AC0000000043 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000043 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法第十条の規定により管区海上保安本部長に委任する権限を定める省令 -条1項: 「第六項」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 -/
theorem fail_422M60000800036_5ae6cb1a : resolve T_422AC0000000043 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000043 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法第十条の規定により管区海上保安本部長に委任する権限を定める省令 -条1項: 「第九項」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 -/
theorem fail_422M60000800036_2e804f87 : resolve T_422AC0000000043 ⟨[10005], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000043 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法第十条の規定により管区海上保安本部長に委任する権限を定める省令 -条1項: 「第六条」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 -/
theorem fail_422M60000800036_a36f1b51 : resolve T_422AC0000000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000043 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法施行規則 1条1項: 「第三条第五項」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 -/
theorem fail_422M60000840003_1f6e519d : resolve T_422AC0000000043 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000043 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法施行規則 2条1項: 「第五条第二項」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 -/
theorem fail_422M60000840003_9dd0c61a : resolve T_422AC0000000043 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000043 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法施行規則 2条1項: 「第五条第一項」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 -/
theorem fail_422M60000840003_02edec98 : resolve T_422AC0000000043 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000043 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法施行規則 2条1項: 「第五条第三項」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 -/
theorem fail_422M60000840003_26215c4e : resolve T_422AC0000000043 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000043 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法施行規則 2条1項: 「第五条第六項」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 -/
theorem fail_422M60000840003_5ae6cb1a : resolve T_422AC0000000043 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000043 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法施行規則 2条1項: 「第五条第九項」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 -/
theorem fail_422M60000840003_2e804f87 : resolve T_422AC0000000043 ⟨[10005], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000043 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法施行規則 3条1項: 「第五条第三項第二号」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 -/
theorem fail_422M60000840003_43909826 : resolve T_422AC0000000043 ⟨[10005], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000043 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法施行規則 5条1項: 「第五条第四項」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 -/
theorem fail_422M60000840003_97c412a7 : resolve T_422AC0000000043 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000043 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法施行規則 5条1項: 「第五条第三項第一号」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 -/
theorem fail_422M60000840003_ef99411b : resolve T_422AC0000000043 ⟨[10005], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000043 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法施行規則 5条1項: 「第五条第十項」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法 -/
theorem fail_422M60000840003_0cdca63f : resolve T_422AC0000000043 ⟨[10005], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000043 (by decide +kernel)
theorem below_T_422AC0000000067 : treeBelow 10000 T_422AC0000000067 = true := by decide +kernel
/-- 種苗法施行規則 5条3項: 「第十七条第一項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_410M50000200083_b127a70d : resolve T_422AC0000000067 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 種苗法施行規則 19条5項: 「第十七条第二項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_410M50000200083_183b2e03 : resolve T_422AC0000000067 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 都市再生特別措置法 94条1項: 「第五条第八項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_414AC0000000022_61fb6625 : resolve T_422AC0000000067 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 都市再生特別措置法 94条1項: 「第十四条第二項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_414AC0000000022_899981c7 : resolve T_422AC0000000067 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 都市再生特別措置法 94条1項: 「第四十二条第二項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_414AC0000000022_5c3c61ef : resolve T_422AC0000000067 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 3条3項: 「第五項第一号」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_422AC0000000067_5049245d : resolve T_422AC0000000067 ⟨[10003], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 5条2項: 「第四項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_422AC0000000067_19675e04 : resolve T_422AC0000000067 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 5条2項: 「第五項第二号」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_422AC0000000067_e494189e : resolve T_422AC0000000067 ⟨[10005], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 5条4項: 「第一号」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_422AC0000000067_03d2ad2a : resolve T_422AC0000000067 ⟨[10005], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 5条4項: 「第三号」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_422AC0000000067_64b6fe9b : resolve T_422AC0000000067 ⟨[10005], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 5条4項: 「第九条第一項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_422AC0000000067_a67ecad2 : resolve T_422AC0000000067 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 5条4項: 「第十条第一項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_422AC0000000067_542e9847 : resolve T_422AC0000000067 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 5条4項: 「第十一条第一項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_422AC0000000067_040c3d59 : resolve T_422AC0000000067 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 5条5項: 「第一項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_422AC0000000067_6a7f3f26 : resolve T_422AC0000000067 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 5条7項: 「第三項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_422AC0000000067_beca0df5 : resolve T_422AC0000000067 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 5条7項: 「同項第二号」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_422AC0000000067_37f6a2fe : resolve T_422AC0000000067 ⟨[10005], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 5条7項: 「第七条第五項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_422AC0000000067_34a59847 : resolve T_422AC0000000067 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 5条8項: 「第十四条」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_422AC0000000067_17405b66 : resolve T_422AC0000000067 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 5条8項: 「第十四条第一項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_422AC0000000067_add535e1 : resolve T_422AC0000000067 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 5条8項: 「第十四条第二項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_422AC0000000067_899981c7 : resolve T_422AC0000000067 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 5条8項: 「第四十二条第二項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_422AC0000000067_5c3c61ef : resolve T_422AC0000000067 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 5条10項: 「第二項第三号」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_422AC0000000067_b7ae0bc8 : resolve T_422AC0000000067 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 6条3項: 「第一項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_422AC0000000067_0fbf0ca4 : resolve T_422AC0000000067 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 6条4項: 「前条第五項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_422AC0000000067_85464000 : resolve T_422AC0000000067 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 6条4項: 「第十項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_422AC0000000067_b5b5d616 : resolve T_422AC0000000067 ⟨[10005], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 7条4項: 「第一項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_422AC0000000067_286f1076 : resolve T_422AC0000000067 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 7条5項: 「第三項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_422AC0000000067_0d368f45 : resolve T_422AC0000000067 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 7条5項: 「同項第二号」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_422AC0000000067_20ce0170 : resolve T_422AC0000000067 ⟨[10007], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 7条5項: 「第五条第七項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_422AC0000000067_f3ed7579 : resolve T_422AC0000000067 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 8条3項: 「第一項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_422AC0000000067_1b4654b9 : resolve T_422AC0000000067 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 8条4項: 「前条第四項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_422AC0000000067_14b0f4b8 : resolve T_422AC0000000067 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 10条1項: 「第五条第四項第二号」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_422AC0000000067_c79c37b7 : resolve T_422AC0000000067 ⟨[10005], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 10条2項: 「次条第二項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_422AC0000000067_882f4052 : resolve T_422AC0000000067 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 17条1項: 「次項第一号」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_422AC0000000067_691a914d : resolve T_422AC0000000067 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 17条1項: 「次項第二号」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_422AC0000000067_450e6156 : resolve T_422AC0000000067 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 22条1項: 「第八条第四項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_422AC0000000067_ccaed3cc : resolve T_422AC0000000067 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 22条1項: 「第三項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_422AC0000000067_7cfff767 : resolve T_422AC0000000067 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 22条1項: 「前条第二項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_422AC0000000067_99a82d15 : resolve T_422AC0000000067 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 24条1項: 「第二十一条」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_422AC0000000067_479929e6 : resolve T_422AC0000000067 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 34条1項: 「第二十六条」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_422AC0000000067_cbfdcf1f : resolve T_422AC0000000067 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 126条1項: 「第九条第二項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423AC0000000040_81c4acbe : resolve T_422AC0000000067 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 126条2項: 「第十条第二項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423AC0000000040_7ced55cb : resolve T_422AC0000000067 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 126条2項: 「同条第三項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423AC0000000040_1c629ad6 : resolve T_422AC0000000067 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 126条3項: 「第十一条第二項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423AC0000000040_882f4052 : resolve T_422AC0000000067 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 126条3項: 「同条第三項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423AC0000000040_3978b4b7 : resolve T_422AC0000000067 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 1条1項: 「第五条第七項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423CO0000000015_f3ed7579 : resolve T_422AC0000000067 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 1条1項: 「第六条第四項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423CO0000000015_30c60558 : resolve T_422AC0000000067 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 1条1項: 「第七条第五項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423CO0000000015_34a59847 : resolve T_422AC0000000067 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 1条1項: 「第八条第四項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423CO0000000015_ccaed3cc : resolve T_422AC0000000067 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 1条2項: 「第五条第三項第二号」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423CO0000000015_37f6a2fe : resolve T_422AC0000000067 ⟨[10005], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 1条2項: 「第七条第三項第二号」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423CO0000000015_20ce0170 : resolve T_422AC0000000067 ⟨[10007], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 1条2項: 「第五条第三項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423CO0000000015_beca0df5 : resolve T_422AC0000000067 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 1条2項: 「第七条第三項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423CO0000000015_0d368f45 : resolve T_422AC0000000067 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 2条1項: 「第五条第八項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423CO0000000015_61fb6625 : resolve T_422AC0000000067 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 3条1項: 「第十条第一項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423CO0000000015_542e9847 : resolve T_422AC0000000067 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 3条3項: 「第十条第二項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423CO0000000015_7ced55cb : resolve T_422AC0000000067 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 3条4項: 「第十条第三項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423CO0000000015_1c629ad6 : resolve T_422AC0000000067 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 4条1項: 「第十一条第二項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423CO0000000015_882f4052 : resolve T_422AC0000000067 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 4条1項: 「同条第三項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423CO0000000015_3978b4b7 : resolve T_422AC0000000067 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 5条1項: 「第十七条第一項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423CO0000000015_b127a70d : resolve T_422AC0000000067 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 5条1項: 「第十七条第一項第一号」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423CO0000000015_2516a842 : resolve T_422AC0000000067 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 5条1項: 「同項第二号」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423CO0000000015_296fb2e7 : resolve T_422AC0000000067 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 6条1項: 「第十七条第二項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423CO0000000015_183b2e03 : resolve T_422AC0000000067 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 6条1項: 「第十七条第二項第一号」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423CO0000000015_691a914d : resolve T_422AC0000000067 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 6条1項: 「同項第二号」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423CO0000000015_450e6156 : resolve T_422AC0000000067 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 16条3項: 「第十条第二項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423CO0000000132_7ced55cb : resolve T_422AC0000000067 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 16条3項: 「第三項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423CO0000000132_1c629ad6 : resolve T_422AC0000000067 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 16条5項: 「第十一条第二項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423CO0000000132_882f4052 : resolve T_422AC0000000067 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 16条5項: 「第三項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423CO0000000132_3978b4b7 : resolve T_422AC0000000067 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行規則 1条1項: 「第三条第三項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423M60000200007_d4c84a6c : resolve T_422AC0000000067 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行規則 1条1項: 「同条第二項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423M60000200007_775b6d24 : resolve T_422AC0000000067 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行規則 2条1項: 「第三条第六項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423M60000200007_e57dd569 : resolve T_422AC0000000067 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行規則 3条1項: 「第五条第一項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423M60000200007_6a7f3f26 : resolve T_422AC0000000067 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行規則 3条2項: 「第五条第三項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423M60000200007_beca0df5 : resolve T_422AC0000000067 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行規則 3条2項: 「第五条第四項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423M60000200007_19675e04 : resolve T_422AC0000000067 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行規則 3条2項: 「第五条第七項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423M60000200007_f3ed7579 : resolve T_422AC0000000067 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行規則 3条2項: 「第五条第八項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423M60000200007_61fb6625 : resolve T_422AC0000000067 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行規則 3条2項: 「第五条第十項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423M60000200007_b5b5d616 : resolve T_422AC0000000067 ⟨[10005], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行規則 4条1項: 「第五条第二項第六号」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423M60000200007_0a3b523b : resolve T_422AC0000000067 ⟨[10005], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行規則 5条1項: 「第五条第三項第三号」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423M60000200007_f5e9fde4 : resolve T_422AC0000000067 ⟨[10005], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行規則 6条1項: 「第五条第四項第一号」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423M60000200007_03d2ad2a : resolve T_422AC0000000067 ⟨[10005], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行規則 7条1項: 「第五条第四項第二号」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423M60000200007_c79c37b7 : resolve T_422AC0000000067 ⟨[10005], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行規則 8条1項: 「第五条第四項第三号」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423M60000200007_64b6fe9b : resolve T_422AC0000000067 ⟨[10005], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行規則 9条1項: 「第六条第四項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423M60000200007_30c60558 : resolve T_422AC0000000067 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行規則 10条1項: 「第六条第一項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423M60000200007_0fbf0ca4 : resolve T_422AC0000000067 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行規則 12条1項: 「第七条第三項第三号」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423M60000200007_57468f58 : resolve T_422AC0000000067 ⟨[10007], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行規則 12条1項: 「同条第五項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423M60000200007_34a59847 : resolve T_422AC0000000067 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行規則 16条1項: 「第十七条第一項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423M60000200007_b127a70d : resolve T_422AC0000000067 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行規則 16条1項: 「第二項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423M60000200007_183b2e03 : resolve T_422AC0000000067 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行規則 17条1項: 「同条第五項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423M60000200007_85464000 : resolve T_422AC0000000067 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行規則 17条1項: 「第三項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423M60000200007_93d1e45f : resolve T_422AC0000000067 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行規則 17条1項: 「第二十一条第一項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423M60000200007_2f69b817 : resolve T_422AC0000000067 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律に基づく研究開発・成果利用事業計画の認定等に関する省令 2条1項: 「第七条第一項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423M60001F48001_286f1076 : resolve T_422AC0000000067 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律に基づく研究開発・成果利用事業計画の認定等に関する省令 2条2項: 「第七条第三項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423M60001F48001_0d368f45 : resolve T_422AC0000000067 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律に基づく研究開発・成果利用事業計画の認定等に関する省令 2条2項: 「第七条第五項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423M60001F48001_34a59847 : resolve T_422AC0000000067 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律に基づく研究開発・成果利用事業計画の認定等に関する省令 3条1項: 「第八条第一項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423M60001F48001_1b4654b9 : resolve T_422AC0000000067 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律に基づく研究開発・成果利用事業計画の認定等に関する省令 5条1項: 「同条第四項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423M60001F48001_14b0f4b8 : resolve T_422AC0000000067 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律に基づく研究開発・成果利用事業計画の認定等に関する省令 5条1項: 「第八条第四項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423M60001F48001_ccaed3cc : resolve T_422AC0000000067 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律に基づく研究開発・成果利用事業計画の認定等に関する省令 5条1項: 「第三項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423M60001F48001_7cfff767 : resolve T_422AC0000000067 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律に基づく研究開発・成果利用事業計画の認定等に関する省令 5条1項: 「第二十一条第二項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_423M60001F48001_99a82d15 : resolve T_422AC0000000067 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法 21条1項: 「第五条第一項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 -/
theorem fail_424AC0000000083_6a7f3f26 : resolve T_422AC0000000067 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0000000067 (by decide +kernel)
theorem below_T_422AC0100000045 : treeBelow 10000 T_422AC0100000045 = true := by decide +kernel
/-- 戦後強制抑留者に係る問題に関する特別措置法 6条3項: 「第一項」 → 戦後強制抑留者に係る問題に関する特別措置法 -/
theorem fail_422AC0100000045_47bc35a4 : resolve T_422AC0100000045 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0100000045 (by decide +kernel)
/-- 戦後強制抑留者に係る問題に関する特別措置法 12条1項: 「第三条」 → 戦後強制抑留者に係る問題に関する特別措置法 -/
theorem fail_422AC0100000045_def415c0 : resolve T_422AC0100000045 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0100000045 (by decide +kernel)
/-- 戦後強制抑留者に係る問題に関する特別措置法 13条1項: 「第三項」 → 戦後強制抑留者に係る問題に関する特別措置法 -/
theorem fail_422AC0100000045_70c9699c : resolve T_422AC0100000045 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0100000045 (by decide +kernel)
/-- 戦後強制抑留者に係る問題に関する特別措置法 14条1項: 「第十一条」 → 戦後強制抑留者に係る問題に関する特別措置法 -/
theorem fail_422AC0100000045_f2193565 : resolve T_422AC0100000045 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC0100000045 (by decide +kernel)
theorem below_T_422AC1000000042 : treeBelow 10000 T_422AC1000000042 = true := by decide +kernel
/-- ＰＴＡ・青少年教育団体共済法 4条3項: 「第一項」 → ＰＴＡ・青少年教育団体共済法 -/
theorem fail_422AC1000000042_0e052653 : resolve T_422AC1000000042 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000042 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法 4条4項: 「第一項第二号」 → ＰＴＡ・青少年教育団体共済法 -/
theorem fail_422AC1000000042_0a15f6c6 : resolve T_422AC1000000042 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000042 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法 4条4項: 「第一号」 → ＰＴＡ・青少年教育団体共済法 -/
theorem fail_422AC1000000042_2acddc93 : resolve T_422AC1000000042 ⟨[10004], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000042 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法 4条4項: 「第二号」 → ＰＴＡ・青少年教育団体共済法 -/
theorem fail_422AC1000000042_874a2ad2 : resolve T_422AC1000000042 ⟨[10004], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000042 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法 4条4項: 「第三号」 → ＰＴＡ・青少年教育団体共済法 -/
theorem fail_422AC1000000042_bcd79bb6 : resolve T_422AC1000000042 ⟨[10004], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000042 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法 6条1項: 「第三条」 → ＰＴＡ・青少年教育団体共済法 -/
theorem fail_422AC1000000042_95afb6b5 : resolve T_422AC1000000042 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000042 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法 7条1項: 「第三号」 → ＰＴＡ・青少年教育団体共済法 -/
theorem fail_422AC1000000042_148c6a72 : resolve T_422AC1000000042 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000042 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法 7条1項: 「第五条」 → ＰＴＡ・青少年教育団体共済法 -/
theorem fail_422AC1000000042_6604dd18 : resolve T_422AC1000000042 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000042 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法 9条3項: 「第一項」 → ＰＴＡ・青少年教育団体共済法 -/
theorem fail_422AC1000000042_a63895b1 : resolve T_422AC1000000042 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000042 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法 14条3項: 「第一項」 → ＰＴＡ・青少年教育団体共済法 -/
theorem fail_422AC1000000042_daf71a08 : resolve T_422AC1000000042 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000042 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法 18条3項: 「第一項」 → ＰＴＡ・青少年教育団体共済法 -/
theorem fail_422AC1000000042_e472c9d3 : resolve T_422AC1000000042 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000042 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法 26条1項: 「第十四条第二項」 → ＰＴＡ・青少年教育団体共済法 -/
theorem fail_422AC1000000042_0334e3a0 : resolve T_422AC1000000042 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000042 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法 26条1項: 「第十七条」 → ＰＴＡ・青少年教育団体共済法 -/
theorem fail_422AC1000000042_ebe349d7 : resolve T_422AC1000000042 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000042 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法 28条1項: 「第六条第三項」 → ＰＴＡ・青少年教育団体共済法 -/
theorem fail_422AC1000000042_036c1497 : resolve T_422AC1000000042 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000042 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法 28条1項: 「第十条第一項」 → ＰＴＡ・青少年教育団体共済法 -/
theorem fail_422AC1000000042_baf3e4ce : resolve T_422AC1000000042 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000042 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法 28条1項: 「第十一条」 → ＰＴＡ・青少年教育団体共済法 -/
theorem fail_422AC1000000042_2fe64088 : resolve T_422AC1000000042 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000042 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法 28条1項: 「第十二条」 → ＰＴＡ・青少年教育団体共済法 -/
theorem fail_422AC1000000042_e12938a0 : resolve T_422AC1000000042 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000042 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法 28条1項: 「第十三条」 → ＰＴＡ・青少年教育団体共済法 -/
theorem fail_422AC1000000042_66a9a582 : resolve T_422AC1000000042 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000042 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法 28条1項: 「第十五条」 → ＰＴＡ・青少年教育団体共済法 -/
theorem fail_422AC1000000042_8c0ae340 : resolve T_422AC1000000042 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000042 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法 28条1項: 「第十九条第一項」 → ＰＴＡ・青少年教育団体共済法 -/
theorem fail_422AC1000000042_6d2b1cdc : resolve T_422AC1000000042 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000042 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法 28条1項: 「第二項」 → ＰＴＡ・青少年教育団体共済法 -/
theorem fail_422AC1000000042_06f12892 : resolve T_422AC1000000042 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000042 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法 28条1項: 「第二十二条第一項」 → ＰＴＡ・青少年教育団体共済法 -/
theorem fail_422AC1000000042_3ce943d1 : resolve T_422AC1000000042 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000042 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行令 -条1項: 「第十一条」 → ＰＴＡ・青少年教育団体共済法 -/
theorem fail_422CO0000000257_2fe64088 : resolve T_422AC1000000042 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000042 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行令 -条1項: 「第二条第三項」 → ＰＴＡ・青少年教育団体共済法 -/
theorem fail_422CO0000000257_0a26c6eb : resolve T_422AC1000000042 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000042 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行令 -条1項: 「第二十三条」 → ＰＴＡ・青少年教育団体共済法 -/
theorem fail_422CO0000000257_7380f910 : resolve T_422AC1000000042 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000042 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 1条1項: 「第二条第一項」 → ＰＴＡ・青少年教育団体共済法 -/
theorem fail_422M60000080024_21768648 : resolve T_422AC1000000042 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000042 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 2条1項: 「第三条」 → ＰＴＡ・青少年教育団体共済法 -/
theorem fail_422M60000080024_95afb6b5 : resolve T_422AC1000000042 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000042 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 2条1項: 「第二条」 → ＰＴＡ・青少年教育団体共済法 -/
theorem fail_422M60000080024_c2d9d73a : resolve T_422AC1000000042 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000042 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 3条1項: 「第六条第一項」 → ＰＴＡ・青少年教育団体共済法 -/
theorem fail_422M60000080024_38564c7f : resolve T_422AC1000000042 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000042 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 3条1項: 「第二十三条」 → ＰＴＡ・青少年教育団体共済法 -/
theorem fail_422M60000080024_7380f910 : resolve T_422AC1000000042 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000042 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 3条2項: 「第二条第三項」 → ＰＴＡ・青少年教育団体共済法 -/
theorem fail_422M60000080024_0a26c6eb : resolve T_422AC1000000042 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000042 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 3条2項: 「第十条第二項」 → ＰＴＡ・青少年教育団体共済法 -/
theorem fail_422M60000080024_f000d3d7 : resolve T_422AC1000000042 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000042 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 3条2項: 「第十条第一項」 → ＰＴＡ・青少年教育団体共済法 -/
theorem fail_422M60000080024_baf3e4ce : resolve T_422AC1000000042 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000042 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 4条1項: 「第四条第一項第一号」 → ＰＴＡ・青少年教育団体共済法 -/
theorem fail_422M60000080024_4d1b9634 : resolve T_422AC1000000042 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000042 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 4条2項: 「第四条第二項」 → ＰＴＡ・青少年教育団体共済法 -/
theorem fail_422M60000080024_b4175ce0 : resolve T_422AC1000000042 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000042 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 4条2項: 「第二条第二項」 → ＰＴＡ・青少年教育団体共済法 -/
theorem fail_422M60000080024_f183cb86 : resolve T_422AC1000000042 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000042 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 5条1項: 「第五条第一項第一号」 → ＰＴＡ・青少年教育団体共済法 -/
theorem fail_422M60000080024_a2dd852e : resolve T_422AC1000000042 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000042 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 5条2項: 「第五条第一項第二号」 → ＰＴＡ・青少年教育団体共済法 -/
theorem fail_422M60000080024_9e653df7 : resolve T_422AC1000000042 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000042 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 5条3項: 「第五条第二項」 → ＰＴＡ・青少年教育団体共済法 -/
theorem fail_422M60000080024_ac089b10 : resolve T_422AC1000000042 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000042 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 6条1項: 「第二条第四項」 → ＰＴＡ・青少年教育団体共済法 -/
theorem fail_422M60000080024_abfd572a : resolve T_422AC1000000042 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000042 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 7条1項: 「第六条第二項」 → ＰＴＡ・青少年教育団体共済法 -/
theorem fail_422M60000080024_e1031118 : resolve T_422AC1000000042 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000042 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 8条1項: 「第六条第五項」 → ＰＴＡ・青少年教育団体共済法 -/
theorem fail_422M60000080024_9936e0ad : resolve T_422AC1000000042 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000042 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 10条1項: 「第五条」 → ＰＴＡ・青少年教育団体共済法 -/
theorem fail_422M60000080024_6604dd18 : resolve T_422AC1000000042 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000042 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 10条1項: 「第七条第四号」 → ＰＴＡ・青少年教育団体共済法 -/
theorem fail_422M60000080024_6f04b9f6 : resolve T_422AC1000000042 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000042 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 12条1項: 「第八条第二号」 → ＰＴＡ・青少年教育団体共済法 -/
theorem fail_422M60000080024_036e3ccb : resolve T_422AC1000000042 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000042 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 23条1項: 「第十二条」 → ＰＴＡ・青少年教育団体共済法 -/
theorem fail_422M60000080024_e12938a0 : resolve T_422AC1000000042 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000042 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 28条1項: 「第十四条第一項」 → ＰＴＡ・青少年教育団体共済法 -/
theorem fail_422M60000080024_daf71a08 : resolve T_422AC1000000042 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000042 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 30条2項: 「第十一条」 → ＰＴＡ・青少年教育団体共済法 -/
theorem fail_422M60000080024_2fe64088 : resolve T_422AC1000000042 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000042 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 31条1項: 「第十四条第二項」 → ＰＴＡ・青少年教育団体共済法 -/
theorem fail_422M60000080024_0334e3a0 : resolve T_422AC1000000042 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000042 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 33条1項: 「第十五条」 → ＰＴＡ・青少年教育団体共済法 -/
theorem fail_422M60000080024_8c0ae340 : resolve T_422AC1000000042 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000042 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 35条1項: 「第十六条」 → ＰＴＡ・青少年教育団体共済法 -/
theorem fail_422M60000080024_b743bf60 : resolve T_422AC1000000042 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000042 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 37条1項: 「同条第三項」 → ＰＴＡ・青少年教育団体共済法 -/
theorem fail_422M60000080024_036c1497 : resolve T_422AC1000000042 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000042 (by decide +kernel)
theorem below_T_422AC1000000049 : treeBelow 10000 T_422AC1000000049 = true := by decide +kernel
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての個人の道府県民税及び市町村民税の臨時特例に関する法律施行令 1条1項: 「第一条第一項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての個人の道府県民税及び市町村民税の臨時特例に関する法律 -/
theorem fail_422CO0000000221_9d6ed56a : resolve T_422AC1000000049 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000049 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての個人の道府県民税及び市町村民税の臨時特例に関する法律施行令 2条1項: 「第二条第一項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての個人の道府県民税及び市町村民税の臨時特例に関する法律 -/
theorem fail_422CO0000000221_9ce5c137 : resolve T_422AC1000000049 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000049 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての個人の道府県民税及び市町村民税の臨時特例に関する法律施行規則 1条1項: 「第一条第一項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての個人の道府県民税及び市町村民税の臨時特例に関する法律 -/
theorem fail_422M60000008097_9d6ed56a : resolve T_422AC1000000049 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000049 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての母子及び父子並びに寡婦福祉法施行令の臨時特例に関する政令 -条1項: 「第一条第一項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての個人の道府県民税及び市町村民税の臨時特例に関する法律 -/
theorem fail_423CO0000000161_9d6ed56a : resolve T_422AC1000000049 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000049 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての母子及び父子並びに寡婦福祉法施行令の臨時特例に関する政令 -条1項: 「同条第二項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての個人の道府県民税及び市町村民税の臨時特例に関する法律 -/
theorem fail_423CO0000000161_620e45a4 : resolve T_422AC1000000049 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000049 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 10条1項: 「第一条第一項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての個人の道府県民税及び市町村民税の臨時特例に関する法律 -/
theorem fail_423CO0000000244_9d6ed56a : resolve T_422AC1000000049 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000049 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 10条1項: 「同条第二項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての個人の道府県民税及び市町村民税の臨時特例に関する法律 -/
theorem fail_423CO0000000244_620e45a4 : resolve T_422AC1000000049 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000049 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行規則等の臨時特例に関する省令 5条1項: 「第一条第一項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての個人の道府県民税及び市町村民税の臨時特例に関する法律 -/
theorem fail_423M60000100098_9d6ed56a : resolve T_422AC1000000049 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000049 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行規則等の臨時特例に関する省令 5条1項: 「同条第二項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての個人の道府県民税及び市町村民税の臨時特例に関する法律 -/
theorem fail_423M60000100098_620e45a4 : resolve T_422AC1000000049 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000049 (by decide +kernel)
theorem below_T_422AC1000000050 : treeBelow 10000 T_422AC1000000050 = true := by decide +kernel
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての個人の道府県民税及び市町村民税の臨時特例に関する法律 1条1項: 「第一条第一項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての所得税及び法人税の臨時特例に関する法律 -/
theorem fail_422AC1000000049_5d16be0e : resolve T_422AC1000000050 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000050 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての所得税及び法人税の臨時特例に関する法律 2条4項: 「第一項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての所得税及び法人税の臨時特例に関する法律 -/
theorem fail_422AC1000000050_b0068623 : resolve T_422AC1000000050 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000050 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての所得税及び法人税の臨時特例に関する法律 2条4項: 「第二項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての所得税及び法人税の臨時特例に関する法律 -/
theorem fail_422AC1000000050_6897df48 : resolve T_422AC1000000050 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000050 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての所得税及び法人税の臨時特例に関する法律施行令 1条1項: 「第一条第一項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての所得税及び法人税の臨時特例に関する法律 -/
theorem fail_422CO0000000222_5d16be0e : resolve T_422AC1000000050 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000050 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての所得税及び法人税の臨時特例に関する法律施行令 2条1項: 「第二条第一項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての所得税及び法人税の臨時特例に関する法律 -/
theorem fail_422CO0000000222_b0068623 : resolve T_422AC1000000050 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000050 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての所得税及び法人税の臨時特例に関する法律施行令 2条1項: 「第二項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての所得税及び法人税の臨時特例に関する法律 -/
theorem fail_422CO0000000222_6897df48 : resolve T_422AC1000000050 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000050 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての所得税及び法人税の臨時特例に関する法律施行令 2条4項: 「第二条第三項第二号」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての所得税及び法人税の臨時特例に関する法律 -/
theorem fail_422CO0000000222_43e47003 : resolve T_422AC1000000050 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000050 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての所得税及び法人税の臨時特例に関する法律施行令 2条4項: 「第二条第三項第六号」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての所得税及び法人税の臨時特例に関する法律 -/
theorem fail_422CO0000000222_dc24fba4 : resolve T_422AC1000000050 ⟨[10002], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000050 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての所得税及び法人税の臨時特例に関する法律施行規則 1条1項: 「第一条第一項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての所得税及び法人税の臨時特例に関する法律 -/
theorem fail_422M60000040052_5d16be0e : resolve T_422AC1000000050 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000050 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 1条1項: 「第一条第一項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての所得税及び法人税の臨時特例に関する法律 -/
theorem fail_423CO0000000209_5d16be0e : resolve T_422AC1000000050 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000050 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 1条1項: 「第一条第一項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての所得税及び法人税の臨時特例に関する法律 -/
theorem fail_423CO0000000244_5d16be0e : resolve T_422AC1000000050 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000050 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての地方公務員等共済組合法施行規則の臨時特例に関する省令 1条1項: 「第一条第一項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての所得税及び法人税の臨時特例に関する法律 -/
theorem fail_423M60000008112_5d16be0e : resolve T_422AC1000000050 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000050 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての国家公務員共済組合法施行規則の臨時特例に関する省令 1条1項: 「第一条第一項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての所得税及び法人税の臨時特例に関する法律 -/
theorem fail_423M60000040053_5d16be0e : resolve T_422AC1000000050 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000050 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての私立学校教職員共済法施行規則の臨時特例に関する省令 1条1項: 「第一条第一項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての所得税及び法人税の臨時特例に関する法律 -/
theorem fail_423M60000080029_5d16be0e : resolve T_422AC1000000050 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000050 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての介護保険法施行規則の臨時特例に関する省令 1条1項: 「第一条第一項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての所得税及び法人税の臨時特例に関する法律 -/
theorem fail_423M60000100086_5d16be0e : resolve T_422AC1000000050 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000050 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行規則等の臨時特例に関する省令 1条1項: 「第一条第一項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての所得税及び法人税の臨時特例に関する法律 -/
theorem fail_423M60000100098_5d16be0e : resolve T_422AC1000000050 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422AC1000000050 (by decide +kernel)
theorem below_T_422CO0000000010 : treeBelow 10000 T_422CO0000000010 = true := by decide +kernel
/-- ハイチ国際平和協力隊の設置等に関する政令 1条1項: 「次条第一号」 → ハイチ国際平和協力隊の設置等に関する政令 -/
theorem fail_422CO0000000010_23f28845 : resolve T_422CO0000000010 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000010 (by decide +kernel)
/-- ハイチ国際平和協力隊の設置等に関する政令 1条1項: 「同条第二号」 → ハイチ国際平和協力隊の設置等に関する政令 -/
theorem fail_422CO0000000010_c1e349fe : resolve T_422CO0000000010 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000010 (by decide +kernel)
/-- ハイチ国際平和協力隊の設置等に関する政令 1条1項: 「第四号」 → ハイチ国際平和協力隊の設置等に関する政令 -/
theorem fail_422CO0000000010_79783bea : resolve T_422CO0000000010 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000010 (by decide +kernel)
/-- ハイチ国際平和協力隊の設置等に関する政令 2条1項: 「第一号」 → ハイチ国際平和協力隊の設置等に関する政令 -/
theorem fail_422CO0000000010_4d1fa44a : resolve T_422CO0000000010 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000010 (by decide +kernel)
/-- ハイチ国際平和協力隊の設置等に関する政令 2条1項: 「第二号」 → ハイチ国際平和協力隊の設置等に関する政令 -/
theorem fail_422CO0000000010_9f47fb53 : resolve T_422CO0000000010 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000010 (by decide +kernel)
/-- ハイチ国際平和協力隊の設置等に関する政令 2条1項: 「第四号」 → ハイチ国際平和協力隊の設置等に関する政令 -/
theorem fail_422CO0000000010_8d66bbe9 : resolve T_422CO0000000010 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000010 (by decide +kernel)
/-- ハイチ国際平和協力隊の設置等に関する政令 3条1項: 「第三項」 → ハイチ国際平和協力隊の設置等に関する政令 -/
theorem fail_422CO0000000010_e7a5a601 : resolve T_422CO0000000010 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000010 (by decide +kernel)
theorem below_T_422CO0000000019 : treeBelow 10000 T_422CO0000000019 = true := by decide +kernel
/-- 金融機関の信託業務の兼営等に関する法律施行規則 22条10項: 「第十六条第一項」 → 資金決済に関する法律施行令 -/
theorem fail_357M50000040016_836b4c88 : resolve T_422CO0000000019 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第八条第二項第一号」 → 資金決済に関する法律施行令 -/
theorem fail_407CO0000000425_9041234e : resolve T_422CO0000000019 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第十六条第二項第一号」 → 資金決済に関する法律施行令 -/
theorem fail_407CO0000000425_a1b244a8 : resolve T_422CO0000000019 ⟨[10016], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 3条1項: 「次条第四項第一号」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_4fe92946 : resolve T_422CO0000000019 ⟨[10004], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 3条1項: 「第二号」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_a25fe77e : resolve T_422CO0000000019 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 3条3項: 「第一項第三号」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_42cbdcbf : resolve T_422CO0000000019 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 3条3項: 「第四号」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_9b5a5613 : resolve T_422CO0000000019 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 4条1項: 「第一号」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_354512e3 : resolve T_422CO0000000019 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 4条1項: 「第三号」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_61e4df44 : resolve T_422CO0000000019 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 4条1項: 「第四号」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_9911fb09 : resolve T_422CO0000000019 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 7条1項: 「次条第二項第二号」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_1c8a378d : resolve T_422CO0000000019 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 7条1項: 「第十一条第二項」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_2bdfb932 : resolve T_422CO0000000019 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 9条1項: 「第十一条第八項」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_c269cd77 : resolve T_422CO0000000019 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 9条1項: 「第十一条第五項」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_c4332f61 : resolve T_422CO0000000019 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 9条1項: 「第四号」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_a8e245f2 : resolve T_422CO0000000019 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 9条1項: 「次項第二号」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_bc2f40a9 : resolve T_422CO0000000019 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 9条1項: 「第三項」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_6a4d1d6e : resolve T_422CO0000000019 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 9条1項: 「第十一条」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_f6444178 : resolve T_422CO0000000019 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 11条2項: 「第四項」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_1be9f371 : resolve T_422CO0000000019 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 11条9項: 「第六項」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_af49870f : resolve T_422CO0000000019 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 12条1項: 「第八条第一項」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_33404dd9 : resolve T_422CO0000000019 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 12条2項: 「第八条第二項第一号」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_9041234e : resolve T_422CO0000000019 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第十号」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_c08db233 : resolve T_422CO0000000019 ⟨[10013], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第十六号」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_25779253 : resolve T_422CO0000000019 ⟨[10013], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第二十八号」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_5b29a574 : resolve T_422CO0000000019 ⟨[10013], some 1, some [28]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第一号」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_3234109f : resolve T_422CO0000000019 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第三号」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_e8d514b7 : resolve T_422CO0000000019 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 14条1項: 「第十七条第一項第一号」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_e84ccf82 : resolve T_422CO0000000019 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 14条1項: 「第十七条の三第二項第二号」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_07542de6 : resolve T_422CO0000000019 ⟨[10017,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 15条1項: 「次条第二項第二号」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_0fd41d42 : resolve T_422CO0000000019 ⟨[10016], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 15条1項: 「第十九条第二項」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_3a5165e7 : resolve T_422CO0000000019 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 17条1項: 「第十九条第八項」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_8dc4345e : resolve T_422CO0000000019 ⟨[10019], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 17条1項: 「第十九条第五項」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_ed1d17d7 : resolve T_422CO0000000019 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 17条1項: 「第三項」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_4d769e5f : resolve T_422CO0000000019 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 17条1項: 「第四項」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_cad4ce70 : resolve T_422CO0000000019 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 17条1項: 「第三号」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_f56cc04b : resolve T_422CO0000000019 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 17条1項: 「第三項第二号」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_02f7c7f4 : resolve T_422CO0000000019 ⟨[10017], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 17条1項: 「第十九条」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_434fd65f : resolve T_422CO0000000019 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 17条4項: 「第一項」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_b0cb9e13 : resolve T_422CO0000000019 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 17_3条3項: 「第十五条」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_7be8f114 : resolve T_422CO0000000019 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 17_3条3項: 「第十七条」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_40b004d5 : resolve T_422CO0000000019 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 19条1項: 「第十七条第二項」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_e0de9bf5 : resolve T_422CO0000000019 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 19条2項: 「第四項」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_124bee2d : resolve T_422CO0000000019 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 19条5項: 「第一項」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_e68802e4 : resolve T_422CO0000000019 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 19条9項: 「第六項」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_5476f4d9 : resolve T_422CO0000000019 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 19条13項: 「第十項」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_03dae379 : resolve T_422CO0000000019 ⟨[10019], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 19_3条1項: 「第十三条」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_bfdb11be : resolve T_422CO0000000019 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 19_3条1項: 「第一号」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_9f1d6299 : resolve T_422CO0000000019 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 19_3条1項: 「第十三号」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_108a8a53 : resolve T_422CO0000000019 ⟨[10013], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 19_3条1項: 「第十三条第三号」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_074ed6a9 : resolve T_422CO0000000019 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 19_3条1項: 「第十二号」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_eb877b00 : resolve T_422CO0000000019 ⟨[10013], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 19_3条1項: 「第一号」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_68afc6e3 : resolve T_422CO0000000019 ⟨[10019,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 19_6条1項: 「第十二条の五」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_838228ba : resolve T_422CO0000000019 ⟨[10012,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 19_7条1項: 「次項第四号」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_b09aacb7 : resolve T_422CO0000000019 ⟨[10019,7], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 19_7条1項: 「第一号」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_0096d6a8 : resolve T_422CO0000000019 ⟨[10019,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 19_7条2項: 「前項第二号」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_5ebdbce2 : resolve T_422CO0000000019 ⟨[10019,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 19_7条2項: 「次項第一号」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_9c57587c : resolve T_422CO0000000019 ⟨[10019,7], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 19_7条2項: 「次項第二号」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_a52e5f5a : resolve T_422CO0000000019 ⟨[10019,7], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 19_7条5項: 「第二項第三号」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_07b13d2c : resolve T_422CO0000000019 ⟨[10019,7], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 19_7条6項: 「第一項第三号」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_a6fd77c3 : resolve T_422CO0000000019 ⟨[10019,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 19_8条1項: 「第十九条の十」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_287c56fd : resolve T_422CO0000000019 ⟨[10019,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 19_10条1項: 「第二十条の七」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_d1b89179 : resolve T_422CO0000000019 ⟨[10020,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 19_10条2項: 「第二十条の七第二項」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_31d307d4 : resolve T_422CO0000000019 ⟨[10020,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 20_6条1項: 「第四号」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_ad5a7f5b : resolve T_422CO0000000019 ⟨[10020,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 20_6条1項: 「次項第四号」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_cd0873ca : resolve T_422CO0000000019 ⟨[10020,6], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 20_6条1項: 「第二号」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_86b28bf5 : resolve T_422CO0000000019 ⟨[10020,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 20_6条2項: 「前項第三号」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_06a99167 : resolve T_422CO0000000019 ⟨[10020,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 20_6条2項: 「次項第一号」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_5feed8a5 : resolve T_422CO0000000019 ⟨[10020,6], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 20_6条2項: 「次項第二号」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_13577182 : resolve T_422CO0000000019 ⟨[10020,6], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 20_6条5項: 「第二項第三号」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_7ae2fda0 : resolve T_422CO0000000019 ⟨[10020,6], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 20_8条1項: 「第一号」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_7b12e07a : resolve T_422CO0000000019 ⟨[10020,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 21条1項: 「第一号」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_334df02c : resolve T_422CO0000000019 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 24条1項: 「第二十六条」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_bf3b4b26 : resolve T_422CO0000000019 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 29条1項: 「第四項」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_d849f7b0 : resolve T_422CO0000000019 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 30条1項: 「第四項」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_b1b24a03 : resolve T_422CO0000000019 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 31条1項: 「第四項」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_5437c4dc : resolve T_422CO0000000019 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 32条1項: 「第四項」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_29b3f7fd : resolve T_422CO0000000019 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金決済に関する法律施行令 33条1項: 「第四項」 → 資金決済に関する法律施行令 -/
theorem fail_422CO0000000019_d2eb1330 : resolve T_422CO0000000019 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 認定資金決済事業者協会に関する内閣府令 2条1項: 「第二十三条第二項」 → 資金決済に関する法律施行令 -/
theorem fail_422M60000002006_377226a2 : resolve T_422CO0000000019 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 認定資金決済事業者協会に関する内閣府令 2条1項: 「第二十三条第一項」 → 資金決済に関する法律施行令 -/
theorem fail_422M60000002006_34c034cd : resolve T_422CO0000000019 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 前払式支払手段発行保証金規則 1条1項: 「第九条第一項」 → 資金決済に関する法律施行令 -/
theorem fail_422M60000012004_824bb5a5 : resolve T_422CO0000000019 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 前払式支払手段発行保証金規則 1条1項: 「第二項」 → 資金決済に関する法律施行令 -/
theorem fail_422M60000012004_b8d5ccba : resolve T_422CO0000000019 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 前払式支払手段発行保証金規則 1条1項: 「第二十九条第一項」 → 資金決済に関する法律施行令 -/
theorem fail_422M60000012004_f5102ecd : resolve T_422CO0000000019 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 前払式支払手段発行保証金規則 5条1項: 「第十一条第一項」 → 資金決済に関する法律施行令 -/
theorem fail_422M60000012004_f321c6a5 : resolve T_422CO0000000019 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 前払式支払手段発行保証金規則 7条1項: 「第十一条第四項」 → 資金決済に関する法律施行令 -/
theorem fail_422M60000012004_1be9f371 : resolve T_422CO0000000019 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 前払式支払手段発行保証金規則 15条4項: 「第十一条第九項」 → 資金決済に関する法律施行令 -/
theorem fail_422M60000012004_a1721f6d : resolve T_422CO0000000019 ⟨[10011], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 前払式支払手段発行保証金規則 16条1項: 「第十一条第八項」 → 資金決済に関する法律施行令 -/
theorem fail_422M60000012004_c269cd77 : resolve T_422CO0000000019 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 前払式支払手段発行保証金規則 17条1項: 「第五項」 → 資金決済に関する法律施行令 -/
theorem fail_422M60000012004_c4332f61 : resolve T_422CO0000000019 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金移動業履行保証金規則 1条1項: 「第十七条第一項」 → 資金決済に関する法律施行令 -/
theorem fail_422M60000012005_b0cb9e13 : resolve T_422CO0000000019 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金移動業履行保証金規則 1条1項: 「第三項」 → 資金決済に関する法律施行令 -/
theorem fail_422M60000012005_4d769e5f : resolve T_422CO0000000019 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金移動業履行保証金規則 1条1項: 「第三十条第一項」 → 資金決済に関する法律施行令 -/
theorem fail_422M60000012005_22311b43 : resolve T_422CO0000000019 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金移動業履行保証金規則 5条1項: 「第十九条第一項」 → 資金決済に関する法律施行令 -/
theorem fail_422M60000012005_e68802e4 : resolve T_422CO0000000019 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金移動業履行保証金規則 7条1項: 「第十九条第四項」 → 資金決済に関する法律施行令 -/
theorem fail_422M60000012005_124bee2d : resolve T_422CO0000000019 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金移動業履行保証金規則 15条3項: 「第十九条第九項」 → 資金決済に関する法律施行令 -/
theorem fail_422M60000012005_d2598627 : resolve T_422CO0000000019 ⟨[10019], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金移動業履行保証金規則 16条1項: 「第十九条第八項」 → 資金決済に関する法律施行令 -/
theorem fail_422M60000012005_8dc4345e : resolve T_422CO0000000019 ⟨[10019], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金移動業履行保証金規則 17条1項: 「第十九条第十項」 → 資金決済に関する法律施行令 -/
theorem fail_422M60000012005_03dae379 : resolve T_422CO0000000019 ⟨[10019], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金移動業履行保証金規則 17条3項: 「第十九条第十二項」 → 資金決済に関する法律施行令 -/
theorem fail_422M60000012005_e208462d : resolve T_422CO0000000019 ⟨[10019], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金移動業履行保証金規則 17条3項: 「同条第十一項第五号」 → 資金決済に関する法律施行令 -/
theorem fail_422M60000012005_8255f251 : resolve T_422CO0000000019 ⟨[10019], some 11, some [5]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金移動業履行保証金規則 18条1項: 「第五項」 → 資金決済に関する法律施行令 -/
theorem fail_422M60000012005_ed1d17d7 : resolve T_422CO0000000019 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 資金移動業履行保証金規則 18条1項: 「第十一項」 → 資金決済に関する法律施行令 -/
theorem fail_422M60000012005_c790b817 : resolve T_422CO0000000019 ⟨[10019], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
/-- 産業競争力強化法施行令 4条1項: 「第四条第二項」 → 資金決済に関する法律施行令 -/
theorem fail_426CO0000000013_6266a095 : resolve T_422CO0000000019 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000019 (by decide +kernel)
theorem below_T_422CO0000000041 : treeBelow 10000 T_422CO0000000041 = true := by decide +kernel
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 8条2項: 「次条第二項」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 -/
theorem fail_422CO0000000041_a8a12ebe : resolve T_422CO0000000041 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000041 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 12条2項: 「第八条第三項第一号」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 -/
theorem fail_422CO0000000041_73fa5314 : resolve T_422CO0000000041 ⟨[10008], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000041 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 12条2項: 「第六号」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 -/
theorem fail_422CO0000000041_72272c05 : resolve T_422CO0000000041 ⟨[10008], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000041 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 12条2項: 「第九号」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 -/
theorem fail_422CO0000000041_fdd768ab : resolve T_422CO0000000041 ⟨[10008], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000041 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 12条2項: 「第十一号」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 -/
theorem fail_422CO0000000041_29ec8174 : resolve T_422CO0000000041 ⟨[10008], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000041 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 13条2項: 「第八号」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 -/
theorem fail_422CO0000000041_7f38b6c7 : resolve T_422CO0000000041 ⟨[10008], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000041 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 15条1項: 「第二号」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 -/
theorem fail_422CO0000000041_3b0784f8 : resolve T_422CO0000000041 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000041 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 13条1項: 「第四条」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 -/
theorem fail_422M60000100038_a966e395 : resolve T_422CO0000000041 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000041 (by decide +kernel)
theorem below_T_422CO0000000060 : treeBelow 10000 T_422CO0000000060 = true := by decide +kernel
/-- たばこ税法の一部改正に伴う関係政令の整備に関する政令 3条1項: 「第五項」 → たばこ税法の一部改正に伴う関係政令の整備に関する政令 -/
theorem fail_422CO0000000060_b714a259 : resolve T_422CO0000000060 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000060 (by decide +kernel)
/-- たばこ税法の一部改正に伴う関係政令の整備に関する政令 3条1項: 「第六項」 → たばこ税法の一部改正に伴う関係政令の整備に関する政令 -/
theorem fail_422CO0000000060_19854fbc : resolve T_422CO0000000060 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000060 (by decide +kernel)
/-- たばこ税法の一部改正に伴う関係政令の整備に関する政令 3条1項: 「第八項」 → たばこ税法の一部改正に伴う関係政令の整備に関する政令 -/
theorem fail_422CO0000000060_9a1e713b : resolve T_422CO0000000060 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000060 (by decide +kernel)
/-- たばこ税法の一部改正に伴う関係政令の整備に関する政令 3条9項: 「第七項」 → たばこ税法の一部改正に伴う関係政令の整備に関する政令 -/
theorem fail_422CO0000000060_bcb02707 : resolve T_422CO0000000060 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000060 (by decide +kernel)
/-- たばこ税法の一部改正に伴う関係政令の整備に関する政令 3条9項: 「第六項第四号」 → たばこ税法の一部改正に伴う関係政令の整備に関する政令 -/
theorem fail_422CO0000000060_8b288b81 : resolve T_422CO0000000060 ⟨[10003], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000060 (by decide +kernel)
theorem below_T_422CO0000000067 : treeBelow 10000 T_422CO0000000067 = true := by decide +kernel
/-- 租税特別措置の適用状況の透明化等に関する法律施行規則 4条1項: 「第二条第二号」 → 租税特別措置の適用状況の透明化等に関する法律施行令 -/
theorem fail_422M60000040022_eb3cea22 : resolve T_422CO0000000067 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000067 (by decide +kernel)
/-- 租税特別措置の適用状況の透明化等に関する法律施行規則 4条2項: 「第二条第十二号」 → 租税特別措置の適用状況の透明化等に関する法律施行令 -/
theorem fail_422M60000040022_7461416b : resolve T_422CO0000000067 ⟨[10002], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000067 (by decide +kernel)
theorem below_T_422CO0000000077 : treeBelow 10000 T_422CO0000000077 = true := by decide +kernel
/-- 平成二十二年度等における子ども手当事務費交付金の額の算定に関する省令 1条1項: 「第一条」 → 平成二十二年度等における子ども手当の支給に関する法律に基づき市町村に交付する事務費に関する政令 -/
theorem fail_423M60000100027_eb783915 : resolve T_422CO0000000077 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000077 (by decide +kernel)
/-- 平成二十二年度等における子ども手当事務費交付金の額の算定に関する省令 2条1項: 「第二条」 → 平成二十二年度等における子ども手当の支給に関する法律に基づき市町村に交付する事務費に関する政令 -/
theorem fail_423M60000100027_29e024ae : resolve T_422CO0000000077 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000077 (by decide +kernel)
theorem below_T_422CO0000000112 : treeBelow 10000 T_422CO0000000112 = true := by decide +kernel
/-- 高等学校等就学支援金の支給に関する法律施行令 2条1項: 「第三号」 → 高等学校等就学支援金の支給に関する法律施行令 -/
theorem fail_422CO0000000112_76b259ff : resolve T_422CO0000000112 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000112 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律施行令 2条1項: 「第四号」 → 高等学校等就学支援金の支給に関する法律施行令 -/
theorem fail_422CO0000000112_a2ec8b06 : resolve T_422CO0000000112 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000112 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律施行令 2条1項: 「同条第二項」 → 高等学校等就学支援金の支給に関する法律施行令 -/
theorem fail_422CO0000000112_247620d9 : resolve T_422CO0000000112 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000112 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律施行規則 2条2項: 「第一条第一項第一号」 → 高等学校等就学支援金の支給に関する法律施行令 -/
theorem fail_422M60000080013_fb7c1cb6 : resolve T_422CO0000000112 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000112 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律施行規則 7条1項: 「第二条第一号」 → 高等学校等就学支援金の支給に関する法律施行令 -/
theorem fail_422M60000080013_022c6025 : resolve T_422CO0000000112 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000112 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律施行規則 7条2項: 「第二条第二号」 → 高等学校等就学支援金の支給に関する法律施行令 -/
theorem fail_422M60000080013_6dd9146b : resolve T_422CO0000000112 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000112 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律施行規則 7条4項: 「第二条第四号」 → 高等学校等就学支援金の支給に関する法律施行令 -/
theorem fail_422M60000080013_7814686b : resolve T_422CO0000000112 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000112 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律施行規則 10条2項: 「第三条第一項」 → 高等学校等就学支援金の支給に関する法律施行令 -/
theorem fail_422M60000080013_ea5e3e71 : resolve T_422CO0000000112 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000112 (by decide +kernel)
theorem below_T_422CO0000000133 : treeBelow 10000 T_422CO0000000133 = true := by decide +kernel
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行令 1条1項: 「第三条」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行令 -/
theorem fail_422CO0000000133_e5e59acd : resolve T_422CO0000000133 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000133 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行令 1条1項: 「次条第一項」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行令 -/
theorem fail_422CO0000000133_1a73ab8c : resolve T_422CO0000000133 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000133 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行令 6条1項: 「次条第二項」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行令 -/
theorem fail_422CO0000000133_8ddbe32e : resolve T_422CO0000000133 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000133 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行令 6条1項: 「第四号」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行令 -/
theorem fail_422CO0000000133_9fb4e830 : resolve T_422CO0000000133 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000133 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行令 6条1項: 「第十一条」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行令 -/
theorem fail_422CO0000000133_d8567c1e : resolve T_422CO0000000133 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000133 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行令 12条1項: 「第六条」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行令 -/
theorem fail_422CO0000000133_7c35085c : resolve T_422CO0000000133 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000133 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 11条1項: 「第六条第四号」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行令 -/
theorem fail_422M60000100067_d728109d : resolve T_422CO0000000133 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000133 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 12条1項: 「第七条第二項」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行令 -/
theorem fail_422M60000100067_8ddbe32e : resolve T_422CO0000000133 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000133 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 13条1項: 「第十条第一項」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行令 -/
theorem fail_422M60000100067_fa31dfd0 : resolve T_422CO0000000133 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000133 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 15条1項: 「第十一条」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行令 -/
theorem fail_422M60000100067_d8567c1e : resolve T_422CO0000000133 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000133 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 15条1項: 「第六条第二号」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行令 -/
theorem fail_422M60000100067_503aa1c3 : resolve T_422CO0000000133 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000133 (by decide +kernel)
theorem below_T_422CO0000000135 : treeBelow 10000 T_422CO0000000135 = true := by decide +kernel
/-- 在外選挙人名簿及び在外投票人名簿に関する事務についての領事官の管轄区域を定める省令 -条1項: 「第十五条第一項第二号」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_411M50000028001_3b74f35e : resolve T_422CO0000000135 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 4条3項: 「第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_ebbfe80e : resolve T_422CO0000000135 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 10条4項: 「第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_5261bc4f : resolve T_422CO0000000135 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 10条4項: 「第二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_f7c3d5ef : resolve T_422CO0000000135 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 12条1項: 「第一条の三」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_12cdaa0d : resolve T_422CO0000000135 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 15条1項: 「第百四十四条第六項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_8d8c16f6 : resolve T_422CO0000000135 ⟨[10144], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 15条1項: 「第七項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_a11c941f : resolve T_422CO0000000135 ⟨[10144], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 15条1項: 「第二号」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_3b74f35e : resolve T_422CO0000000135 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 15条1項: 「第十九条」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_65a84a94 : resolve T_422CO0000000135 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 15条1項: 「第一号」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_b67a7f04 : resolve T_422CO0000000135 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 16条2項: 「前項第一号」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_ddfde9e5 : resolve T_422CO0000000135 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 16条3項: 「第一項第二号」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_e8af0a5c : resolve T_422CO0000000135 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 16条3項: 「第三号」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_086a06f4 : resolve T_422CO0000000135 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 16条4項: 「第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_447ac649 : resolve T_422CO0000000135 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 17条2項: 「第五項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_2faefc87 : resolve T_422CO0000000135 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 17条2項: 「第二十条」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_59211ede : resolve T_422CO0000000135 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 17条3項: 「第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_6f2f4fcc : resolve T_422CO0000000135 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 19条1項: 「第二十九条」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_d756e6ba : resolve T_422CO0000000135 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 21条4項: 「第二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_08bbf752 : resolve T_422CO0000000135 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 21条5項: 「第十七条第四項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_96c0dcca : resolve T_422CO0000000135 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 21条6項: 「第四項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_4020d846 : resolve T_422CO0000000135 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 22条3項: 「第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_ea16c7d8 : resolve T_422CO0000000135 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 23条1項: 「第二十九条第二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_b97528f4 : resolve T_422CO0000000135 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 23条2項: 「前条第三項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_fdc7b51f : resolve T_422CO0000000135 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 29条1項: 「第三項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_ded0a71f : resolve T_422CO0000000135 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 31条1項: 「第二十四条第二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_9f11a4fb : resolve T_422CO0000000135 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 33条2項: 「第二十四条第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_c4c43b9e : resolve T_422CO0000000135 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 35条1項: 「前条第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_4d0f1194 : resolve T_422CO0000000135 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 36条1項: 「次条第二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_94106e93 : resolve T_422CO0000000135 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 36条2項: 「第八十八条第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_5e14e0b3 : resolve T_422CO0000000135 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 36条2項: 「第二号」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_90d0e975 : resolve T_422CO0000000135 ⟨[10088], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 36条2項: 「第三号」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_495a841a : resolve T_422CO0000000135 ⟨[10088], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 36条2項: 「第二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_f194d12c : resolve T_422CO0000000135 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 36条4項: 「第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_9392bb61 : resolve T_422CO0000000135 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 36条4項: 「第二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_5c5d48a9 : resolve T_422CO0000000135 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 37条1項: 「第九十二条第二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_269b8e63 : resolve T_422CO0000000135 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 37条2項: 「第九十条第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_3913a7a1 : resolve T_422CO0000000135 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 37条2項: 「第九十一条」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_36518353 : resolve T_422CO0000000135 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 37条2項: 「第九十三条」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_a6580b20 : resolve T_422CO0000000135 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 42条1項: 「第三号」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_68b981d4 : resolve T_422CO0000000135 ⟨[10042], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 42条1項: 「第四十七条第一項第二号」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_c79487cc : resolve T_422CO0000000135 ⟨[10047], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 42条2項: 「第三号」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_7de83165 : resolve T_422CO0000000135 ⟨[10042], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 42条2項: 「第九十一条第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_231da7d5 : resolve T_422CO0000000135 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 42条2項: 「第二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_e5a444b9 : resolve T_422CO0000000135 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 47条2項: 「第十条」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_c037b4b7 : resolve T_422CO0000000135 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 47条2項: 「第八十四条第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_716423b4 : resolve T_422CO0000000135 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 52条3項: 「第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_eed50b2d : resolve T_422CO0000000135 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 56条3項: 「第百三条第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_88b472b6 : resolve T_422CO0000000135 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 56条4項: 「第二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_91968e7a : resolve T_422CO0000000135 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 56条5項: 「第三項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_eade66a6 : resolve T_422CO0000000135 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 56条7項: 「第四項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_4f51b921 : resolve T_422CO0000000135 ⟨[10056], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 56条7項: 「第五項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_d2b2db3d : resolve T_422CO0000000135 ⟨[10056], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 58条1項: 「第百四十一条」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_2f8f638f : resolve T_422CO0000000135 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 58条1項: 「第百四十二条」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_4b8013cf : resolve T_422CO0000000135 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 58条2項: 「次条第二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_36585908 : resolve T_422CO0000000135 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 58条3項: 「第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_aab61a3c : resolve T_422CO0000000135 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 59条3項: 「第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_09fb2695 : resolve T_422CO0000000135 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 59_4条1項: 「第百一条第二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_09ba0c57 : resolve T_422CO0000000135 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 59_4条1項: 「第百十九条第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_e981d0a8 : resolve T_422CO0000000135 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 59_4条1項: 「第四項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_5e70a9bc : resolve T_422CO0000000135 ⟨[10059,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 59_4条5項: 「第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_828ac9a7 : resolve T_422CO0000000135 ⟨[10059,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 59_4条6項: 「第二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_5f9e35c6 : resolve T_422CO0000000135 ⟨[10059,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 59_4条7項: 「第三項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_8078d715 : resolve T_422CO0000000135 ⟨[10059,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 63条1項: 「次条第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_2e1d8952 : resolve T_422CO0000000135 ⟨[10063,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 63条1項: 「第四項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_2bbd83a6 : resolve T_422CO0000000135 ⟨[10063,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 63条1項: 「第六十条」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_99ebd4d0 : resolve T_422CO0000000135 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 63条1項: 「第五十四条」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_029db2cb : resolve T_422CO0000000135 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 63_2条6項: 「第二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_575b17f2 : resolve T_422CO0000000135 ⟨[10063,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 63_2条7項: 「第三項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_5f7ca850 : resolve T_422CO0000000135 ⟨[10063,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 64条1項: 「第四項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_e3a48959 : resolve T_422CO0000000135 ⟨[10064], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 64条1項: 「第六十九条」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_473dc4fd : resolve T_422CO0000000135 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 64条4項: 「第六十九条第四項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_67291922 : resolve T_422CO0000000135 ⟨[10069], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 64条4項: 「第六十九条第四項第三号」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_414e99ec : resolve T_422CO0000000135 ⟨[10069], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 64条4項: 「第九項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_03b48944 : resolve T_422CO0000000135 ⟨[10069], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 64条4項: 「同条第八項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_3ce184fc : resolve T_422CO0000000135 ⟨[10069], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 64条4項: 「第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_b4630b3e : resolve T_422CO0000000135 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 64条5項: 「第八十二条の二」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_878987f4 : resolve T_422CO0000000135 ⟨[10082,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 64条5項: 「第二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_bbc3b979 : resolve T_422CO0000000135 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 65条2項: 「前条第三項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_6a373838 : resolve T_422CO0000000135 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 66条1項: 「前条第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_db7d482d : resolve T_422CO0000000135 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 67条1項: 「次条第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_63ae1952 : resolve T_422CO0000000135 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 67条1項: 「第八十一条第六項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_3b3a8693 : resolve T_422CO0000000135 ⟨[10081], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 67条2項: 「前項第一号」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_59b635b2 : resolve T_422CO0000000135 ⟨[10067], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 67条3項: 「第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_fd5aa790 : resolve T_422CO0000000135 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 67条4項: 「第一項第三号」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_098d1574 : resolve T_422CO0000000135 ⟨[10067], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 68条1項: 「同条第二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_9c516c20 : resolve T_422CO0000000135 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 68条3項: 「第一項第二号」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_cc763309 : resolve T_422CO0000000135 ⟨[10068], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 69条2項: 「第七十二条第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_c4da7555 : resolve T_422CO0000000135 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 69条8項: 「第四項第一号」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_0bc3eb9f : resolve T_422CO0000000135 ⟨[10069], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 69条8項: 「第二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_4e1926c1 : resolve T_422CO0000000135 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 69条8項: 「第四項第二号」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_867a10d9 : resolve T_422CO0000000135 ⟨[10069], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 69条9項: 「第七項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_1a17e744 : resolve T_422CO0000000135 ⟨[10069], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 70条1項: 「第四号」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_f57a44a4 : resolve T_422CO0000000135 ⟨[10069], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 70条2項: 「第六十八条第一項第一号」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_bff8a542 : resolve T_422CO0000000135 ⟨[10068], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 70条4項: 「第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_6855ea7c : resolve T_422CO0000000135 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 70条4項: 「第二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_1b8d4492 : resolve T_422CO0000000135 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 70条5項: 「第三項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_9eb34c5b : resolve T_422CO0000000135 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 70条6項: 「第四十四条」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_31a3a7d5 : resolve T_422CO0000000135 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 71条1項: 「第六十七条第一項第二号」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_345c99fb : resolve T_422CO0000000135 ⟨[10067], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 71条2項: 「第六十七条第二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_1ee591b0 : resolve T_422CO0000000135 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 71条3項: 「前条第三項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_80d6e88c : resolve T_422CO0000000135 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 71条3項: 「第五項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_98589dcf : resolve T_422CO0000000135 ⟨[10070], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 72条4項: 「第七十条第四項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_24a09b49 : resolve T_422CO0000000135 ⟨[10070], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 73条1項: 「第七十五条第一項第一号」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_18287f89 : resolve T_422CO0000000135 ⟨[10075], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 74条2項: 「次条第二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_80fe451e : resolve T_422CO0000000135 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 74条3項: 「第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_2a1cb78e : resolve T_422CO0000000135 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 74条3項: 「前条第一号」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_1f77517c : resolve T_422CO0000000135 ⟨[10073], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 74条3項: 「前条第二号」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_ff405b20 : resolve T_422CO0000000135 ⟨[10073], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 75条3項: 「第一項第二号」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_97677429 : resolve T_422CO0000000135 ⟨[10075], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 76条1項: 「前条第四項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_c689b117 : resolve T_422CO0000000135 ⟨[10075], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 76条3項: 「第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_867dc9ab : resolve T_422CO0000000135 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 77条3項: 「第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_510c5d6b : resolve T_422CO0000000135 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 78条1項: 「前条第三項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_d5f8523c : resolve T_422CO0000000135 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 80条1項: 「次条第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_4e1189d0 : resolve T_422CO0000000135 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 81条1項: 「第百四十四条第二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_436e2d1a : resolve T_422CO0000000135 ⟨[10144], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 81条5項: 「第二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_d9c796d3 : resolve T_422CO0000000135 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 81条5項: 「第三項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_7467e495 : resolve T_422CO0000000135 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 81条6項: 「第四項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_b3ac5c15 : resolve T_422CO0000000135 ⟨[10081], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 81条12項: 「第十項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_02b38a0f : resolve T_422CO0000000135 ⟨[10081], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 81条14項: 「第九項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_c6f51000 : resolve T_422CO0000000135 ⟨[10081], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 82条1項: 「第二条第一号」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_11c156c8 : resolve T_422CO0000000135 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 82条1項: 「第八十二条の三」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_bb068254 : resolve T_422CO0000000135 ⟨[10082,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 82条1項: 「第八十三条」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_482f7134 : resolve T_422CO0000000135 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 82条1項: 「第八十二条の三第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_318af660 : resolve T_422CO0000000135 ⟨[10082,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 82条1項: 「第六十九条第六項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_0c1f59ab : resolve T_422CO0000000135 ⟨[10069], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 82条1項: 「第八十二条の四」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_9279a1a9 : resolve T_422CO0000000135 ⟨[10082,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 82条2項: 「第八項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_ba6aa577 : resolve T_422CO0000000135 ⟨[10082], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 82条4項: 「第二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_805db805 : resolve T_422CO0000000135 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 82条6項: 「第十一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_c5d5ef70 : resolve T_422CO0000000135 ⟨[10082], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 82条6項: 「第十三項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_5d611333 : resolve T_422CO0000000135 ⟨[10082], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 82条7項: 「第四項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_8cbd5c22 : resolve T_422CO0000000135 ⟨[10082], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 82条7項: 「第五項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_f94fd60d : resolve T_422CO0000000135 ⟨[10082], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 82条7項: 「第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_203bd403 : resolve T_422CO0000000135 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 82条7項: 「第六十七条」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_55df0f6d : resolve T_422CO0000000135 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 82条7項: 「第六十八条」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_a57e9fcb : resolve T_422CO0000000135 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 82条7項: 「第八十二条の三第三項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_5a876193 : resolve T_422CO0000000135 ⟨[10082,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 82条7項: 「第四項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_2d789016 : resolve T_422CO0000000135 ⟨[10082,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 82条7項: 「第十項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_ad2786bc : resolve T_422CO0000000135 ⟨[10082], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 82条7項: 「第八十二条の四第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_7c4ee504 : resolve T_422CO0000000135 ⟨[10082,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 82条14項: 「第九項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_95c5bf5d : resolve T_422CO0000000135 ⟨[10082], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 82条16項: 「第十四項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_febc0885 : resolve T_422CO0000000135 ⟨[10082], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 82_2条1項: 「前条第七項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_e59288b2 : resolve T_422CO0000000135 ⟨[10082], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 82_3条1項: 「前条第一号」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_d7e6185d : resolve T_422CO0000000135 ⟨[10082,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 82_3条3項: 「第百四十四条第三項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_cf996255 : resolve T_422CO0000000135 ⟨[10144], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 82_3条5項: 「第十四項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_6b3e063f : resolve T_422CO0000000135 ⟨[10082,3], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 82_3条9項: 「第七項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_405b9da5 : resolve T_422CO0000000135 ⟨[10082,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 82_3条9項: 「第六項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_281f83ad : resolve T_422CO0000000135 ⟨[10082,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 82_3条10項: 「第八項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_5882d1b8 : resolve T_422CO0000000135 ⟨[10082,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 82_3条14項: 「第八十二条第三項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_5e484afc : resolve T_422CO0000000135 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 82_3条14項: 「第十二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_cd1d5bf6 : resolve T_422CO0000000135 ⟨[10082], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 82_3条14項: 「第八十二条」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_0682ff11 : resolve T_422CO0000000135 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 82_4条1項: 「第八十二条の二第二号」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_d44f3772 : resolve T_422CO0000000135 ⟨[10082,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 82_4条1項: 「第八十二条第六項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_192877dd : resolve T_422CO0000000135 ⟨[10082], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 85条1項: 「第百四十四条第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_d388f9c3 : resolve T_422CO0000000135 ⟨[10144], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 85条3項: 「第十六項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_22e2b8be : resolve T_422CO0000000135 ⟨[10082], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 86条1項: 「前条第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_29fb7bfb : resolve T_422CO0000000135 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 88条1項: 「第七十条」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_73fede8a : resolve T_422CO0000000135 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 88条1項: 「第七十二条」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_e9065966 : resolve T_422CO0000000135 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 88条1項: 「第七十一条第三項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_f2658014 : resolve T_422CO0000000135 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 88条1項: 「第七十二条第三項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_d056ea89 : resolve T_422CO0000000135 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 88条1項: 「第七十一条」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_2b672c89 : resolve T_422CO0000000135 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 88条2項: 「第七十八条」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_56b06d16 : resolve T_422CO0000000135 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 88条2項: 「第八十一条第十二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_38567cdc : resolve T_422CO0000000135 ⟨[10081], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 88条2項: 「第八十五条第三項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_16907baa : resolve T_422CO0000000135 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 88条2項: 「第八十二条の三第九項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_7921f8b7 : resolve T_422CO0000000135 ⟨[10082,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 88条2項: 「第一号」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_393db92c : resolve T_422CO0000000135 ⟨[10088], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 89条1項: 「第六十四条」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_7734ef14 : resolve T_422CO0000000135 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 89条1項: 「第七十七条」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_b05a8800 : resolve T_422CO0000000135 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 89条1項: 「第七項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_8bcd3100 : resolve T_422CO0000000135 ⟨[10081], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 89条2項: 「第四項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_6faf4894 : resolve T_422CO0000000135 ⟨[10089], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 89条4項: 「第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_c17f2da2 : resolve T_422CO0000000135 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 89条5項: 「第二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_c13860fc : resolve T_422CO0000000135 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 91条2項: 「第七十二条第四項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_b7eef058 : resolve T_422CO0000000135 ⟨[10072], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 91条2項: 「第八十一条第十一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_fd758014 : resolve T_422CO0000000135 ⟨[10081], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 91条2項: 「第八十五条第四項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_5f70bec5 : resolve T_422CO0000000135 ⟨[10085], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 94条1項: 「第百四十三条第三項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_7426e10b : resolve T_422CO0000000135 ⟨[10143], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 94条1項: 「第三項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_3fc6a63d : resolve T_422CO0000000135 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 94条1項: 「第百一条」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_35987f67 : resolve T_422CO0000000135 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 94条1項: 「第九十六条」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_6ce5bdcd : resolve T_422CO0000000135 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 94条3項: 「第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_ca1e353e : resolve T_422CO0000000135 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 94条4項: 「第二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_fa559855 : resolve T_422CO0000000135 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 95条3項: 「第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_246fbefb : resolve T_422CO0000000135 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 98条1項: 「第九十五条」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_bbd15f71 : resolve T_422CO0000000135 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 98条1項: 「同条第二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_de9b48df : resolve T_422CO0000000135 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 99条1項: 「第九十四条」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_152963d8 : resolve T_422CO0000000135 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 100条1項: 「前条第二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_153b71f6 : resolve T_422CO0000000135 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 100条2項: 「第九十八条第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_932a2aea : resolve T_422CO0000000135 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 103条2項: 「第五十九条の二」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_18804619 : resolve T_422CO0000000135 ⟨[10059,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 103条2項: 「第四十二条第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_1d8455c1 : resolve T_422CO0000000135 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 103条2項: 「第四十二条第一項第二号」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_b7b1a84a : resolve T_422CO0000000135 ⟨[10042], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 103条2項: 「第三十三条第二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_0059877c : resolve T_422CO0000000135 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 103条3項: 「第三十七条第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_dc24e4ee : resolve T_422CO0000000135 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 103条3項: 「第三項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_97ff9126 : resolve T_422CO0000000135 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 103条3項: 「第四十三条第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_d9561dc8 : resolve T_422CO0000000135 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 104条2項: 「第一号」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_77affad0 : resolve T_422CO0000000135 ⟨[10104], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 106条1項: 「第九十八条」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_c21f5715 : resolve T_422CO0000000135 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 106条1項: 「第百二条」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_882cdfbf : resolve T_422CO0000000135 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 107条1項: 「第九十条第二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_04b2e421 : resolve T_422CO0000000135 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 107条1項: 「第九十八条第二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_cca0f1b6 : resolve T_422CO0000000135 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 107条1項: 「第百二条第二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_d6724606 : resolve T_422CO0000000135 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 109条3項: 「第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_76cf3d9c : resolve T_422CO0000000135 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 109条4項: 「第二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_8e279a15 : resolve T_422CO0000000135 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 110条1項: 「第百八条」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_a0b8f768 : resolve T_422CO0000000135 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 110条1項: 「第三項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_b2e0e387 : resolve T_422CO0000000135 ⟨[10109], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 110条1項: 「第五項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_121bca8e : resolve T_422CO0000000135 ⟨[10109], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 113条3項: 「第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_40abb1de : resolve T_422CO0000000135 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 113条8項: 「第六項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_96336ec2 : resolve T_422CO0000000135 ⟨[10113], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 114条1項: 「第五十二条」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_a5261375 : resolve T_422CO0000000135 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 114条1項: 「第九十一条第四項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_dcc551d7 : resolve T_422CO0000000135 ⟨[10091], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 114条1項: 「第百七条」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_5e45a70f : resolve T_422CO0000000135 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 120条1項: 「次条第二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_18074980 : resolve T_422CO0000000135 ⟨[10121], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 120条1項: 「同条第三項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_4b019680 : resolve T_422CO0000000135 ⟨[10121], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 121条3項: 「第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_fb5aba34 : resolve T_422CO0000000135 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 122条3項: 「第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_ce284d57 : resolve T_422CO0000000135 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 124条1項: 「前条第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_22e99655 : resolve T_422CO0000000135 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 125条1項: 「第百十一条」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_6ad0aa81 : resolve T_422CO0000000135 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 130条1項: 「前条第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_268bc725 : resolve T_422CO0000000135 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 137条1項: 「前条第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_e836d99c : resolve T_422CO0000000135 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 137条2項: 「第十一条」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_45e4ea50 : resolve T_422CO0000000135 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 137条2項: 「第三十二条」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_3ed3b831 : resolve T_422CO0000000135 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 137条3項: 「第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_6e07fe93 : resolve T_422CO0000000135 ⟨[10137], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 142条1項: 「第一条」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_7ee62bb3 : resolve T_422CO0000000135 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 142条1項: 「第一条の二」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_9b073feb : resolve T_422CO0000000135 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 142条1項: 「第四条第二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_945b85f4 : resolve T_422CO0000000135 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 142条1項: 「第三項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_fbc2ac09 : resolve T_422CO0000000135 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 142条1項: 「第十七条第二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_06160cb6 : resolve T_422CO0000000135 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 142条1項: 「第三項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_2a4b3b2f : resolve T_422CO0000000135 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 142条1項: 「第三十一条第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_9b87e576 : resolve T_422CO0000000135 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 142条1項: 「第百四十五条第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_97cbff2f : resolve T_422CO0000000135 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 142条2項: 「第二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_2d39d9d7 : resolve T_422CO0000000135 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 142条2項: 「第五項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_a7876ba5 : resolve T_422CO0000000135 ⟨[10059,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 142条2項: 「第六項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_1e4a4ef1 : resolve T_422CO0000000135 ⟨[10059,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 142条2項: 「第八項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_01e43be2 : resolve T_422CO0000000135 ⟨[10059,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 142条2項: 「第五項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_126a905b : resolve T_422CO0000000135 ⟨[10063,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 142条2項: 「第六項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_7b7cac49 : resolve T_422CO0000000135 ⟨[10063,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 142条2項: 「第八項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_df297f6d : resolve T_422CO0000000135 ⟨[10063,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 142条2項: 「第百八条第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_f0ddce1e : resolve T_422CO0000000135 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 142条2項: 「第四項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_44b24bea : resolve T_422CO0000000135 ⟨[10109], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 142条2項: 「第五項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_96ca10a1 : resolve T_422CO0000000135 ⟨[10113], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 142条2項: 「第二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_49a10f8e : resolve T_422CO0000000135 ⟨[10122], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 142条2項: 「第百十三条の二」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_2650b145 : resolve T_422CO0000000135 ⟨[10113,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 145条1項: 「第四号」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_b951e8d8 : resolve T_422CO0000000135 ⟨[10145], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 145条1項: 「第七号」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_7db440e9 : resolve T_422CO0000000135 ⟨[10145], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 145条1項: 「第十一号」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_cb519d4b : resolve T_422CO0000000135 ⟨[10145], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 145条1項: 「第十二号」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_66c1589b : resolve T_422CO0000000135 ⟨[10145], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 145条1項: 「第七十一条第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_28312e23 : resolve T_422CO0000000135 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 145条1項: 「第七十一条第二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_f2dcde38 : resolve T_422CO0000000135 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 145条1項: 「第八十五条第二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_b6c1dab7 : resolve T_422CO0000000135 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 145条2項: 「前項第二号」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_a7bff36a : resolve T_422CO0000000135 ⟨[10145], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 145条2項: 「同項第八号」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_343762f4 : resolve T_422CO0000000135 ⟨[10145], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 149条1項: 「第百十八条」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422CO0000000135_959cb485 : resolve T_422CO0000000135 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 1条3項: 「第十一条」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_45e4ea50 : resolve T_422CO0000000135 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 2条1項: 「第十条第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_5261bc4f : resolve T_422CO0000000135 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 2条4項: 「第十条第三項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_39c2a7bc : resolve T_422CO0000000135 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 4条3項: 「第三十二条第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_2b93b01e : resolve T_422CO0000000135 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 6条2項: 「第百一条第二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_09ba0c57 : resolve T_422CO0000000135 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 7条1項: 「第十五条第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_02acc0a2 : resolve T_422CO0000000135 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 8条1項: 「第十五条第一項第一号」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_b67a7f04 : resolve T_422CO0000000135 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 10条1項: 「第十五条第二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_00165bd1 : resolve T_422CO0000000135 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 11条1項: 「第十六条第一項第三号」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_086a06f4 : resolve T_422CO0000000135 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 11条2項: 「第十六条第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_447ac649 : resolve T_422CO0000000135 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 12条1項: 「第十六条第三項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_4fc06494 : resolve T_422CO0000000135 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 12条2項: 「第十六条第一項第二号」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_e8af0a5c : resolve T_422CO0000000135 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 13条1項: 「第二十一条第一項第三号」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_30f8d387 : resolve T_422CO0000000135 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 14条1項: 「第二十一条第二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_08bbf752 : resolve T_422CO0000000135 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 14条2項: 「第二十一条第三項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_9d9ae01b : resolve T_422CO0000000135 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 14条4項: 「第二十一条第四項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_4020d846 : resolve T_422CO0000000135 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 14条5項: 「第二十一条第六項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_1417b4fe : resolve T_422CO0000000135 ⟨[10021], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 15条1項: 「第二十二条第一項第三号」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_668fb487 : resolve T_422CO0000000135 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 15条2項: 「第二十二条第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_ea16c7d8 : resolve T_422CO0000000135 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 15条2項: 「第二十二条第二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_1ad68c5a : resolve T_422CO0000000135 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 15条3項: 「第二十二条第三項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_fdc7b51f : resolve T_422CO0000000135 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 16_2条1項: 「第二十三条第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_b7b6917f : resolve T_422CO0000000135 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 17条1項: 「第二十四条第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_c4c43b9e : resolve T_422CO0000000135 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 18条1項: 「第二十九条第三項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_ded0a71f : resolve T_422CO0000000135 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 19条1項: 「第三十一条第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_9b87e576 : resolve T_422CO0000000135 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 20条1項: 「第三十一条第二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_f8618369 : resolve T_422CO0000000135 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 20条3項: 「第三十一条第三項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_e7abd796 : resolve T_422CO0000000135 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 22条1項: 「第五十二条第四項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_6e23dc6b : resolve T_422CO0000000135 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 26条1項: 「第六十一条」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_2e162916 : resolve T_422CO0000000135 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 26条1項: 「第六十六条」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_79ab2d2e : resolve T_422CO0000000135 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 27条1項: 「第六十四条第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_b4630b3e : resolve T_422CO0000000135 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 28条1項: 「第六十四条第四項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_e3a48959 : resolve T_422CO0000000135 ⟨[10064], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 28条1項: 「第六十五条第二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_9c516c20 : resolve T_422CO0000000135 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 29条1項: 「第六十五条第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_db7d482d : resolve T_422CO0000000135 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 30条1項: 「第六十七条第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_fd5aa790 : resolve T_422CO0000000135 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 31条1項: 「第六十八条第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_63ae1952 : resolve T_422CO0000000135 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 32条1項: 「第七十四条第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_2a1cb78e : resolve T_422CO0000000135 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 32条2項: 「第七十五条第二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_80fe451e : resolve T_422CO0000000135 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 32条3項: 「第七十四条第四項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_9164c34d : resolve T_422CO0000000135 ⟨[10074], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 32条4項: 「第七十三条第三号」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_15a837a0 : resolve T_422CO0000000135 ⟨[10073], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 34条1項: 「第七十六条第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_867dc9ab : resolve T_422CO0000000135 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 34条2項: 「第七十六条第二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_dbda6853 : resolve T_422CO0000000135 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 35条1項: 「第七十七条第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_510c5d6b : resolve T_422CO0000000135 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 36条1項: 「第七十七条第三項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_d5f8523c : resolve T_422CO0000000135 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 37条1項: 「第八十一条第四項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_b3ac5c15 : resolve T_422CO0000000135 ⟨[10081], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 38条1項: 「第八十一条第六項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_3b3a8693 : resolve T_422CO0000000135 ⟨[10081], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 40条1項: 「第八十二条第二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_805db805 : resolve T_422CO0000000135 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 40条2項: 「第八十二条の三第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_318af660 : resolve T_422CO0000000135 ⟨[10082,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 40条4項: 「第八十二条の三第二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_c9d1abe9 : resolve T_422CO0000000135 ⟨[10082,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 40条4項: 「第六十九条第六項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_0c1f59ab : resolve T_422CO0000000135 ⟨[10069], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 41条2項: 「第八十二条の三第三項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_5a876193 : resolve T_422CO0000000135 ⟨[10082,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 41_2条1項: 「第八十二条の三第六項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_281f83ad : resolve T_422CO0000000135 ⟨[10082,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 42条1項: 「第八十二条第四項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_8cbd5c22 : resolve T_422CO0000000135 ⟨[10082], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 43条1項: 「第八十二条第八項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_ba6aa577 : resolve T_422CO0000000135 ⟨[10082], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 43条1項: 「第八十二条の三第七項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_405b9da5 : resolve T_422CO0000000135 ⟨[10082,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 43条1項: 「第八十二条の四第二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_9135bdbf : resolve T_422CO0000000135 ⟨[10082,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 44条1項: 「第八十二条第十三項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_5d611333 : resolve T_422CO0000000135 ⟨[10082], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 44条1項: 「第八十二条の三第九項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_7921f8b7 : resolve T_422CO0000000135 ⟨[10082,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 46条1項: 「第八十四条第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_716423b4 : resolve T_422CO0000000135 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 46条1項: 「第八十五条第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_29fb7bfb : resolve T_422CO0000000135 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 47条1項: 「第八十五条第二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_b6c1dab7 : resolve T_422CO0000000135 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 49条1項: 「第八十五条第三項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_16907baa : resolve T_422CO0000000135 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 53条1項: 「第四十条第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_f96479e9 : resolve T_422CO0000000135 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 53条1項: 「第八十八条」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_f2fed92a : resolve T_422CO0000000135 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 53条4項: 「第九十条」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_71e10c09 : resolve T_422CO0000000135 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 53条4項: 「第九十一条」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_36518353 : resolve T_422CO0000000135 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 53条4項: 「第九十三条」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_a6580b20 : resolve T_422CO0000000135 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 54条1項: 「第四十条第二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_3aa129e4 : resolve T_422CO0000000135 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 56条1項: 「第九十四条第三項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_3fc6a63d : resolve T_422CO0000000135 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 56条2項: 「同条第四項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_f9b8db88 : resolve T_422CO0000000135 ⟨[10094], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 56条3項: 「第九十五条第三項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_3c4653b8 : resolve T_422CO0000000135 ⟨[10095], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 56条3項: 「第四項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_074a5b00 : resolve T_422CO0000000135 ⟨[10095], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 57条1項: 「第九十四条第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_ca1e353e : resolve T_422CO0000000135 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 57条2項: 「第百一条第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_5a17e131 : resolve T_422CO0000000135 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 59条1項: 「第九十六条第二号」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_67d98665 : resolve T_422CO0000000135 ⟨[10096], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 60条1項: 「第九十八条第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_932a2aea : resolve T_422CO0000000135 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 61条1項: 「第九十九条第二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_153b71f6 : resolve T_422CO0000000135 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 62条1項: 「第百三条第一項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_88b472b6 : resolve T_422CO0000000135 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 62条1項: 「第九十二条第二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_269b8e63 : resolve T_422CO0000000135 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 62条1項: 「第百四条第二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_a7e4adf4 : resolve T_422CO0000000135 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 63条1項: 「第百六条第二項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_3d80e4d9 : resolve T_422CO0000000135 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 64条1項: 「第八十九条第四項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_422M60000008061_6faf4894 : resolve T_422CO0000000135 ⟨[10089], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 地方公務員法第三条第三項第三号の総務省令で定める事務等を定める省令 2条1項: 「第七十条第三項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_431M60000008035_80d6e88c : resolve T_422CO0000000135 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
/-- 地方公務員法第三条第三項第三号の総務省令で定める事務等を定める省令 2条1項: 「第七十一条第三項」 → 日本国憲法の改正手続に関する法律施行令 -/
theorem fail_431M60000008035_f2658014 : resolve T_422CO0000000135 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000135 (by decide +kernel)
theorem below_T_422CO0000000158 : treeBelow 10000 T_422CO0000000158 = true := by decide +kernel
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法施行令 3条4項: 「第二項」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法施行令 -/
theorem fail_422CO0000000158_5f811b82 : resolve T_422CO0000000158 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000158 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法施行規則 6条1項: 「第三条第一項」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法施行令 -/
theorem fail_422M60000840003_70bb8754 : resolve T_422CO0000000158 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000158 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法施行規則 7条1項: 「第三条第三項」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法施行令 -/
theorem fail_422M60000840003_cd5f3fe8 : resolve T_422CO0000000158 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000158 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法施行規則 8条1項: 「第三条第四項」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法施行令 -/
theorem fail_422M60000840003_822b8532 : resolve T_422CO0000000158 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000158 (by decide +kernel)
theorem below_T_422CO0000000166 : treeBelow 10000 T_422CO0000000166 = true := by decide +kernel
/-- 公文書管理委員会令 5条1項: 「次条第三項」 → 公文書管理委員会令 -/
theorem fail_422CO0000000166_616c2214 : resolve T_422CO0000000166 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000166 (by decide +kernel)
theorem below_T_422CO0000000194 : treeBelow 10000 T_422CO0000000194 = true := by decide +kernel
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 100条1項: 「第七条」 → 国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_419CO0000000347_408fdf52 : resolve T_422CO0000000194 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000194 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 100条1項: 「第九条」 → 国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_419CO0000000347_743b9b06 : resolve T_422CO0000000194 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000194 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 100条1項: 「第十条」 → 国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_419CO0000000347_28ac5dbc : resolve T_422CO0000000194 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000194 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 100条2項: 「第八条」 → 国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_419CO0000000347_80c3e7ab : resolve T_422CO0000000194 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000194 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 15条1項: 「第七条」 → 国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_420M60000100002_408fdf52 : resolve T_422CO0000000194 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000194 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 15条1項: 「第八条」 → 国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_420M60000100002_80c3e7ab : resolve T_422CO0000000194 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000194 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 7条1項: 「次条第一項」 → 国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_422CO0000000194_69b5fba0 : resolve T_422CO0000000194 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000194 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 7条1項: 「次条第一項第二号」 → 国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_422CO0000000194_e13b5af5 : resolve T_422CO0000000194 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000194 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 7条1項: 「第十条」 → 国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_422CO0000000194_28ac5dbc : resolve T_422CO0000000194 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000194 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 7条1項: 「次条第一項第一号」 → 国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_422CO0000000194_4d0ecf6e : resolve T_422CO0000000194 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000194 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 7条2項: 「次条第四項」 → 国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_422CO0000000194_92506487 : resolve T_422CO0000000194 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000194 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 7条3項: 「第一項」 → 国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_422CO0000000194_6dac4a14 : resolve T_422CO0000000194 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000194 (by decide +kernel)
theorem below_T_422CO0000000203 : treeBelow 10000 T_422CO0000000203 = true := by decide +kernel
/-- 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律施行令 3条4項: 「第二項」 → 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律施行令 -/
theorem fail_422CO0000000203_e2c1ef92 : resolve T_422CO0000000203 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000203 (by decide +kernel)
/-- 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律施行規則 5条1項: 「第三条第二項」 → 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律施行令 -/
theorem fail_422M60000200051_e2c1ef92 : resolve T_422CO0000000203 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000203 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 15条3項: 「第二条」 → 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律施行令 -/
theorem fail_423CO0000000132_8ec41027 : resolve T_422CO0000000203 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000203 (by decide +kernel)
theorem below_T_422CO0000000221 : treeBelow 10000 T_422CO0000000221 = true := by decide +kernel
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての個人の道府県民税及び市町村民税の臨時特例に関する法律施行令 1条6項: 「第一項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての個人の道府県民税及び市町村民税の臨時特例に関する法律施行令 -/
theorem fail_422CO0000000221_3927a7c5 : resolve T_422CO0000000221 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000221 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての個人の道府県民税及び市町村民税の臨時特例に関する法律施行令 1条6項: 「第三項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての個人の道府県民税及び市町村民税の臨時特例に関する法律施行令 -/
theorem fail_422CO0000000221_12448275 : resolve T_422CO0000000221 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000221 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての個人の道府県民税及び市町村民税の臨時特例に関する法律施行令 2条6項: 「第一項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての個人の道府県民税及び市町村民税の臨時特例に関する法律施行令 -/
theorem fail_422CO0000000221_9032ab0b : resolve T_422CO0000000221 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000221 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての個人の道府県民税及び市町村民税の臨時特例に関する法律施行令 2条6項: 「第三項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての個人の道府県民税及び市町村民税の臨時特例に関する法律施行令 -/
theorem fail_422CO0000000221_2e6d40ea : resolve T_422CO0000000221 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000221 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての個人の道府県民税及び市町村民税の臨時特例に関する法律施行規則 1条1項: 「第一条第三項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての個人の道府県民税及び市町村民税の臨時特例に関する法律施行令 -/
theorem fail_422M60000008097_12448275 : resolve T_422CO0000000221 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000221 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての個人の道府県民税及び市町村民税の臨時特例に関する法律施行規則 1条1項: 「同条第六項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての個人の道府県民税及び市町村民税の臨時特例に関する法律施行令 -/
theorem fail_422M60000008097_dc9b5c3b : resolve T_422CO0000000221 ⟨[10001], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000221 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての個人の道府県民税及び市町村民税の臨時特例に関する法律施行規則 2条1項: 「第二条第三項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての個人の道府県民税及び市町村民税の臨時特例に関する法律施行令 -/
theorem fail_422M60000008097_2e6d40ea : resolve T_422CO0000000221 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000221 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての個人の道府県民税及び市町村民税の臨時特例に関する法律施行規則 2条1項: 「同条第六項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての個人の道府県民税及び市町村民税の臨時特例に関する法律施行令 -/
theorem fail_422M60000008097_548e018b : resolve T_422CO0000000221 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000221 (by decide +kernel)
theorem below_T_422CO0000000222 : treeBelow 10000 T_422CO0000000222 = true := by decide +kernel
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての個人の道府県民税及び市町村民税の臨時特例に関する法律施行令 1条1項: 「第一条第三項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての所得税及び法人税の臨時特例に関する法律施行令 -/
theorem fail_422CO0000000221_2f2e6c7d : resolve T_422CO0000000222 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000222 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての個人の道府県民税及び市町村民税の臨時特例に関する法律施行令 1条1項: 「第四項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての所得税及び法人税の臨時特例に関する法律施行令 -/
theorem fail_422CO0000000221_14243a35 : resolve T_422CO0000000222 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000222 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての所得税及び法人税の臨時特例に関する法律施行令 1条10項: 「第一項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての所得税及び法人税の臨時特例に関する法律施行令 -/
theorem fail_422CO0000000222_461c7f9c : resolve T_422CO0000000222 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000222 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての所得税及び法人税の臨時特例に関する法律施行令 1条10項: 「第二項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての所得税及び法人税の臨時特例に関する法律施行令 -/
theorem fail_422CO0000000222_4eff3b9a : resolve T_422CO0000000222 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000222 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての所得税及び法人税の臨時特例に関する法律施行規則 1条1項: 「第一条第六項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての所得税及び法人税の臨時特例に関する法律施行令 -/
theorem fail_422M60000040052_cadf8c7e : resolve T_422CO0000000222 ⟨[10001], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000222 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての所得税及び法人税の臨時特例に関する法律施行規則 2条1項: 「第二条第二項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての所得税及び法人税の臨時特例に関する法律施行令 -/
theorem fail_422M60000040052_6941fcbc : resolve T_422CO0000000222 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000222 (by decide +kernel)
theorem below_T_422CO0000000250 : treeBelow 10000 T_422CO0000000250 = true := by decide +kernel
/-- 行政機関の保有する情報の公開に関する法律施行令 2条1項: 「第三条第一項」 → 公文書等の管理に関する法律施行令 -/
theorem fail_412CO0000000041_18133c25 : resolve T_422CO0000000250 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000250 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律施行令 3条1項: 「第四条」 → 公文書等の管理に関する法律施行令 -/
theorem fail_412CO0000000041_195d8c34 : resolve T_422CO0000000250 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000250 (by decide +kernel)
/-- 人事院規則一―三四（人事管理文書の保存期間及び保存期間が満了したときの措置） 3条2項: 「第八条第五項」 → 公文書等の管理に関する法律施行令 -/
theorem fail_413RJNJ01034000_6882d642 : resolve T_422CO0000000250 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000250 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律施行令 1条1項: 「第五条第一項」 → 公文書等の管理に関する法律施行令 -/
theorem fail_414CO0000000199_4e3f9fb2 : resolve T_422CO0000000250 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000250 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律施行令 2条1項: 「第六条」 → 公文書等の管理に関する法律施行令 -/
theorem fail_414CO0000000199_b346c5cd : resolve T_422CO0000000250 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000250 (by decide +kernel)
/-- 公文書等の管理に関する法律施行令 2条2項: 「前項第一号」 → 公文書等の管理に関する法律施行令 -/
theorem fail_422CO0000000250_2d065bac : resolve T_422CO0000000250 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000250 (by decide +kernel)
/-- 公文書等の管理に関する法律施行令 2条2項: 「第三号」 → 公文書等の管理に関する法律施行令 -/
theorem fail_422CO0000000250_91b10c83 : resolve T_422CO0000000250 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000250 (by decide +kernel)
/-- 公文書等の管理に関する法律施行令 5条2項: 「前項第四号」 → 公文書等の管理に関する法律施行令 -/
theorem fail_422CO0000000250_c53958eb : resolve T_422CO0000000250 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000250 (by decide +kernel)
/-- 公文書等の管理に関する法律施行令 8条4項: 「第二項第一号」 → 公文書等の管理に関する法律施行令 -/
theorem fail_422CO0000000250_bf7f5846 : resolve T_422CO0000000250 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000250 (by decide +kernel)
/-- 公文書等の管理に関する法律施行令 8条7項: 「第十一条第一項」 → 公文書等の管理に関する法律施行令 -/
theorem fail_422CO0000000250_72de8a5d : resolve T_422CO0000000250 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000250 (by decide +kernel)
/-- 公文書等の管理に関する法律施行令 8条8項: 「第二項」 → 公文書等の管理に関する法律施行令 -/
theorem fail_422CO0000000250_e1a0f97f : resolve T_422CO0000000250 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000250 (by decide +kernel)
/-- 公文書等の管理に関する法律施行令 8条8項: 「第四項」 → 公文書等の管理に関する法律施行令 -/
theorem fail_422CO0000000250_dcc57680 : resolve T_422CO0000000250 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000250 (by decide +kernel)
/-- 公文書等の管理に関する法律施行令 8条8項: 「第六項」 → 公文書等の管理に関する法律施行令 -/
theorem fail_422CO0000000250_12636a7d : resolve T_422CO0000000250 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000250 (by decide +kernel)
/-- 公文書等の管理に関する法律施行令 8条9項: 「第五項」 → 公文書等の管理に関する法律施行令 -/
theorem fail_422CO0000000250_6882d642 : resolve T_422CO0000000250 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000250 (by decide +kernel)
/-- 公文書等の管理に関する法律施行令 8条9項: 「第七項」 → 公文書等の管理に関する法律施行令 -/
theorem fail_422CO0000000250_93f905a2 : resolve T_422CO0000000250 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000250 (by decide +kernel)
/-- 公文書等の管理に関する法律施行令 10条1項: 「第二条第一項第二号」 → 公文書等の管理に関する法律施行令 -/
theorem fail_422CO0000000250_22ac334a : resolve T_422CO0000000250 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000250 (by decide +kernel)
/-- 公文書等の管理に関する法律施行令 11条1項: 「第十一号」 → 公文書等の管理に関する法律施行令 -/
theorem fail_422CO0000000250_d3d7bf30 : resolve T_422CO0000000250 ⟨[10011], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000250 (by decide +kernel)
/-- 公文書等の管理に関する法律施行令 11条2項: 「第十五条第二項」 → 公文書等の管理に関する法律施行令 -/
theorem fail_422CO0000000250_2311d701 : resolve T_422CO0000000250 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000250 (by decide +kernel)
/-- 公文書等の管理に関する法律施行令 15条1項: 「第十一号」 → 公文書等の管理に関する法律施行令 -/
theorem fail_422CO0000000250_151c72ac : resolve T_422CO0000000250 ⟨[10015], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000250 (by decide +kernel)
/-- 公文書等の管理に関する法律施行令 20条2項: 「第二十四条」 → 公文書等の管理に関する法律施行令 -/
theorem fail_422CO0000000250_5f117fa0 : resolve T_422CO0000000250 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000250 (by decide +kernel)
/-- 公文書等の管理に関する法律施行令 20条2項: 「第二十五条」 → 公文書等の管理に関する法律施行令 -/
theorem fail_422CO0000000250_4ef507c8 : resolve T_422CO0000000250 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000250 (by decide +kernel)
/-- 国家公安委員会行政文書管理規則 13条1項: 「第九条第一項」 → 公文書等の管理に関する法律施行令 -/
theorem fail_423M60400000008_c9f46286 : resolve T_422CO0000000250 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000250 (by decide +kernel)
/-- 国家公安委員会行政文書管理規則 16条2項: 「第十一条第二項」 → 公文書等の管理に関する法律施行令 -/
theorem fail_423M60400000008_78fcab80 : resolve T_422CO0000000250 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000250 (by decide +kernel)
/-- 国家公安委員会行政文書管理規則 16条3項: 「第十一条第一項」 → 公文書等の管理に関する法律施行令 -/
theorem fail_423M60400000008_72de8a5d : resolve T_422CO0000000250 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422CO0000000250 (by decide +kernel)
theorem below_T_422M60000002003 : treeBelow 10000 T_422M60000002003 = true := by decide +kernel
/-- 前払式支払手段に関する内閣府令 1条3項: 「第四条第二号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_61b50a74 : resolve T_422M60000002003 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 1条3項: 「第十九条第一項」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_4688bffe : resolve T_422M60000002003 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 1条3項: 「第二十二条第二項第三号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_31f0235c : resolve T_422M60000002003 ⟨[10022], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 1条3項: 「第五条の三第二項」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_fe49b036 : resolve T_422M60000002003 ⟨[10005,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 2条1項: 「第五条の二第二項第二号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_1dc5fc66 : resolve T_422M60000002003 ⟨[10005,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 2条1項: 「第二十八条第四号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_a5a490a2 : resolve T_422M60000002003 ⟨[10028], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 2条1項: 「第三十五条第五号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_ec9cdfde : resolve T_422M60000002003 ⟨[10035], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 2条1項: 「第三十六条第二項第六号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_4a4ea9d7 : resolve T_422M60000002003 ⟨[10036], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 2条1項: 「第五十四条第一項」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_7af92348 : resolve T_422M60000002003 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 2条1項: 「第五十五条」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_a57a1bab : resolve T_422M60000002003 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 3条2項: 「第十九条」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_52ab18e7 : resolve T_422M60000002003 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 3条2項: 「第四十条」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_637b5391 : resolve T_422M60000002003 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 3条2項: 「第四十一条」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_c383616b : resolve T_422M60000002003 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 3条2項: 「第四十八条」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_25fd98e0 : resolve T_422M60000002003 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 4条1項: 「第一号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_91f67e98 : resolve T_422M60000002003 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 4条1項: 「第二号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_d0b22aea : resolve T_422M60000002003 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 4条1項: 「第四十八条第一項」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_745ffaa3 : resolve T_422M60000002003 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 4条1項: 「第四十六条」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_c677bd64 : resolve T_422M60000002003 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 7条2項: 「前項第二号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_b2abe414 : resolve T_422M60000002003 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 8条1項: 「前条第二項」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_0bb7af7c : resolve T_422M60000002003 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 9条1項: 「第二十四条」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_fe164924 : resolve T_422M60000002003 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 9条1項: 「第三十条の二」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_433db74b : resolve T_422M60000002003 ⟨[10030,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 9条1項: 「第三十五条」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_6276d86a : resolve T_422M60000002003 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 10条1項: 「次条第四号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_8bd67c09 : resolve T_422M60000002003 ⟨[10011], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 10条1項: 「第十二条第一項第六号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_c5a248c3 : resolve T_422M60000002003 ⟨[10012], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 11条1項: 「第九条」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_578ce1da : resolve T_422M60000002003 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 11条1項: 「第十六条第二号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_df9c6403 : resolve T_422M60000002003 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 12条1項: 「前条第二号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_1441ebd9 : resolve T_422M60000002003 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 12条1項: 「前条第三号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_4c181c95 : resolve T_422M60000002003 ⟨[10011], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 12条1項: 「第五号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_86c33223 : resolve T_422M60000002003 ⟨[10011], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 15条1項: 「第二十条第一項第六号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_37588f7f : resolve T_422M60000002003 ⟨[10020], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 16条1項: 「第十四条」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_13baa663 : resolve T_422M60000002003 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 16条1項: 「第二十三条の三第二項第一号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_01646b04 : resolve T_422M60000002003 ⟨[10023,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 16条1項: 「第四十一条第三項」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_d2aafa0a : resolve T_422M60000002003 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 19条1項: 「第一号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_288a7b01 : resolve T_422M60000002003 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 19条1項: 「第二号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_5a55effb : resolve T_422M60000002003 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 20条1項: 「第七号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_2106ba92 : resolve T_422M60000002003 ⟨[10020], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 20条1項: 「第四号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_572ce05c : resolve T_422M60000002003 ⟨[10016], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 20条1項: 「第五号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_5b98b2c8 : resolve T_422M60000002003 ⟨[10016], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 20条1項: 「同条第六号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_5dd37050 : resolve T_422M60000002003 ⟨[10016], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 20条1項: 「第十六条第九号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_696539e9 : resolve T_422M60000002003 ⟨[10016], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 20条1項: 「第十四号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_cdd12dcd : resolve T_422M60000002003 ⟨[10016], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 20条1項: 「第三号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_55ed1471 : resolve T_422M60000002003 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 20条1項: 「第十七条」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_85b52ccf : resolve T_422M60000002003 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 20_2条2項: 「第二十三条の三第一項第一号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_ceb00f05 : resolve T_422M60000002003 ⟨[10023,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 20_2条2項: 「第二号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_bef73a3a : resolve T_422M60000002003 ⟨[10023,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 21条2項: 「第四項第二号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_55516b20 : resolve T_422M60000002003 ⟨[10021], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 21条3項: 「第一項」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_b538f87b : resolve T_422M60000002003 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 21条4項: 「第二項」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_b6b9db77 : resolve T_422M60000002003 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 21条4項: 「第二項第一号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_67197e5d : resolve T_422M60000002003 ⟨[10021], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 21条4項: 「第二号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_4c0c1702 : resolve T_422M60000002003 ⟨[10021], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 21条4項: 「第二項第三号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_f1c1c475 : resolve T_422M60000002003 ⟨[10021], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 22条2項: 「第四項」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_ffd8aadc : resolve T_422M60000002003 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 22条3項: 「前項第一号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_8a47d9eb : resolve T_422M60000002003 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 22条3項: 「第二号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_2f624a46 : resolve T_422M60000002003 ⟨[10022], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 23条1項: 「前条第二項」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_6faf8b32 : resolve T_422M60000002003 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 23_2条3項: 「第一項」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_41dda817 : resolve T_422M60000002003 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 23_3条1項: 「第五条の二第二項」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_5feaa90e : resolve T_422M60000002003 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 23_3条1項: 「第一号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_c2d98b04 : resolve T_422M60000002003 ⟨[10005,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 23_3条1項: 「第三号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_c63dec2e : resolve T_422M60000002003 ⟨[10005,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 23_3条2項: 「第十六条第十一号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_0a3f3bbf : resolve T_422M60000002003 ⟨[10016], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 24条2項: 「第三十条の二第二号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_6e39e03f : resolve T_422M60000002003 ⟨[10030,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 24条2項: 「第三十五条第八号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_58123c28 : resolve T_422M60000002003 ⟨[10035], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 24条2項: 「第二十六条第三項」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_4a8f9595 : resolve T_422M60000002003 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 24条2項: 「第四項」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_a9471ff1 : resolve T_422M60000002003 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 25条1項: 「第四条」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_1d7c88b9 : resolve T_422M60000002003 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 26条4項: 「第一項」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_f5eecc0b : resolve T_422M60000002003 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 27条2項: 「前項第一号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_cf99cea8 : resolve T_422M60000002003 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 27条2項: 「同項第二号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_599f6dba : resolve T_422M60000002003 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 27条2項: 「第三号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_47064ecc : resolve T_422M60000002003 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 28条1項: 「第三十六条第二項第三号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_39e291c2 : resolve T_422M60000002003 ⟨[10036], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 29条1項: 「前条第一号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_a3ce4d40 : resolve T_422M60000002003 ⟨[10028], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 29条1項: 「前条第二号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_0023b1b3 : resolve T_422M60000002003 ⟨[10028], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 29条1項: 「前条第三号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_e5bda59e : resolve T_422M60000002003 ⟨[10028], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 31条1項: 「第六号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_76fe29d5 : resolve T_422M60000002003 ⟨[10031], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 31条1項: 「第二号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_d4175a91 : resolve T_422M60000002003 ⟨[10031], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 31条2項: 「前項第一号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_6bd55940 : resolve T_422M60000002003 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 31条2項: 「第一号の二」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_a9bf8c87 : resolve T_422M60000002003 ⟨[10031], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 31条3項: 「第一項第一号の三」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_b85187a2 : resolve T_422M60000002003 ⟨[10031], some 1, some [1,3]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 31条7項: 「第一項第三号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_7d471db4 : resolve T_422M60000002003 ⟨[10031], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 31条8項: 「第一項第四号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_6594f6e7 : resolve T_422M60000002003 ⟨[10031], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 31条9項: 「第一項第五号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_f35d3f8a : resolve T_422M60000002003 ⟨[10031], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 35条1項: 「第三十七条」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_002f0c4c : resolve T_422M60000002003 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 37条1項: 「前条第二項第一号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_06ac49e3 : resolve T_422M60000002003 ⟨[10036], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 37条1項: 「前条第二項第二号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_7c3b1491 : resolve T_422M60000002003 ⟨[10036], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 37条1項: 「前条第二項第四号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_a32061bc : resolve T_422M60000002003 ⟨[10036], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 37条1項: 「前条第二項第五号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_0fb48b90 : resolve T_422M60000002003 ⟨[10036], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 40条1項: 「第一号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_e5ced484 : resolve T_422M60000002003 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 40条1項: 「第二号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_ab8d9bb1 : resolve T_422M60000002003 ⟨[10040], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 40条2項: 「第一号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_bb939d14 : resolve T_422M60000002003 ⟨[10040], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 40条2項: 「第二号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_43ab4342 : resolve T_422M60000002003 ⟨[10040], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 41条1項: 「第一号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_2413669f : resolve T_422M60000002003 ⟨[10041], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 41条1項: 「第二号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_54e82001 : resolve T_422M60000002003 ⟨[10041], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 41条2項: 「第六項第一号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_093f7288 : resolve T_422M60000002003 ⟨[10041], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 41条2項: 「第二号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_48857f88 : resolve T_422M60000002003 ⟨[10041], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 41条7項: 「第四項」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_77f01d21 : resolve T_422M60000002003 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 41条7項: 「第五項」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_a777814a : resolve T_422M60000002003 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 41条8項: 「第一項」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_82fcca66 : resolve T_422M60000002003 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 41条8項: 「前条第二項」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_bc2e62c4 : resolve T_422M60000002003 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 42条2項: 「前項第四号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_c7aff743 : resolve T_422M60000002003 ⟨[10042], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 46条2項: 「前項第一号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_14eb2673 : resolve T_422M60000002003 ⟨[10046], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 46条5項: 「第一項」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_e5d04ba4 : resolve T_422M60000002003 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 47条3項: 「前項第二号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_e07dde07 : resolve T_422M60000002003 ⟨[10047], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 47条3項: 「同項第四号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_dbdf501e : resolve T_422M60000002003 ⟨[10047], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 47条3項: 「第五号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_ffac519b : resolve T_422M60000002003 ⟨[10047], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 48条2項: 「次条第三号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_12517721 : resolve T_422M60000002003 ⟨[10049], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 50_3条1項: 「第二十六条」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_c0762e38 : resolve T_422M60000002003 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 50_3条1項: 「第四十二条」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_c0130689 : resolve T_422M60000002003 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 51条1項: 「第十一条」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_c480f4f4 : resolve T_422M60000002003 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 51条1項: 「第一号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_aca962f3 : resolve T_422M60000002003 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 51条1項: 「第一号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_ee91c3de : resolve T_422M60000002003 ⟨[10051], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 53条3項: 「第一項」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_84e4773d : resolve T_422M60000002003 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 55条1項: 「前条第二項」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002003_36d741ea : resolve T_422M60000002003 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 認定資金決済事業者協会に関する内閣府令 4条1項: 「第二十二条第二項」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002006_6faf8b32 : resolve T_422M60000002003 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 認定資金決済事業者協会に関する内閣府令 4条1項: 「第二十三条の二第一項」 → 前払式支払手段に関する内閣府令 -/
theorem fail_422M60000002006_41dda817 : resolve T_422M60000002003 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 2条2項: 「第一条第三項第四号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_505M60000002048_a7dd9cb2 : resolve T_422M60000002003 ⟨[10001], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 2条2項: 「同項第五号」 → 前払式支払手段に関する内閣府令 -/
theorem fail_505M60000002048_6b468538 : resolve T_422M60000002003 ⟨[10001], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002003 (by decide +kernel)
theorem below_T_422M60000002004 : treeBelow 10000 T_422M60000002004 = true := by decide +kernel
/-- 金融機関の信託業務の兼営等に関する法律施行規則 13条1項: 「第一条第三項第二号」 → 資金移動業者に関する内閣府令 -/
theorem fail_357M50000040016_b6b83907 : resolve T_422M60000002004 ⟨[10001], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 信託業法施行規則 31条1項: 「第一条第三項第二号」 → 資金移動業者に関する内閣府令 -/
theorem fail_416M60000002107_b6b83907 : resolve T_422M60000002004 ⟨[10001], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 1_2条1項: 「第三号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_1bf76fd8 : resolve T_422M60000002004 ⟨[10001,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 1_2条1項: 「次条第一項第五号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_645b0eba : resolve T_422M60000002004 ⟨[10001,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 1_2条1項: 「第六号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_1579bb02 : resolve T_422M60000002004 ⟨[10001,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 1_2条1項: 「第七号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_d5fd8b66 : resolve T_422M60000002004 ⟨[10001,3], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 1_2条1項: 「第二項第二号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_ba5004de : resolve T_422M60000002004 ⟨[10001,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 1_3条1項: 「第二号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_3143c942 : resolve T_422M60000002004 ⟨[10001,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 1_3条1項: 「第三号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_f902a656 : resolve T_422M60000002004 ⟨[10001,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 1_3条2項: 「前条第一号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_0cbc89cd : resolve T_422M60000002004 ⟨[10001,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 1_3条3項: 「第一項第四号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_6f36afa1 : resolve T_422M60000002004 ⟨[10001,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 2条1項: 「第十二条」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_0d60ff31 : resolve T_422M60000002004 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 2条1項: 「第十九条第五号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_a2fdb78d : resolve T_422M60000002004 ⟨[10019], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 2条1項: 「第二十条」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_1a73381f : resolve T_422M60000002004 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 2条1項: 「第二十一条の五」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_a7100ece : resolve T_422M60000002004 ⟨[10021,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 2条1項: 「第四十条」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_6c0fbeb6 : resolve T_422M60000002004 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 2条1項: 「第四十一条」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_5ec10fd7 : resolve T_422M60000002004 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 3_2条1項: 「第三条の六第三項」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_097fece1 : resolve T_422M60000002004 ⟨[10003,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 3_3条1項: 「次条第二号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_921e7b3a : resolve T_422M60000002004 ⟨[10003,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 3_3条1項: 「第三十三条第一項第十一号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_d950bb2c : resolve T_422M60000002004 ⟨[10033], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 3_4条1項: 「第三十五条の二第一項第二号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_d036b4cf : resolve T_422M60000002004 ⟨[10035,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 3_6条2項: 「第六条第十一号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_2b8cc7c7 : resolve T_422M60000002004 ⟨[10006], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 3_6条2項: 「第六条第十三号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_bb410939 : resolve T_422M60000002004 ⟨[10006], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 3_6条2項: 「第三十二条」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_c3df61f4 : resolve T_422M60000002004 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 3_6条2項: 「第二十九条第一項第一号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_1daf86dd : resolve T_422M60000002004 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 3_6条3項: 「第十条第三項第八号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_c38d7226 : resolve T_422M60000002004 ⟨[10010], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 6条1項: 「第四条」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_20bc853d : resolve T_422M60000002004 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 9_3条1項: 「第四号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_b824a410 : resolve T_422M60000002004 ⟨[10009,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 9_3条1項: 「第二十四条」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_f4a6b726 : resolve T_422M60000002004 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 9_3条1項: 「第三十条」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_a21d8536 : resolve T_422M60000002004 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 9_3条1項: 「第三十一条」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_1892c1fb : resolve T_422M60000002004 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 9_3条1項: 「第三十三条」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_16405074 : resolve T_422M60000002004 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 9_3条1項: 「第三十八条第二項第五号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_36f3c090 : resolve T_422M60000002004 ⟨[10038], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 9_3条1項: 「第七号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_78af7f98 : resolve T_422M60000002004 ⟨[10038], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 9_3条1項: 「第六項」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_1c88b52d : resolve T_422M60000002004 ⟨[10038], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 9_3条1項: 「第三十九条」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_277bccec : resolve T_422M60000002004 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 9_4条2項: 「前条第二号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_b9d03900 : resolve T_422M60000002004 ⟨[10009,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 9_6条1項: 「第十五号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_94ab5337 : resolve T_422M60000002004 ⟨[10006], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 9_9条1項: 「第十一条第三項」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_9b726264 : resolve T_422M60000002004 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 9_9条1項: 「第四項第二号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_9b9fb9a5 : resolve T_422M60000002004 ⟨[10011], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 9_9条1項: 「第三十三条第一項第六号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_2bea113e : resolve T_422M60000002004 ⟨[10033], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 9_9条1項: 「第二十九条の二第一項第三号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_73ac5fef : resolve T_422M60000002004 ⟨[10029,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 9_9条1項: 「第三十六条の二第二項第三号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_e83d5c4e : resolve T_422M60000002004 ⟨[10036,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 10条1項: 「第三条の三第一号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_e4640b78 : resolve T_422M60000002004 ⟨[10003,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 10条1項: 「第三条の六第二項第九号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_c9d446ce : resolve T_422M60000002004 ⟨[10003,6], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 10条1項: 「第十二号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_a8001dfd : resolve T_422M60000002004 ⟨[10003,6], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 10条1項: 「前条第一号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_e5227666 : resolve T_422M60000002004 ⟨[10009,9], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 10条1項: 「第四号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_d8134519 : resolve T_422M60000002004 ⟨[10009,9], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 10条1項: 「第十四号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_b3df216d : resolve T_422M60000002004 ⟨[10006], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 10条1項: 「前条第五号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_4c06d14b : resolve T_422M60000002004 ⟨[10009,9], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 10条1項: 「第六号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_b2b90e12 : resolve T_422M60000002004 ⟨[10009,9], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 10条2項: 「第九号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_085c0cd2 : resolve T_422M60000002004 ⟨[10010], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 10条2項: 「第六条第二号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_852d0606 : resolve T_422M60000002004 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 10条2項: 「第四号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_83115675 : resolve T_422M60000002004 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 10条2項: 「第五号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_20cfc14f : resolve T_422M60000002004 ⟨[10006], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 10条2項: 「同条第六号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_d7b3a684 : resolve T_422M60000002004 ⟨[10006], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 10条2項: 「第三号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_98db7f3f : resolve T_422M60000002004 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 10条2項: 「第七条」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_fb6ee315 : resolve T_422M60000002004 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 10条3項: 「第九号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_d58732d2 : resolve T_422M60000002004 ⟨[10010], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 10条3項: 「第三条の六第二項第二号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_bf07b41c : resolve T_422M60000002004 ⟨[10003,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 10条3項: 「第四号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_157636f9 : resolve T_422M60000002004 ⟨[10003,6], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 10条3項: 「同項第五号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_20045308 : resolve T_422M60000002004 ⟨[10003,6], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 10条3項: 「第三条の六第二項第十三号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_037748f8 : resolve T_422M60000002004 ⟨[10003,6], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 10条3項: 「第三号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_e9706b1c : resolve T_422M60000002004 ⟨[10010], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 10条4項: 「第二項」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_60f5e717 : resolve T_422M60000002004 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 11条6項: 「第二十一条の四第五項第四号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_d3f52512 : resolve T_422M60000002004 ⟨[10021,4], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 11条6項: 「第五号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_54ab0b1c : resolve T_422M60000002004 ⟨[10021,4], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 11条6項: 「第二十九条の二第一項第四号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_3d2f8123 : resolve T_422M60000002004 ⟨[10029,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 11条7項: 「第七項第三号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_c12ff968 : resolve T_422M60000002004 ⟨[10021,4], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 11条7項: 「第三十六条の二第五項」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_9f1c7c16 : resolve T_422M60000002004 ⟨[10036,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 12条1項: 「第二十条第二項第三号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_40145db7 : resolve T_422M60000002004 ⟨[10020], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 13条1項: 「前条第一号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_a45e9858 : resolve T_422M60000002004 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 13条1項: 「前条第二号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_3b2c72ca : resolve T_422M60000002004 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 13条1項: 「前条第三号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_d6dfc88f : resolve T_422M60000002004 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 13条1項: 「前条第四号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_538adc5e : resolve T_422M60000002004 ⟨[10012], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 15条1項: 「第六号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_17ed08a3 : resolve T_422M60000002004 ⟨[10015], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 15条1項: 「第二号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_e957d892 : resolve T_422M60000002004 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 15条2項: 「前項第一号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_5516334d : resolve T_422M60000002004 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 15条2項: 「第一号の二」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_d4181ac8 : resolve T_422M60000002004 ⟨[10015], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 15条3項: 「第一項第一号の三」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_c2c3aa87 : resolve T_422M60000002004 ⟨[10015], some 1, some [1,3]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 15条7項: 「第一項第三号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_202d54fd : resolve T_422M60000002004 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 15条8項: 「第一項第四号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_46f8db8c : resolve T_422M60000002004 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 15条9項: 「第一項第五号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_32cf280f : resolve T_422M60000002004 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 19条1項: 「第三十三条第一項第九号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_a8b8f3db : resolve T_422M60000002004 ⟨[10033], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 19条1項: 「第二十一条の三第二号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_0b22750a : resolve T_422M60000002004 ⟨[10021,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 19条1項: 「第二十一条の十三第七号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_e33e3fa3 : resolve T_422M60000002004 ⟨[10021,13], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 19条1項: 「第九号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_6368ef1d : resolve T_422M60000002004 ⟨[10021,13], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 19条1項: 「第三十五条の二第二項第二号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_29080722 : resolve T_422M60000002004 ⟨[10035,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 19条1項: 「第二十一条」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_63bd8df3 : resolve T_422M60000002004 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 19条1項: 「第七項第四号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_09d72be1 : resolve T_422M60000002004 ⟨[10021,4], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 19条1項: 「第三十三条第一項第九号の二」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_8186e2f2 : resolve T_422M60000002004 ⟨[10033], some 1, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 19条1項: 「第三十六条の二第二項第六号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_7f31ff05 : resolve T_422M60000002004 ⟨[10036,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 19条1項: 「第四項第三号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_de2d17d6 : resolve T_422M60000002004 ⟨[10036,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 21条1項: 「前条第二項第一号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_14e74445 : resolve T_422M60000002004 ⟨[10020], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 21条1項: 「前条第二項第二号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_c50035a1 : resolve T_422M60000002004 ⟨[10020], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 21条1項: 「前条第二項第四号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_d1ed447b : resolve T_422M60000002004 ⟨[10020], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 21条1項: 「前条第二項第五号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_1352c963 : resolve T_422M60000002004 ⟨[10020], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 21条1項: 「前条第二項第六号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_96c0bfb4 : resolve T_422M60000002004 ⟨[10020], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 21_4条2項: 「前条第一号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_7949c6cc : resolve T_422M60000002004 ⟨[10021,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 21_4条3項: 「前項第三号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_bc39199c : resolve T_422M60000002004 ⟨[10021,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 21_4条3項: 「第四号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_163966e6 : resolve T_422M60000002004 ⟨[10021,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 21_5条1項: 「第三十三条第一項第十号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_622947ab : resolve T_422M60000002004 ⟨[10033], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 21_6条1項: 「第三十三条第一項第十号の二」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_85315f72 : resolve T_422M60000002004 ⟨[10033], some 1, some [10,2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 21_6条1項: 「次条第二号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_dc00451e : resolve T_422M60000002004 ⟨[10021,7], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 21_6条1項: 「第五号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_705fa366 : resolve T_422M60000002004 ⟨[10021,7], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 21_6条1項: 「第三号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_7bca4f5b : resolve T_422M60000002004 ⟨[10021,7], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 21_7条1項: 「第二号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_87edb729 : resolve T_422M60000002004 ⟨[10021,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 21_10条1項: 「第四号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_b94fb10d : resolve T_422M60000002004 ⟨[10021,10], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 21_13条1項: 「第十二号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_e23157ae : resolve T_422M60000002004 ⟨[10021,13], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 21_13条1項: 「第十四号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_849a6c9a : resolve T_422M60000002004 ⟨[10021,13], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 21_13条1項: 「第五号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_724a020a : resolve T_422M60000002004 ⟨[10021,13], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 21_13条1項: 「第十三号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_060b99c6 : resolve T_422M60000002004 ⟨[10021,13], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 21_13条1項: 「第十六号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_3e58bb0f : resolve T_422M60000002004 ⟨[10021,13], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 29条3項: 「第一項」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_d11770e9 : resolve T_422M60000002004 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 29_2条1項: 「第二号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_a90442e4 : resolve T_422M60000002004 ⟨[10029,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 29_2条2項: 「第二十九条の三第二項第二号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_3310575d : resolve T_422M60000002004 ⟨[10029,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 29_2条3項: 「第二十九条の三第三項」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_46387d87 : resolve T_422M60000002004 ⟨[10029,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 29_2_2条1項: 「第一号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_943e4ee4 : resolve T_422M60000002004 ⟨[10029,2,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 29_2_2条1項: 「第三十二条の二第二項第二号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_e9fa67a2 : resolve T_422M60000002004 ⟨[10032,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 29_2_2条1項: 「同項第一号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_1c0ad0f3 : resolve T_422M60000002004 ⟨[10032,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 29_3条3項: 「第一項」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_4e4a5c31 : resolve T_422M60000002004 ⟨[10029,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 30条3項: 「第一項」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_4843a177 : resolve T_422M60000002004 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 30条5項: 「前項第一号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_d64468ef : resolve T_422M60000002004 ⟨[10030], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 30条5項: 「前項第二号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_dc5184ba : resolve T_422M60000002004 ⟨[10030], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 32_4条1項: 「次項第一号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_7451019c : resolve T_422M60000002004 ⟨[10032,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 32_4条1項: 「第三項」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_c789d39d : resolve T_422M60000002004 ⟨[10032,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 32_4条1項: 「次項第四号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_9d596d81 : resolve T_422M60000002004 ⟨[10032,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 32_4条3項: 「第一項第五号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_27a190ed : resolve T_422M60000002004 ⟨[10032,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 33条1項: 「第十一条第四項」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_b0b5be18 : resolve T_422M60000002004 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 33条1項: 「第一号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_28124213 : resolve T_422M60000002004 ⟨[10011], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 33条2項: 「前項第一号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_9f99d208 : resolve T_422M60000002004 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 33条2項: 「第三号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_aab19a89 : resolve T_422M60000002004 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 33条2項: 「同項第四号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_9c05cbfb : resolve T_422M60000002004 ⟨[10033], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 34条1項: 「次条第一項」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_3c32c44b : resolve T_422M60000002004 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 35_2条2項: 「前項第一号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_52b8ef12 : resolve T_422M60000002004 ⟨[10035,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 36_3条1項: 「第十一条」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_cd1f59b4 : resolve T_422M60000002004 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 36_3条1項: 「第十四条の二」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_69300176 : resolve T_422M60000002004 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 36_3条1項: 「第十九条」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_61749230 : resolve T_422M60000002004 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 36_3条1項: 「第二十一条の六」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_5b6beecd : resolve T_422M60000002004 ⟨[10021,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 36_3条1項: 「第二十一条の七」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_7c033c99 : resolve T_422M60000002004 ⟨[10021,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 36_3条1項: 「第二十一条の九」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_02c57bd4 : resolve T_422M60000002004 ⟨[10021,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 36_3条1項: 「第二十一条の十」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_5064fbe0 : resolve T_422M60000002004 ⟨[10021,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 36_3条1項: 「第二十一条の十三」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_7eee0c58 : resolve T_422M60000002004 ⟨[10021,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 38条1項: 「次項第四号」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_cd2263e8 : resolve T_422M60000002004 ⟨[10038], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 41条1項: 「前条第二項」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_2367ddaa : resolve T_422M60000002004 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 2条1項: 「第六条」 → 資金移動業者に関する内閣府令 -/
theorem fail_422M60000002004_37bd45fa : resolve T_422M60000002004 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002004 (by decide +kernel)
theorem below_T_422M60000002005 : treeBelow 10000 T_422M60000002005 = true := by decide +kernel
/-- 資金清算機関に関する内閣府令 4条1項: 「第十三条第二項第七号」 → 資金清算機関に関する内閣府令 -/
theorem fail_422M60000002005_1425153d : resolve T_422M60000002005 ⟨[10013], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002005 (by decide +kernel)
/-- 資金清算機関に関する内閣府令 5条3項: 「第一項」 → 資金清算機関に関する内閣府令 -/
theorem fail_422M60000002005_0aaaf3da : resolve T_422M60000002005 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002005 (by decide +kernel)
/-- 資金清算機関に関する内閣府令 7条3項: 「第一項」 → 資金清算機関に関する内閣府令 -/
theorem fail_422M60000002005_0bb25f9d : resolve T_422M60000002005 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002005 (by decide +kernel)
/-- 資金清算機関に関する内閣府令 10条2項: 「第二号」 → 資金清算機関に関する内閣府令 -/
theorem fail_422M60000002005_3d8dbc51 : resolve T_422M60000002005 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002005 (by decide +kernel)
/-- 資金清算機関に関する内閣府令 10条3項: 「第一項」 → 資金清算機関に関する内閣府令 -/
theorem fail_422M60000002005_60af1eee : resolve T_422M60000002005 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002005 (by decide +kernel)
/-- 資金清算機関に関する内閣府令 11条2項: 「第四条第一号」 → 資金清算機関に関する内閣府令 -/
theorem fail_422M60000002005_a9294f14 : resolve T_422M60000002005 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002005 (by decide +kernel)
/-- 資金清算機関に関する内閣府令 11条2項: 「第二号」 → 資金清算機関に関する内閣府令 -/
theorem fail_422M60000002005_3d4014bc : resolve T_422M60000002005 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002005 (by decide +kernel)
/-- 資金清算機関に関する内閣府令 14条3項: 「第一項」 → 資金清算機関に関する内閣府令 -/
theorem fail_422M60000002005_2099c426 : resolve T_422M60000002005 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002005 (by decide +kernel)
theorem below_T_422M60000002006 : treeBelow 10000 T_422M60000002006 = true := by decide +kernel
/-- 認定資金決済事業者協会に関する内閣府令 4条3項: 「前項第一号」 → 認定資金決済事業者協会に関する内閣府令 -/
theorem fail_422M60000002006_b634f366 : resolve T_422M60000002006 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002006 (by decide +kernel)
/-- 認定資金決済事業者協会に関する内閣府令 4条3項: 「第二号」 → 認定資金決済事業者協会に関する内閣府令 -/
theorem fail_422M60000002006_60b1aefe : resolve T_422M60000002006 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002006 (by decide +kernel)
/-- 認定資金決済事業者協会に関する内閣府令 4条3項: 「前項第三号」 → 認定資金決済事業者協会に関する内閣府令 -/
theorem fail_422M60000002006_9561a27b : resolve T_422M60000002006 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002006 (by decide +kernel)
theorem below_T_422M60000002008 : treeBelow 10000 T_422M60000002008 = true := by decide +kernel
/-- 資金移動業等の指定紛争解決機関に関する内閣府令 3条1項: 「次条第一項」 → 資金移動業等の指定紛争解決機関に関する内閣府令 -/
theorem fail_422M60000002008_aeb8d7e0 : resolve T_422M60000002008 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002008 (by decide +kernel)
/-- 資金移動業等の指定紛争解決機関に関する内閣府令 3条1項: 「第十五条第二項」 → 資金移動業等の指定紛争解決機関に関する内閣府令 -/
theorem fail_422M60000002008_688f6fb4 : resolve T_422M60000002008 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002008 (by decide +kernel)
/-- 資金移動業等の指定紛争解決機関に関する内閣府令 3条1項: 「次条第一項第二号」 → 資金移動業等の指定紛争解決機関に関する内閣府令 -/
theorem fail_422M60000002008_42e778ff : resolve T_422M60000002008 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002008 (by decide +kernel)
/-- 資金移動業等の指定紛争解決機関に関する内閣府令 3条1項: 「第五条」 → 資金移動業等の指定紛争解決機関に関する内閣府令 -/
theorem fail_422M60000002008_a784e4ce : resolve T_422M60000002008 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002008 (by decide +kernel)
/-- 資金移動業等の指定紛争解決機関に関する内閣府令 3条1項: 「第六条第二項」 → 資金移動業等の指定紛争解決機関に関する内閣府令 -/
theorem fail_422M60000002008_40c3b003 : resolve T_422M60000002008 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002008 (by decide +kernel)
/-- 資金移動業等の指定紛争解決機関に関する内閣府令 4条5項: 「第二号」 → 資金移動業等の指定紛争解決機関に関する内閣府令 -/
theorem fail_422M60000002008_8f6e15af : resolve T_422M60000002008 ⟨[10004], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002008 (by decide +kernel)
/-- 資金移動業等の指定紛争解決機関に関する内閣府令 6条1項: 「第三項」 → 資金移動業等の指定紛争解決機関に関する内閣府令 -/
theorem fail_422M60000002008_e1d5bc5a : resolve T_422M60000002008 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002008 (by decide +kernel)
/-- 資金移動業等の指定紛争解決機関に関する内閣府令 6条1項: 「第十二条第三項第三号」 → 資金移動業等の指定紛争解決機関に関する内閣府令 -/
theorem fail_422M60000002008_16ec5868 : resolve T_422M60000002008 ⟨[10012], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002008 (by decide +kernel)
/-- 資金移動業等の指定紛争解決機関に関する内閣府令 6条3項: 「第九条」 → 資金移動業等の指定紛争解決機関に関する内閣府令 -/
theorem fail_422M60000002008_2b5701c3 : resolve T_422M60000002008 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002008 (by decide +kernel)
/-- 資金移動業等の指定紛争解決機関に関する内閣府令 6条3項: 「第十条」 → 資金移動業等の指定紛争解決機関に関する内閣府令 -/
theorem fail_422M60000002008_e5da4d9c : resolve T_422M60000002008 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002008 (by decide +kernel)
/-- 資金移動業等の指定紛争解決機関に関する内閣府令 6条3項: 「第十三条第二項第三号」 → 資金移動業等の指定紛争解決機関に関する内閣府令 -/
theorem fail_422M60000002008_e585fdc8 : resolve T_422M60000002008 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002008 (by decide +kernel)
/-- 資金移動業等の指定紛争解決機関に関する内閣府令 6条3項: 「第十五条」 → 資金移動業等の指定紛争解決機関に関する内閣府令 -/
theorem fail_422M60000002008_03d6be0f : resolve T_422M60000002008 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002008 (by decide +kernel)
/-- 資金移動業等の指定紛争解決機関に関する内閣府令 6条3項: 「第十五条第一項第二号」 → 資金移動業等の指定紛争解決機関に関する内閣府令 -/
theorem fail_422M60000002008_a6cc0e4b : resolve T_422M60000002008 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002008 (by decide +kernel)
/-- 資金移動業等の指定紛争解決機関に関する内閣府令 9条1項: 「次条第四号」 → 資金移動業等の指定紛争解決機関に関する内閣府令 -/
theorem fail_422M60000002008_685f9bc1 : resolve T_422M60000002008 ⟨[10010], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002008 (by decide +kernel)
/-- 資金移動業等の指定紛争解決機関に関する内閣府令 9条1項: 「次条第七号」 → 資金移動業等の指定紛争解決機関に関する内閣府令 -/
theorem fail_422M60000002008_e65792d2 : resolve T_422M60000002008 ⟨[10010], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002008 (by decide +kernel)
/-- 資金移動業等の指定紛争解決機関に関する内閣府令 9条1項: 「第二号」 → 資金移動業等の指定紛争解決機関に関する内閣府令 -/
theorem fail_422M60000002008_7bf52ff0 : resolve T_422M60000002008 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002008 (by decide +kernel)
/-- 資金移動業等の指定紛争解決機関に関する内閣府令 9条1項: 「第四号」 → 資金移動業等の指定紛争解決機関に関する内閣府令 -/
theorem fail_422M60000002008_b046500b : resolve T_422M60000002008 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002008 (by decide +kernel)
/-- 資金移動業等の指定紛争解決機関に関する内閣府令 9条1項: 「第一号」 → 資金移動業等の指定紛争解決機関に関する内閣府令 -/
theorem fail_422M60000002008_192a0597 : resolve T_422M60000002008 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002008 (by decide +kernel)
/-- 資金移動業等の指定紛争解決機関に関する内閣府令 9条1項: 「第八号」 → 資金移動業等の指定紛争解決機関に関する内閣府令 -/
theorem fail_422M60000002008_e8147de0 : resolve T_422M60000002008 ⟨[10009], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002008 (by decide +kernel)
/-- 資金移動業等の指定紛争解決機関に関する内閣府令 9条1項: 「次条第一号」 → 資金移動業等の指定紛争解決機関に関する内閣府令 -/
theorem fail_422M60000002008_b036b8b3 : resolve T_422M60000002008 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002008 (by decide +kernel)
/-- 資金移動業等の指定紛争解決機関に関する内閣府令 9条1項: 「第五号」 → 資金移動業等の指定紛争解決機関に関する内閣府令 -/
theorem fail_422M60000002008_015e0e6d : resolve T_422M60000002008 ⟨[10010], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002008 (by decide +kernel)
/-- 資金移動業等の指定紛争解決機関に関する内閣府令 9条1項: 「第八号」 → 資金移動業等の指定紛争解決機関に関する内閣府令 -/
theorem fail_422M60000002008_0dd0fcc7 : resolve T_422M60000002008 ⟨[10010], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002008 (by decide +kernel)
/-- 資金移動業等の指定紛争解決機関に関する内閣府令 10条1項: 「第五号」 → 資金移動業等の指定紛争解決機関に関する内閣府令 -/
theorem fail_422M60000002008_2f65935f : resolve T_422M60000002008 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002008 (by decide +kernel)
/-- 資金移動業等の指定紛争解決機関に関する内閣府令 10条1項: 「第二号」 → 資金移動業等の指定紛争解決機関に関する内閣府令 -/
theorem fail_422M60000002008_a6c75abb : resolve T_422M60000002008 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002008 (by decide +kernel)
/-- 資金移動業等の指定紛争解決機関に関する内閣府令 10条1項: 「第四号」 → 資金移動業等の指定紛争解決機関に関する内閣府令 -/
theorem fail_422M60000002008_1375e3ba : resolve T_422M60000002008 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002008 (by decide +kernel)
/-- 資金移動業等の指定紛争解決機関に関する内閣府令 13条2項: 「次条第一項」 → 資金移動業等の指定紛争解決機関に関する内閣府令 -/
theorem fail_422M60000002008_7b99359a : resolve T_422M60000002008 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002008 (by decide +kernel)
/-- 資金移動業等の指定紛争解決機関に関する内閣府令 15条1項: 「次項第六号」 → 資金移動業等の指定紛争解決機関に関する内閣府令 -/
theorem fail_422M60000002008_8e81ba2b : resolve T_422M60000002008 ⟨[10015], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002008 (by decide +kernel)
/-- 資金移動業等の指定紛争解決機関に関する内閣府令 15条1項: 「次項第七号」 → 資金移動業等の指定紛争解決機関に関する内閣府令 -/
theorem fail_422M60000002008_388208a5 : resolve T_422M60000002008 ⟨[10015], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002008 (by decide +kernel)
/-- 資金移動業等の指定紛争解決機関に関する内閣府令 15条1項: 「次項第八号」 → 資金移動業等の指定紛争解決機関に関する内閣府令 -/
theorem fail_422M60000002008_7fa952c6 : resolve T_422M60000002008 ⟨[10015], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002008 (by decide +kernel)
/-- 資金移動業等の指定紛争解決機関に関する内閣府令 15条1項: 「第九号」 → 資金移動業等の指定紛争解決機関に関する内閣府令 -/
theorem fail_422M60000002008_9586fa77 : resolve T_422M60000002008 ⟨[10015], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002008 (by decide +kernel)
/-- 資金移動業等の指定紛争解決機関に関する内閣府令 15条2項: 「第四号」 → 資金移動業等の指定紛争解決機関に関する内閣府令 -/
theorem fail_422M60000002008_20d4bc30 : resolve T_422M60000002008 ⟨[10015], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_422M60000002008 (by decide +kernel)
/-- 資金移動業等の指定紛争解決機関に関する内閣府令 16条3項: 「第一項」 → 資金移動業等の指定紛争解決機関に関する内閣府令 -/
theorem fail_422M60000002008_64f88446 : resolve T_422M60000002008 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002008 (by decide +kernel)
/-- 資金移動業等の指定紛争解決機関に関する内閣府令 16条5項: 「第三項」 → 資金移動業等の指定紛争解決機関に関する内閣府令 -/
theorem fail_422M60000002008_84718d60 : resolve T_422M60000002008 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000002008 (by decide +kernel)
theorem below_T_422M60000008007 : treeBelow 10000 T_422M60000008007 = true := by decide +kernel
/-- 住宅用防災機器の設置及び維持に関する条例の制定に関する基準を定める省令 6条1項: 「第三条第二項」 → 複合型居住施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 -/
theorem fail_416M60000008138_40f0ed5a : resolve T_422M60000008007 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000008007 (by decide +kernel)
/-- 複合型居住施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 1条1項: 「第三条第一項」 → 複合型居住施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 -/
theorem fail_422M60000008007_b093e3a2 : resolve T_422M60000008007 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000008007 (by decide +kernel)
/-- 複合型居住施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 2条1項: 「次条第二項」 → 複合型居住施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 -/
theorem fail_422M60000008007_40f0ed5a : resolve T_422M60000008007 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000008007 (by decide +kernel)
theorem below_T_422M60000008061 : treeBelow 10000 T_422M60000008061 = true := by decide +kernel
/-- 日本国憲法の改正手続に関する法律施行規則 3条6項: 「第二項」 → 日本国憲法の改正手続に関する法律施行規則 -/
theorem fail_422M60000008061_ac2f8b72 : resolve T_422M60000008061 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000008061 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 5条1項: 「第三条」 → 日本国憲法の改正手続に関する法律施行規則 -/
theorem fail_422M60000008061_2bc22c09 : resolve T_422M60000008061 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000008061 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 5条1項: 「第三条の二」 → 日本国憲法の改正手続に関する法律施行規則 -/
theorem fail_422M60000008061_0002516f : resolve T_422M60000008061 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000008061 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 6条2項: 「第十三条第二項」 → 日本国憲法の改正手続に関する法律施行規則 -/
theorem fail_422M60000008061_d28f83a8 : resolve T_422M60000008061 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000008061 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 6条2項: 「第十二条第二項第二号」 → 日本国憲法の改正手続に関する法律施行規則 -/
theorem fail_422M60000008061_ef8a3f3c : resolve T_422M60000008061 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000008061 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 6条2項: 「第十四条第三項第二号」 → 日本国憲法の改正手続に関する法律施行規則 -/
theorem fail_422M60000008061_ae152e48 : resolve T_422M60000008061 ⟨[10014], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000008061 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 7条2項: 「第九条」 → 日本国憲法の改正手続に関する法律施行規則 -/
theorem fail_422M60000008061_fbbd31a4 : resolve T_422M60000008061 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000008061 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 14条1項: 「次条第二項」 → 日本国憲法の改正手続に関する法律施行規則 -/
theorem fail_422M60000008061_f807cc8d : resolve T_422M60000008061 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000008061 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 16条3項: 「第一項」 → 日本国憲法の改正手続に関する法律施行規則 -/
theorem fail_422M60000008061_82eec82c : resolve T_422M60000008061 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000008061 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 17条1項: 「第十九条第一項」 → 日本国憲法の改正手続に関する法律施行規則 -/
theorem fail_422M60000008061_9af6ee92 : resolve T_422M60000008061 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000008061 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 20条1項: 「第八条第一項」 → 日本国憲法の改正手続に関する法律施行規則 -/
theorem fail_422M60000008061_866fcff3 : resolve T_422M60000008061 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000008061 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 41条2項: 「次条第一項」 → 日本国憲法の改正手続に関する法律施行規則 -/
theorem fail_422M60000008061_f55c57dd : resolve T_422M60000008061 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000008061 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 46条4項: 「第一項」 → 日本国憲法の改正手続に関する法律施行規則 -/
theorem fail_422M60000008061_e726a9e9 : resolve T_422M60000008061 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000008061 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 53条3項: 「第一項」 → 日本国憲法の改正手続に関する法律施行規則 -/
theorem fail_422M60000008061_63b4e0ba : resolve T_422M60000008061 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000008061 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 56条1項: 「第三項」 → 日本国憲法の改正手続に関する法律施行規則 -/
theorem fail_422M60000008061_e7f7a07b : resolve T_422M60000008061 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000008061 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 59条1項: 「第八条第一項第一号」 → 日本国憲法の改正手続に関する法律施行規則 -/
theorem fail_422M60000008061_4d1a2bdf : resolve T_422M60000008061 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422M60000008061 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 59条1項: 「同項第二号」 → 日本国憲法の改正手続に関する法律施行規則 -/
theorem fail_422M60000008061_80ebc7ca : resolve T_422M60000008061 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000008061 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 65条1項: 「第二十三条」 → 日本国憲法の改正手続に関する法律施行規則 -/
theorem fail_422M60000008061_7e77f748 : resolve T_422M60000008061 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000008061 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 65条3項: 「第五十五条」 → 日本国憲法の改正手続に関する法律施行規則 -/
theorem fail_422M60000008061_3a8ccaf8 : resolve T_422M60000008061 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000008061 (by decide +kernel)
theorem below_T_422M60000012004 : treeBelow 10000 T_422M60000012004 = true := by decide +kernel
/-- 前払式支払手段発行保証金規則 2条1項: 「前条第二項」 → 前払式支払手段発行保証金規則 -/
theorem fail_422M60000012004_25b58f89 : resolve T_422M60000012004 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000012004 (by decide +kernel)
/-- 前払式支払手段発行保証金規則 3条4項: 「第一項」 → 前払式支払手段発行保証金規則 -/
theorem fail_422M60000012004_0389e0ae : resolve T_422M60000012004 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000012004 (by decide +kernel)
/-- 前払式支払手段発行保証金規則 3条4項: 「第二項」 → 前払式支払手段発行保証金規則 -/
theorem fail_422M60000012004_bba62d38 : resolve T_422M60000012004 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000012004 (by decide +kernel)
/-- 前払式支払手段発行保証金規則 4条3項: 「第一項」 → 前払式支払手段発行保証金規則 -/
theorem fail_422M60000012004_d7cdc838 : resolve T_422M60000012004 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000012004 (by decide +kernel)
/-- 前払式支払手段発行保証金規則 4条4項: 「第二条」 → 前払式支払手段発行保証金規則 -/
theorem fail_422M60000012004_0de8d4a6 : resolve T_422M60000012004 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000012004 (by decide +kernel)
/-- 前払式支払手段発行保証金規則 7条1項: 「第十一条第一項」 → 前払式支払手段発行保証金規則 -/
theorem fail_422M60000012004_8943e72c : resolve T_422M60000012004 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000012004 (by decide +kernel)
/-- 前払式支払手段発行保証金規則 11条2項: 「第七条第二項」 → 前払式支払手段発行保証金規則 -/
theorem fail_422M60000012004_8f13ec7d : resolve T_422M60000012004 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000012004 (by decide +kernel)
/-- 前払式支払手段発行保証金規則 16条3項: 「第一項」 → 前払式支払手段発行保証金規則 -/
theorem fail_422M60000012004_b593170b : resolve T_422M60000012004 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000012004 (by decide +kernel)
/-- 前払式支払手段発行保証金規則 16条4項: 「第二項」 → 前払式支払手段発行保証金規則 -/
theorem fail_422M60000012004_db73d1f8 : resolve T_422M60000012004 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000012004 (by decide +kernel)
/-- 前払式支払手段発行保証金規則 17条1項: 「第七条第一項」 → 前払式支払手段発行保証金規則 -/
theorem fail_422M60000012004_af235d0b : resolve T_422M60000012004 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000012004 (by decide +kernel)
/-- 前払式支払手段発行保証金規則 17条1項: 「第十五条第二項」 → 前払式支払手段発行保証金規則 -/
theorem fail_422M60000012004_e4ab9620 : resolve T_422M60000012004 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000012004 (by decide +kernel)
theorem below_T_422M60000012005 : treeBelow 10000 T_422M60000012005 = true := by decide +kernel
/-- 資金移動業履行保証金規則 2条1項: 「前条第二項」 → 資金移動業履行保証金規則 -/
theorem fail_422M60000012005_d72acd99 : resolve T_422M60000012005 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000012005 (by decide +kernel)
/-- 資金移動業履行保証金規則 3条4項: 「第一項」 → 資金移動業履行保証金規則 -/
theorem fail_422M60000012005_15d40cf3 : resolve T_422M60000012005 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000012005 (by decide +kernel)
/-- 資金移動業履行保証金規則 3条4項: 「第二項」 → 資金移動業履行保証金規則 -/
theorem fail_422M60000012005_761818f5 : resolve T_422M60000012005 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000012005 (by decide +kernel)
/-- 資金移動業履行保証金規則 4条3項: 「第一項」 → 資金移動業履行保証金規則 -/
theorem fail_422M60000012005_09b166ad : resolve T_422M60000012005 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000012005 (by decide +kernel)
/-- 資金移動業履行保証金規則 4条4項: 「第二条」 → 資金移動業履行保証金規則 -/
theorem fail_422M60000012005_c2a671a7 : resolve T_422M60000012005 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000012005 (by decide +kernel)
/-- 資金移動業履行保証金規則 7条1項: 「第十一条第一項」 → 資金移動業履行保証金規則 -/
theorem fail_422M60000012005_1292a3de : resolve T_422M60000012005 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000012005 (by decide +kernel)
/-- 資金移動業履行保証金規則 11条2項: 「第七条第二項」 → 資金移動業履行保証金規則 -/
theorem fail_422M60000012005_565b5b6e : resolve T_422M60000012005 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000012005 (by decide +kernel)
/-- 資金移動業履行保証金規則 16条3項: 「第一項」 → 資金移動業履行保証金規則 -/
theorem fail_422M60000012005_fab5f66e : resolve T_422M60000012005 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000012005 (by decide +kernel)
/-- 資金移動業履行保証金規則 16条4項: 「第二項」 → 資金移動業履行保証金規則 -/
theorem fail_422M60000012005_1c0d5105 : resolve T_422M60000012005 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000012005 (by decide +kernel)
/-- 資金移動業履行保証金規則 18条1項: 「第七条第一項」 → 資金移動業履行保証金規則 -/
theorem fail_422M60000012005_2e49d890 : resolve T_422M60000012005 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000012005 (by decide +kernel)
/-- 資金移動業履行保証金規則 18条1項: 「第十五条第二項」 → 資金移動業履行保証金規則 -/
theorem fail_422M60000012005_61e26066 : resolve T_422M60000012005 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000012005 (by decide +kernel)
/-- 資金移動業履行保証金規則 18条1項: 「前条第二項」 → 資金移動業履行保証金規則 -/
theorem fail_422M60000012005_8c345054 : resolve T_422M60000012005 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000012005 (by decide +kernel)
theorem below_T_422M60000040003 : treeBelow 10000 T_422M60000040003 = true := by decide +kernel
/-- 日本銀行国庫金取扱規程 14_4条1項: 「第六条第一項」 → 国有財産の貸付料を口座振替により納付する場合における手続等に関する省令 -/
theorem fail_322M40000040093_6b93b3e6 : resolve T_422M60000040003 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000040003 (by decide +kernel)
/-- 日本銀行の歳入金等の受入に関する特別取扱手続 3条8項: 「第六条第一項」 → 国有財産の貸付料を口座振替により納付する場合における手続等に関する省令 -/
theorem fail_324M50000040100_6b93b3e6 : resolve T_422M60000040003 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000040003 (by decide +kernel)
/-- 国有財産の貸付料を口座振替により納付する場合における手続等に関する省令 6条1項: 「前条第一項」 → 国有財産の貸付料を口座振替により納付する場合における手続等に関する省令 -/
theorem fail_422M60000040003_c6bac1fc : resolve T_422M60000040003 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000040003 (by decide +kernel)
theorem below_T_422M60000040022 : treeBelow 10000 T_422M60000040022 = true := by decide +kernel
/-- 租税特別措置の適用状況の透明化等に関する法律施行規則 2条1項: 「第四条第二項第二号」 → 租税特別措置の適用状況の透明化等に関する法律施行規則 -/
theorem fail_422M60000040022_c09e759f : resolve T_422M60000040022 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000040022 (by decide +kernel)
/-- 租税特別措置の適用状況の透明化等に関する法律施行規則 2条1項: 「第四条第二項第一号」 → 租税特別措置の適用状況の透明化等に関する法律施行規則 -/
theorem fail_422M60000040022_553bc738 : resolve T_422M60000040022 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422M60000040022 (by decide +kernel)
/-- 租税特別措置の適用状況の透明化等に関する法律施行規則 6条1項: 「前条第一項」 → 租税特別措置の適用状況の透明化等に関する法律施行規則 -/
theorem fail_422M60000040022_177e1710 : resolve T_422M60000040022 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000040022 (by decide +kernel)
/-- 租税特別措置の適用状況の透明化等に関する法律施行規則 -条1項: 「第五条」 → 租税特別措置の適用状況の透明化等に関する法律施行規則 -/
theorem fail_422M60000040022_21647279 : resolve T_422M60000040022 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000040022 (by decide +kernel)
/-- 租税特別措置の適用状況の透明化等に関する法律施行規則 -条2項: 「第二条」 → 租税特別措置の適用状況の透明化等に関する法律施行規則 -/
theorem fail_422M60000040022_312d5c51 : resolve T_422M60000040022 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000040022 (by decide +kernel)
/-- 租税特別措置の適用状況の透明化等に関する法律施行規則 -条2項: 「同条第三十八号」 → 租税特別措置の適用状況の透明化等に関する法律施行規則 -/
theorem fail_422M60000040022_6c188aac : resolve T_422M60000040022 ⟨[10002], none, some [38]⟩ = .missingArticle :=
  resolve_above below_T_422M60000040022 (by decide +kernel)
theorem below_T_422M60000080013 : treeBelow 10000 T_422M60000080013 = true := by decide +kernel
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条87項: 「第三条第五項」 → 高等学校等就学支援金の支給に関する法律施行規則 -/
theorem fail_414M60000008013_4c59a1a4 : resolve T_422M60000080013 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000080013 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律施行規則 2条1項: 「次条第四項」 → 高等学校等就学支援金の支給に関する法律施行規則 -/
theorem fail_422M60000080013_9904b91a : resolve T_422M60000080013 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000080013 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律施行規則 2条1項: 「第五項」 → 高等学校等就学支援金の支給に関する法律施行規則 -/
theorem fail_422M60000080013_4c59a1a4 : resolve T_422M60000080013 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000080013 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律施行規則 2条1項: 「第一条第一項第二号」 → 高等学校等就学支援金の支給に関する法律施行規則 -/
theorem fail_422M60000080013_0bc35f61 : resolve T_422M60000080013 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000080013 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律施行規則 2条1項: 「同項第三号」 → 高等学校等就学支援金の支給に関する法律施行規則 -/
theorem fail_422M60000080013_d44a4003 : resolve T_422M60000080013 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422M60000080013 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律施行規則 2条2項: 「第一条第一項第一号」 → 高等学校等就学支援金の支給に関する法律施行規則 -/
theorem fail_422M60000080013_89dedd5d : resolve T_422M60000080013 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422M60000080013 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律施行規則 3条5項: 「第一条の二」 → 高等学校等就学支援金の支給に関する法律施行規則 -/
theorem fail_422M60000080013_67d890b6 : resolve T_422M60000080013 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000080013 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律施行規則 5条1項: 「第七条第四項」 → 高等学校等就学支援金の支給に関する法律施行規則 -/
theorem fail_422M60000080013_2dc07443 : resolve T_422M60000080013 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000080013 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律施行規則 7条4項: 「第十四条第二項」 → 高等学校等就学支援金の支給に関する法律施行規則 -/
theorem fail_422M60000080013_d2d37b94 : resolve T_422M60000080013 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000080013 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律施行規則 7条4項: 「第三号」 → 高等学校等就学支援金の支給に関する法律施行規則 -/
theorem fail_422M60000080013_6b064553 : resolve T_422M60000080013 ⟨[10007], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422M60000080013 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律施行規則 14条1項: 「第三条」 → 高等学校等就学支援金の支給に関する法律施行規則 -/
theorem fail_422M60000080013_4e722ba5 : resolve T_422M60000080013 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000080013 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律施行規則 14条1項: 「第四条」 → 高等学校等就学支援金の支給に関する法律施行規則 -/
theorem fail_422M60000080013_ad8cb929 : resolve T_422M60000080013 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000080013 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律施行規則 14条1項: 「第六条」 → 高等学校等就学支援金の支給に関する法律施行規則 -/
theorem fail_422M60000080013_057aa62a : resolve T_422M60000080013 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000080013 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律施行規則 14条1項: 「第八条」 → 高等学校等就学支援金の支給に関する法律施行規則 -/
theorem fail_422M60000080013_41dc5540 : resolve T_422M60000080013 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000080013 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律施行規則 14条1項: 「第十一条」 → 高等学校等就学支援金の支給に関する法律施行規則 -/
theorem fail_422M60000080013_99d8e8fc : resolve T_422M60000080013 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000080013 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律施行規則 14条1項: 「第三条第一項」 → 高等学校等就学支援金の支給に関する法律施行規則 -/
theorem fail_422M60000080013_75deff59 : resolve T_422M60000080013 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000080013 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律施行規則 14条1項: 「同条第二項」 → 高等学校等就学支援金の支給に関する法律施行規則 -/
theorem fail_422M60000080013_ae3bc620 : resolve T_422M60000080013 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000080013 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律施行規則 14条1項: 「第九条」 → 高等学校等就学支援金の支給に関する法律施行規則 -/
theorem fail_422M60000080013_385591fa : resolve T_422M60000080013 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000080013 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律施行規則 14条1項: 「第十条」 → 高等学校等就学支援金の支給に関する法律施行規則 -/
theorem fail_422M60000080013_650fe335 : resolve T_422M60000080013 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000080013 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律施行規則 -条3項: 「第七条第五項」 → 高等学校等就学支援金の支給に関する法律施行規則 -/
theorem fail_422M60000080013_ebc099e8 : resolve T_422M60000080013 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000080013 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 66条1項: 「第三条第五項」 → 高等学校等就学支援金の支給に関する法律施行規則 -/
theorem fail_426M6000000A005_4c59a1a4 : resolve T_422M60000080013 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000080013 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 153条1項: 「第三条第五項」 → 高等学校等就学支援金の支給に関する法律施行規則 -/
theorem fail_506M60004008009_4c59a1a4 : resolve T_422M60000080013 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000080013 (by decide +kernel)
theorem below_T_422M60000080024 : treeBelow 10000 T_422M60000080024 = true := by decide +kernel
/-- ＰＴＡ・青少年教育団体共済法施行規則 3条2項: 「第四号」 → ＰＴＡ・青少年教育団体共済法施行規則 -/
theorem fail_422M60000080024_f36e0c72 : resolve T_422M60000080024 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_422M60000080024 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 6条1項: 「第二十六条」 → ＰＴＡ・青少年教育団体共済法施行規則 -/
theorem fail_422M60000080024_2498466a : resolve T_422M60000080024 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000080024 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 7条1項: 「次条第一号」 → ＰＴＡ・青少年教育団体共済法施行規則 -/
theorem fail_422M60000080024_f9067bca : resolve T_422M60000080024 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422M60000080024 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 8条1項: 「第六条第三号」 → ＰＴＡ・青少年教育団体共済法施行規則 -/
theorem fail_422M60000080024_324128ea : resolve T_422M60000080024 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422M60000080024 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 24条3項: 「第一項」 → ＰＴＡ・青少年教育団体共済法施行規則 -/
theorem fail_422M60000080024_1413c02b : resolve T_422M60000080024 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000080024 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 27条2項: 「同項第二号」 → ＰＴＡ・青少年教育団体共済法施行規則 -/
theorem fail_422M60000080024_9d5f02c4 : resolve T_422M60000080024 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000080024 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 28条2項: 「同項第四号」 → ＰＴＡ・青少年教育団体共済法施行規則 -/
theorem fail_422M60000080024_4d576ffc : resolve T_422M60000080024 ⟨[10028], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_422M60000080024 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 28条2項: 「同項第五号」 → ＰＴＡ・青少年教育団体共済法施行規則 -/
theorem fail_422M60000080024_f5776b81 : resolve T_422M60000080024 ⟨[10028], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_422M60000080024 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 29条4項: 「第二項」 → ＰＴＡ・青少年教育団体共済法施行規則 -/
theorem fail_422M60000080024_1e0f749a : resolve T_422M60000080024 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000080024 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 30条2項: 「第二十一条第六号」 → ＰＴＡ・青少年教育団体共済法施行規則 -/
theorem fail_422M60000080024_00a17f0a : resolve T_422M60000080024 ⟨[10021], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_422M60000080024 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 33条1項: 「次条第二項」 → ＰＴＡ・青少年教育団体共済法施行規則 -/
theorem fail_422M60000080024_5635cf5b : resolve T_422M60000080024 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000080024 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 35条1項: 「次条第三項」 → ＰＴＡ・青少年教育団体共済法施行規則 -/
theorem fail_422M60000080024_c9a0708e : resolve T_422M60000080024 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000080024 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 36条1項: 「前条第一項第一号」 → ＰＴＡ・青少年教育団体共済法施行規則 -/
theorem fail_422M60000080024_0bf63a23 : resolve T_422M60000080024 ⟨[10035], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422M60000080024 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 36条2項: 「前条第一項第二号」 → ＰＴＡ・青少年教育団体共済法施行規則 -/
theorem fail_422M60000080024_03c3d88a : resolve T_422M60000080024 ⟨[10035], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000080024 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 37条1項: 「前条第一項」 → ＰＴＡ・青少年教育団体共済法施行規則 -/
theorem fail_422M60000080024_d0a4ddbf : resolve T_422M60000080024 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000080024 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 38条1項: 「第九条第一項」 → ＰＴＡ・青少年教育団体共済法施行規則 -/
theorem fail_422M60000080024_539e1d7c : resolve T_422M60000080024 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000080024 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 39条1項: 「第三条第二項第十三号」 → ＰＴＡ・青少年教育団体共済法施行規則 -/
theorem fail_422M60000080024_b9512bf4 : resolve T_422M60000080024 ⟨[10003], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_422M60000080024 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 39条1項: 「第二十五条第二項」 → ＰＴＡ・青少年教育団体共済法施行規則 -/
theorem fail_422M60000080024_17714287 : resolve T_422M60000080024 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000080024 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 39条1項: 「第六項」 → ＰＴＡ・青少年教育団体共済法施行規則 -/
theorem fail_422M60000080024_45a56c71 : resolve T_422M60000080024 ⟨[10039], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000080024 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 39条3項: 「第一項第三号」 → ＰＴＡ・青少年教育団体共済法施行規則 -/
theorem fail_422M60000080024_c4d1e08a : resolve T_422M60000080024 ⟨[10039], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422M60000080024 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 39条3項: 「第七号」 → ＰＴＡ・青少年教育団体共済法施行規則 -/
theorem fail_422M60000080024_4001cc4f : resolve T_422M60000080024 ⟨[10039], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_422M60000080024 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 39条4項: 「第一項第八号」 → ＰＴＡ・青少年教育団体共済法施行規則 -/
theorem fail_422M60000080024_62e9e459 : resolve T_422M60000080024 ⟨[10039], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_422M60000080024 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 39条5項: 「第一項」 → ＰＴＡ・青少年教育団体共済法施行規則 -/
theorem fail_422M60000080024_1fbd0257 : resolve T_422M60000080024 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000080024 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 39条6項: 「第一項第九号」 → ＰＴＡ・青少年教育団体共済法施行規則 -/
theorem fail_422M60000080024_004c8e5d : resolve T_422M60000080024 ⟨[10039], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_422M60000080024 (by decide +kernel)
theorem below_T_422M60000100038 : treeBelow 10000 T_422M60000100038 = true := by decide +kernel
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 1_2条2項: 「第一号」 → 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_422M60000100038_57bdd9d5 : resolve T_422M60000100038 ⟨[10001,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422M60000100038 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 1_2条2項: 「第五項」 → 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_422M60000100038_a433c350 : resolve T_422M60000100038 ⟨[10001,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000100038 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 8条3項: 「第一項」 → 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_422M60000100038_356c186f : resolve T_422M60000100038 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000100038 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 11_2条3項: 「第二号」 → 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_422M60000100038_f3b23faf : resolve T_422M60000100038 ⟨[10011,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000100038 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 11_2条4項: 「前項第五号」 → 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_422M60000100038_f554ac55 : resolve T_422M60000100038 ⟨[10011,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_422M60000100038 (by decide +kernel)
theorem below_T_422M60000100051 : treeBelow 10000 T_422M60000100051 = true := by decide +kernel
/-- 平成二十二年度等における子ども手当の支給に関する法律施行規則 2条2項: 「前条第二項第一号」 → 平成二十二年度等における子ども手当の支給に関する法律施行規則 -/
theorem fail_422M60000100051_ca39db37 : resolve T_422M60000100051 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422M60000100051 (by decide +kernel)
/-- 平成二十二年度等における子ども手当の支給に関する法律施行規則 2条2項: 「第三号」 → 平成二十二年度等における子ども手当の支給に関する法律施行規則 -/
theorem fail_422M60000100051_65919a84 : resolve T_422M60000100051 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422M60000100051 (by decide +kernel)
/-- 平成二十二年度等における子ども手当の支給に関する法律施行規則 4条2項: 「第一条第二項」 → 平成二十二年度等における子ども手当の支給に関する法律施行規則 -/
theorem fail_422M60000100051_1a3597b6 : resolve T_422M60000100051 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000100051 (by decide +kernel)
/-- 平成二十二年度等における子ども手当の支給に関する法律施行規則 4条2項: 「第一条第一項」 → 平成二十二年度等における子ども手当の支給に関する法律施行規則 -/
theorem fail_422M60000100051_54e8f077 : resolve T_422M60000100051 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000100051 (by decide +kernel)
/-- 平成二十二年度等における子ども手当の支給に関する法律施行規則 8条1項: 「第六条第一項」 → 平成二十二年度等における子ども手当の支給に関する法律施行規則 -/
theorem fail_422M60000100051_739dc2d5 : resolve T_422M60000100051 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000100051 (by decide +kernel)
/-- 平成二十二年度等における子ども手当の支給に関する法律施行規則 12条2項: 「第八条」 → 平成二十二年度等における子ども手当の支給に関する法律施行規則 -/
theorem fail_422M60000100051_d4acf951 : resolve T_422M60000100051 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000100051 (by decide +kernel)
theorem below_T_422M60000100067 : treeBelow 10000 T_422M60000100067 = true := by decide +kernel
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 9条1項: 「第二十九条」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 -/
theorem fail_422M60000100067_a7360e10 : resolve T_422M60000100067 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000100067 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 10条1項: 「第二十四条」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 -/
theorem fail_422M60000100067_8de2faed : resolve T_422M60000100067 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000100067 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 10条1項: 「次条第一号」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 -/
theorem fail_422M60000100067_221a836f : resolve T_422M60000100067 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422M60000100067 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 16条5項: 「第二項」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 -/
theorem fail_422M60000100067_ae223774 : resolve T_422M60000100067 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000100067 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 20条5項: 「第三項」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 -/
theorem fail_422M60000100067_f1f063de : resolve T_422M60000100067 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000100067 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 21条4項: 「第一項」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 -/
theorem fail_422M60000100067_cce1645b : resolve T_422M60000100067 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000100067 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 21条4項: 「第二項」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 -/
theorem fail_422M60000100067_f3a1ac10 : resolve T_422M60000100067 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000100067 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 22条1項: 「第十四条」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 -/
theorem fail_422M60000100067_02145e71 : resolve T_422M60000100067 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000100067 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 25条1項: 「第三項」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 -/
theorem fail_422M60000100067_db4a46d8 : resolve T_422M60000100067 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000100067 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 25条4項: 「次条第二項第一号」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 -/
theorem fail_422M60000100067_7d2518ee : resolve T_422M60000100067 ⟨[10026], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422M60000100067 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 25条4項: 「第二十七条第三項第一号」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 -/
theorem fail_422M60000100067_3f07ad8a : resolve T_422M60000100067 ⟨[10027], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422M60000100067 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 28条1項: 「第二十五条第一項」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 -/
theorem fail_422M60000100067_9fb75cb5 : resolve T_422M60000100067 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000100067 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 28条1項: 「第二十六条第一項」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 -/
theorem fail_422M60000100067_be59d10c : resolve T_422M60000100067 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000100067 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 28条1項: 「前条第一項」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 -/
theorem fail_422M60000100067_153832fc : resolve T_422M60000100067 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000100067 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 28条1項: 「第二項」 → 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 -/
theorem fail_422M60000100067_7263965f : resolve T_422M60000100067 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000100067 (by decide +kernel)
theorem below_T_422M60000200051 : treeBelow 10000 T_422M60000200051 = true := by decide +kernel
/-- 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律施行規則 3条2項: 「第二号」 → 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律施行規則 -/
theorem fail_422M60000200051_00564d05 : resolve T_422M60000200051 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000200051 (by decide +kernel)
/-- 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律施行規則 3条2項: 「前条第二項」 → 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律施行規則 -/
theorem fail_422M60000200051_3ead2702 : resolve T_422M60000200051 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000200051 (by decide +kernel)
/-- 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律施行規則 5条3項: 「第一項」 → 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律施行規則 -/
theorem fail_422M60000200051_8bccf8a2 : resolve T_422M60000200051 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000200051 (by decide +kernel)
theorem below_T_422M60000400043 : treeBelow 10000 T_422M60000400043 = true := by decide +kernel
/-- 地方税法施行規則 4_2_2条1項: 「第四条第一項第二号」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行規則 -/
theorem fail_329M50000002023_4590e41f : resolve T_422M60000400043 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000400043 (by decide +kernel)
/-- 電気事業法施行規則 3_12条2項: 「第四条第一項第二号」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行規則 -/
theorem fail_407M50000400077_4590e41f : resolve T_422M60000400043 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000400043 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 4_2条1項: 「第四条第一項第二号」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行規則 -/
theorem fail_418M60001FFA002_4590e41f : resolve T_422M60000400043 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000400043 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行規則 1条1項: 「第四条第二号」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行規則 -/
theorem fail_422M60000400043_79401be3 : resolve T_422M60000400043 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000400043 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行規則 4条4項: 「第二項」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行規則 -/
theorem fail_422M60000400043_8948cf1a : resolve T_422M60000400043 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000400043 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行規則 5条3項: 「第一項」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行規則 -/
theorem fail_422M60000400043_f26c7872 : resolve T_422M60000400043 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000400043 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 3_5条1項: 「第四条第一項第二号」 → エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行規則 -/
theorem fail_424M60000400046_4590e41f : resolve T_422M60000400043 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000400043 (by decide +kernel)
theorem below_T_422M60000400048 : treeBelow 10000 T_422M60000400048 = true := by decide +kernel
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律に基づく需要開拓支援法人に関する省令 3_2条1項: 「第一号」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律に基づく需要開拓支援法人に関する省令 -/
theorem fail_422M60000400048_1bcb7338 : resolve T_422M60000400048 ⟨[10003,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422M60000400048 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律に基づく需要開拓支援法人に関する省令 6条1項: 「第十二条第二項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律に基づく需要開拓支援法人に関する省令 -/
theorem fail_422M60000400048_298a6888 : resolve T_422M60000400048 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000400048 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律に基づく需要開拓支援法人に関する省令 7条2項: 「前項第四号」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律に基づく需要開拓支援法人に関する省令 -/
theorem fail_422M60000400048_4af7d8e9 : resolve T_422M60000400048 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_422M60000400048 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律に基づく需要開拓支援法人に関する省令 7条2項: 「第五号」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律に基づく需要開拓支援法人に関する省令 -/
theorem fail_422M60000400048_f92a47b2 : resolve T_422M60000400048 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_422M60000400048 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律に基づく需要開拓支援法人に関する省令 12条2項: 「同項第二号」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律に基づく需要開拓支援法人に関する省令 -/
theorem fail_422M60000400048_966b59a9 : resolve T_422M60000400048 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000400048 (by decide +kernel)
theorem below_T_422M60000440001 : treeBelow 10000 T_422M60000440001 = true := by decide +kernel
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律第六条に規定する業務を行う場合における株式会社日本政策金融公庫の会計に関する省令の特例を定める省令 2条1項: 「第一条」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律第六条に規定する業務を行う場合における株式会社日本政策金融公庫の会計に関する省令の特例を定める省令 -/
theorem fail_422M60000440001_c14b8726 : resolve T_422M60000440001 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000440001 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律第六条に規定する業務を行う場合における株式会社日本政策金融公庫の会計に関する省令の特例を定める省令 2条1項: 「第三条」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律第六条に規定する業務を行う場合における株式会社日本政策金融公庫の会計に関する省令の特例を定める省令 -/
theorem fail_422M60000440001_9fa6b044 : resolve T_422M60000440001 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000440001 (by decide +kernel)
theorem below_T_422M60000440002 : treeBelow 10000 T_422M60000440002 = true := by decide +kernel
/-- 株式会社日本政策金融公庫の特定事業促進円滑化業務の実施に関し必要な事項を定める省令 2条3項: 「第一項」 → 株式会社日本政策金融公庫の特定事業促進円滑化業務の実施に関し必要な事項を定める省令 -/
theorem fail_422M60000440002_219ba23a : resolve T_422M60000440002 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000440002 (by decide +kernel)
/-- 株式会社日本政策金融公庫の特定事業促進円滑化業務の実施に関し必要な事項を定める省令 5条2項: 「第一号」 → 株式会社日本政策金融公庫の特定事業促進円滑化業務の実施に関し必要な事項を定める省令 -/
theorem fail_422M60000440002_348d3770 : resolve T_422M60000440002 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422M60000440002 (by decide +kernel)
/-- 株式会社日本政策金融公庫の特定事業促進円滑化業務の実施に関し必要な事項を定める省令 5条2項: 「第二号」 → 株式会社日本政策金融公庫の特定事業促進円滑化業務の実施に関し必要な事項を定める省令 -/
theorem fail_422M60000440002_45055c2c : resolve T_422M60000440002 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000440002 (by decide +kernel)
theorem below_T_422M60000800035 : treeBelow 10000 T_422M60000800035 = true := by decide +kernel
/-- 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律施行規則 8条1項: 「第十二条」 → 排他的経済水域及び大陸棚の保全及び利用の促進のための低潮線の保全及び拠点施設の整備等に関する法律施行規則 -/
theorem fail_422M60000800035_7e0fd040 : resolve T_422M60000800035 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000800035 (by decide +kernel)
theorem below_T_422M60000800050 : treeBelow 10000 T_422M60000800050 = true := by decide +kernel
/-- 地籍調査作業規程準則 74条1項: 「第二条第一号」 → 国土調査法施行規則 -/
theorem fail_332M50000002071_8b2f9943 : resolve T_422M60000800050 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422M60000800050 (by decide +kernel)
/-- 効率的手法導入推進基本調査作業規程準則 1条1項: 「第一条第一号」 → 国土調査法施行規則 -/
theorem fail_402M50000002042_812de105 : resolve T_422M60000800050 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422M60000800050 (by decide +kernel)
/-- 国土調査法施行規則 2条1項: 「前条第一号」 → 国土調査法施行規則 -/
theorem fail_422M60000800050_812de105 : resolve T_422M60000800050 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422M60000800050 (by decide +kernel)
/-- 国土調査法施行規則 2条1項: 「前条第二号」 → 国土調査法施行規則 -/
theorem fail_422M60000800050_754ad1c9 : resolve T_422M60000800050 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000800050 (by decide +kernel)
/-- 被災地域境界基本調査作業規程準則 1条1項: 「第一条第二号」 → 国土調査法施行規則 -/
theorem fail_428M60000800066_754ad1c9 : resolve T_422M60000800050 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60000800050 (by decide +kernel)
theorem below_T_422M60000840003 : treeBelow 10000 T_422M60000840003 = true := by decide +kernel
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法施行規則 4条1項: 「第二条第一号」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法施行規則 -/
theorem fail_422M60000840003_25e5a6d7 : resolve T_422M60000840003 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422M60000840003 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法施行規則 4条1項: 「第三号」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法施行規則 -/
theorem fail_422M60000840003_83a32c4f : resolve T_422M60000840003 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422M60000840003 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法施行規則 8条1項: 「前条第一号」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法施行規則 -/
theorem fail_422M60000840003_8d2d150a : resolve T_422M60000840003 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422M60000840003 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法施行規則 8条1項: 「第三号」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法施行規則 -/
theorem fail_422M60000840003_1cbc3c5f : resolve T_422M60000840003 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_422M60000840003 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法施行規則 8条1項: 「第七号」 → 国際連合安全保障理事会決議第千八百七十四号等を踏まえ我が国が実施する貨物検査等に関する特別措置法施行規則 -/
theorem fail_422M60000840003_35d0a587 : resolve T_422M60000840003 ⟨[10007], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_422M60000840003 (by decide +kernel)
theorem below_T_422M60000E00001 : treeBelow 10000 T_422M60000E00001 = true := by decide +kernel
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律に基づく特定事業計画の認定等に関する省令 3条4項: 「第二項」 → エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律に基づく特定事業計画の認定等に関する省令 -/
theorem fail_422M60000E00001_385058c2 : resolve T_422M60000E00001 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422M60000E00001 (by decide +kernel)
theorem below_T_422M60001000009 : treeBelow 10000 T_422M60001000009 = true := by decide +kernel
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法施行規則 6条2項: 「前項第一号」 → 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法施行規則 -/
theorem fail_422M60001000009_bee091fd : resolve T_422M60001000009 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422M60001000009 (by decide +kernel)
theorem below_T_422M60001500003 : treeBelow 10000 T_422M60001500003 = true := by decide +kernel
/-- 新規化学物質に係る試験並びに優先評価化学物質及び監視化学物質に係る有害性の調査の項目等を定める省令 1条1項: 「第二号」 → 新規化学物質に係る試験並びに優先評価化学物質及び監視化学物質に係る有害性の調査の項目等を定める省令 -/
theorem fail_422M60001500003_55b09c2b : resolve T_422M60001500003 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_422M60001500003 (by decide +kernel)
/-- 新規化学物質に係る試験並びに優先評価化学物質及び監視化学物質に係る有害性の調査の項目等を定める省令 1条1項: 「第六条」 → 新規化学物質に係る試験並びに優先評価化学物質及び監視化学物質に係る有害性の調査の項目等を定める省令 -/
theorem fail_422M60001500003_cdd63cdb : resolve T_422M60001500003 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60001500003 (by decide +kernel)
/-- 新規化学物質に係る試験並びに優先評価化学物質及び監視化学物質に係る有害性の調査の項目等を定める省令 2条1項: 「前条第一項第一号」 → 新規化学物質に係る試験並びに優先評価化学物質及び監視化学物質に係る有害性の調査の項目等を定める省令 -/
theorem fail_422M60001500003_aef64a3b : resolve T_422M60001500003 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_422M60001500003 (by decide +kernel)
/-- 新規化学物質に係る試験並びに優先評価化学物質及び監視化学物質に係る有害性の調査の項目等を定める省令 2条1項: 「同条第二項」 → 新規化学物質に係る試験並びに優先評価化学物質及び監視化学物質に係る有害性の調査の項目等を定める省令 -/
theorem fail_422M60001500003_ca490bc8 : resolve T_422M60001500003 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_422M60001500003 (by decide +kernel)
/-- 新規化学物質に係る試験並びに優先評価化学物質及び監視化学物質に係る有害性の調査の項目等を定める省令 2条1項: 「同条第三項」 → 新規化学物質に係る試験並びに優先評価化学物質及び監視化学物質に係る有害性の調査の項目等を定める省令 -/
theorem fail_422M60001500003_9b072e01 : resolve T_422M60001500003 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_422M60001500003 (by decide +kernel)
/-- 新規化学物質に係る試験並びに優先評価化学物質及び監視化学物質に係る有害性の調査の項目等を定める省令 8条1項: 「第一条」 → 新規化学物質に係る試験並びに優先評価化学物質及び監視化学物質に係る有害性の調査の項目等を定める省令 -/
theorem fail_422M60001500003_3523c93e : resolve T_422M60001500003 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60001500003 (by decide +kernel)
/-- 新規化学物質に係る試験並びに優先評価化学物質及び監視化学物質に係る有害性の調査の項目等を定める省令 8条1項: 「第五条」 → 新規化学物質に係る試験並びに優先評価化学物質及び監視化学物質に係る有害性の調査の項目等を定める省令 -/
theorem fail_422M60001500003_71cf2203 : resolve T_422M60001500003 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_422M60001500003 (by decide +kernel)
/-- 新規化学物質に係る試験並びに優先評価化学物質及び監視化学物質に係る有害性の調査の項目等を定める省令 8条2項: 「第四条第一項」 → 新規化学物質に係る試験並びに優先評価化学物質及び監視化学物質に係る有害性の調査の項目等を定める省令 -/
theorem fail_422M60001500003_36542f87 : resolve T_422M60001500003 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60001500003 (by decide +kernel)
theorem below_T_422M60003D08001 : treeBelow 10000 T_422M60003D08001 = true := by decide +kernel
/-- 化学物質の審査及び製造等の規制に関する法律施行令附則第四項の表ＰＦＯＳ又はその塩の項等に規定する消火器、消火器用消火薬剤及び泡消火薬剤に関する技術上の基準を定める省令 5条3項: 「第一項」 → 化学物質の審査及び製造等の規制に関する法律施行令附則第四項の表ＰＦＯＳ又はその塩の項等に規定する消火器、消火器用消火薬剤及び泡消火薬剤に関する技術上の基準を定める省令 -/
theorem fail_422M60003D08001_1627432b : resolve T_422M60003D08001 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_422M60003D08001 (by decide +kernel)
theorem below_T_423AC0000000017 : treeBelow 10000 T_423AC0000000017 = true := by decide +kernel
/-- 保険業法施行令 36条1項: 「第十三条」 → 展覧会における美術品損害の補償に関する法律 -/
theorem fail_407CO0000000425_b954f3e8 : resolve T_423AC0000000017 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000017 (by decide +kernel)
/-- 文部科学省設置法 21条1項: 「第十二条第二項」 → 展覧会における美術品損害の補償に関する法律 -/
theorem fail_411AC0000000096_695aa021 : resolve T_423AC0000000017 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000017 (by decide +kernel)
/-- 展覧会における美術品損害の補償に関する法律 3条1項: 「前条第二号」 → 展覧会における美術品損害の補償に関する法律 -/
theorem fail_423AC0000000017_5edf3624 : resolve T_423AC0000000017 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000017 (by decide +kernel)
/-- 展覧会における美術品損害の補償に関する法律 3条3項: 「第一項」 → 展覧会における美術品損害の補償に関する法律 -/
theorem fail_423AC0000000017_6ea29a7f : resolve T_423AC0000000017 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000017 (by decide +kernel)
/-- 展覧会における美術品損害の補償に関する法律 4条1項: 「第六条」 → 展覧会における美術品損害の補償に関する法律 -/
theorem fail_423AC0000000017_c4dd7c0f : resolve T_423AC0000000017 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000017 (by decide +kernel)
/-- 展覧会における美術品損害の補償に関する法律 4条2項: 「前項第一号」 → 展覧会における美術品損害の補償に関する法律 -/
theorem fail_423AC0000000017_4ec576ad : resolve T_423AC0000000017 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000017 (by decide +kernel)
/-- 展覧会における美術品損害の補償に関する法律 4条2項: 「第二号」 → 展覧会における美術品損害の補償に関する法律 -/
theorem fail_423AC0000000017_7cedd6b7 : resolve T_423AC0000000017 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000017 (by decide +kernel)
/-- 展覧会における美術品損害の補償に関する法律 10条1項: 「第二号」 → 展覧会における美術品損害の補償に関する法律 -/
theorem fail_423AC0000000017_a7f8c7da : resolve T_423AC0000000017 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000017 (by decide +kernel)
/-- 展覧会における美術品損害の補償に関する法律 11条1項: 「第三条第二項」 → 展覧会における美術品損害の補償に関する法律 -/
theorem fail_423AC0000000017_52e44fde : resolve T_423AC0000000017 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000017 (by decide +kernel)
/-- 展覧会における美術品損害の補償に関する法律 11条1項: 「第三条第三項」 → 展覧会における美術品損害の補償に関する法律 -/
theorem fail_423AC0000000017_8a2796bd : resolve T_423AC0000000017 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000017 (by decide +kernel)
/-- 展覧会における美術品損害の補償に関する法律 11条1項: 「第七条」 → 展覧会における美術品損害の補償に関する法律 -/
theorem fail_423AC0000000017_02a9a6d7 : resolve T_423AC0000000017 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000017 (by decide +kernel)
/-- 展覧会における美術品損害の補償に関する法律施行令 1条1項: 「第四条第一項」 → 展覧会における美術品損害の補償に関する法律 -/
theorem fail_423CO0000000156_6475d5a5 : resolve T_423AC0000000017 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000017 (by decide +kernel)
/-- 展覧会における美術品損害の補償に関する法律施行令 2条1項: 「第四条第一項第一号」 → 展覧会における美術品損害の補償に関する法律 -/
theorem fail_423CO0000000156_4ec576ad : resolve T_423AC0000000017 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000017 (by decide +kernel)
/-- 展覧会における美術品損害の補償に関する法律施行令 3条2項: 「第四条第一項第二号」 → 展覧会における美術品損害の補償に関する法律 -/
theorem fail_423CO0000000156_7cedd6b7 : resolve T_423AC0000000017 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000017 (by decide +kernel)
/-- 展覧会における美術品損害の補償に関する法律施行令 4条1項: 「第十三条」 → 展覧会における美術品損害の補償に関する法律 -/
theorem fail_423CO0000000156_b954f3e8 : resolve T_423AC0000000017 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000017 (by decide +kernel)
/-- 展覧会における美術品損害の補償に関する法律施行規則 2条1項: 「第三条第二項」 → 展覧会における美術品損害の補償に関する法律 -/
theorem fail_423M60000080023_52e44fde : resolve T_423AC0000000017 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000017 (by decide +kernel)
/-- 展覧会における美術品損害の補償に関する法律施行規則 7条1項: 「第六条」 → 展覧会における美術品損害の補償に関する法律 -/
theorem fail_423M60000080023_c4dd7c0f : resolve T_423AC0000000017 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000017 (by decide +kernel)
/-- 展覧会における美術品損害の補償に関する法律施行規則 9条1項: 「第四条第三項」 → 展覧会における美術品損害の補償に関する法律 -/
theorem fail_423M60000080023_a6ac99bf : resolve T_423AC0000000017 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000017 (by decide +kernel)
/-- 展覧会における美術品損害の補償に関する法律施行規則 9条1項: 「第四条第一項第一号」 → 展覧会における美術品損害の補償に関する法律 -/
theorem fail_423M60000080023_4ec576ad : resolve T_423AC0000000017 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000017 (by decide +kernel)
/-- 展覧会における美術品損害の補償に関する法律施行規則 9条1項: 「第四条第一項第二号」 → 展覧会における美術品損害の補償に関する法律 -/
theorem fail_423M60000080023_7cedd6b7 : resolve T_423AC0000000017 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000017 (by decide +kernel)
/-- 展覧会における美術品損害の補償に関する法律施行規則 10条2項: 「第四条」 → 展覧会における美術品損害の補償に関する法律 -/
theorem fail_423M60000080023_3ec3e6d0 : resolve T_423AC0000000017 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000017 (by decide +kernel)
/-- 展覧会における美術品損害の補償に関する法律施行規則 10条2項: 「第五条」 → 展覧会における美術品損害の補償に関する法律 -/
theorem fail_423M60000080023_3236cb78 : resolve T_423AC0000000017 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000017 (by decide +kernel)
theorem below_T_423AC0000000029 : treeBelow 10000 T_423AC0000000029 = true := by decide +kernel
/-- 租税特別措置法施行令 26_28_3_2条1項: 「第十一条の五第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_332CO0000000043_c1447fd1 : resolve T_423AC0000000029 ⟨[10011,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_3_2条1項: 「第三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_332CO0000000043_8259ddb3 : resolve T_423AC0000000029 ⟨[10011,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 租税特別措置法施行規則 18_23_3条1項: 「第十条第三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_332M50000040015_7a12eb5a : resolve T_423AC0000000029 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 租税特別措置法施行規則 18_23_3条1項: 「第四項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_332M50000040015_dc531b08 : resolve T_423AC0000000029 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 租税特別措置法施行規則 18_23_3条1項: 「第十条の二第三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_332M50000040015_e30de4c1 : resolve T_423AC0000000029 ⟨[10010,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 租税特別措置法施行規則 18_23_3条1項: 「第四項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_332M50000040015_122fe053 : resolve T_423AC0000000029 ⟨[10010,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 租税特別措置法施行規則 18_23_3条1項: 「第十条の三第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_332M50000040015_78198d2a : resolve T_423AC0000000029 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 租税特別措置法施行規則 18_23_3条1項: 「第十条の三の二第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_332M50000040015_457da584 : resolve T_423AC0000000029 ⟨[10010,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 法人税法施行令 131_7条2項: 「第十七条の五第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_340CO0000000097_44f182b3 : resolve T_423AC0000000029 ⟨[10017,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 法人税法施行令 139_10条2項: 「第十七条の四第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_340CO0000000097_28a0cca8 : resolve T_423AC0000000029 ⟨[10017,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 法人税法施行令 139_10条2項: 「第十七条の二第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_340CO0000000097_382a0fe5 : resolve T_423AC0000000029 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 法人税法施行令 139_10条2項: 「第三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_340CO0000000097_1bee7461 : resolve T_423AC0000000029 ⟨[10017,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 法人税法施行令 139_10条2項: 「第十七条の二の二第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_340CO0000000097_e0c6d9b9 : resolve T_423AC0000000029 ⟨[10017,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 法人税法施行令 139_10条2項: 「第三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_340CO0000000097_cccdf497 : resolve T_423AC0000000029 ⟨[10017,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 法人税法施行令 139_10条2項: 「第十七条の三」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_340CO0000000097_5b4af6f3 : resolve T_423AC0000000029 ⟨[10017,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 法人税法施行令 139_10条2項: 「第十七条の三の二」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_340CO0000000097_da0ffb59 : resolve T_423AC0000000029 ⟨[10017,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 4条1項: 「次条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_7f3415e3 : resolve T_423AC0000000029 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 4条1項: 「第六条第四項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_ab3c6a58 : resolve T_423AC0000000029 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 6条1項: 「次条第四項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_b3045aa0 : resolve T_423AC0000000029 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 6条1項: 「第五項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_e447fa6b : resolve T_423AC0000000029 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 6条2項: 「次条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_4d6198fb : resolve T_423AC0000000029 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 6条2項: 「第七項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_2edd831f : resolve T_423AC0000000029 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 7条5項: 「第三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_8e691d98 : resolve T_423AC0000000029 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 8条1項: 「第三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_eb9f8d8c : resolve T_423AC0000000029 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 8条2項: 「第四項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_26e0149e : resolve T_423AC0000000029 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 8条4項: 「第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_0e9bca2d : resolve T_423AC0000000029 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 9条1項: 「第四条」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_eb1503fb : resolve T_423AC0000000029 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 9条1項: 「第七条」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_67029d91 : resolve T_423AC0000000029 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 10条1項: 「第三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_7a12eb5a : resolve T_423AC0000000029 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 10条1項: 「第九項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_050a6864 : resolve T_423AC0000000029 ⟨[10010], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 10条3項: 「第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_77921cf9 : resolve T_423AC0000000029 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 10条3項: 「第五項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_eeab8516 : resolve T_423AC0000000029 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 10条6項: 「第十一条」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_802852eb : resolve T_423AC0000000029 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 10条7項: 「第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_1cf26c34 : resolve T_423AC0000000029 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 10条9項: 「第四項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_dc531b08 : resolve T_423AC0000000029 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 10条10項: 「第七項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_4f768264 : resolve T_423AC0000000029 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 10_2条1項: 「第三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_e30de4c1 : resolve T_423AC0000000029 ⟨[10010,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 10_2条3項: 「第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_0d5eb4f8 : resolve T_423AC0000000029 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 10_2条3項: 「第五項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_c91d3de3 : resolve T_423AC0000000029 ⟨[10010,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 10_2条7項: 「第四項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_122fe053 : resolve T_423AC0000000029 ⟨[10010,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 10_2条8項: 「第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_58fe20e7 : resolve T_423AC0000000029 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 10_2条8項: 「同条第八項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_ae051267 : resolve T_423AC0000000029 ⟨[10010], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 10_2条8項: 「同条第十項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_fe5b39e1 : resolve T_423AC0000000029 ⟨[10010], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 10_3条1項: 「第四項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_074d6c35 : resolve T_423AC0000000029 ⟨[10010,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 10_3条3項: 「第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_78198d2a : resolve T_423AC0000000029 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 10_3_2条3項: 「第五項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_8da68a97 : resolve T_423AC0000000029 ⟨[10010,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 10_3_2条3項: 「第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_457da584 : resolve T_423AC0000000029 ⟨[10010,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 11条1項: 「第三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_e8ffd2b5 : resolve T_423AC0000000029 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 11条3項: 「第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_952993d6 : resolve T_423AC0000000029 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 11条4項: 「第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_24c08122 : resolve T_423AC0000000029 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 11_3条1項: 「第十条」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_a4f1143d : resolve T_423AC0000000029 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 11_3条1項: 「第十条の二」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_fbe793d9 : resolve T_423AC0000000029 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 11_3_2条1項: 「第四項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_70a4efc7 : resolve T_423AC0000000029 ⟨[10011,3,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 11_3_2条1項: 「第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_d7e7f8e4 : resolve T_423AC0000000029 ⟨[10011,3,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 11_3_2条2項: 「同項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_15ab49c1 : resolve T_423AC0000000029 ⟨[10011,3,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 11_3_2条2項: 「第五項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_bdda5901 : resolve T_423AC0000000029 ⟨[10011,3,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 11_3_2条3項: 「第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_d4eea369 : resolve T_423AC0000000029 ⟨[10011,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 11_3_2条7項: 「第九項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_ccd3f4d3 : resolve T_423AC0000000029 ⟨[10011,3,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 11_3_2条12項: 「第六項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_f1681caa : resolve T_423AC0000000029 ⟨[10011,3,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 11_3_2条12項: 「第十項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_c1f14003 : resolve T_423AC0000000029 ⟨[10011,3,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 11_3_2条12項: 「第七項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_9604d656 : resolve T_423AC0000000029 ⟨[10011,3,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 11_4条1項: 「第五項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_3abf90e7 : resolve T_423AC0000000029 ⟨[10011,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 11_4条3項: 「第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_ebf6b8d8 : resolve T_423AC0000000029 ⟨[10011,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 11_4条6項: 「第十一条の六」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_f3f621e9 : resolve T_423AC0000000029 ⟨[10011,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 11_5条1項: 「第五項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_204a8e03 : resolve T_423AC0000000029 ⟨[10011,5], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 11_5条4項: 「前項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_63236c83 : resolve T_423AC0000000029 ⟨[10011,5], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 11_5条6項: 「第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_c1447fd1 : resolve T_423AC0000000029 ⟨[10011,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 11_5条6項: 「第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_45216548 : resolve T_423AC0000000029 ⟨[10011,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 11_6条6項: 「第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_9c9dba49 : resolve T_423AC0000000029 ⟨[10011,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 11_6条6項: 「第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_58d655c7 : resolve T_423AC0000000029 ⟨[10011,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 11_6条7項: 「第四項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_91e72aa3 : resolve T_423AC0000000029 ⟨[10011,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 11_6条7項: 「第五項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_2746a1f8 : resolve T_423AC0000000029 ⟨[10011,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 13条4項: 「第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_b5a43e3a : resolve T_423AC0000000029 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 13条4項: 「第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_27a23687 : resolve T_423AC0000000029 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 13条4項: 「次項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_ec39001e : resolve T_423AC0000000029 ⟨[10013], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 13条4項: 「次条第四項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_c3287f00 : resolve T_423AC0000000029 ⟨[10013,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 13条4項: 「第九項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_21ae59a6 : resolve T_423AC0000000029 ⟨[10013,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 13_2条1項: 「第六項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_4220a7ad : resolve T_423AC0000000029 ⟨[10013,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 13_2条1項: 「第三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_ebf10970 : resolve T_423AC0000000029 ⟨[10013,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 13_2条1項: 「第八項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_d931fecf : resolve T_423AC0000000029 ⟨[10013,2], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 13_2条1項: 「第七項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_45a76f0e : resolve T_423AC0000000029 ⟨[10013,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 13_2条2項: 「次項第三号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_601d5f59 : resolve T_423AC0000000029 ⟨[10013,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 13_2条2項: 「次項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_a900b8d2 : resolve T_423AC0000000029 ⟨[10013,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 13_2条2項: 「次項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_b1b7e25b : resolve T_423AC0000000029 ⟨[10013,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 13_2条3項: 「第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_c7469bb5 : resolve T_423AC0000000029 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 13_2条4項: 「第九項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_c1d74e01 : resolve T_423AC0000000029 ⟨[10013,2], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 13_2条6項: 「第十一条の六第三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_3e3c37d7 : resolve T_423AC0000000029 ⟨[10011,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 13_2条7項: 「第十項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_302a570d : resolve T_423AC0000000029 ⟨[10013,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 13_2条7項: 「第十一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_97cb326f : resolve T_423AC0000000029 ⟨[10013,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 13_2条8項: 「第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_b980164c : resolve T_423AC0000000029 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 13_2条9項: 「次項第三号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_76250624 : resolve T_423AC0000000029 ⟨[10013,2], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 13_2条10項: 「第八項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_72e0bcbd : resolve T_423AC0000000029 ⟨[10013,2], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 13_2条10項: 「前項第三号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_e655259d : resolve T_423AC0000000029 ⟨[10013,2], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 13_2条11項: 「第八項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_d366ebcf : resolve T_423AC0000000029 ⟨[10013,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17条3項: 「第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_31d95593 : resolve T_423AC0000000029 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_2条1項: 「第九項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_908dcda8 : resolve T_423AC0000000029 ⟨[10017,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_2条1項: 「第十八条」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_2a3803d0 : resolve T_423AC0000000029 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_2条2項: 「第十七条の三の二」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_da0ffb59 : resolve T_423AC0000000029 ⟨[10017,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_2条2項: 「第四項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_3c7edc79 : resolve T_423AC0000000029 ⟨[10017,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_2条4項: 「第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_382a0fe5 : resolve T_423AC0000000029 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_2条5項: 「第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_bb3025f4 : resolve T_423AC0000000029 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_2条9項: 「第三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_1bee7461 : resolve T_423AC0000000029 ⟨[10017,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_2条13項: 「第十一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_98a8e7d5 : resolve T_423AC0000000029 ⟨[10017,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_2条15項: 「第五項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_7f5ab7f9 : resolve T_423AC0000000029 ⟨[10017,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_2_2条2項: 「第四項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_7d82c7fc : resolve T_423AC0000000029 ⟨[10017,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_2_2条4項: 「第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_e0c6d9b9 : resolve T_423AC0000000029 ⟨[10017,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_2_2条5項: 「第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_169fa4ac : resolve T_423AC0000000029 ⟨[10017,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_2_2条6項: 「第三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_cccdf497 : resolve T_423AC0000000029 ⟨[10017,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_2_2条6項: 「第十八条の五第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_2eb5845d : resolve T_423AC0000000029 ⟨[10018,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_2_2条6項: 「第十八条の六第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_b4e8d0f4 : resolve T_423AC0000000029 ⟨[10018,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_2_2条7項: 「前条第六項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_312addc0 : resolve T_423AC0000000029 ⟨[10017,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_2_2条7項: 「同条第七項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_d63594fa : resolve T_423AC0000000029 ⟨[10017,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_2_2条7項: 「第八項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_f64c20de : resolve T_423AC0000000029 ⟨[10017,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_2_2条7項: 「第十項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_1a4d60b0 : resolve T_423AC0000000029 ⟨[10017,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_2_2条8項: 「第十三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_2c594e0b : resolve T_423AC0000000029 ⟨[10017,2], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_2_2条10項: 「第五項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_5862fc75 : resolve T_423AC0000000029 ⟨[10017,2,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_3条1項: 「第四項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_84957a28 : resolve T_423AC0000000029 ⟨[10017,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_3条3項: 「第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_0635ac4b : resolve T_423AC0000000029 ⟨[10017,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_3条7項: 「次条第五項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_5435ff29 : resolve T_423AC0000000029 ⟨[10017,3,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_3条8項: 「第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_30bf4c32 : resolve T_423AC0000000029 ⟨[10017,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_3_2条2項: 「第十七条の二」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_43a11ff6 : resolve T_423AC0000000029 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_3_2条2項: 「第十七条の二の二」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_4d5c23ce : resolve T_423AC0000000029 ⟨[10017,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_3_2条3項: 「第五項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_96e99f35 : resolve T_423AC0000000029 ⟨[10017,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_3_2条3項: 「第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_8fa11dc1 : resolve T_423AC0000000029 ⟨[10017,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_3_2条6項: 「第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_d8b71c06 : resolve T_423AC0000000029 ⟨[10017,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 17_5条3項: 「第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_44f182b3 : resolve T_423AC0000000029 ⟨[10017,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 18条3項: 「第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_7ace5413 : resolve T_423AC0000000029 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 18条4項: 「第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_23bf7f7d : resolve T_423AC0000000029 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 18_8条1項: 「第四項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_cb962b2c : resolve T_423AC0000000029 ⟨[10018,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 18_8条1項: 「第八項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_4d67df6b : resolve T_423AC0000000029 ⟨[10018,8], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 18_8条1項: 「第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_62c8af5b : resolve T_423AC0000000029 ⟨[10018,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 18_8条2項: 「同項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_0a2b8f16 : resolve T_423AC0000000029 ⟨[10018,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 18_8条2項: 「第五項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_75d41494 : resolve T_423AC0000000029 ⟨[10018,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 18_8条3項: 「第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_d672f41d : resolve T_423AC0000000029 ⟨[10018,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 18_8条5項: 「第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_0491382c : resolve T_423AC0000000029 ⟨[10018,8], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 18_8条11項: 「第十七項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_0d9a4637 : resolve T_423AC0000000029 ⟨[10018,8], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 18_8条12項: 「第十項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_96a1169d : resolve T_423AC0000000029 ⟨[10018,8], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 18_8条15項: 「第十三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_a8fe616d : resolve T_423AC0000000029 ⟨[10018,8], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 18_8条18項: 「第六項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_9f7125d7 : resolve T_423AC0000000029 ⟨[10018,8], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 18_8条18項: 「第七項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_d5a12d66 : resolve T_423AC0000000029 ⟨[10018,8], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 18_9条1項: 「第五項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_2586a143 : resolve T_423AC0000000029 ⟨[10018,9], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 18_9条4項: 「前項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_96b998a4 : resolve T_423AC0000000029 ⟨[10018,9], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 18_9条6項: 「第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_19c854dd : resolve T_423AC0000000029 ⟨[10018,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 18_9条6項: 「第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_44bc0bce : resolve T_423AC0000000029 ⟨[10018,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 34条1項: 「第三十八条の五」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_f7bdaef0 : resolve T_423AC0000000029 ⟨[10038,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 34条1項: 「第四項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_d86b8052 : resolve T_423AC0000000029 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 34条4項: 「第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_0aa5f8c5 : resolve T_423AC0000000029 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 35条2項: 「前条第三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_431b914c : resolve T_423AC0000000029 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 36条2項: 「第三十四条第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_3ed9274b : resolve T_423AC0000000029 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 36条3項: 「前条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_b612b94e : resolve T_423AC0000000029 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 36条5項: 「第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_f84b410a : resolve T_423AC0000000029 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 37条1項: 「次項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_0c4ea5a7 : resolve T_423AC0000000029 ⟨[10037], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 37条1項: 「第三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_6c1791e7 : resolve T_423AC0000000029 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 37条1項: 「第五十条」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_da2902a3 : resolve T_423AC0000000029 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 37条1項: 「次条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_b7b1890b : resolve T_423AC0000000029 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38条1項: 「次項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_2e6d6b43 : resolve T_423AC0000000029 ⟨[10038], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38条1項: 「第三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_0d822c29 : resolve T_423AC0000000029 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_2条1項: 「同項第五号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_24a03f65 : resolve T_423AC0000000029 ⟨[10038,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_2条1項: 「第十項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_ee1d01dc : resolve T_423AC0000000029 ⟨[10038,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_2条1項: 「第十三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_e323fcd0 : resolve T_423AC0000000029 ⟨[10038,2], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_2条1項: 「第十項第三号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_5108c4c4 : resolve T_423AC0000000029 ⟨[10038,2], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_2条1項: 「第十二項第三号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_adee11e0 : resolve T_423AC0000000029 ⟨[10038,2], some 12, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_2条2項: 「第六号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_0e093c35 : resolve T_423AC0000000029 ⟨[10038,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_2条2項: 「第九項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_bc1e9d94 : resolve T_423AC0000000029 ⟨[10038,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_2条3項: 「第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_b82bec13 : resolve T_423AC0000000029 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_2条4項: 「第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_cf6c7e43 : resolve T_423AC0000000029 ⟨[10038,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_2条6項: 「第一項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_7138abe6 : resolve T_423AC0000000029 ⟨[10038,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_2条6項: 「第一項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_2d4e57c7 : resolve T_423AC0000000029 ⟨[10038,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_2条6項: 「第一項第三号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_286cdb21 : resolve T_423AC0000000029 ⟨[10038,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_2条8項: 「第六項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_79082394 : resolve T_423AC0000000029 ⟨[10038,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_2条10項: 「第八項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_f2faa00d : resolve T_423AC0000000029 ⟨[10038,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_2条16項: 「第三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_8fbc9e75 : resolve T_423AC0000000029 ⟨[10038,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_3条1項: 「次条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_05e9f69d : resolve T_423AC0000000029 ⟨[10038,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_3条1項: 「第三号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_ce89a1bf : resolve T_423AC0000000029 ⟨[10038,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_3条1項: 「第五項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_d7c76f43 : resolve T_423AC0000000029 ⟨[10038,3], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_3条1項: 「第五項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_faf88f85 : resolve T_423AC0000000029 ⟨[10038,3], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_3条3項: 「第三号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_c8289ed4 : resolve T_423AC0000000029 ⟨[10038,3], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_3条4項: 「次条第三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_38831dd1 : resolve T_423AC0000000029 ⟨[10038,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_3条5項: 「第三号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_ae1c4567 : resolve T_423AC0000000029 ⟨[10038,3], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_3条7項: 「第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_b57b4c56 : resolve T_423AC0000000029 ⟨[10038,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_3条7項: 「第四項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_5e43726d : resolve T_423AC0000000029 ⟨[10038,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_3条7項: 「第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_b3b549ab : resolve T_423AC0000000029 ⟨[10038,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_3条7項: 「第三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_7d3257c5 : resolve T_423AC0000000029 ⟨[10038,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_3条7項: 「第五項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_0d5348ba : resolve T_423AC0000000029 ⟨[10038,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_4条1項: 「第三項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_c2b456aa : resolve T_423AC0000000029 ⟨[10038,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_5条3項: 「第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_9eed7861 : resolve T_423AC0000000029 ⟨[10038,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_6条4項: 「第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_924cecd2 : resolve T_423AC0000000029 ⟨[10038,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_6条5項: 「第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_51789223 : resolve T_423AC0000000029 ⟨[10038,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_6条5項: 「第三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_e1715e5a : resolve T_423AC0000000029 ⟨[10038,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_7条4項: 「第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_3d507764 : resolve T_423AC0000000029 ⟨[10038,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_7条5項: 「第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_840896f4 : resolve T_423AC0000000029 ⟨[10038,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_7条5項: 「第三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_d0f0ea98 : resolve T_423AC0000000029 ⟨[10038,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 39条1項: 「次条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_e2f17d98 : resolve T_423AC0000000029 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 39条2項: 「第四十一条」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_10d847fa : resolve T_423AC0000000029 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 40条1項: 「前条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_b75ad5d9 : resolve T_423AC0000000029 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 42条9項: 「第六項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_3496abf2 : resolve T_423AC0000000029 ⟨[10042], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 45条1項: 「次条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_17d55205 : resolve T_423AC0000000029 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 45条4項: 「第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_8870ffa0 : resolve T_423AC0000000029 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 45条4項: 「第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_99df1b73 : resolve T_423AC0000000029 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 49条1項: 「第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_b27c1df8 : resolve T_423AC0000000029 ⟨[10049], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 49条1項: 「第五号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_1668f1b3 : resolve T_423AC0000000029 ⟨[10049], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 49条1項: 「第六号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_a5db92b1 : resolve T_423AC0000000029 ⟨[10049], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 50条2項: 「前条第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_ce3c759b : resolve T_423AC0000000029 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条1項: 「第二条第二項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_977f9be8 : resolve T_423AC0000000029 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条1項: 「同項第三号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_75a3c0f3 : resolve T_423AC0000000029 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 4条1項: 「第十二条」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_0ed2d041 : resolve T_423AC0000000029 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 4条1項: 「同条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_39f2f197 : resolve T_423AC0000000029 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 5条1項: 「第二条第三項第三号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_703800d9 : resolve T_423AC0000000029 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 5条1項: 「同項第六号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_7f8ce4f5 : resolve T_423AC0000000029 ⟨[10002], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 5条1項: 「同項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_82d03bde : resolve T_423AC0000000029 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 5条1項: 「第十五条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_7f260be6 : resolve T_423AC0000000029 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 6条1項: 「第十九条」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_a7dde74d : resolve T_423AC0000000029 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 6条1項: 「同条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_687789d1 : resolve T_423AC0000000029 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 7条1項: 「第二条第三項第十六号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_9ffe6d74 : resolve T_423AC0000000029 ⟨[10002], some 3, some [16]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 7条1項: 「第二十三条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_dc657325 : resolve T_423AC0000000029 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 11条1項: 「第四十七条」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_9af8551c : resolve T_423AC0000000029 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 11条1項: 「第四十八条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423AC0000000029_580efc93 : resolve T_423AC0000000029 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 1条1項: 「第二条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_63ff543f : resolve T_423AC0000000029 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 1条2項: 「第二条第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_1462a892 : resolve T_423AC0000000029 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 1条3項: 「第二条第三項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_82d03bde : resolve T_423AC0000000029 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 1条3項: 「第三号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_703800d9 : resolve T_423AC0000000029 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 1条3項: 「第五号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_584d6c82 : resolve T_423AC0000000029 ⟨[10002], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 2条1項: 「第四条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_9f5c6bb4 : resolve T_423AC0000000029 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 3条6項: 「第四条第三項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_33f78830 : resolve T_423AC0000000029 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 4条1項: 「第五条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_7f3415e3 : resolve T_423AC0000000029 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 5条1項: 「第六条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_c9c9fbae : resolve T_423AC0000000029 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 6条1項: 「第六条第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_cfeff201 : resolve T_423AC0000000029 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 6条2項: 「第四項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_ab3c6a58 : resolve T_423AC0000000029 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 8条1項: 「第三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_29b7195f : resolve T_423AC0000000029 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 8条2項: 「第七条第四項第三号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_0f554faf : resolve T_423AC0000000029 ⟨[10007], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 8条2項: 「同条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_4d6198fb : resolve T_423AC0000000029 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 8条2項: 「同条第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_35264688 : resolve T_423AC0000000029 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 9条3項: 「第七条第四項第四号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_cde0ed7b : resolve T_423AC0000000029 ⟨[10007], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 9条5項: 「第七条第四項第六号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_f0f3c408 : resolve T_423AC0000000029 ⟨[10007], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 9条6項: 「第三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_8e691d98 : resolve T_423AC0000000029 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 10条1項: 「第八条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_662a03e0 : resolve T_423AC0000000029 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 10条2項: 「第八条第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_0e9bca2d : resolve T_423AC0000000029 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12条1項: 「同条第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_d14ac1df : resolve T_423AC0000000029 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12_2条1項: 「第十条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_77921cf9 : resolve T_423AC0000000029 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12_2条4項: 「第十条第三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_7a12eb5a : resolve T_423AC0000000029 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12_2条5項: 「同条第四項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_dc531b08 : resolve T_423AC0000000029 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12_2条7項: 「第十条第六項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_acec1d91 : resolve T_423AC0000000029 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12_2_2条1項: 「第十条の二第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_0d5eb4f8 : resolve T_423AC0000000029 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12_2_2条1項: 「第三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_e30de4c1 : resolve T_423AC0000000029 ⟨[10010,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12_2_2条3項: 「同条第四項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_122fe053 : resolve T_423AC0000000029 ⟨[10010,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12_2_2条5項: 「第十条の二第七項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_ef1f9f3a : resolve T_423AC0000000029 ⟨[10010,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12_3条1項: 「第十条の三第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_78198d2a : resolve T_423AC0000000029 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12_3条9項: 「第十条の三第三項第三号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_d50450f2 : resolve T_423AC0000000029 ⟨[10010,3], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12_3_2条1項: 「第十条の三の二第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_457da584 : resolve T_423AC0000000029 ⟨[10010,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12_3_2条6項: 「第十条の三の二第二項第三号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_1b9bf254 : resolve T_423AC0000000029 ⟨[10010,3,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12_4条1項: 「第十条の四第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_164cbe00 : resolve T_423AC0000000029 ⟨[10010,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 13条1項: 「第十一条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_952993d6 : resolve T_423AC0000000029 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 13_2条1項: 「第十一条の三」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_8c12b7bc : resolve T_423AC0000000029 ⟨[10011,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 13_2_2条1項: 「第十一条の三の三」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_6ce31467 : resolve T_423AC0000000029 ⟨[10011,3,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 13_3条1項: 「第十一条の四第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_ebf6b8d8 : resolve T_423AC0000000029 ⟨[10011,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 13_3条3項: 「第十一条の四第六項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_4050a12e : resolve T_423AC0000000029 ⟨[10011,4], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 13_4条1項: 「第十一条の五第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_c1447fd1 : resolve T_423AC0000000029 ⟨[10011,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 13_4条1項: 「第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_8f965980 : resolve T_423AC0000000029 ⟨[10011,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 13_4条2項: 「第十一条の五第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_45216548 : resolve T_423AC0000000029 ⟨[10011,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 13_5条1項: 「第十一条の六第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_9c9dba49 : resolve T_423AC0000000029 ⟨[10011,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 13_5条1項: 「同条第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_58d655c7 : resolve T_423AC0000000029 ⟨[10011,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 13_5条1項: 「第四項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_91e72aa3 : resolve T_423AC0000000029 ⟨[10011,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 13_5条1項: 「同条第五項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_2746a1f8 : resolve T_423AC0000000029 ⟨[10011,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 14条1項: 「第十二条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_39f2f197 : resolve T_423AC0000000029 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 14条3項: 「第十二条第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_4e92e242 : resolve T_423AC0000000029 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 14_2条1項: 「第十二条の二」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_0fc149f2 : resolve T_423AC0000000029 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 15条1項: 「第十三条第三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_1beddc71 : resolve T_423AC0000000029 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 15条1項: 「第四項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_ed7b2b79 : resolve T_423AC0000000029 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 15条1項: 「同条第五項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_9419e018 : resolve T_423AC0000000029 ⟨[10013], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 15条3項: 「同条第五項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_ec39001e : resolve T_423AC0000000029 ⟨[10013], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 15_2条1項: 「第十三条の二第四項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_c3287f00 : resolve T_423AC0000000029 ⟨[10013,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 15_2条1項: 「第十三条の二第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_c7469bb5 : resolve T_423AC0000000029 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 15_2条3項: 「第十三条の二第五項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_652341d0 : resolve T_423AC0000000029 ⟨[10013,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 16条1項: 「第十五条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_7f260be6 : resolve T_423AC0000000029 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 17条1項: 「第十七条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_31d95593 : resolve T_423AC0000000029 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 17_2条1項: 「第十七条の二第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_bb3025f4 : resolve T_423AC0000000029 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 17_2条4項: 「第十七条の二第五項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_7f5ab7f9 : resolve T_423AC0000000029 ⟨[10017,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 17_2_2条1項: 「第十七条の二の二第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_169fa4ac : resolve T_423AC0000000029 ⟨[10017,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 17_2_2条1項: 「第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_e0c6d9b9 : resolve T_423AC0000000029 ⟨[10017,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 17_2_2条2項: 「第十七条の二の二第六項第四号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_e35706d4 : resolve T_423AC0000000029 ⟨[10017,2,2], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 17_2_2条2項: 「第十八条の五第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_2eb5845d : resolve T_423AC0000000029 ⟨[10018,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 17_2_2条2項: 「第十八条の六第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_b4e8d0f4 : resolve T_423AC0000000029 ⟨[10018,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 17_3条1項: 「第十七条の三第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_0635ac4b : resolve T_423AC0000000029 ⟨[10017,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 17_3条7項: 「第十七条の三第三項第五号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_a5811463 : resolve T_423AC0000000029 ⟨[10017,3], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 17_3_2条1項: 「第十七条の三の二第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_8fa11dc1 : resolve T_423AC0000000029 ⟨[10017,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 17_3_2条4項: 「第十七条の三の二第二項第六号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_ace7dfc8 : resolve T_423AC0000000029 ⟨[10017,3,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 17_4条1項: 「第十七条の四第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_28a0cca8 : resolve T_423AC0000000029 ⟨[10017,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 17_4条6項: 「第十七条の二第十一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_98a8e7d5 : resolve T_423AC0000000029 ⟨[10017,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 17_4条6項: 「第十三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_2c594e0b : resolve T_423AC0000000029 ⟨[10017,2], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 17_4条6項: 「第十七条の二の二第八項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_452e21c1 : resolve T_423AC0000000029 ⟨[10017,2,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 17_4条6項: 「第十七条の三第六項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_62fcc9a7 : resolve T_423AC0000000029 ⟨[10017,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 17_4条6項: 「第十七条の三の二第四項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_6e500a23 : resolve T_423AC0000000029 ⟨[10017,3,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 17_5条1項: 「第十七条の五第一項第五号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_97066065 : resolve T_423AC0000000029 ⟨[10017,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 17_5条2項: 「第十七条の五第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_44f182b3 : resolve T_423AC0000000029 ⟨[10017,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18条1項: 「第十八条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_7ace5413 : resolve T_423AC0000000029 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18_6条1項: 「第十八条の七第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_d424c126 : resolve T_423AC0000000029 ⟨[10018,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18_7条1項: 「第十八条の九第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_19c854dd : resolve T_423AC0000000029 ⟨[10018,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18_7条1項: 「第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_37bbcda3 : resolve T_423AC0000000029 ⟨[10018,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 18_7条3項: 「第十八条の九第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_44bc0bce : resolve T_423AC0000000029 ⟨[10018,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 19条1項: 「第十九条」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_a7dde74d : resolve T_423AC0000000029 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 21条1項: 「第二十三条」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_68b0666d : resolve T_423AC0000000029 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 27条1項: 「第三十四条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_0aa5f8c5 : resolve T_423AC0000000029 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 27条3項: 「第三十五条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_b612b94e : resolve T_423AC0000000029 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 28条1項: 「第三十七条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_9b53a168 : resolve T_423AC0000000029 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29条1項: 「第三十八条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_b7b1890b : resolve T_423AC0000000029 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_2条1項: 「第三十八条の二第二項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_b1e6304a : resolve T_423AC0000000029 ⟨[10038,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_2条2項: 「第三十八条の二第二項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_fb632ea7 : resolve T_423AC0000000029 ⟨[10038,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_2条3項: 「第三十八条の二第二項第三号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_ce3755b6 : resolve T_423AC0000000029 ⟨[10038,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_2条5項: 「第三十八条の二第二項第四号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_cd4e2c8b : resolve T_423AC0000000029 ⟨[10038,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_2条5項: 「第三十八条の二第二項第六号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_0e093c35 : resolve T_423AC0000000029 ⟨[10038,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_2条7項: 「第三十八条の二第二項第五号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_24a03f65 : resolve T_423AC0000000029 ⟨[10038,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_2条10項: 「第三十八条の二第九項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_bc1e9d94 : resolve T_423AC0000000029 ⟨[10038,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_2条11項: 「第三十八条の二第十項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_567c1a75 : resolve T_423AC0000000029 ⟨[10038,2], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_2条12項: 「第三十八条の二第十一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_9e1a6897 : resolve T_423AC0000000029 ⟨[10038,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_2条12項: 「第十三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_e323fcd0 : resolve T_423AC0000000029 ⟨[10038,2], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_2条12項: 「同条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_b82bec13 : resolve T_423AC0000000029 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_2条12項: 「同条第十四項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_1490e37c : resolve T_423AC0000000029 ⟨[10038,2], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_2_2条1項: 「第三十八条の二の二第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_290fa6bb : resolve T_423AC0000000029 ⟨[10038,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_2_3条1項: 「第三十八条の二の三第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_81dd4ea3 : resolve T_423AC0000000029 ⟨[10038,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_2_3条4項: 「第三十八条の二の三第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_3ed0488d : resolve T_423AC0000000029 ⟨[10038,2,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_3条1項: 「第三十八条の三第一項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_c5538b0b : resolve T_423AC0000000029 ⟨[10038,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_3条1項: 「第三十七条第一項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_2d1e4d6e : resolve T_423AC0000000029 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_3条2項: 「第三十八条の三第一項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_9b3c63f6 : resolve T_423AC0000000029 ⟨[10038,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_3条4項: 「第三十八条の三第一項第三号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_ce89a1bf : resolve T_423AC0000000029 ⟨[10038,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_3条7項: 「第三十八条の三第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_b3b549ab : resolve T_423AC0000000029 ⟨[10038,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_3条8項: 「第三十八条の三第三項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_3624f2fa : resolve T_423AC0000000029 ⟨[10038,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_3条9項: 「第三十八条の三第三項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_dc4004b5 : resolve T_423AC0000000029 ⟨[10038,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_3条11項: 「第三十八条の三第三項第三号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_c8289ed4 : resolve T_423AC0000000029 ⟨[10038,3], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_3条14項: 「第三十八条の三第三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_7d3257c5 : resolve T_423AC0000000029 ⟨[10038,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_3条15項: 「第三十八条の三第五項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_d7c76f43 : resolve T_423AC0000000029 ⟨[10038,3], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_3条16項: 「第三十八条の三第五項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_faf88f85 : resolve T_423AC0000000029 ⟨[10038,3], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_3条18項: 「第三十八条の三第五項第三号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_ae1c4567 : resolve T_423AC0000000029 ⟨[10038,3], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_3条21項: 「第三十八条の三第五項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_0d5348ba : resolve T_423AC0000000029 ⟨[10038,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_4条1項: 「第三十八条の四第一項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_34ce33a1 : resolve T_423AC0000000029 ⟨[10038,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_4条4項: 「第三十八条の四第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_05e9f69d : resolve T_423AC0000000029 ⟨[10038,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_4条4項: 「同条第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_0a5240dd : resolve T_423AC0000000029 ⟨[10038,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_4条5項: 「第三十八条の四第三項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_c2b456aa : resolve T_423AC0000000029 ⟨[10038,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_4条7項: 「第三十八条の四第三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_38831dd1 : resolve T_423AC0000000029 ⟨[10038,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_4条7項: 「同条第四項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_f172fa24 : resolve T_423AC0000000029 ⟨[10038,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_4条8項: 「第三十八条の四第五項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_80928c6b : resolve T_423AC0000000029 ⟨[10038,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_5条1項: 「第三十八条の五第一項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_6fb63d91 : resolve T_423AC0000000029 ⟨[10038,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_5条2項: 「第三十八条の五第一項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_f67aae19 : resolve T_423AC0000000029 ⟨[10038,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_5条3項: 「第三十八条の五第一項第三号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_96c4297d : resolve T_423AC0000000029 ⟨[10038,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_5条4項: 「第三十八条の五第三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_59c04f64 : resolve T_423AC0000000029 ⟨[10038,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_6条1項: 「第三十八条の六第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_924cecd2 : resolve T_423AC0000000029 ⟨[10038,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_6条2項: 「第三十八条の六第四項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_4ecfc6b3 : resolve T_423AC0000000029 ⟨[10038,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_7条1項: 「第三十八条の七第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_3d507764 : resolve T_423AC0000000029 ⟨[10038,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_7条2項: 「第三十八条の七第四項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_6a26cf8d : resolve T_423AC0000000029 ⟨[10038,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 30条1項: 「第三十九条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_b75ad5d9 : resolve T_423AC0000000029 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 31条1項: 「第四十条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_e2f17d98 : resolve T_423AC0000000029 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 31条1項: 「第二条第三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_8c899323 : resolve T_423AC0000000029 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 31条1項: 「第二条第四項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_e7035b6d : resolve T_423AC0000000029 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 31_2条1項: 「第四十条の二第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_da30a33c : resolve T_423AC0000000029 ⟨[10040,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 31_3条1項: 「第四十条の三第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_fd91ce23 : resolve T_423AC0000000029 ⟨[10040,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 32条1項: 「第四十一条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_7599fc36 : resolve T_423AC0000000029 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 33条1項: 「第四十二条第六項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_3496abf2 : resolve T_423AC0000000029 ⟨[10042], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 33条1項: 「第八項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_730ae510 : resolve T_423AC0000000029 ⟨[10042], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 33条1項: 「第四十二条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_45eccab9 : resolve T_423AC0000000029 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 35条1項: 「第四十五条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_8870ffa0 : resolve T_423AC0000000029 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 35条5項: 「第四十五条第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_99df1b73 : resolve T_423AC0000000029 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 35条6項: 「第四十五条第三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_0dcbd6e1 : resolve T_423AC0000000029 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 36条1項: 「第四十六条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_17d55205 : resolve T_423AC0000000029 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 36条4項: 「第四十六条第三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_684f7544 : resolve T_423AC0000000029 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 37条1項: 「第四十七条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_1140f823 : resolve T_423AC0000000029 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 37条3項: 「第四十七条第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_0bb74393 : resolve T_423AC0000000029 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 38条1項: 「第四十八条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_580efc93 : resolve T_423AC0000000029 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 38条3項: 「同条第一項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_bb97b3d5 : resolve T_423AC0000000029 ⟨[10048], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 39条1項: 「第四十九条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_140a2d1f : resolve T_423AC0000000029 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 39条1項: 「同項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_b27c1df8 : resolve T_423AC0000000029 ⟨[10049], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 39条1項: 「同項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_f4c0a527 : resolve T_423AC0000000029 ⟨[10049], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 39条4項: 「第四十九条第一項第三号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_dc6648c7 : resolve T_423AC0000000029 ⟨[10049], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 40条1項: 「第五十条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_85e9207b : resolve T_423AC0000000029 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 40条1項: 「同項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_94400410 : resolve T_423AC0000000029 ⟨[10050], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 41条1項: 「第五十一条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_ee360445 : resolve T_423AC0000000029 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 42条1項: 「第五十三条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423CO0000000112_4cff1dee : resolve T_423AC0000000029 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 1条1項: 「第二条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_63ff543f : resolve T_423AC0000000029 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 1条2項: 「第二条第二項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_742f2caa : resolve T_423AC0000000029 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 1条2項: 「第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_977f9be8 : resolve T_423AC0000000029 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 1条3項: 「第二条第三項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_82d03bde : resolve T_423AC0000000029 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 1条3項: 「第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_40c1c28a : resolve T_423AC0000000029 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 2条1項: 「第八条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_662a03e0 : resolve T_423AC0000000029 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 2条2項: 「第八条第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_0e9bca2d : resolve T_423AC0000000029 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3条1項: 「第九条の二第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_e29acd2c : resolve T_423AC0000000029 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3条2項: 「第九条の二第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_c7925778 : resolve T_423AC0000000029 ⟨[10009,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_2条2項: 「第十条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_77921cf9 : resolve T_423AC0000000029 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_3条2項: 「第十条の三第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_78198d2a : resolve T_423AC0000000029 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_3条3項: 「第十条の三第四項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_074d6c35 : resolve T_423AC0000000029 ⟨[10010,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_4条1項: 「第十条の三の二第三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_cd5aac2b : resolve T_423AC0000000029 ⟨[10010,3,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_4条1項: 「第十条の三の二第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_457da584 : resolve T_423AC0000000029 ⟨[10010,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_5条2項: 「第十一条第四項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_65c0c276 : resolve T_423AC0000000029 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_5条2項: 「同条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_952993d6 : resolve T_423AC0000000029 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_5_2条1項: 「第十一条の三の二第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_d4eea369 : resolve T_423AC0000000029 ⟨[10011,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_5_2条2項: 「第十一条の三の二第一項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_d7e7f8e4 : resolve T_423AC0000000029 ⟨[10011,3,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_5_3条1項: 「第十一条の三の三」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_6ce31467 : resolve T_423AC0000000029 ⟨[10011,3,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_6条1項: 「第十一条の四第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_bab2bae1 : resolve T_423AC0000000029 ⟨[10011,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_6条1項: 「第十一条の四第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_ebf6b8d8 : resolve T_423AC0000000029 ⟨[10011,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_7条1項: 「第十一条の五第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_c1447fd1 : resolve T_423AC0000000029 ⟨[10011,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_7条1項: 「第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_8f965980 : resolve T_423AC0000000029 ⟨[10011,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_7条2項: 「第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_06a61fa7 : resolve T_423AC0000000029 ⟨[10011,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_7条4項: 「第十一条の五第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_45216548 : resolve T_423AC0000000029 ⟨[10011,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_7条6項: 「第十一条の五第三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_8259ddb3 : resolve T_423AC0000000029 ⟨[10011,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_7条6項: 「第十一条の五第三項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_a8f5350c : resolve T_423AC0000000029 ⟨[10011,5], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_7条6項: 「第十一条の五第三項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_63236c83 : resolve T_423AC0000000029 ⟨[10011,5], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_7条7項: 「第十一条の五第五項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_fa4e30e4 : resolve T_423AC0000000029 ⟨[10011,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_8条1項: 「第十一条の六第三項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_8c969d20 : resolve T_423AC0000000029 ⟨[10011,6], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_8条2項: 「第十一条の六第六項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_4719bfbf : resolve T_423AC0000000029 ⟨[10011,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_8条2項: 「第十一条の六第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_9c9dba49 : resolve T_423AC0000000029 ⟨[10011,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_8条2項: 「同条第三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_3e3c37d7 : resolve T_423AC0000000029 ⟨[10011,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_8条2項: 「第十一条の六第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_58d655c7 : resolve T_423AC0000000029 ⟨[10011,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_8条2項: 「第十一条の六第四項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_91e72aa3 : resolve T_423AC0000000029 ⟨[10011,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_8条2項: 「第十一条の六第五項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_2746a1f8 : resolve T_423AC0000000029 ⟨[10011,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 4条1項: 「第十二条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_39f2f197 : resolve T_423AC0000000029 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 4条3項: 「第十二条第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_4e92e242 : resolve T_423AC0000000029 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 4_2条1項: 「第十二条の二」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_0fc149f2 : resolve T_423AC0000000029 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 5条1項: 「第十三条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_b5a43e3a : resolve T_423AC0000000029 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 5条1項: 「同条第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_27a23687 : resolve T_423AC0000000029 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 5条2項: 「第十三条第五項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_9419e018 : resolve T_423AC0000000029 ⟨[10013], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 5条2項: 「同条第三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_1beddc71 : resolve T_423AC0000000029 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 5条2項: 「第四項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_ed7b2b79 : resolve T_423AC0000000029 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 5条5項: 「第十三条第五項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_ec39001e : resolve T_423AC0000000029 ⟨[10013], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 5_2条1項: 「第十三条の二第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_c7469bb5 : resolve T_423AC0000000029 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 5_2条1項: 「同条第六項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_4220a7ad : resolve T_423AC0000000029 ⟨[10013,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 5_2条1項: 「同条第四項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_c3287f00 : resolve T_423AC0000000029 ⟨[10013,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 6条2項: 「第十七条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_31d95593 : resolve T_423AC0000000029 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 6_2条2項: 「第十七条の二第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_bb3025f4 : resolve T_423AC0000000029 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 6_3条2項: 「第十七条の三第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_0635ac4b : resolve T_423AC0000000029 ⟨[10017,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 6_3条3項: 「第十七条の三第四項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_84957a28 : resolve T_423AC0000000029 ⟨[10017,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 6_4条1項: 「第十七条の三の二第三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_af859d6a : resolve T_423AC0000000029 ⟨[10017,3,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 6_4条1項: 「第十七条の三の二第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_8fa11dc1 : resolve T_423AC0000000029 ⟨[10017,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 6_5条2項: 「第十八条第三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_fb669dd5 : resolve T_423AC0000000029 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 6_5条2項: 「同条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_7ace5413 : resolve T_423AC0000000029 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 6_7条1項: 「第十八条の八第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_d672f41d : resolve T_423AC0000000029 ⟨[10018,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 6_7条2項: 「第十八条の八第一項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_62c8af5b : resolve T_423AC0000000029 ⟨[10018,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 6_7条3項: 「第十八条の八第九項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_70bbb6c6 : resolve T_423AC0000000029 ⟨[10018,8], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 6_7条3項: 「第十八条の八第八項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_4d67df6b : resolve T_423AC0000000029 ⟨[10018,8], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 7条1項: 「第十八条の九第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_19c854dd : resolve T_423AC0000000029 ⟨[10018,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 7条1項: 「第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_37bbcda3 : resolve T_423AC0000000029 ⟨[10018,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 7条2項: 「第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_26649f0a : resolve T_423AC0000000029 ⟨[10018,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 7条4項: 「第十八条の九第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_44bc0bce : resolve T_423AC0000000029 ⟨[10018,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 7条6項: 「第十八条の九第三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_d8995f3f : resolve T_423AC0000000029 ⟨[10018,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 7条6項: 「第十八条の九第三項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_f82b8bb0 : resolve T_423AC0000000029 ⟨[10018,9], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 7条6項: 「第十八条の九第三項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_96b998a4 : resolve T_423AC0000000029 ⟨[10018,9], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 7条7項: 「第十八条の九第五項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_060e2c04 : resolve T_423AC0000000029 ⟨[10018,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 8条1項: 「第十九条」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_a7dde74d : resolve T_423AC0000000029 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 13条1項: 「第三十七条第一項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_2d1e4d6e : resolve T_423AC0000000029 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 13条3項: 「第三十七条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_9b53a168 : resolve T_423AC0000000029 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 13条4項: 「第三十七条第三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_6c1791e7 : resolve T_423AC0000000029 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14条1項: 「第三十八条第一項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_614e1089 : resolve T_423AC0000000029 ⟨[10038], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14条2項: 「第三十八条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_b7b1890b : resolve T_423AC0000000029 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14条3項: 「第三十八条第三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_0d822c29 : resolve T_423AC0000000029 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2条1項: 「第三十八条の二第一項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_7138abe6 : resolve T_423AC0000000029 ⟨[10038,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2条2項: 「第三十八条の二第一項第三号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_286cdb21 : resolve T_423AC0000000029 ⟨[10038,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2条3項: 「第三十八条の二第二項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_b1e6304a : resolve T_423AC0000000029 ⟨[10038,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2条4項: 「第三十八条の二第二項第三号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_ce3755b6 : resolve T_423AC0000000029 ⟨[10038,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2条4項: 「第三十八条の二第十四項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_1490e37c : resolve T_423AC0000000029 ⟨[10038,2], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2条4項: 「第三十八条の二第十項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_567c1a75 : resolve T_423AC0000000029 ⟨[10038,2], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2条4項: 「第三十八条の二第二項第五号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_24a03f65 : resolve T_423AC0000000029 ⟨[10038,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2条5項: 「第三十八条の二第二項第四号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_cd4e2c8b : resolve T_423AC0000000029 ⟨[10038,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2条8項: 「第三十八条の二第四項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_cf6c7e43 : resolve T_423AC0000000029 ⟨[10038,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2条9項: 「第三十八条の二第九項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_bc1e9d94 : resolve T_423AC0000000029 ⟨[10038,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2条12項: 「第三十八条の二第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_b82bec13 : resolve T_423AC0000000029 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2条12項: 「同項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_fb632ea7 : resolve T_423AC0000000029 ⟨[10038,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2条12項: 「第三十八条の二第二項第六号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_0e093c35 : resolve T_423AC0000000029 ⟨[10038,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2条12項: 「第三十八条の二第一項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_2d4e57c7 : resolve T_423AC0000000029 ⟨[10038,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2_2条1項: 「第三十八条の二の二第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_290fa6bb : resolve T_423AC0000000029 ⟨[10038,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2_3条1項: 「第三十八条の二の三第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_81dd4ea3 : resolve T_423AC0000000029 ⟨[10038,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2_3条3項: 「第三十八条の二の三第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_3ed0488d : resolve T_423AC0000000029 ⟨[10038,2,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条4項: 「第三十八条の三第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_b57b4c56 : resolve T_423AC0000000029 ⟨[10038,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条4項: 「同条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_b3b549ab : resolve T_423AC0000000029 ⟨[10038,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条4項: 「第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_c5538b0b : resolve T_423AC0000000029 ⟨[10038,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条4項: 「第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_9b3c63f6 : resolve T_423AC0000000029 ⟨[10038,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条4項: 「第三号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_ce89a1bf : resolve T_423AC0000000029 ⟨[10038,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条10項: 「第三十八条の三第四項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_5e43726d : resolve T_423AC0000000029 ⟨[10038,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条10項: 「同条第三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_7d3257c5 : resolve T_423AC0000000029 ⟨[10038,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条10項: 「第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_3624f2fa : resolve T_423AC0000000029 ⟨[10038,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条10項: 「第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_dc4004b5 : resolve T_423AC0000000029 ⟨[10038,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条10項: 「第三号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_c8289ed4 : resolve T_423AC0000000029 ⟨[10038,3], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条14項: 「第三十八条の三第六項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_c90af163 : resolve T_423AC0000000029 ⟨[10038,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条14項: 「同条第五項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_0d5348ba : resolve T_423AC0000000029 ⟨[10038,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条14項: 「第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_d7c76f43 : resolve T_423AC0000000029 ⟨[10038,3], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条14項: 「第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_faf88f85 : resolve T_423AC0000000029 ⟨[10038,3], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条14項: 「第三号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_ae1c4567 : resolve T_423AC0000000029 ⟨[10038,3], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_4条1項: 「第三十八条の四第一項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_34ce33a1 : resolve T_423AC0000000029 ⟨[10038,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_4条2項: 「第三十八条の四第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_05e9f69d : resolve T_423AC0000000029 ⟨[10038,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_4条3項: 「同条第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_0a5240dd : resolve T_423AC0000000029 ⟨[10038,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_4条4項: 「第三十八条の四第三項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_c2b456aa : resolve T_423AC0000000029 ⟨[10038,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_4条5項: 「第三十八条の四第三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_38831dd1 : resolve T_423AC0000000029 ⟨[10038,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_4条6項: 「同条第四項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_f172fa24 : resolve T_423AC0000000029 ⟨[10038,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_5条1項: 「第三十八条の五第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_9eed7861 : resolve T_423AC0000000029 ⟨[10038,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_5条1項: 「第五項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_ee0d4244 : resolve T_423AC0000000029 ⟨[10038,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_5条2項: 「第三十八条の五第三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_59c04f64 : resolve T_423AC0000000029 ⟨[10038,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 15条1項: 「第三十九条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_b75ad5d9 : resolve T_423AC0000000029 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 16条1項: 「第四十条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_e2f17d98 : resolve T_423AC0000000029 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 16_2条1項: 「第四十条の二第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_da30a33c : resolve T_423AC0000000029 ⟨[10040,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 16_3条1項: 「第四十条の三第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_fd91ce23 : resolve T_423AC0000000029 ⟨[10040,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 17条1項: 「第四十一条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_7599fc36 : resolve T_423AC0000000029 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 18条1項: 「第四十五条第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_99df1b73 : resolve T_423AC0000000029 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 20条1項: 「第四十八条第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_ade0810d : resolve T_423AC0000000029 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 20条1項: 「同条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000040020_580efc93 : resolve T_423AC0000000029 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 東日本大震災に対処するための中小企業における経営の承継の円滑化に関する法律施行規則の特例を定める省令 2条1項: 「第三十四条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_423M60000400067_0aa5f8c5 : resolve T_423AC0000000029 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 福島復興再生特別措置法第二十六条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 1条1項: 「第十条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_425M60000008049_77921cf9 : resolve T_423AC0000000029 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 福島復興再生特別措置法第二十六条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 1条1項: 「第十七条の二第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_425M60000008049_bb3025f4 : resolve T_423AC0000000029 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 福島復興再生特別措置法第二十六条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 2条1項: 「第十条の二第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_425M60000008049_0d5eb4f8 : resolve T_423AC0000000029 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 福島復興再生特別措置法第二十六条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 2条1項: 「第十七条の二の二第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_425M60000008049_169fa4ac : resolve T_423AC0000000029 ⟨[10017,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 福島復興再生特別措置法第二十六条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 4条1項: 「第十一条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_425M60000008049_952993d6 : resolve T_423AC0000000029 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 福島復興再生特別措置法第二十六条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 4条1項: 「第十八条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_425M60000008049_7ace5413 : resolve T_423AC0000000029 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 地方法人税法施行令 3条1項: 「第十七条の五第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_426CO0000000139_44f182b3 : resolve T_423AC0000000029 ⟨[10017,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律 6条1項: 「第十三条」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_502AC0000000025_5f88ba36 : resolve T_423AC0000000029 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律 6条1項: 「第十三条の二」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_502AC0000000025_1e69f553 : resolve T_423AC0000000029 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律 6条4項: 「第十三条の二第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_502AC0000000025_c7469bb5 : resolve T_423AC0000000029 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律 6条4項: 「第十三条の二第四項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_502AC0000000025_c3287f00 : resolve T_423AC0000000029 ⟨[10013,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律 6_2条1項: 「同条第二項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_502AC0000000025_f3daf186 : resolve T_423AC0000000029 ⟨[10013,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律 6_2条1項: 「同項第四号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_502AC0000000025_f6b27931 : resolve T_423AC0000000029 ⟨[10013,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律 6_2条7項: 「第二条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_502AC0000000025_63ff543f : resolve T_423AC0000000029 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行令 4_2条21項: 「第十三条の二」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_502CO0000000160_1e69f553 : resolve T_423AC0000000029 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行規則 4条5項: 「第十三条の二第四項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_502M60000040044_c3287f00 : resolve T_423AC0000000029 ⟨[10013,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 43条25項: 「第十七条の五第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_505AC0000000069_44f182b3 : resolve T_423AC0000000029 ⟨[10017,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
/-- 防衛特別法人税に関する政令 3条1項: 「第十七条の五第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 -/
theorem fail_507CO0000000134_44f182b3 : resolve T_423AC0000000029 ⟨[10017,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000029 (by decide +kernel)
theorem below_T_423AC0000000033 : treeBelow 10000 T_423AC0000000033 = true := by decide +kernel
/-- 特別会計に関する法律 224条1項: 「第三条第五項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_419AC0000000023_93eb3039 : resolve T_423AC0000000033 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第四条第三項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_419AC0000000023_9af0a250 : resolve T_423AC0000000033 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第五条第二項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_419AC0000000023_913cb0d5 : resolve T_423AC0000000033 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第六条第五項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_419AC0000000023_5b0bee73 : resolve T_423AC0000000033 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第七条第五項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_419AC0000000023_801e70d7 : resolve T_423AC0000000033 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第八条第三項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_419AC0000000023_7c20f5e1 : resolve T_423AC0000000033 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第十条第五項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_419AC0000000023_7d7c7d1f : resolve T_423AC0000000033 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第十一条第四項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_419AC0000000023_48047f67 : resolve T_423AC0000000033 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 3条3項: 「第一項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423AC0000000033_cf0d39f5 : resolve T_423AC0000000033 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 3条4項: 「第二項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423AC0000000033_3b9e2ff2 : resolve T_423AC0000000033 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 3条7項: 「第三項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423AC0000000033_bd09e0bb : resolve T_423AC0000000033 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 3条7項: 「第四項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423AC0000000033_c24df57c : resolve T_423AC0000000033 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 4条3項: 「第一項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423AC0000000033_2c10cf1c : resolve T_423AC0000000033 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 6条3項: 「第一項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423AC0000000033_a3547396 : resolve T_423AC0000000033 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 6条4項: 「第二項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423AC0000000033_c36bc3d3 : resolve T_423AC0000000033 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 6条8項: 「第三項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423AC0000000033_60253324 : resolve T_423AC0000000033 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 6条8項: 「第四項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423AC0000000033_8a62c5c2 : resolve T_423AC0000000033 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 7条3項: 「第一項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423AC0000000033_944cff33 : resolve T_423AC0000000033 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 7条4項: 「第二項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423AC0000000033_e28302dc : resolve T_423AC0000000033 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 7条8項: 「第四項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423AC0000000033_e5f935b8 : resolve T_423AC0000000033 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 7条9項: 「第三項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423AC0000000033_966226e1 : resolve T_423AC0000000033 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 8条3項: 「第一項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423AC0000000033_5f99f335 : resolve T_423AC0000000033 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 8条5項: 「第二項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423AC0000000033_3701e051 : resolve T_423AC0000000033 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 9条1項: 「第五項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423AC0000000033_03d9f85d : resolve T_423AC0000000033 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 9条1項: 「第三項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423AC0000000033_405f069f : resolve T_423AC0000000033 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 9条3項: 「第一項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423AC0000000033_996ca127 : resolve T_423AC0000000033 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 9条5項: 「第二項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423AC0000000033_795a5edd : resolve T_423AC0000000033 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 10条1項: 「第八項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423AC0000000033_7106d8c1 : resolve T_423AC0000000033 ⟨[10010], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 10条3項: 「第一項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423AC0000000033_797b725d : resolve T_423AC0000000033 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 10条4項: 「第二項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423AC0000000033_527538cf : resolve T_423AC0000000033 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 10条8項: 「第三項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423AC0000000033_c4dff946 : resolve T_423AC0000000033 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 10条8項: 「第四項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423AC0000000033_197db73f : resolve T_423AC0000000033 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 11条3項: 「第一項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423AC0000000033_c59a6600 : resolve T_423AC0000000033 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 11条6項: 「第二項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423AC0000000033_a5404107 : resolve T_423AC0000000033 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 1条1項: 「第三条第一項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423CO0000000114_cf0d39f5 : resolve T_423AC0000000033 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 2条2項: 「第三条第三項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423CO0000000114_bd09e0bb : resolve T_423AC0000000033 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 3条1項: 「第三条第二項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423CO0000000114_3b9e2ff2 : resolve T_423AC0000000033 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 3条1項: 「同条第四項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423CO0000000114_c24df57c : resolve T_423AC0000000033 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 4条1項: 「第四条第一項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423CO0000000114_2c10cf1c : resolve T_423AC0000000033 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 4条2項: 「第四条第二項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423CO0000000114_fb063d01 : resolve T_423AC0000000033 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 5条1項: 「第四条第三項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423CO0000000114_9af0a250 : resolve T_423AC0000000033 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 7条1項: 「第五条第二項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423CO0000000114_913cb0d5 : resolve T_423AC0000000033 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 7条1項: 「同条第一項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423CO0000000114_473f40d5 : resolve T_423AC0000000033 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 8条1項: 「第六条第一項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423CO0000000114_a3547396 : resolve T_423AC0000000033 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 8条2項: 「第六条第三項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423CO0000000114_60253324 : resolve T_423AC0000000033 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 9条1項: 「第六条第二項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423CO0000000114_c36bc3d3 : resolve T_423AC0000000033 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 9条1項: 「同条第四項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423CO0000000114_8a62c5c2 : resolve T_423AC0000000033 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 10条1項: 「第六条第五項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423CO0000000114_5b0bee73 : resolve T_423AC0000000033 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 10条3項: 「第六条第六項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423CO0000000114_cf83f31e : resolve T_423AC0000000033 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 12条1項: 「第七条第一項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423CO0000000114_944cff33 : resolve T_423AC0000000033 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 12条2項: 「第七条第三項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423CO0000000114_966226e1 : resolve T_423AC0000000033 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 13条1項: 「第七条第二項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423CO0000000114_e28302dc : resolve T_423AC0000000033 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 13条1項: 「同条第四項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423CO0000000114_e5f935b8 : resolve T_423AC0000000033 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 14条1項: 「第七条第五項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423CO0000000114_801e70d7 : resolve T_423AC0000000033 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 14条2項: 「第七条第六項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423CO0000000114_bcf0c3a7 : resolve T_423AC0000000033 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 16条1項: 「第七条第八項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423CO0000000114_f6e8a9d0 : resolve T_423AC0000000033 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 17条1項: 「第八条第一項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423CO0000000114_5f99f335 : resolve T_423AC0000000033 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 17条2項: 「第八条第二項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423CO0000000114_3701e051 : resolve T_423AC0000000033 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 19条1項: 「第八条第三項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423CO0000000114_7c20f5e1 : resolve T_423AC0000000033 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 21条1項: 「第九条第一項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423CO0000000114_996ca127 : resolve T_423AC0000000033 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 21条2項: 「第九条第二項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423CO0000000114_795a5edd : resolve T_423AC0000000033 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条1項: 「第十条第一項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423CO0000000114_797b725d : resolve T_423AC0000000033 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第十条第三項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423CO0000000114_c4dff946 : resolve T_423AC0000000033 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 23条1項: 「第十条第二項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423CO0000000114_527538cf : resolve T_423AC0000000033 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 23条2項: 「第十条第四項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423CO0000000114_197db73f : resolve T_423AC0000000033 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 24条1項: 「第十条第五項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423CO0000000114_7d7c7d1f : resolve T_423AC0000000033 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 24条2項: 「第十条第六項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423CO0000000114_7e5f8cc6 : resolve T_423AC0000000033 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 26条1項: 「第十一条第一項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423CO0000000114_c59a6600 : resolve T_423AC0000000033 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 26条2項: 「第十一条第二項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423CO0000000114_a5404107 : resolve T_423AC0000000033 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 28条1項: 「第十一条第四項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423CO0000000114_48047f67 : resolve T_423AC0000000033 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律及び東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令の規定による権限の委任に関する省令 -条1項: 「第四条第二項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423M60000800039_fb063d01 : resolve T_423AC0000000033 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律及び東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令の規定による権限の委任に関する省令 -条1項: 「第十一条第二項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_423M60000800039_a5404107 : resolve T_423AC0000000033 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 福島復興再生特別措置法 9条1項: 「第三条第一項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_424AC0000000025_cf0d39f5 : resolve T_423AC0000000033 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 福島復興再生特別措置法 10条1項: 「第四条第一項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_424AC0000000025_2c10cf1c : resolve T_423AC0000000033 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 福島復興再生特別措置法 11条1項: 「第五条第一項第二号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_424AC0000000025_9c0e5e8b : resolve T_423AC0000000033 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 福島復興再生特別措置法 12条1項: 「第六条第一項第二号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_424AC0000000025_242cefe0 : resolve T_423AC0000000033 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 福島復興再生特別措置法 13条1項: 「第七条第一項第二号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_424AC0000000025_71a80409 : resolve T_423AC0000000033 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 福島復興再生特別措置法 14条1項: 「第八条第一項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_424AC0000000025_5f99f335 : resolve T_423AC0000000033 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 福島復興再生特別措置法 15条1項: 「第十条第一項第二号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_424AC0000000025_c845ac39 : resolve T_423AC0000000033 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
/-- 福島復興再生特別措置法 16条1項: 「第十一条第一項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 -/
theorem fail_424AC0000000025_c59a6600 : resolve T_423AC0000000033 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000033 (by decide +kernel)
theorem below_T_423AC0000000034 : treeBelow 10000 T_423AC0000000034 = true := by decide +kernel
/-- 東日本大震災により甚大な被害を受けた市街地における建築制限の特例に関する法律 1条1項: 「第三項」 → 東日本大震災により甚大な被害を受けた市街地における建築制限の特例に関する法律 -/
theorem fail_423AC0000000034_fadceea5 : resolve T_423AC0000000034 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000034 (by decide +kernel)
/-- 東日本大震災により甚大な被害を受けた市街地における建築制限の特例に関する法律 1条1項: 「第四項」 → 東日本大震災により甚大な被害を受けた市街地における建築制限の特例に関する法律 -/
theorem fail_423AC0000000034_31f21715 : resolve T_423AC0000000034 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000034 (by decide +kernel)
/-- 東日本大震災により甚大な被害を受けた市街地における建築制限の特例に関する法律 1条1項: 「次条第一項」 → 東日本大震災により甚大な被害を受けた市街地における建築制限の特例に関する法律 -/
theorem fail_423AC0000000034_e26f28e1 : resolve T_423AC0000000034 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000034 (by decide +kernel)
/-- 東日本大震災により甚大な被害を受けた市街地における建築制限の特例に関する法律 1条3項: 「第一項」 → 東日本大震災により甚大な被害を受けた市街地における建築制限の特例に関する法律 -/
theorem fail_423AC0000000034_30328fe3 : resolve T_423AC0000000034 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000034 (by decide +kernel)
theorem below_S_423AC0000000034 : treeBelow 10000 S_423AC0000000034 = true := by decide +kernel
/-- 東日本大震災により甚大な被害を受けた市街地における建築制限の特例に関する法律 1条1項: 「附則第二項」 → 東日本大震災により甚大な被害を受けた市街地における建築制限の特例に関する法律 -/
theorem fail_423AC0000000034_6b6982b7 : resolve S_423AC0000000034 ⟨[10000], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_423AC0000000034 (by decide +kernel)
theorem below_T_423AC0000000038 : treeBelow 10000 T_423AC0000000038 = true := by decide +kernel
/-- 国と地方の協議の場に関する法律 2条3項: 「第一項第一号」 → 国と地方の協議の場に関する法律 -/
theorem fail_423AC0000000038_a5657b41 : resolve T_423AC0000000038 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000038 (by decide +kernel)
/-- 国と地方の協議の場に関する法律 2条3項: 「第五号」 → 国と地方の協議の場に関する法律 -/
theorem fail_423AC0000000038_1db3b90b : resolve T_423AC0000000038 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000038 (by decide +kernel)
/-- 国と地方の協議の場に関する法律 2条4項: 「第一項第六号」 → 国と地方の協議の場に関する法律 -/
theorem fail_423AC0000000038_a7690bf4 : resolve T_423AC0000000038 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000038 (by decide +kernel)
/-- 国と地方の協議の場に関する法律 2条4項: 「第十一号」 → 国と地方の協議の場に関する法律 -/
theorem fail_423AC0000000038_c99db205 : resolve T_423AC0000000038 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000038 (by decide +kernel)
/-- 国と地方の協議の場に関する法律 2条8項: 「第一項」 → 国と地方の協議の場に関する法律 -/
theorem fail_423AC0000000038_5f35f607 : resolve T_423AC0000000038 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000038 (by decide +kernel)
/-- 国と地方の協議の場に関する法律 5条3項: 「第一項」 → 国と地方の協議の場に関する法律 -/
theorem fail_423AC0000000038_79bf7482 : resolve T_423AC0000000038 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000038 (by decide +kernel)
/-- 国と地方の協議の場に関する法律 8条1項: 「第二条第八項」 → 国と地方の協議の場に関する法律 -/
theorem fail_423AC0000000038_3052721f : resolve T_423AC0000000038 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000038 (by decide +kernel)

end JpLaw