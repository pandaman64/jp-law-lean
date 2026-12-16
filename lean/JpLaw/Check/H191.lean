import JpLaw.Basic
import JpLaw.Data.D071
import JpLaw.Data.D072
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_505M60000402005 : treeBelow 10000 T_505M60000402005 = true := by decide +kernel
/-- 内閣府・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する命令 2条3項: 「第一項」 → 内閣府・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する命令 -/
theorem fail_505M60000402005_b1c5e3f3 : resolve T_505M60000402005 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000402005 (by decide +kernel)
/-- 内閣府・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する命令 2条3項: 「次条第四項」 → 内閣府・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する命令 -/
theorem fail_505M60000402005_9dd5f69c : resolve T_505M60000402005 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000402005 (by decide +kernel)
/-- 内閣府・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する命令 2条3項: 「第七条」 → 内閣府・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する命令 -/
theorem fail_505M60000402005_4dc9e02b : resolve T_505M60000402005 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000402005 (by decide +kernel)
/-- 内閣府・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する命令 2条4項: 「第二項」 → 内閣府・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する命令 -/
theorem fail_505M60000402005_bd2fac4e : resolve T_505M60000402005 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000402005 (by decide +kernel)
/-- 内閣府・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する命令 3条3項: 「第三項」 → 内閣府・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する命令 -/
theorem fail_505M60000402005_753bb349 : resolve T_505M60000402005 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000402005 (by decide +kernel)
/-- 内閣府・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する命令 3条3項: 「第一項」 → 内閣府・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する命令 -/
theorem fail_505M60000402005_3de7b267 : resolve T_505M60000402005 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000402005 (by decide +kernel)
/-- 内閣府・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する命令 5条1項: 「第三号」 → 内閣府・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する命令 -/
theorem fail_505M60000402005_a21ee1ee : resolve T_505M60000402005 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000402005 (by decide +kernel)
/-- 内閣府・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する命令 5条4項: 「第二項」 → 内閣府・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する命令 -/
theorem fail_505M60000402005_788bcc4e : resolve T_505M60000402005 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000402005 (by decide +kernel)
/-- 内閣府・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する命令 5条6項: 「第一項」 → 内閣府・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する命令 -/
theorem fail_505M60000402005_34ccdb4a : resolve T_505M60000402005 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000402005 (by decide +kernel)
theorem below_T_505M60000440001 : treeBelow 10000 T_505M60000440001 = true := by decide +kernel
/-- 外国為替取引等取扱業者遵守基準を定める省令 1条1項: 「第二号」 → 外国為替取引等取扱業者遵守基準を定める省令 -/
theorem fail_505M60000440001_cb8cdec8 : resolve T_505M60000440001 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000440001 (by decide +kernel)
theorem below_T_505M60000800007 : treeBelow 10000 T_505M60000800007 = true := by decide +kernel
/-- 自動車損害賠償保障法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 4条1項: 「第一号」 → 自動車損害賠償保障法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_505M60000800007_d25cc344 : resolve T_505M60000800007 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000800007 (by decide +kernel)
/-- 自動車損害賠償保障法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 4条1項: 「第六条」 → 自動車損害賠償保障法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_505M60000800007_31cce0f8 : resolve T_505M60000800007 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000800007 (by decide +kernel)
/-- 自動車損害賠償保障法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 9条1項: 「前条第一号」 → 自動車損害賠償保障法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_505M60000800007_2e4c54ca : resolve T_505M60000800007 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000800007 (by decide +kernel)
/-- 自動車損害賠償保障法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 9条1項: 「前条第二号」 → 自動車損害賠償保障法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_505M60000800007_d67998c2 : resolve T_505M60000800007 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000800007 (by decide +kernel)
/-- 自動車損害賠償保障法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 12条1項: 「前条第一項」 → 自動車損害賠償保障法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_505M60000800007_5189b5a8 : resolve T_505M60000800007 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000800007 (by decide +kernel)
theorem below_T_505M60000800062 : treeBelow 10000 T_505M60000800062 = true := by decide +kernel
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「次条第三号」 → 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000800062_567473c1 : resolve T_505M60000800062 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000800062 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「第十二条第三号」 → 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000800062_a21b1798 : resolve T_505M60000800062 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000800062 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「次条第五号」 → 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000800062_a0c4e493 : resolve T_505M60000800062 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_505M60000800062 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「次条第六号」 → 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000800062_74a4cef5 : resolve T_505M60000800062 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_505M60000800062 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「次条第七号」 → 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000800062_3d13d7e1 : resolve T_505M60000800062 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_505M60000800062 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 2条1項: 「前条第一号」 → 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000800062_cc019a2c : resolve T_505M60000800062 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000800062 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 2条1項: 「前条第二号」 → 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000800062_36ea1d82 : resolve T_505M60000800062 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000800062 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 2条1項: 「前条第三号」 → 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000800062_51fd2759 : resolve T_505M60000800062 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000800062 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 2条1項: 「前条第四号」 → 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000800062_9e54b993 : resolve T_505M60000800062 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505M60000800062 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 2条1項: 「前条第五号」 → 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000800062_3ef47dbf : resolve T_505M60000800062 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_505M60000800062 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 2条1項: 「前条第六号」 → 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000800062_5457ed09 : resolve T_505M60000800062 ⟨[10001], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_505M60000800062 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 2条1項: 「前条第七号」 → 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000800062_4767ad29 : resolve T_505M60000800062 ⟨[10001], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_505M60000800062 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 7条1項: 「第二十条」 → 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000800062_d4a8ecb8 : resolve T_505M60000800062 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000800062 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 9条2項: 「第十二条」 → 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000800062_7f2b27f6 : resolve T_505M60000800062 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000800062 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 17条1項: 「第十五条第一号」 → 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000800062_1a5a9557 : resolve T_505M60000800062 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000800062 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 17条1項: 「第二号」 → 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000800062_8c08a904 : resolve T_505M60000800062 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000800062 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 17条1項: 「第四号」 → 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000800062_d17d39d4 : resolve T_505M60000800062 ⟨[10015], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505M60000800062 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 17条1項: 「第六号」 → 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000800062_5725617a : resolve T_505M60000800062 ⟨[10015], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_505M60000800062 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 17条1項: 「第九条第二項第二号」 → 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000800062_3cfae993 : resolve T_505M60000800062 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000800062 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 21条1項: 「第九条第二項」 → 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000800062_9566226a : resolve T_505M60000800062 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000800062 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 23条1項: 「第十一条第五号」 → 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000800062_256d6cd1 : resolve T_505M60000800062 ⟨[10011], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_505M60000800062 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 23条1項: 「第十三条第一号」 → 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000800062_82fe31cd : resolve T_505M60000800062 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000800062 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 23条1項: 「第十三条第六号」 → 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000800062_24531407 : resolve T_505M60000800062 ⟨[10013], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_505M60000800062 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 23条1項: 「第十六条」 → 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000800062_630733b6 : resolve T_505M60000800062 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000800062 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 23条2項: 「第四項」 → 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000800062_908a56eb : resolve T_505M60000800062 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000800062 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 23条3項: 「第九条第二項第一号」 → 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000800062_4dfbee45 : resolve T_505M60000800062 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60000800062 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 24条1項: 「第十一条第二号」 → 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000800062_65cfe9cc : resolve T_505M60000800062 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000800062 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 24条1項: 「前条第一項第三号」 → 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000800062_2aae333b : resolve T_505M60000800062 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000800062 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 24条1項: 「第十三条第三号」 → 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000800062_8bf6fe29 : resolve T_505M60000800062 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_505M60000800062 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 24条1項: 「前条第一項第四号」 → 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000800062_781ae2ac : resolve T_505M60000800062 ⟨[10023], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_505M60000800062 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 24条1項: 「第十四条第二号」 → 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 -/
theorem fail_505M60000800062_37b6f459 : resolve T_505M60000800062 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000800062 (by decide +kernel)
theorem below_T_505M60000800094 : treeBelow 10000 T_505M60000800094 = true := by decide +kernel
/-- 空家等対策の推進に関する特別措置法第七条第六項に規定する敷地特例適用要件に関する基準を定める省令 1条1項: 「第四条」 → 空家等対策の推進に関する特別措置法第七条第六項に規定する敷地特例適用要件に関する基準を定める省令 -/
theorem fail_505M60000800094_6ca7d65f : resolve T_505M60000800094 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000800094 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法第七条第六項に規定する敷地特例適用要件に関する基準を定める省令 4条1項: 「第六条」 → 空家等対策の推進に関する特別措置法第七条第六項に規定する敷地特例適用要件に関する基準を定める省令 -/
theorem fail_505M60000800094_d104919e : resolve T_505M60000800094 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60000800094 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法第七条第六項に規定する敷地特例適用要件に関する基準を定める省令 6条1項: 「第二号」 → 空家等対策の推進に関する特別措置法第七条第六項に規定する敷地特例適用要件に関する基準を定める省令 -/
theorem fail_505M60000800094_9e0d3034 : resolve T_505M60000800094 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60000800094 (by decide +kernel)
theorem below_T_505M60001400002 : treeBelow 10000 T_505M60001400002 = true := by decide +kernel
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 7条1項: 「前条第一項」 → 特定有害廃棄物等の輸出入等の規制に関する法律施行規則に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_505M60001400002_ff4903f2 : resolve T_505M60001400002 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60001400002 (by decide +kernel)
theorem below_T_505M60001784001 : treeBelow 10000 T_505M60001784001 = true := by decide +kernel
/-- 福島復興再生特別措置法施行規則 57条1項: 「第八条」 → 福島国際研究教育機構の業務運営に関する命令 -/
theorem fail_424M60000004003_afe5e1a3 : resolve T_505M60001784001 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60001784001 (by decide +kernel)
theorem below_T_505M60002000014 : treeBelow 10000 T_505M60002000014 = true := by decide +kernel
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 2条3項: 「次条第一項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 -/
theorem fail_505M60002000014_e2b771d5 : resolve T_505M60002000014 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60002000014 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 2条3項: 「第一項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 -/
theorem fail_505M60002000014_8afc88af : resolve T_505M60002000014 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60002000014 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 4条2項: 「第二号」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 -/
theorem fail_505M60002000014_a0fa24bb : resolve T_505M60002000014 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60002000014 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 4条2項: 「第二条第二項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 -/
theorem fail_505M60002000014_c1b7b58b : resolve T_505M60002000014 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60002000014 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 4条3項: 「第一項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 -/
theorem fail_505M60002000014_eb26e169 : resolve T_505M60002000014 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60002000014 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 7条3項: 「次条第一項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 -/
theorem fail_505M60002000014_f0d34a8b : resolve T_505M60002000014 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60002000014 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 7条3項: 「第一項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 -/
theorem fail_505M60002000014_8f119c8d : resolve T_505M60002000014 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60002000014 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 9条2項: 「第二号」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 -/
theorem fail_505M60002000014_2a82c06e : resolve T_505M60002000014 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60002000014 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 9条2項: 「第七条第二項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 -/
theorem fail_505M60002000014_4651e2c7 : resolve T_505M60002000014 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60002000014 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 9条3項: 「第一項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 -/
theorem fail_505M60002000014_eaf04462 : resolve T_505M60002000014 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60002000014 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 10条4項: 「第二項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 -/
theorem fail_505M60002000014_78c1c475 : resolve T_505M60002000014 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60002000014 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 10条4項: 「第一項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 -/
theorem fail_505M60002000014_84a01454 : resolve T_505M60002000014 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60002000014 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 24条3項: 「第一項」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 -/
theorem fail_505M60002000014_8e9614ca : resolve T_505M60002000014 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60002000014 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 -条1項: 「第二十八条」 → 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律施行規則 -/
theorem fail_505M60002000014_1e1862c1 : resolve T_505M60002000014 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60002000014 (by decide +kernel)
theorem below_T_505M60800000001 : treeBelow 10000 T_505M60800000001 = true := by decide +kernel
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 14_11条3項: 「第二条第二項第一号」 → 公害等調整委員会関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_326R00000004002_4c75b41a : resolve T_505M60800000001 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60800000001 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 14_11条3項: 「同項第二号」 → 公害等調整委員会関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_326R00000004002_e6d36a93 : resolve T_505M60800000001 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60800000001 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 45_3条3項: 「第二条第二項第一号」 → 公害等調整委員会関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_347M50800000003_4c75b41a : resolve T_505M60800000001 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_505M60800000001 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 45_3条3項: 「同項第二号」 → 公害等調整委員会関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_347M50800000003_e6d36a93 : resolve T_505M60800000001 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_505M60800000001 (by decide +kernel)
/-- 公害等調整委員会関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条1項: 「前条第一項」 → 公害等調整委員会関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_505M60800000001_425fbe1d : resolve T_505M60800000001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_505M60800000001 (by decide +kernel)
/-- 公害等調整委員会関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 9条1項: 「第七条」 → 公害等調整委員会関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_505M60800000001_e17e2874 : resolve T_505M60800000001 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_505M60800000001 (by decide +kernel)
/-- 公害等調整委員会関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 13条1項: 「第四条第二項」 → 公害等調整委員会関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_505M60800000001_99c0e518 : resolve T_505M60800000001 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_505M60800000001 (by decide +kernel)
theorem below_T_506AC0000000001 : treeBelow 10000 T_506AC0000000001 = true := by decide +kernel
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律 3条1項: 「次条第四項」 → 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律 -/
theorem fail_506AC0000000001_ea610d32 : resolve T_506AC0000000001 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000001 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律 4条1項: 「第五項」 → 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律 -/
theorem fail_506AC0000000001_2c57e301 : resolve T_506AC0000000001 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000001 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律 -条2項: 「第二条第二項第二号」 → 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律 -/
theorem fail_506AC0000000001_e38aba8f : resolve T_506AC0000000001 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000001 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律 -条2項: 「同項第三号」 → 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律 -/
theorem fail_506AC0000000001_187c9a17 : resolve T_506AC0000000001 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000001 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 1条1項: 「第二条第二項」 → 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律 -/
theorem fail_506CO0000000033_7fd643f6 : resolve T_506AC0000000001 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000001 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 2条1項: 「第三条第一項」 → 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律 -/
theorem fail_506CO0000000033_c2f3b4c2 : resolve T_506AC0000000001 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000001 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 4条1項: 「第四条第一項」 → 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律 -/
theorem fail_506CO0000000033_d7b4ab23 : resolve T_506AC0000000001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000001 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 5条1項: 「第四条第二項」 → 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律 -/
theorem fail_506CO0000000033_7811f1c0 : resolve T_506AC0000000001 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000001 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 5条2項: 「第四項」 → 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律 -/
theorem fail_506CO0000000033_ea610d32 : resolve T_506AC0000000001 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000001 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 6条1項: 「第三項」 → 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律 -/
theorem fail_506CO0000000033_3a3d04f2 : resolve T_506AC0000000001 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000001 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 8条1項: 「同条第二項」 → 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律 -/
theorem fail_506CO0000000033_2c75b22f : resolve T_506AC0000000001 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000001 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 9条1項: 「第七条第一項」 → 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律 -/
theorem fail_506CO0000000033_90bab2dd : resolve T_506AC0000000001 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000001 (by decide +kernel)
theorem below_T_506AC0000000011 : treeBelow 10000 T_506AC0000000011 = true := by decide +kernel
/-- 租税特別措置法施行規則 11_2条1項: 「第三条」 → 二千二十七年国際園芸博覧会政府委員の設置に関する臨時措置法 -/
theorem fail_332M50000040015_13591a1b : resolve T_506AC0000000011 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000011 (by decide +kernel)
theorem below_T_506AC0000000018 : treeBelow 10000 T_506AC0000000018 = true := by decide +kernel
/-- 宅地建物取引業法施行令 3条1項: 「第二十六条」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_339CO0000000383_6c1cdaae : resolve T_506AC0000000018 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 都市緑地法 87条3項: 「第八条第一項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_348AC0000000072_aa2abc8c : resolve T_506AC0000000018 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法 10条1項: 「第二条第三項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_415AC0000000043_0a94677d : resolve T_506AC0000000018 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法 10条1項: 「第十四条」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_415AC0000000043_4af61f4b : resolve T_506AC0000000018 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 4条1項: 「第十四条」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_416M60001000011_4af61f4b : resolve T_506AC0000000018 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地方環境局組織規則 13条1項: 「第二条第三項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_417M60001000019_0a94677d : resolve T_506AC0000000018 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 合法伐採木材等の流通及び利用の促進に関する法律第六条第二項第二号の情報を定める政令 1条1項: 「第十条第三項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_505CO0000000342_80f9194a : resolve T_506AC0000000018 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 合法伐採木材等の流通及び利用の促進に関する法律第六条第二項第二号の情報を定める政令 1条1項: 「第十二条第三項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_505CO0000000342_a289f6c9 : resolve T_506AC0000000018 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 4条2項: 「次条第二項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506AC0000000018_ad1a5e0a : resolve T_506AC0000000018 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 8条2項: 「次条第一項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506AC0000000018_01636acd : resolve T_506AC0000000018 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 8条2項: 「第十一条第一項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506AC0000000018_dc123364 : resolve T_506AC0000000018 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 9条3項: 「前項第二号」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506AC0000000018_7904f4db : resolve T_506AC0000000018 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 9条3項: 「第五項第二号」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506AC0000000018_0046fd1b : resolve T_506AC0000000018 ⟨[10009], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 9条3項: 「第十五条第三項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506AC0000000018_3538efd9 : resolve T_506AC0000000018 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 9条3項: 「第十六条第三項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506AC0000000018_8db5591f : resolve T_506AC0000000018 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 9条3項: 「第十七条第三項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506AC0000000018_5d2d73a9 : resolve T_506AC0000000018 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 9条3項: 「第十九条」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506AC0000000018_207f1805 : resolve T_506AC0000000018 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 9条5項: 「第十五条」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506AC0000000018_11fed006 : resolve T_506AC0000000018 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 9条7項: 「第五項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506AC0000000018_1f29e74c : resolve T_506AC0000000018 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 9条7項: 「第一号」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506AC0000000018_f040646b : resolve T_506AC0000000018 ⟨[10009], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 9条7項: 「第三号」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506AC0000000018_4c9a6465 : resolve T_506AC0000000018 ⟨[10009], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 9条7項: 「第五号」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506AC0000000018_aa062114 : resolve T_506AC0000000018 ⟨[10009], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 9条7項: 「第四号」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506AC0000000018_c4058d13 : resolve T_506AC0000000018 ⟨[10009], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 9条8項: 「次条第四項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506AC0000000018_1f1b1e86 : resolve T_506AC0000000018 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 9条8項: 「第五項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506AC0000000018_7ecd5204 : resolve T_506AC0000000018 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 9条9項: 「第二十条第一項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506AC0000000018_3df11421 : resolve T_506AC0000000018 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 10条3項: 「第一項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506AC0000000018_82fdb6d0 : resolve T_506AC0000000018 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 10条6項: 「前条第三項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506AC0000000018_8dee3d38 : resolve T_506AC0000000018 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 10条6項: 「第十項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506AC0000000018_7c670e4c : resolve T_506AC0000000018 ⟨[10009], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 11条3項: 「第十三条第二項第二号」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506AC0000000018_bac3fba5 : resolve T_506AC0000000018 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 11条3項: 「第十五条第一項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506AC0000000018_8390e304 : resolve T_506AC0000000018 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 11条6項: 「第十三条第一項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506AC0000000018_ee89a24f : resolve T_506AC0000000018 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 11条8項: 「第四項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506AC0000000018_98085608 : resolve T_506AC0000000018 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 11条8項: 「第六項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506AC0000000018_fd363753 : resolve T_506AC0000000018 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 11条8項: 「第八項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506AC0000000018_4dd3d8b9 : resolve T_506AC0000000018 ⟨[10009], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 11条8項: 「第七号」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506AC0000000018_3783cfda : resolve T_506AC0000000018 ⟨[10009], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 11条8項: 「第九項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506AC0000000018_0e737f22 : resolve T_506AC0000000018 ⟨[10009], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 11条8項: 「同条第三項第二号」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506AC0000000018_4acd2f5e : resolve T_506AC0000000018 ⟨[10009], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 12条3項: 「第十条第三項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506AC0000000018_80f9194a : resolve T_506AC0000000018 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 12条3項: 「第一項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506AC0000000018_7383e326 : resolve T_506AC0000000018 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 12条4項: 「前条第三項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506AC0000000018_5a2649f0 : resolve T_506AC0000000018 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 12条4項: 「第八項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506AC0000000018_e2be4089 : resolve T_506AC0000000018 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 13条2項: 「第二十八条第一項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506AC0000000018_2e41b53d : resolve T_506AC0000000018 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 14条1項: 「第十条第二項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506AC0000000018_fd9777c2 : resolve T_506AC0000000018 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 14条1項: 「第十二条第二項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506AC0000000018_d76ee578 : resolve T_506AC0000000018 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 17条1項: 「第二十七条第二項第二号」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506AC0000000018_1783331d : resolve T_506AC0000000018 ⟨[10027], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 22条1項: 「第十一条第二項第二号」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506AC0000000018_d14189b5 : resolve T_506AC0000000018 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 22条1項: 「第二十六条」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506AC0000000018_6c1cdaae : resolve T_506AC0000000018 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 22条3項: 「第一項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506AC0000000018_ffd9d127 : resolve T_506AC0000000018 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 25条1項: 「第二十二条第二項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506AC0000000018_cbdb1ee1 : resolve T_506AC0000000018 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 25条1項: 「第三項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506AC0000000018_7b3ba6fa : resolve T_506AC0000000018 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 26条1項: 「第二十四条」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506AC0000000018_fce9aa87 : resolve T_506AC0000000018 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 32条3項: 「第一項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506AC0000000018_992031d7 : resolve T_506AC0000000018 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 37条1項: 「第三十四条第一項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506AC0000000018_fc0eda2f : resolve T_506AC0000000018 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律第三十五条第三項の規定により地方環境局長に委任する権限を定める省令 -条1項: 「第二十七条第二項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506M60001000033_f98a1e17 : resolve T_506AC0000000018 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 1条1項: 「第九条第一項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506M60001A00001_01636acd : resolve T_506AC0000000018 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 1条2項: 「第九条第三項第二号」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506M60001A00001_4acd2f5e : resolve T_506AC0000000018 ⟨[10009], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 1条2項: 「第十五条第一項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506M60001A00001_8390e304 : resolve T_506AC0000000018 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 1条2項: 「第二項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506M60001A00001_1de876e7 : resolve T_506AC0000000018 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 1条2項: 「第十六条第一項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506M60001A00001_90140eac : resolve T_506AC0000000018 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 1条2項: 「第二項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506M60001A00001_88962997 : resolve T_506AC0000000018 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 1条2項: 「第十七条第一項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506M60001A00001_4d0513c7 : resolve T_506AC0000000018 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 1条2項: 「第二項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506M60001A00001_e93e89dd : resolve T_506AC0000000018 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 1条2項: 「第十八条」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506M60001A00001_a47bea74 : resolve T_506AC0000000018 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 1条2項: 「第二十一条」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506M60001A00001_68784f7b : resolve T_506AC0000000018 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 1条2項: 「第十五条第三項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506M60001A00001_3538efd9 : resolve T_506AC0000000018 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 1条2項: 「第十六条第三項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506M60001A00001_8db5591f : resolve T_506AC0000000018 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 1条2項: 「第十七条第三項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506M60001A00001_5d2d73a9 : resolve T_506AC0000000018 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 1条2項: 「第十九条」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506M60001A00001_207f1805 : resolve T_506AC0000000018 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 1条2項: 「第二十条第一項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506M60001A00001_3df11421 : resolve T_506AC0000000018 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 1条3項: 「同条第三項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506M60001A00001_8dee3d38 : resolve T_506AC0000000018 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 2条1項: 「第九条第四項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506M60001A00001_98085608 : resolve T_506AC0000000018 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 3条1項: 「第十条第一項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506M60001A00001_82fdb6d0 : resolve T_506AC0000000018 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 5条1項: 「第十条第二項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506M60001A00001_fd9777c2 : resolve T_506AC0000000018 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 6条1項: 「第十条第三項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506M60001A00001_80f9194a : resolve T_506AC0000000018 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 7条1項: 「第十一条第一項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506M60001A00001_dc123364 : resolve T_506AC0000000018 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 7条2項: 「第十一条第八項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506M60001A00001_e2be4089 : resolve T_506AC0000000018 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 8条1項: 「第十二条第一項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506M60001A00001_7383e326 : resolve T_506AC0000000018 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 10条1項: 「第十二条第二項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506M60001A00001_d76ee578 : resolve T_506AC0000000018 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 11条1項: 「第十二条第三項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506M60001A00001_a289f6c9 : resolve T_506AC0000000018 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 12条1項: 「第十四条」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506M60001A00001_4af61f4b : resolve T_506AC0000000018 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 13条1項: 「第二十二条第三項第三号」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506M60001A00001_6fe4f5fd : resolve T_506AC0000000018 ⟨[10022], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 13条1項: 「第二十五条」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506M60001A00001_de52d51e : resolve T_506AC0000000018 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 14条1項: 「第二十三条第一項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506M60001A00001_f8683907 : resolve T_506AC0000000018 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 15条1項: 「第二十四条」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506M60001A00001_fce9aa87 : resolve T_506AC0000000018 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 16条1項: 「第六項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506M60001A00001_fd363753 : resolve T_506AC0000000018 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 16条1項: 「第十条第六項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506M60001A00001_68d7a869 : resolve T_506AC0000000018 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 16条1項: 「第十二条第四項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506M60001A00001_c6be625d : resolve T_506AC0000000018 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 16条1項: 「第三十三条」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506M60001A00001_cb619805 : resolve T_506AC0000000018 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 16条1項: 「第三十四条」 → 地域における生物の多様性の増進のための活動の促進等に関する法律 -/
theorem fail_506M60001A00001_99931589 : resolve T_506AC0000000018 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000018 (by decide +kernel)
theorem below_T_506AC0000000027 : treeBelow 10000 T_506AC0000000027 = true := by decide +kernel
/-- 国会法 102_13条1項: 「第三条第一項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_322AC1000000079_a994b040 : resolve T_506AC0000000027 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 国会法 102_13条1項: 「第十二条第一項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_322AC1000000079_16e44c13 : resolve T_506AC0000000027 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 国会法 102_13条1項: 「第十八条第一項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_322AC1000000079_2fca372b : resolve T_506AC0000000027 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 国会法 102_13条1項: 「第二条第二項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_322AC1000000079_b9886f19 : resolve T_506AC0000000027 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 国会法 102_14条1項: 「第十九条」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_322AC1000000079_cdf9c965 : resolve T_506AC0000000027 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 国会法 102_15条2項: 「第九条第一項第一号」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_322AC1000000079_d4de00e2 : resolve T_506AC0000000027 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 国会法 102_15条2項: 「第二十三条第二項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_322AC1000000079_86809d11 : resolve T_506AC0000000027 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 議院における証人の宣誓及び証言等に関する法律 5_2条1項: 「第三条第一項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_322AC1000000225_a994b040 : resolve T_506AC0000000027 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 議院における証人の宣誓及び証言等に関する法律 5_2条1項: 「第二条第二項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_322AC1000000225_b9886f19 : resolve T_506AC0000000027 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 議院における証人の宣誓及び証言等に関する法律 5_3条3項: 「第九条第一項第一号」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_322AC1000000225_d4de00e2 : resolve T_506AC0000000027 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 議院における証人の宣誓及び証言等に関する法律 5_3条3項: 「第二十三条第二項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_322AC1000000225_86809d11 : resolve T_506AC0000000027 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 自衛隊法 81_3条2項: 「第三条第一項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_329AC0000000165_a994b040 : resolve T_506AC0000000027 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 自衛隊法 81_3条2項: 「第十条第一項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_329AC0000000165_528ff08e : resolve T_506AC0000000027 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 自衛隊法 81_3条2項: 「同条第二項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_329AC0000000165_837d8e0e : resolve T_506AC0000000027 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 内閣府本府組織令 3_2条1項: 「第二条第二項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_412CO0000000245_b9886f19 : resolve T_506AC0000000027 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 内閣府本府組織令 3_2条1項: 「第三条第一項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_412CO0000000245_a994b040 : resolve T_506AC0000000027 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 内閣府本府組織令 3_2条1項: 「第四条第七項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_412CO0000000245_d99d75f3 : resolve T_506AC0000000027 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 国家公安委員会行政文書管理規則 2条5項: 「第三条第一項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_423M60400000008_a994b040 : resolve T_506AC0000000027 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 27条1項: 「第三条第一項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_505AC0000000054_a994b040 : resolve T_506AC0000000027 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 2条1項: 「第六号」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_3cd88f1f : resolve T_506AC0000000027 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 2条2項: 「第三号」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_31fd0842 : resolve T_506AC0000000027 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 2条2項: 「前項第五号」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_58bf84f7 : resolve T_506AC0000000027 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 2条2項: 「第七号」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_57d0b896 : resolve T_506AC0000000027 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 2条4項: 「第一号」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_b73fe225 : resolve T_506AC0000000027 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 3条3項: 「前項第二号」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_b82721c8 : resolve T_506AC0000000027 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 3条3項: 「同項第一号」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_9c3e2384 : resolve T_506AC0000000027 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 4条2項: 「前条第一項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_a994b040 : resolve T_506AC0000000027 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 4条6項: 「第四項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_3bad5883 : resolve T_506AC0000000027 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 5条1項: 「第三条第二項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_01994983 : resolve T_506AC0000000027 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 5条1項: 「第十一条第一項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_9d5d4506 : resolve T_506AC0000000027 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 5条1項: 「第二項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_208c36cb : resolve T_506AC0000000027 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 6条3項: 「第一項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_09a774dc : resolve T_506AC0000000027 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 7条2項: 「第五条第三項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_029100c1 : resolve T_506AC0000000027 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 7条3項: 「第五条第二項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_46302401 : resolve T_506AC0000000027 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 9条1項: 「第四条第五項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_3951142f : resolve T_506AC0000000027 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 9条1項: 「次条第一項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_528ff08e : resolve T_506AC0000000027 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 9条1項: 「第十八条第四項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_1ca44c1f : resolve T_506AC0000000027 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 9条1項: 「第四号」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_fd737a06 : resolve T_506AC0000000027 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 9条2項: 「第七条第三項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_6ae5a0a3 : resolve T_506AC0000000027 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 9条2項: 「前項第一号」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_d4de00e2 : resolve T_506AC0000000027 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 9条2項: 「同項第二号」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_76a2794f : resolve T_506AC0000000027 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 10条1項: 「次条第四項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_3e6f4610 : resolve T_506AC0000000027 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 10条3項: 「第十二条第一項第一号」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_98391b10 : resolve T_506AC0000000027 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 10条3項: 「第二号」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_3969f7e8 : resolve T_506AC0000000027 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 10条3項: 「第十三条第二項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_fdc0ebbc : resolve T_506AC0000000027 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 10条4項: 「第二項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_837d8e0e : resolve T_506AC0000000027 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 10条6項: 「第四項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_0aa7de21 : resolve T_506AC0000000027 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 10条6項: 「第三号」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_0f1e2147 : resolve T_506AC0000000027 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 11条1項: 「次条第一項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_16e44c13 : resolve T_506AC0000000027 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 11条1項: 「第十五条第一項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_0b18538c : resolve T_506AC0000000027 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 11条1項: 「第十三条第一項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_cf03bd2f : resolve T_506AC0000000027 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 11条1項: 「第十五条第二項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_f2c21a48 : resolve T_506AC0000000027 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 11条1項: 「次条第二項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_7ef6a9b8 : resolve T_506AC0000000027 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 11条1項: 「次条第一項第三号」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_0b531c5f : resolve T_506AC0000000027 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 11条1項: 「第十五条第一項第三号」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_8543c2de : resolve T_506AC0000000027 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 11条1項: 「次条第三項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_50ea0109 : resolve T_506AC0000000027 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 12条2項: 「第十六条第一項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_b8c2b2ca : resolve T_506AC0000000027 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 12条3項: 「第七項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_ee44317b : resolve T_506AC0000000027 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 12条3項: 「第六項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_1f681c80 : resolve T_506AC0000000027 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 12条7項: 「第五項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_f9b7979f : resolve T_506AC0000000027 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 13条1項: 「次条第一項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_3c7f1679 : resolve T_506AC0000000027 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 13条3項: 「第十六条第二項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_5ce9c328 : resolve T_506AC0000000027 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 15条2項: 「第三項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_8274231c : resolve T_506AC0000000027 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 15条2項: 「第十二条第三項第三号」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_1d636b71 : resolve T_506AC0000000027 ⟨[10012], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 15条2項: 「同条第四項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_536bee61 : resolve T_506AC0000000027 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 15条2項: 「同条第八項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_a64590f1 : resolve T_506AC0000000027 ⟨[10012], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 18条3項: 「第一項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_2fca372b : resolve T_506AC0000000027 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 19条1項: 「前条第三項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_da541174 : resolve T_506AC0000000027 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 23条2項: 「第八条」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_f1b5520d : resolve T_506AC0000000027 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 23条2項: 「第九条」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_6d0a5104 : resolve T_506AC0000000027 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 23条2項: 「第十条第五項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_e64404b7 : resolve T_506AC0000000027 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 23条2項: 「第六項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_6cdd096b : resolve T_506AC0000000027 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 23条4項: 「第一項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_64d91f98 : resolve T_506AC0000000027 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 23条5項: 「第二項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_86809d11 : resolve T_506AC0000000027 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 25条1項: 「前条第一項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_e52ba0cb : resolve T_506AC0000000027 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 26条1項: 「第二十三条第三項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_51e61324 : resolve T_506AC0000000027 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 26条1項: 「第二十四条第二項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_f796f3d0 : resolve T_506AC0000000027 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 27条1項: 「第二十三条」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_d8612856 : resolve T_506AC0000000027 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 27条2項: 「第二十四条」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_c9e439a2 : resolve T_506AC0000000027 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 27条2項: 「第二十五条」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_506AC0000000027_e21832bb : resolve T_506AC0000000027 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 2条2項: 「第三条第一項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_507AC0000000042_a994b040 : resolve T_506AC0000000027 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 1条1項: 「第二条第一項第七号」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_507CO0000000026_57d0b896 : resolve T_506AC0000000027 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 2条1項: 「第二条第二項第二号」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_507CO0000000026_23f13113 : resolve T_506AC0000000027 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 3条1項: 「第三条第二項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_507CO0000000026_01994983 : resolve T_506AC0000000027 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 3条1項: 「第十八条第一項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_507CO0000000026_2fca372b : resolve T_506AC0000000027 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 3条1項: 「第三条第一項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_507CO0000000026_a994b040 : resolve T_506AC0000000027 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 3条1項: 「同条第二項第一号」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_507CO0000000026_9c3e2384 : resolve T_506AC0000000027 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 3条1項: 「第二条第四項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_507CO0000000026_0246595d : resolve T_506AC0000000027 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 5条1項: 「第三条第二項第二号」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_507CO0000000026_b82721c8 : resolve T_506AC0000000027 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 6条1項: 「第三条第三項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_507CO0000000026_364fea68 : resolve T_506AC0000000027 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 7条1項: 「第五条第二項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_507CO0000000026_46302401 : resolve T_506AC0000000027 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 7条1項: 「第十条第二項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_507CO0000000026_837d8e0e : resolve T_506AC0000000027 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 7条1項: 「第六条第一項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_507CO0000000026_09a774dc : resolve T_506AC0000000027 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 7条1項: 「第七条第一項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_507CO0000000026_011e0097 : resolve T_506AC0000000027 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 7条1項: 「第八条」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_507CO0000000026_f1b5520d : resolve T_506AC0000000027 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 7条1項: 「第九条第一項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_507CO0000000026_d5abed1d : resolve T_506AC0000000027 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 7条1項: 「第十条第一項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_507CO0000000026_528ff08e : resolve T_506AC0000000027 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 7条1項: 「第十八条第四項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_507CO0000000026_1ca44c1f : resolve T_506AC0000000027 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 8条1項: 「第四条第二項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_507CO0000000026_a92471bd : resolve T_506AC0000000027 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 8条1項: 「第四条第四項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_507CO0000000026_3bad5883 : resolve T_506AC0000000027 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 9条1項: 「第四条第五項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_507CO0000000026_3951142f : resolve T_506AC0000000027 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 10条1項: 「第四条第七項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_507CO0000000026_d99d75f3 : resolve T_506AC0000000027 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 11条1項: 「第十一条第一項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_507CO0000000026_9d5d4506 : resolve T_506AC0000000027 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 11条1項: 「第二項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_507CO0000000026_208c36cb : resolve T_506AC0000000027 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 11条2項: 「第五条第一項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_507CO0000000026_171ca315 : resolve T_506AC0000000027 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 12条1項: 「第五条第三項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_507CO0000000026_029100c1 : resolve T_506AC0000000027 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 12条1項: 「第九条第二項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_507CO0000000026_75fb36da : resolve T_506AC0000000027 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 12条2項: 「第七条第二項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_507CO0000000026_55035bc7 : resolve T_506AC0000000027 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 13条1項: 「第九条」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_507CO0000000026_6d0a5104 : resolve T_506AC0000000027 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 13条1項: 「第六項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_507CO0000000026_6cdd096b : resolve T_506AC0000000027 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 14条1項: 「第六条第二項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_507CO0000000026_beb6d986 : resolve T_506AC0000000027 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 14条1項: 「第六条第三項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_507CO0000000026_82e27d00 : resolve T_506AC0000000027 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 15条1項: 「第九条第一項第一号」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_507CO0000000026_d4de00e2 : resolve T_506AC0000000027 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 17条1項: 「第十条第三項第六号」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_507CO0000000026_5d1b55f7 : resolve T_506AC0000000027 ⟨[10010], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 17条1項: 「第十条第四項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_507CO0000000026_0aa7de21 : resolve T_506AC0000000027 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 17条1項: 「第十二条第一項第三号」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_507CO0000000026_0b531c5f : resolve T_506AC0000000027 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 18条1項: 「第十一条第一項第七号」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_507CO0000000026_a9e2c95e : resolve T_506AC0000000027 ⟨[10011], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 19条1項: 「第十二条第三項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_507CO0000000026_50ea0109 : resolve T_506AC0000000027 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 19条1項: 「第十五条第二項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_507CO0000000026_f2c21a48 : resolve T_506AC0000000027 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 20条1項: 「第十二条第四項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_507CO0000000026_536bee61 : resolve T_506AC0000000027 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 20条1項: 「第五項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_507CO0000000026_f9b7979f : resolve T_506AC0000000027 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 20条1項: 「第十二条第二項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_507CO0000000026_7ef6a9b8 : resolve T_506AC0000000027 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 21条1項: 「第十六条第一項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_507CO0000000026_b8c2b2ca : resolve T_506AC0000000027 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 警察における重要経済安保情報に係る業務の適正の確保に関する規則 1条1項: 「第三条第一項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_507M60400000006_a994b040 : resolve T_506AC0000000027 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 警察における重要経済安保情報に係る業務の適正の確保に関する規則 4条1項: 「第十二条第一項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_507M60400000006_16e44c13 : resolve T_506AC0000000027 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 1条1項: 「第三条第一項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_507M60400000008_a994b040 : resolve T_506AC0000000027 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 1条2項: 「第十八条第一項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_507M60400000008_2fca372b : resolve T_506AC0000000027 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 3条4項: 「第十一条第一項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_507M60400000008_9d5d4506 : resolve T_506AC0000000027 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 3条4項: 「第二項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_507M60400000008_208c36cb : resolve T_506AC0000000027 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 4条1項: 「第六条第一項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_507M60400000008_09a774dc : resolve T_506AC0000000027 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 8条1項: 「第三条第二項第一号」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_507M60400000008_9c3e2384 : resolve T_506AC0000000027 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 9条1項: 「第三条第二項第二号」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_507M60400000008_b82721c8 : resolve T_506AC0000000027 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 11条1項: 「第四条第二項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_507M60400000008_a92471bd : resolve T_506AC0000000027 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 14条1項: 「第四条第七項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_507M60400000008_d99d75f3 : resolve T_506AC0000000027 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 43条1項: 「第六条第二項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_507M60400000008_beb6d986 : resolve T_506AC0000000027 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 45条1項: 「第九条第一項」 → 重要経済安保情報の保護及び活用に関する法律 -/
theorem fail_507M60400000008_d5abed1d : resolve T_506AC0000000027 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000027 (by decide +kernel)
theorem below_T_506AC0000000030 : treeBelow 10000 T_506AC0000000030 = true := by decide +kernel
/-- 国債規則 40_2条1項: 「第二条第一項第一号」 → 公益信託に関する法律 -/
theorem fail_211M10000040031_178e58cd : resolve T_506AC0000000030 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 相続税法 12条1項: 「第二条第一項第一号」 → 公益信託に関する法律 -/
theorem fail_325AC0000000073_178e58cd : resolve T_506AC0000000030 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 相続税法施行規則 30条7項: 「第二条第一項第一号」 → 公益信託に関する法律 -/
theorem fail_325M50000040017_178e58cd : resolve T_506AC0000000030 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 鉱業登録令 68条1項: 「第二条第一項第一号」 → 公益信託に関する法律 -/
theorem fail_326CO0000000015_178e58cd : resolve T_506AC0000000030 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 鉱業登録令 73条1項: 「第三十三条第三項」 → 公益信託に関する法律 -/
theorem fail_326CO0000000015_92df5cbd : resolve T_506AC0000000030 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 自動車登録令 61条1項: 「第二条第一項第一号」 → 公益信託に関する法律 -/
theorem fail_326CO0000000256_178e58cd : resolve T_506AC0000000030 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 自動車登録令 64条1項: 「第三十三条第三項」 → 公益信託に関する法律 -/
theorem fail_326CO0000000256_92df5cbd : resolve T_506AC0000000030 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 漁業登録令 51条1項: 「第二条第一項第一号」 → 公益信託に関する法律 -/
theorem fail_326CO0000000292_178e58cd : resolve T_506AC0000000030 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 漁業登録令 56条1項: 「第三十三条第三項」 → 公益信託に関する法律 -/
theorem fail_326CO0000000292_92df5cbd : resolve T_506AC0000000030 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 航空機登録令 49条1項: 「第二条第一項第一号」 → 公益信託に関する法律 -/
theorem fail_328CO0000000296_178e58cd : resolve T_506AC0000000030 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 航空機登録令 52条1項: 「第三十三条第三項」 → 公益信託に関する法律 -/
theorem fail_328CO0000000296_92df5cbd : resolve T_506AC0000000030 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 租税特別措置法 29_2条4項: 「第二条第一項第一号」 → 公益信託に関する法律 -/
theorem fail_332AC0000000026_178e58cd : resolve T_506AC0000000030 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 租税特別措置法 40条1項: 「第七条第三項第四号」 → 公益信託に関する法律 -/
theorem fail_332AC0000000026_fe361ef9 : resolve T_506AC0000000030 ⟨[10007], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 租税特別措置法 40条7項: 「第二条第一項第二号」 → 公益信託に関する法律 -/
theorem fail_332AC0000000026_1b568227 : resolve T_506AC0000000030 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 租税特別措置法 40条11項: 「第十二条第一項」 → 公益信託に関する法律 -/
theorem fail_332AC0000000026_63acedca : resolve T_506AC0000000030 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 租税特別措置法 40条11項: 「第七条第二項」 → 公益信託に関する法律 -/
theorem fail_332AC0000000026_547074dd : resolve T_506AC0000000030 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 租税特別措置法 40条11項: 「第十四条第一項」 → 公益信託に関する法律 -/
theorem fail_332AC0000000026_2d495c4b : resolve T_506AC0000000030 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 租税特別措置法 40条12項: 「第四条第二項第三号」 → 公益信託に関する法律 -/
theorem fail_332AC0000000026_a81ec1b7 : resolve T_506AC0000000030 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 租税特別措置法施行令 25_10_2条14項: 「第二条第一項第一号」 → 公益信託に関する法律 -/
theorem fail_332CO0000000043_178e58cd : resolve T_506AC0000000030 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 租税特別措置法施行令 25_17条6項: 「第四条第二項第二号」 → 公益信託に関する法律 -/
theorem fail_332CO0000000043_bdbf161f : resolve T_506AC0000000030 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 租税特別措置法施行令 25_17条6項: 「第九条第二号」 → 公益信託に関する法律 -/
theorem fail_332CO0000000043_275de5fa : resolve T_506AC0000000030 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条1項: 「第二条第一項第二号」 → 公益信託に関する法律 -/
theorem fail_332M50000040015_1b568227 : resolve T_506AC0000000030 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条1項: 「第六条」 → 公益信託に関する法律 -/
theorem fail_332M50000040015_513c9228 : resolve T_506AC0000000030 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条2項: 「第四条第二項第二号」 → 公益信託に関する法律 -/
theorem fail_332M50000040015_bdbf161f : resolve T_506AC0000000030 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条5項: 「第七条第三項第四号」 → 公益信託に関する法律 -/
theorem fail_332M50000040015_fe361ef9 : resolve T_506AC0000000030 ⟨[10007], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条28項: 「第十二条第一項」 → 公益信託に関する法律 -/
theorem fail_332M50000040015_63acedca : resolve T_506AC0000000030 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条28項: 「第七条第二項」 → 公益信託に関する法律 -/
theorem fail_332M50000040015_547074dd : resolve T_506AC0000000030 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19条28項: 「第十四条第一項」 → 公益信託に関する法律 -/
theorem fail_332M50000040015_2d495c4b : resolve T_506AC0000000030 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 特許登録令 58条1項: 「第二条第一項第一号」 → 公益信託に関する法律 -/
theorem fail_335CO0000000039_178e58cd : resolve T_506AC0000000030 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 特許登録令 63条1項: 「第三十三条第三項」 → 公益信託に関する法律 -/
theorem fail_335CO0000000039_92df5cbd : resolve T_506AC0000000030 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 特許法施行規則 26条1項: 「第二条第一項第一号」 → 公益信託に関する法律 -/
theorem fail_335M50000400010_178e58cd : resolve T_506AC0000000030 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 意匠法施行規則 12_3条1項: 「第二条第一項第一号」 → 公益信託に関する法律 -/
theorem fail_335M50000400012_178e58cd : resolve T_506AC0000000030 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 商標法施行規則 9_3条1項: 「第二条第一項第一号」 → 公益信託に関する法律 -/
theorem fail_335M50000400013_178e58cd : resolve T_506AC0000000030 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 国税通則法施行規則 15条2項: 「第二条第一項第一号」 → 公益信託に関する法律 -/
theorem fail_337M50000040028_178e58cd : resolve T_506AC0000000030 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 所得税法 11条2項: 「第二条第一項第一号」 → 公益信託に関する法律 -/
theorem fail_340AC0000000033_178e58cd : resolve T_506AC0000000030 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 法人税法 12条4項: 「第二条第一項第一号」 → 公益信託に関する法律 -/
theorem fail_340AC0000000034_178e58cd : resolve T_506AC0000000030 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 法人税法施行令 3条1項: 「第二条第一項第一号」 → 公益信託に関する法律 -/
theorem fail_340CO0000000097_178e58cd : resolve T_506AC0000000030 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 著作権法施行令 36条1項: 「第二条第一項第一号」 → 公益信託に関する法律 -/
theorem fail_345CO0000000335_178e58cd : resolve T_506AC0000000030 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 著作権法施行令 40条1項: 「第三十三条第三項」 → 公益信託に関する法律 -/
theorem fail_345CO0000000335_92df5cbd : resolve T_506AC0000000030 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 外国為替に関する省令 12_2条1項: 「第二条第一項第一号」 → 公益信託に関する法律 -/
theorem fail_355M50000040044_178e58cd : resolve T_506AC0000000030 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 24条1項: 「第二条第一項第一号」 → 公益信託に関する法律 -/
theorem fail_357M50000040016_178e58cd : resolve T_506AC0000000030 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 55条1項: 「第二条第一項第一号」 → 公益信託に関する法律 -/
theorem fail_360CO0000000326_178e58cd : resolve T_506AC0000000030 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 60条1項: 「第三十三条第三項」 → 公益信託に関する法律 -/
theorem fail_360CO0000000326_92df5cbd : resolve T_506AC0000000030 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 品種登録規則 46条1項: 「第二条第一項第一号」 → 公益信託に関する法律 -/
theorem fail_410M50000200086_178e58cd : resolve T_506AC0000000030 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 11条2項: 「第二条第一項第一号」 → 公益信託に関する法律 -/
theorem fail_411CO0000000143_178e58cd : resolve T_506AC0000000030 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 16条2項: 「第三十三条第三項」 → 公益信託に関する法律 -/
theorem fail_411CO0000000143_92df5cbd : resolve T_506AC0000000030 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 13条3項: 「第三十三条第三項」 → 公益信託に関する法律 -/
theorem fail_414CO0000000362_92df5cbd : resolve T_506AC0000000030 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 不動産登記法 97条1項: 「第二条第一項第一号」 → 公益信託に関する法律 -/
theorem fail_416AC0000000123_178e58cd : resolve T_506AC0000000030 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 信託業法 90_2条1項: 「第二条第一項第一号」 → 公益信託に関する法律 -/
theorem fail_416AC0000000154_178e58cd : resolve T_506AC0000000030 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 信託業法施行規則 30_2条1項: 「第二条第一項第一号」 → 公益信託に関する法律 -/
theorem fail_416M60000002107_178e58cd : resolve T_506AC0000000030 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 5条1項: 「第二条第一項第一号」 → 公益信託に関する法律 -/
theorem fail_418AC0000000049_178e58cd : resolve T_506AC0000000030 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 5条1項: 「同項第二号」 → 公益信託に関する法律 -/
theorem fail_418AC0000000049_1b568227 : resolve T_506AC0000000030 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 信託法 258条1項: 「第二条第一項第一号」 → 公益信託に関する法律 -/
theorem fail_418AC0000000108_178e58cd : resolve T_506AC0000000030 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律第五十条第一項に規定する合議制の機関の組織及び運営の基準を定める政令 3条1項: 「第二条第一項第一号」 → 公益信託に関する法律 -/
theorem fail_418CO0000000303_178e58cd : resolve T_506AC0000000030 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行令 9条1項: 「第二条第一項第二号」 → 公益信託に関する法律 -/
theorem fail_419CO0000000276_1b568227 : resolve T_506AC0000000030 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行令 9条1項: 「同項第一号」 → 公益信託に関する法律 -/
theorem fail_419CO0000000276_178e58cd : resolve T_506AC0000000030 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律施行規則 25条1項: 「第二条第二項」 → 公益信託に関する法律 -/
theorem fail_419M60000002069_0c6f54e6 : resolve T_506AC0000000030 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 3条1項: 「第二条第一項第一号」 → 公益信託に関する法律 -/
theorem fail_420M60000F5A001_178e58cd : resolve T_506AC0000000030 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 11_4条6項: 「第二条第一項第一号」 → 公益信託に関する法律 -/
theorem fail_423AC0000000029_178e58cd : resolve T_506AC0000000030 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公共施設等運営権登録令 48条1項: 「第二条第一項第一号」 → 公益信託に関する法律 -/
theorem fail_423CO0000000356_178e58cd : resolve T_506AC0000000030 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公共施設等運営権登録令 51条1項: 「第三十三条第三項」 → 公益信託に関する法律 -/
theorem fail_423CO0000000356_92df5cbd : resolve T_506AC0000000030 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 樹木採取権登録令 48条1項: 「第二条第一項第一号」 → 公益信託に関する法律 -/
theorem fail_501CO0000000148_178e58cd : resolve T_506AC0000000030 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 樹木採取権登録令 51条1項: 「第三十三条第三項」 → 公益信託に関する法律 -/
theorem fail_501CO0000000148_92df5cbd : resolve T_506AC0000000030 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 内閣府の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する内閣府令 -条1項: 「第四十二条第二項」 → 公益信託に関する法律 -/
theorem fail_503M60000002064_66745e38 : resolve T_506AC0000000030 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 内閣府の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する内閣府令 -条1項: 「第二十八条第一項」 → 公益信託に関する法律 -/
theorem fail_503M60000002064_c9d898bb : resolve T_506AC0000000030 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 漁港水面施設運営権登録令 49条1項: 「第二条第一項第一号」 → 公益信託に関する法律 -/
theorem fail_505CO0000000328_178e58cd : resolve T_506AC0000000030 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 漁港水面施設運営権登録令 52条1項: 「第三十三条第三項」 → 公益信託に関する法律 -/
theorem fail_505CO0000000328_92df5cbd : resolve T_506AC0000000030 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 2条1項: 「第四条第三項」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_222cc3e7 : resolve T_506AC0000000030 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 2条3項: 「第三十三条第三項」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_92df5cbd : resolve T_506AC0000000030 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 4条2項: 「第七条第二項第一号」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_488079db : resolve T_506AC0000000030 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 4条2項: 「第八条第十三号」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_df86c834 : resolve T_506AC0000000030 ⟨[10008], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 7条3項: 「次条第十一号」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_110e4915 : resolve T_506AC0000000030 ⟨[10008], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 8条1項: 「第十六条第一項」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_bc66785b : resolve T_506AC0000000030 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 8条1項: 「第三十条第二項第一号」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_7820bdf5 : resolve T_506AC0000000030 ⟨[10030], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 8条1項: 「第十三号」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_5e9e4472 : resolve T_506AC0000000030 ⟨[10008], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 8条1項: 「第十六条第二項」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_a375e8cf : resolve T_506AC0000000030 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 8条1項: 「第十七条第二項」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_f8aad617 : resolve T_506AC0000000030 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 8条1項: 「同条第一項」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_f78e125e : resolve T_506AC0000000030 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 8条1項: 「第十九条」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_8fc2a29a : resolve T_506AC0000000030 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 9条1項: 「第四号」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_1717d981 : resolve T_506AC0000000030 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 9条1項: 「第六号」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_9e98ab1a : resolve T_506AC0000000030 ⟨[10009], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 9条1項: 「第二号」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_93b73b41 : resolve T_506AC0000000030 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 10条1項: 「第八条第一号」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_88c5894c : resolve T_506AC0000000030 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 10条1項: 「第二号」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_2b4c6089 : resolve T_506AC0000000030 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 10条1項: 「第七号」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_7bf92396 : resolve T_506AC0000000030 ⟨[10008], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 10条1項: 「前条第一号」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_73ddfbf1 : resolve T_506AC0000000030 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 10条1項: 「第五号」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_4df2d2d2 : resolve T_506AC0000000030 ⟨[10009], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 10条1項: 「第二十九条第五項第二号」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_5b533dd7 : resolve T_506AC0000000030 ⟨[10029], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 10条1項: 「第三十二条第二号」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_d7700c70 : resolve T_506AC0000000030 ⟨[10032], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 10条1項: 「前条第二号」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_275de5fa : resolve T_506AC0000000030 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 10条1項: 「第四号」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_daf7c358 : resolve T_506AC0000000030 ⟨[10009], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 10条1項: 「第二十九条第五項第三号」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_f439655a : resolve T_506AC0000000030 ⟨[10029], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 10条1項: 「第三十二条第三号」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_0e99b232 : resolve T_506AC0000000030 ⟨[10032], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 10条1項: 「第六号」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_49ffb519 : resolve T_506AC0000000030 ⟨[10009], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 12条1項: 「第三十一条」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_5f566a57 : resolve T_506AC0000000030 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 12条1項: 「第三項」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_dbd0948f : resolve T_506AC0000000030 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 12条1項: 「第七条第二項」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_547074dd : resolve T_506AC0000000030 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 12条1項: 「第三十一条第一項」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_8d81b99d : resolve T_506AC0000000030 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 12条3項: 「第一項」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_63acedca : resolve T_506AC0000000030 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 12条6項: 「第八条」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_1b0581b2 : resolve T_506AC0000000030 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 13条1項: 「同条第四項」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_ea0c5399 : resolve T_506AC0000000030 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 20条2項: 「第五項」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_5401b4d0 : resolve T_506AC0000000030 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 20条2項: 「次条第二項」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_ec9424c8 : resolve T_506AC0000000030 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 20条3項: 「第一項」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_3dfafc1d : resolve T_506AC0000000030 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 20条3項: 「次項第二号」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_6ea74861 : resolve T_506AC0000000030 ⟨[10020], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 20条3項: 「第四十七条第二号」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_4650ad91 : resolve T_506AC0000000030 ⟨[10047], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 20条4項: 「第二項」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_5fedad42 : resolve T_506AC0000000030 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 22条1項: 「第四項」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_3d4f6964 : resolve T_506AC0000000030 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 22条1項: 「第五項」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_2db5c143 : resolve T_506AC0000000030 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 22条4項: 「第一項」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_d01a095c : resolve T_506AC0000000030 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 22条7項: 「第十一条」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_8d09dd09 : resolve T_506AC0000000030 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 23条1項: 「第三十条第一項」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_c60d70a3 : resolve T_506AC0000000030 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 23条1項: 「第二項」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_569e448e : resolve T_506AC0000000030 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 24条2項: 「次条第一項」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_686741a8 : resolve T_506AC0000000030 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 24条3項: 「第一項」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_a0f8be24 : resolve T_506AC0000000030 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 26条1項: 「第四十九条」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_0cfcdb54 : resolve T_506AC0000000030 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 27条1項: 「第四条第二項第三号」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_a81ec1b7 : resolve T_506AC0000000030 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 28条3項: 「第一項」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_c9d898bb : resolve T_506AC0000000030 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 29条3項: 「第一項」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_3a0df677 : resolve T_506AC0000000030 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 29条5項: 「第三項」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_abac60ab : resolve T_506AC0000000030 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 29条5項: 「次条第二項第四号」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_1fbebc09 : resolve T_506AC0000000030 ⟨[10030], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 30条2項: 「第十四条第一項」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_2d495c4b : resolve T_506AC0000000030 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 30条2項: 「第十五条第一項」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_a43672c3 : resolve T_506AC0000000030 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 30条3項: 「前条第五項」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_40927d8f : resolve T_506AC0000000030 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 34条1項: 「第十条」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_90667091 : resolve T_506AC0000000030 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 34条1項: 「第十二条第六項」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_e203c882 : resolve T_506AC0000000030 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 34条1項: 「第二十二条第七項」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_8b97e79d : resolve T_506AC0000000030 ⟨[10022], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 34条1項: 「第三十条第三項」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_c833ef31 : resolve T_506AC0000000030 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 34条1項: 「第九条」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_c1e7bd0c : resolve T_506AC0000000030 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 34条1項: 「第三十条第一項第二号」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_21a74df0 : resolve T_506AC0000000030 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 34条1項: 「第二項第二号」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_b5396c45 : resolve T_506AC0000000030 ⟨[10030], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 34条1項: 「第二十一条第一項」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_79abf970 : resolve T_506AC0000000030 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 34条1項: 「第三十七条第一項」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_5c91446c : resolve T_506AC0000000030 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 34条2項: 「第八条第五号」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_50783606 : resolve T_506AC0000000030 ⟨[10008], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 34条2項: 「第十二号」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_e8425f4a : resolve T_506AC0000000030 ⟨[10008], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 34条2項: 「第三十八条」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_4d822cad : resolve T_506AC0000000030 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 34条2項: 「第四条第二項第四号」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_dfb992e8 : resolve T_506AC0000000030 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 34条2項: 「第三項第四号」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_fe361ef9 : resolve T_506AC0000000030 ⟨[10007], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 34条2項: 「第六号」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_cee4daef : resolve T_506AC0000000030 ⟨[10007], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 34条2項: 「第五項」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_db0c7782 : resolve T_506AC0000000030 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 34条2項: 「第十六条」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_e91766d2 : resolve T_506AC0000000030 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 34条2項: 「第十八条」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_dda27a5e : resolve T_506AC0000000030 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 34条2項: 「第六項」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_13db8de7 : resolve T_506AC0000000030 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 34条2項: 「次条第一項」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_7b7c70ad : resolve T_506AC0000000030 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 34条2項: 「第三十七条第二項」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_bb974f21 : resolve T_506AC0000000030 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 34条2項: 「第四十三条」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_4c77e4e8 : resolve T_506AC0000000030 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 34条3項: 「第一項第一号」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_3734a04e : resolve T_506AC0000000030 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 34条3項: 「第一項第二号」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_a27d7e8c : resolve T_506AC0000000030 ⟨[10034], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 36条1項: 「第二十六条第一項」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_79f4403b : resolve T_506AC0000000030 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 36条1項: 「第二項」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_4499dfbd : resolve T_506AC0000000030 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 36条2項: 「第三十二条」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_3ded2c33 : resolve T_506AC0000000030 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 36条3項: 「第三十四条」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_fe2de07d : resolve T_506AC0000000030 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 36条3項: 「第三十四条第二項第一号」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_243a3c87 : resolve T_506AC0000000030 ⟨[10034], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 36条3項: 「第三十四条第三項」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_082b6ed5 : resolve T_506AC0000000030 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 36条3項: 「第三十四条第三項第二号」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_62b14a4b : resolve T_506AC0000000030 ⟨[10034], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 36条3項: 「第三号」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_8bee7d57 : resolve T_506AC0000000030 ⟨[10034], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 36条3項: 「第一号」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_b96dd99b : resolve T_506AC0000000030 ⟨[10036], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 38条1項: 「第三十四条第一項」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_69bc9c01 : resolve T_506AC0000000030 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 38条1項: 「第三十五条」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_5fef4670 : resolve T_506AC0000000030 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 38条1項: 「第三十六条第一項」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_d84a7d98 : resolve T_506AC0000000030 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 38条1項: 「第二項」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_e52e25cb : resolve T_506AC0000000030 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 38条1項: 「第三項」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_8a7f43e6 : resolve T_506AC0000000030 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 46条1項: 「第五条第一項」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_61929351 : resolve T_506AC0000000030 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 46条1項: 「第五条第二項」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_df78fc52 : resolve T_506AC0000000030 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 47条1項: 「第七条第三項」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_2e6a6dae : resolve T_506AC0000000030 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律 49条1項: 「第四十二条第二項」 → 公益信託に関する法律 -/
theorem fail_506AC0000000030_66745e38 : resolve T_506AC0000000030 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 貯留権等の登録に関する政令 52条1項: 「第二条第一項第一号」 → 公益信託に関する法律 -/
theorem fail_506CO0000000341_178e58cd : resolve T_506AC0000000030 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 貯留権等の登録に関する政令 55条1項: 「第三十三条第三項」 → 公益信託に関する法律 -/
theorem fail_506CO0000000341_92df5cbd : resolve T_506AC0000000030 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行令 1条1項: 「第八条第五号」 → 公益信託に関する法律 -/
theorem fail_507CO0000000233_50783606 : resolve T_506AC0000000030 ⟨[10008], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行令 1条1項: 「第十二条第六項」 → 公益信託に関する法律 -/
theorem fail_507CO0000000233_e203c882 : resolve T_506AC0000000030 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行令 1条1項: 「第二十二条第七項」 → 公益信託に関する法律 -/
theorem fail_507CO0000000233_8b97e79d : resolve T_506AC0000000030 ⟨[10022], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行令 2条1項: 「第八条第六号」 → 公益信託に関する法律 -/
theorem fail_507CO0000000233_b4231c17 : resolve T_506AC0000000030 ⟨[10008], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行令 3条1項: 「第八条第七号」 → 公益信託に関する法律 -/
theorem fail_507CO0000000233_7bf92396 : resolve T_506AC0000000030 ⟨[10008], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行令 4条1項: 「第八条第十二号」 → 公益信託に関する法律 -/
theorem fail_507CO0000000233_e8425f4a : resolve T_506AC0000000030 ⟨[10008], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行令 5条1項: 「第八条第十三号」 → 公益信託に関する法律 -/
theorem fail_507CO0000000233_df86c834 : resolve T_506AC0000000030 ⟨[10008], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 1条1項: 「第四条第二項第四号」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_dfb992e8 : resolve T_506AC0000000030 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 2条1項: 「第七条第二項」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_547074dd : resolve T_506AC0000000030 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 2条2項: 「第七条第三項第四号」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_fe361ef9 : resolve T_506AC0000000030 ⟨[10007], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 2条3項: 「第七条第三項第六号」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_cee4daef : resolve T_506AC0000000030 ⟨[10007], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 2条3項: 「第九条第一号」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_73ddfbf1 : resolve T_506AC0000000030 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 2条3項: 「第八条」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_1b0581b2 : resolve T_506AC0000000030 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 2条3項: 「第二号」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_275de5fa : resolve T_506AC0000000030 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 2条3項: 「第九条第三号」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_7328e303 : resolve T_506AC0000000030 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 2条3項: 「第四号」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_daf7c358 : resolve T_506AC0000000030 ⟨[10009], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 2条3項: 「第九条第五号」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_4df2d2d2 : resolve T_506AC0000000030 ⟨[10009], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 2条3項: 「第六号」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_49ffb519 : resolve T_506AC0000000030 ⟨[10009], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 4条1項: 「第八条第二号」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_2b4c6089 : resolve T_506AC0000000030 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 4条1項: 「第二十条第四項」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_3485bb4d : resolve T_506AC0000000030 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 5条1項: 「第八条第三号」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_617e5ab7 : resolve T_506AC0000000030 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 8条1項: 「第八条第十一号」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_110e4915 : resolve T_506AC0000000030 ⟨[10008], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 9条1項: 「第八条第十二号」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_e8425f4a : resolve T_506AC0000000030 ⟨[10008], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 10条1項: 「第十条第三号」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_a11d8ba5 : resolve T_506AC0000000030 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 10条1項: 「第十二条第六項」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_e203c882 : resolve T_506AC0000000030 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 10条1項: 「第二十二条第七項」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_8b97e79d : resolve T_506AC0000000030 ⟨[10022], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 10条1項: 「第九条」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_c1e7bd0c : resolve T_506AC0000000030 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 10条1項: 「第十条第一号」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_793fd7dd : resolve T_506AC0000000030 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 10条1項: 「第二号」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_9c9f911a : resolve T_506AC0000000030 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 11条1項: 「第十二条第一項」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_63acedca : resolve T_506AC0000000030 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 11条1項: 「第四条第二項」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_121bf2da : resolve T_506AC0000000030 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 12条2項: 「第七条第三項」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_2e6a6dae : resolve T_506AC0000000030 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 13条1項: 「第十三条第二項」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_e07dd1d6 : resolve T_506AC0000000030 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 13条2項: 「第二十二条第四項」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_3d4f6964 : resolve T_506AC0000000030 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 14条1項: 「第十四条第一項」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_2d495c4b : resolve T_506AC0000000030 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 14条2項: 「第三十一条第一項」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_8d81b99d : resolve T_506AC0000000030 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 15条1項: 「第十五条第一項」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_a43672c3 : resolve T_506AC0000000030 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 17条1項: 「第十六条第一項」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_bc66785b : resolve T_506AC0000000030 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 24条1項: 「第八条第九号」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_61fc61c9 : resolve T_506AC0000000030 ⟨[10008], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 33条1項: 「第十七条第一項」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_f78e125e : resolve T_506AC0000000030 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 35条1項: 「第十七条第二項」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_f8aad617 : resolve T_506AC0000000030 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 36条3項: 「第三十三条第三項」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_92df5cbd : resolve T_506AC0000000030 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 37条1項: 「第十七条第三項」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_3d3c60cb : resolve T_506AC0000000030 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 38条1項: 「第十八条第四号」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_a9b0522c : resolve T_506AC0000000030 ⟨[10018], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 39条1項: 「第二十条第一項」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_3dfafc1d : resolve T_506AC0000000030 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 39条1項: 「第七条第二項第四号」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_10993c8c : resolve T_506AC0000000030 ⟨[10007], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 39条1項: 「第五号」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_6e7df001 : resolve T_506AC0000000030 ⟨[10007], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 40条1項: 「第二十条第二項第四号」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_8c0a5067 : resolve T_506AC0000000030 ⟨[10020], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 40条2項: 「第二十条第二項」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_5fedad42 : resolve T_506AC0000000030 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 43条1項: 「第二十条第二項第一号」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_5bcb74ad : resolve T_506AC0000000030 ⟨[10020], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 46条1項: 「第二十条第三項」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_6f8fb314 : resolve T_506AC0000000030 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 47条1項: 「第二十条第四項第二号」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_6ea74861 : resolve T_506AC0000000030 ⟨[10020], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 48条1項: 「第二十一条第一項」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_79abf970 : resolve T_506AC0000000030 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 49条3項: 「第二十条第二項第二号」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_fa2b0f30 : resolve T_506AC0000000030 ⟨[10020], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 49条3項: 「第三号」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_361c2b02 : resolve T_506AC0000000030 ⟨[10020], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 50条1項: 「第二十二条第一項」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_d01a095c : resolve T_506AC0000000030 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 51条1項: 「第二十五条第一項」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_686741a8 : resolve T_506AC0000000030 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 52条1項: 「第二十六条第一項」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_79f4403b : resolve T_506AC0000000030 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 52条2項: 「第八条第十三号」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_df86c834 : resolve T_506AC0000000030 ⟨[10008], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 52条3項: 「第二十六条第二項」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_4499dfbd : resolve T_506AC0000000030 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 53条1項: 「第二十八条第一項」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_c9d898bb : resolve T_506AC0000000030 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 54条1項: 「第二十八条第二項」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_ccd7cc80 : resolve T_506AC0000000030 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 56条1項: 「第十一条」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_8d09dd09 : resolve T_506AC0000000030 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 56条1項: 「第十四条第二項」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_6e1c8730 : resolve T_506AC0000000030 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 56条1項: 「第十五条第二項」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_07c2f8ff : resolve T_506AC0000000030 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 56条1項: 「第二十五条第二項」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_4b928464 : resolve T_506AC0000000030 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 56条1項: 「第二十六条第三項」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_836d3317 : resolve T_506AC0000000030 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 56条1項: 「第二十九条第四項」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_06ded635 : resolve T_506AC0000000030 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 56条1項: 「第三十条第四項」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_54b52de9 : resolve T_506AC0000000030 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 57条1項: 「第二十一条第二項」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_ec9424c8 : resolve T_506AC0000000030 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 57条1項: 「第二十九条第二項」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_3fcb4985 : resolve T_506AC0000000030 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 57条1項: 「第三十五条第一項」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_7b7c70ad : resolve T_506AC0000000030 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 57条1項: 「第三十八条」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_4d822cad : resolve T_506AC0000000030 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律施行規則 57条1項: 「第三十七条第二項」 → 公益信託に関する法律 -/
theorem fail_507M60000002063_bb974f21 : resolve T_506AC0000000030 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 1条1項: 「第三十三条第三項」 → 公益信託に関する法律 -/
theorem fail_507M60000012003_92df5cbd : resolve T_506AC0000000030 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 19条3項: 「第二十条第二項第一号」 → 公益信託に関する法律 -/
theorem fail_507M60000012003_5bcb74ad : resolve T_506AC0000000030 ⟨[10020], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000030 (by decide +kernel)
theorem below_T_506AC0000000037 : treeBelow 10000 T_506AC0000000037 = true := by decide +kernel
/-- 高圧ガス保安法 7条1項: 「第二十三条第二項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_326AC0000000204_732af61a : resolve T_506AC0000000037 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 高圧ガス保安法 7条1項: 「第十二条第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_326AC0000000204_637844d5 : resolve T_506AC0000000037 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 高圧ガス保安法 7条1項: 「第十七条第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_326AC0000000204_0cc87002 : resolve T_506AC0000000037 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 高圧ガス保安法 58_19条1項: 「第二十六条第二項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_326AC0000000204_608f79e8 : resolve T_506AC0000000037 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 道路法施行令 9条1項: 「第三十一条第二項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_327CO0000000479_0d59e622 : resolve T_506AC0000000037 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 危険物の規制に関する政令 1_10条2項: 「第二十四条第二項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_334CO0000000306_0a3fa6aa : resolve T_506AC0000000037 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 危険物の規制に関する規則 12条1項: 「第十二条第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_334M50000002055_637844d5 : resolve T_506AC0000000037 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 高圧ガス保安協会規則 1条1項: 「第十六条第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_341M50000400055_4379d0c2 : resolve T_506AC0000000037 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 高圧ガス保安協会規則 1条1項: 「第二十一条」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_341M50000400055_62c73a72 : resolve T_506AC0000000037 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 高圧ガス保安協会規則 2条1項: 「第二十七条第二項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_341M50000400055_13428d0b : resolve T_506AC0000000037 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 石油コンビナート等災害防止法 2条1項: 「第十二条第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_350AC0000000084_637844d5 : resolve T_506AC0000000037 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 石油コンビナート等災害防止法 9条1項: 「第十四条第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_350AC0000000084_5303b17b : resolve T_506AC0000000037 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 石油コンビナート等災害防止法 9条3項: 「第十六条第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_350AC0000000084_4379d0c2 : resolve T_506AC0000000037 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 石油コンビナート等災害防止法 41条1項: 「第四十条」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_350AC0000000084_07bd5b21 : resolve T_506AC0000000037 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 高圧ガス保安協会の財務及び会計に関する省令 8条1項: 「第十六条第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_350M50000400072_4379d0c2 : resolve T_506AC0000000037 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 6条1項: 「第十六条第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_351CO0000000129_4379d0c2 : resolve T_506AC0000000037 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 石油コンビナート等特別防災区域における新設事業所等の施設地区の配置等に関する省令 18条3項: 「第十二条第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_351M50000408001_637844d5 : resolve T_506AC0000000037 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 大規模地震対策特別措置法 8条1項: 「第十六条第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_353AC0000000073_4379d0c2 : resolve T_506AC0000000037 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 4条1項: 「第十二条第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_353CO0000000385_637844d5 : resolve T_506AC0000000037 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 4条1項: 「第十三条第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_353CO0000000385_b78e09d7 : resolve T_506AC0000000037 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 20条1項: 「第二十六条第二項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_409M50000400023_608f79e8 : resolve T_506AC0000000037 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 31条1項: 「第二十六条第四項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_409M50000400023_ceb3bc08 : resolve T_506AC0000000037 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 11条1項: 「第十条」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_414AC0000000094_3790f560 : resolve T_506AC0000000037 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 8条1項: 「第十六条第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_414AC1000000092_4379d0c2 : resolve T_506AC0000000037 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第十二条第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_415CO0000000324_637844d5 : resolve T_506AC0000000037 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第十三条第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_415CO0000000324_b78e09d7 : resolve T_506AC0000000037 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 7条1項: 「第十六条第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_416AC1000000027_4379d0c2 : resolve T_506AC0000000037 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第十二条第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_417CO0000000282_637844d5 : resolve T_506AC0000000037 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第十三条第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_417CO0000000282_b78e09d7 : resolve T_506AC0000000037 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 特別会計に関する法律 85条3項: 「第十条第一号」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_419AC0000000023_235fa666 : resolve T_506AC0000000037 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 行政不服審査法施行令 15条2項: 「第二十九条」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_427CO0000000391_8330e0a2 : resolve T_506AC0000000037 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 1条1項: 「第三条第二項第二号」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_dc4c6393 : resolve T_506AC0000000037 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 3条4項: 「第七条第八項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_cc452e41 : resolve T_506AC0000000037 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 5条1項: 「前条第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_163baa03 : resolve T_506AC0000000037 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 7条2項: 「第十条」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_3790f560 : resolve T_506AC0000000037 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 7条2項: 「第一号」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_235fa666 : resolve T_506AC0000000037 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 7条3項: 「第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_2f80b6ae : resolve T_506AC0000000037 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 7条4項: 「第二項第二号」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_2e14bad0 : resolve T_506AC0000000037 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 7条4項: 「第六号」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_616810c2 : resolve T_506AC0000000037 ⟨[10007], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 7条4項: 「前項第一号」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_46f86f7d : resolve T_506AC0000000037 ⟨[10007], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 7条4項: 「第四号」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_2f51f825 : resolve T_506AC0000000037 ⟨[10007], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 7条5項: 「第三十二条第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_82803df1 : resolve T_506AC0000000037 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 7条5項: 「第三項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_93b05b35 : resolve T_506AC0000000037 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 7条5項: 「第二項第五号」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_2f2c17f2 : resolve T_506AC0000000037 ⟨[10007], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 7条5項: 「第四十二条第二項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_2de72f00 : resolve T_506AC0000000037 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 7条7項: 「第四項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_ab272414 : resolve T_506AC0000000037 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 7条10項: 「次条第六項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_c49244e7 : resolve T_506AC0000000037 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 8条3項: 「第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_093f2821 : resolve T_506AC0000000037 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 8条4項: 「前条第五項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_079942a5 : resolve T_506AC0000000037 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 8条6項: 「前条第十項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_93af2301 : resolve T_506AC0000000037 ⟨[10007], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 8条6項: 「第三項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_e129c8fa : resolve T_506AC0000000037 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 8条6項: 「第四項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_98ddaad5 : resolve T_506AC0000000037 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 11条1項: 「第七条第四項第一号」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_c809b994 : resolve T_506AC0000000037 ⟨[10007], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 11条2項: 「第七条第四項第二号」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_249a4d23 : resolve T_506AC0000000037 ⟨[10007], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 12条2項: 「第二十三条第二項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_732af61a : resolve T_506AC0000000037 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 12条2項: 「第十七条第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_0cc87002 : resolve T_506AC0000000037 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 12条2項: 「第三十七条第二項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_740a7cef : resolve T_506AC0000000037 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 12条2項: 「第三十八条第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_44d947ab : resolve T_506AC0000000037 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 12条3項: 「第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_637844d5 : resolve T_506AC0000000037 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 12条3項: 「第二十五条第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_b4bf0b90 : resolve T_506AC0000000037 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 12条3項: 「第四十九条第二号」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_cb3866a0 : resolve T_506AC0000000037 ⟨[10049], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 14条3項: 「第十二条第三項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_a1947305 : resolve T_506AC0000000037 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 14条3項: 「第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_5303b17b : resolve T_506AC0000000037 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 19条3項: 「第十七条第二項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_f1fd35df : resolve T_506AC0000000037 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 19条3項: 「第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_46e058fa : resolve T_506AC0000000037 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 22条1項: 「第三項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_5fc879e8 : resolve T_506AC0000000037 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 22条3項: 「第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_a4e5f6f0 : resolve T_506AC0000000037 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 23条2項: 「第六号」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_37ece98a : resolve T_506AC0000000037 ⟨[10023], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 23条2項: 「第十六条第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_4379d0c2 : resolve T_506AC0000000037 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 23条2項: 「第二十一条」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_62c73a72 : resolve T_506AC0000000037 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 23条2項: 「第三十六条第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_5b0f73a1 : resolve T_506AC0000000037 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 23条2項: 「第十二条第二項第二号」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_b747dcdf : resolve T_506AC0000000037 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 23条2項: 「第五号」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_1c53a2cf : resolve T_506AC0000000037 ⟨[10012], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 24条1項: 「第十三条第二項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_4adc27e7 : resolve T_506AC0000000037 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 24条1項: 「第十四条第二項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_7b07749f : resolve T_506AC0000000037 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 24条1項: 「第十五条」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_193ac74e : resolve T_506AC0000000037 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 24条2項: 「第一号」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_2b66d4a6 : resolve T_506AC0000000037 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 24条2項: 「第二号」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_2eaf2765 : resolve T_506AC0000000037 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 24条2項: 「第二十条」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_5af9f079 : resolve T_506AC0000000037 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 24条2項: 「第五号」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_505291a5 : resolve T_506AC0000000037 ⟨[10024], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 25条6項: 「第三項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_cf49a3db : resolve T_506AC0000000037 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 25条6項: 「第四項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_78b732e4 : resolve T_506AC0000000037 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 25条8項: 「第十九条第二項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_eb8b4da5 : resolve T_506AC0000000037 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 31条1項: 「第三項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_4ee008e8 : resolve T_506AC0000000037 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 34条3項: 「第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_e5fa1d17 : resolve T_506AC0000000037 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 38条4項: 「第二項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_f48aa1e9 : resolve T_506AC0000000037 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 41条1項: 「第二条第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_decb80e9 : resolve T_506AC0000000037 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 42条1項: 「第三条第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_af676ada : resolve T_506AC0000000037 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 42条1項: 「第三項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_1e154b64 : resolve T_506AC0000000037 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 42条1項: 「第五項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_4cd997a9 : resolve T_506AC0000000037 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 42条1項: 「同条第二項第三号」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_6abfe503 : resolve T_506AC0000000037 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 42条2項: 「第九項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_3810eff3 : resolve T_506AC0000000037 ⟨[10007], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 42条2項: 「第八条第七項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_506b3727 : resolve T_506AC0000000037 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 42条2項: 「第五項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_45a3e19f : resolve T_506AC0000000037 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 42条2項: 「第九条」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_f6007fff : resolve T_506AC0000000037 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 42条2項: 「第三十七条第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_1d9096e9 : resolve T_506AC0000000037 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 42条3項: 「第七条第六項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_32e75b2c : resolve T_506AC0000000037 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 42条4項: 「第七条第七項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_7efaeb53 : resolve T_506AC0000000037 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 49条1項: 「第三十四条第三項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_751bb86f : resolve T_506AC0000000037 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 51条1項: 「第三十七条第三項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_a959e20c : resolve T_506AC0000000037 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 52条1項: 「第四十七条」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506AC0000000037_87e66693 : resolve T_506AC0000000037 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行令 -条1項: 「第三十四条第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506CO0000000314_e5fa1d17 : resolve T_506AC0000000037 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行令 -条1項: 「第二条第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506CO0000000314_decb80e9 : resolve T_506AC0000000037 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行令 -条2項: 「第四十条」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506CO0000000314_07bd5b21 : resolve T_506AC0000000037 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律関係手数料令 -条1項: 「第三十九条」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506CO0000000316_1275ba3e : resolve T_506AC0000000037 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 2条1項: 「第二条第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506M60000400069_decb80e9 : resolve T_506AC0000000037 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 4条1項: 「第七条第五項第五号」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506M60000400069_ffbf48ec : resolve T_506AC0000000037 ⟨[10007], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 4条1項: 「第十条第一号」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506M60000400069_235fa666 : resolve T_506AC0000000037 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 5条1項: 「第十二条第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506M60000400069_637844d5 : resolve T_506AC0000000037 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 6条1項: 「第十二条第二項第三号」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506M60000400069_0e416f2d : resolve T_506AC0000000037 ⟨[10012], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 7条1項: 「第十三条第二項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506M60000400069_4adc27e7 : resolve T_506AC0000000037 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 8条1項: 「第十四条第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506M60000400069_5303b17b : resolve T_506AC0000000037 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 9条1項: 「第十四条第二項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506M60000400069_7b07749f : resolve T_506AC0000000037 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 10条1項: 「第十五条」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506M60000400069_193ac74e : resolve T_506AC0000000037 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 11条1項: 「第十六条第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506M60000400069_4379d0c2 : resolve T_506AC0000000037 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 34条1項: 「第十七条第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506M60000400069_0cc87002 : resolve T_506AC0000000037 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 35条1項: 「第十八条第二項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506M60000400069_569aceea : resolve T_506AC0000000037 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 36条1項: 「第十九条第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506M60000400069_46e058fa : resolve T_506AC0000000037 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 37条1項: 「第十九条第二項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506M60000400069_eb8b4da5 : resolve T_506AC0000000037 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 38条1項: 「第二十条」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506M60000400069_5af9f079 : resolve T_506AC0000000037 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 39条1項: 「第二十一条」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506M60000400069_62c73a72 : resolve T_506AC0000000037 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 45条1項: 「第二十二条第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506M60000400069_a4e5f6f0 : resolve T_506AC0000000037 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 46条1項: 「第二十二条第二項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506M60000400069_2dd5b124 : resolve T_506AC0000000037 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 47条1項: 「第二十四条第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506M60000400069_dcff0277 : resolve T_506AC0000000037 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 48条1項: 「第二十四条第一項第一号」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506M60000400069_2b66d4a6 : resolve T_506AC0000000037 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 48条1項: 「第三十六条」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506M60000400069_fa56c668 : resolve T_506AC0000000037 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 48条1項: 「第二十四条第一項第二号」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506M60000400069_2eaf2765 : resolve T_506AC0000000037 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 48条1項: 「第二十四条第一項第三号」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506M60000400069_4bbfe593 : resolve T_506AC0000000037 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 48条1項: 「第二十四条第一項第四号」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506M60000400069_97428fe0 : resolve T_506AC0000000037 ⟨[10024], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 48条1項: 「第二十四条第一項第五号」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506M60000400069_505291a5 : resolve T_506AC0000000037 ⟨[10024], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 49条1項: 「第二十四条第二項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506M60000400069_0a3fa6aa : resolve T_506AC0000000037 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 51条1項: 「第二十九条」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506M60000400069_8330e0a2 : resolve T_506AC0000000037 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 52条1項: 「第三十八条第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506M60000400069_44d947ab : resolve T_506AC0000000037 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 53条1項: 「第三十八条第三項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506M60000400069_1894e73d : resolve T_506AC0000000037 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 53条2項: 「同条第二項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506M60000400069_f48aa1e9 : resolve T_506AC0000000037 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律に基づく低炭素水素等供給等事業計画の認定等に関する省令 2条1項: 「第七条第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506M60000C00003_2f80b6ae : resolve T_506AC0000000037 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律に基づく低炭素水素等供給等事業計画の認定等に関する省令 2条2項: 「第七条第三項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506M60000C00003_93b05b35 : resolve T_506AC0000000037 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律に基づく低炭素水素等供給等事業計画の認定等に関する省令 2条3項: 「第十一条第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506M60000C00003_f1a86817 : resolve T_506AC0000000037 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律に基づく低炭素水素等供給等事業計画の認定等に関する省令 2条4項: 「第十一条第二項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506M60000C00003_72b691dc : resolve T_506AC0000000037 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律に基づく低炭素水素等供給等事業計画の認定等に関する省令 2条5項: 「第七条第五項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506M60000C00003_079942a5 : resolve T_506AC0000000037 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律に基づく低炭素水素等供給等事業計画の認定等に関する省令 2条6項: 「第七条第二項第六号」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506M60000C00003_616810c2 : resolve T_506AC0000000037 ⟨[10007], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律に基づく低炭素水素等供給等事業計画の認定等に関する省令 2条6項: 「同条第三項第四号」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506M60000C00003_2f51f825 : resolve T_506AC0000000037 ⟨[10007], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律に基づく低炭素水素等供給等事業計画の認定等に関する省令 3条4項: 「第七条第二項第五号」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506M60000C00003_2f2c17f2 : resolve T_506AC0000000037 ⟨[10007], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律に基づく低炭素水素等供給等事業計画の認定等に関する省令 4条1項: 「第八条第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506M60000C00003_093f2821 : resolve T_506AC0000000037 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律に基づく低炭素水素等供給等事業計画の認定等に関する省令 4条5項: 「第八条第七項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506M60000C00003_506b3727 : resolve T_506AC0000000037 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律に基づく低炭素水素等供給等事業計画の認定等に関する省令 5条2項: 「第八条第二項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506M60000C00003_22ba952d : resolve T_506AC0000000037 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律に基づく低炭素水素等供給等事業計画の認定等に関する省令 6条1項: 「第八条第四項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506M60000C00003_98ddaad5 : resolve T_506AC0000000037 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律に基づく低炭素水素等供給等事業計画の認定等に関する省令 7条1項: 「第八条第三項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506M60000C00003_e129c8fa : resolve T_506AC0000000037 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律に基づく低炭素水素等供給等事業計画の認定等に関する省令 8条1項: 「第九条」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 -/
theorem fail_506M60000C00003_f6007fff : resolve T_506AC0000000037 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000037 (by decide +kernel)
theorem below_T_506AC0000000038 : treeBelow 10000 T_506AC0000000038 = true := by decide +kernel
/-- 鉱業法 29条1項: 「第五条第一項第四号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_325AC0000000289_d8a53e60 : resolve T_506AC0000000038 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 鉱業法 29条1項: 「第三条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_325AC0000000289_3f2704d3 : resolve T_506AC0000000038 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 1条1項: 「第百三十三条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_325AC0000000292_a4f393b6 : resolve T_506AC0000000038 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 鉱業法施行規則 44_5条1項: 「第五条第一項第四号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_326M50000400002_d8a53e60 : resolve T_506AC0000000038 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 鉱業法施行規則 44_5条1項: 「第五条第一項第二号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_326M50000400002_8a61d418 : resolve T_506AC0000000038 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 所得税法施行令 6条1項: 「第二条第八項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_340CO0000000096_421de318 : resolve T_506AC0000000038 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 法人税法施行令 13条1項: 「第二条第八項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_340CO0000000097_421de318 : resolve T_506AC0000000038 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 1条1項: 「第二条第八項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_340M50000040015_421de318 : resolve T_506AC0000000038 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 登録免許税法 11条1項: 「第二条第八項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_342AC0000000035_421de318 : resolve T_506AC0000000038 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 18_7条1項: 「第十三条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_345AC0000000136_38e0642b : resolve T_506AC0000000038 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 18_7条1項: 「第四十条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_345AC0000000136_7a51eb3a : resolve T_506AC0000000038 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 18_7条1項: 「第二条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_345AC0000000136_723aa612 : resolve T_506AC0000000038 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 自然環境保全法施行令 6条1項: 「第二条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_348CO0000000038_eb2be534 : resolve T_506AC0000000038 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 自然環境保全法施行令 6条1項: 「第二条第四項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_348CO0000000038_ffd0af0d : resolve T_506AC0000000038 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 自然環境保全法施行令 6条1項: 「第百七条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_348CO0000000038_90a03e52 : resolve T_506AC0000000038 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 自然環境保全法施行規則 31_4条1項: 「第二条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_348M50000002062_eb2be534 : resolve T_506AC0000000038 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 自然環境保全法施行規則 31_4条1項: 「同条第四項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_348M50000002062_ffd0af0d : resolve T_506AC0000000038 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 自然環境保全法施行規則 31_5条1項: 「第百七条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_348M50000002062_90a03e52 : resolve T_506AC0000000038 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 消費税法施行令 5条1項: 「第二条第八項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_363CO0000000360_421de318 : resolve T_506AC0000000038 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 21条9項: 「第五条第一項第四号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_412AC0000000117_d8a53e60 : resolve T_506AC0000000038 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 21条9項: 「同項第二号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_412AC0000000117_8a61d418 : resolve T_506AC0000000038 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 27_2条1項: 「第二十一条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_412AC0000000117_05dac34b : resolve T_506AC0000000038 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 27_2条1項: 「第三十条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_412AC0000000117_c5564d32 : resolve T_506AC0000000038 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 27_2条2項: 「第二十七条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_412AC0000000117_7a97f43c : resolve T_506AC0000000038 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 27_2条2項: 「第三十条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_412AC0000000117_7b39c5cd : resolve T_506AC0000000038 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 27_2条2項: 「第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_412AC0000000117_9995c669 : resolve T_506AC0000000038 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 27_2条3項: 「第二十三条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_412AC0000000117_57424150 : resolve T_506AC0000000038 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 27_2条3項: 「第三十二条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_412AC0000000117_162670ef : resolve T_506AC0000000038 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 27_2条3項: 「第二十二条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_412AC0000000117_8aff82ad : resolve T_506AC0000000038 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 27_2条3項: 「同条第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_412AC0000000117_89f53746 : resolve T_506AC0000000038 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 31条4項: 「第二十条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_412AC0000000117_99cd0057 : resolve T_506AC0000000038 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 31条4項: 「第七項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_412AC0000000117_d5cc9d86 : resolve T_506AC0000000038 ⟨[10020], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 31条4項: 「第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_412AC0000000117_9bd5bcbd : resolve T_506AC0000000038 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 31条4項: 「第五項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_412AC0000000117_e463742c : resolve T_506AC0000000038 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 31条4項: 「同条第六項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_412AC0000000117_d3ff7eb8 : resolve T_506AC0000000038 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 経済産業省組織令 19_5条1項: 「第六十六条第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_412CO0000000254_679cfac5 : resolve T_506AC0000000038 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 経済産業省組織令 19_5条1項: 「第二条第十項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_412CO0000000254_762fa28e : resolve T_506AC0000000038 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 11条1項: 「第四十五条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_414AC0000000094_e3e6bf42 : resolve T_506AC0000000038 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 11条1項: 「第五十四条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_414AC0000000094_4c0fccc2 : resolve T_506AC0000000038 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 11条1項: 「第六十五条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_414AC0000000094_8edceac2 : resolve T_506AC0000000038 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 破産法 78条2項: 「第二条第八項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_416AC0000000075_421de318 : resolve T_506AC0000000038 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 経済産業省及び環境省の所管する法律の規定に基づく立入検査の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第百三十二条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_503M60001400001_f6b18f39 : resolve T_506AC0000000038 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 3条2項: 「第五条第一項第四号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_d8a53e60 : resolve T_506AC0000000038 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 3条3項: 「第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_3f2704d3 : resolve T_506AC0000000038 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 3条6項: 「前項第四号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_5c02b4be : resolve T_506AC0000000038 ⟨[10003], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 3条7項: 「第五項第五号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_a61abd7a : resolve T_506AC0000000038 ⟨[10003], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 3条8項: 「第四項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_9504b96c : resolve T_506AC0000000038 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 3条9項: 「第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_0cfb503c : resolve T_506AC0000000038 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 3条9項: 「第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_3e9cbcf2 : resolve T_506AC0000000038 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 4条1項: 「第十一条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_8ea02068 : resolve T_506AC0000000038 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 4条2項: 「次条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_66925095 : resolve T_506AC0000000038 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 4条2項: 「第七条第二号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_0b0a1c6c : resolve T_506AC0000000038 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 4条4項: 「前項第二号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_e5e43b7a : resolve T_506AC0000000038 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 4条5項: 「第三項第三号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_a71b2e19 : resolve T_506AC0000000038 ⟨[10004], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 4条5項: 「第四号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_077a0dc2 : resolve T_506AC0000000038 ⟨[10004], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 5条1項: 「前条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_ffcf2342 : resolve T_506AC0000000038 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 5条1項: 「第十九条第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_7f2f299d : resolve T_506AC0000000038 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 5条1項: 「前条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_2927a25a : resolve T_506AC0000000038 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 5条1項: 「第十条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_92dd28dd : resolve T_506AC0000000038 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 5条1項: 「第十二条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_11cb04b9 : resolve T_506AC0000000038 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 5条1項: 「第百八条第二号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_1ee15f2a : resolve T_506AC0000000038 ⟨[10108], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 5条3項: 「第一項第一号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_bd76f4ae : resolve T_506AC0000000038 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 5条3項: 「第三号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_c2551dff : resolve T_506AC0000000038 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 5条4項: 「第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_172ff27b : resolve T_506AC0000000038 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 6条2項: 「同条第五項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_f1535831 : resolve T_506AC0000000038 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 6条3項: 「第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_a64aae13 : resolve T_506AC0000000038 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 9条3項: 「第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_f58ad243 : resolve T_506AC0000000038 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 9条4項: 「第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_d15137b4 : resolve T_506AC0000000038 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 9条5項: 「第四条第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_3d5ff197 : resolve T_506AC0000000038 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 9条5項: 「第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_60392fda : resolve T_506AC0000000038 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 9条5項: 「第六条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_144b49b3 : resolve T_506AC0000000038 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 10条2項: 「第五項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_44b423be : resolve T_506AC0000000038 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 10条3項: 「第五条第一項第二号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_8a61d418 : resolve T_506AC0000000038 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 10条4項: 「前項第一号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_36c04354 : resolve T_506AC0000000038 ⟨[10010], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 10条4項: 「第四号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_114460ba : resolve T_506AC0000000038 ⟨[10010], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 10条5項: 「第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_6964721a : resolve T_506AC0000000038 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 10条5項: 「第八条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_85079c25 : resolve T_506AC0000000038 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 12条1項: 「次条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_38e0642b : resolve T_506AC0000000038 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 12条4項: 「前項第二号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_adaa0346 : resolve T_506AC0000000038 ⟨[10012], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 12条4項: 「第四号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_4db3423a : resolve T_506AC0000000038 ⟨[10012], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 12条5項: 「第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_7ca8a333 : resolve T_506AC0000000038 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 12条6項: 「第九条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_2405e0f2 : resolve T_506AC0000000038 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 12条6項: 「第五項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_fca8cdc6 : resolve T_506AC0000000038 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 14条3項: 「第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_9272aef1 : resolve T_506AC0000000038 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 14条3項: 「第十二条第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_7dc8d1f1 : resolve T_506AC0000000038 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 14条3項: 「第一号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_d120ad3c : resolve T_506AC0000000038 ⟨[10012], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 14条3項: 「第三号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_a8734213 : resolve T_506AC0000000038 ⟨[10012], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 16条3項: 「前項第三号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_f5208e0a : resolve T_506AC0000000038 ⟨[10016], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 16条4項: 「第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_f0e670d4 : resolve T_506AC0000000038 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 17条4項: 「第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_44be9e1d : resolve T_506AC0000000038 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 17条4項: 「第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_8587917c : resolve T_506AC0000000038 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 17条4項: 「前項第一号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_cebd20eb : resolve T_506AC0000000038 ⟨[10017], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 17条4項: 「第三号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_89d04fca : resolve T_506AC0000000038 ⟨[10017], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 18条3項: 「第一号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_ff2ce817 : resolve T_506AC0000000038 ⟨[10018], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 18条3項: 「第四号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_0ab19645 : resolve T_506AC0000000038 ⟨[10018], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 18条3項: 「次条第三項第五号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_0ee07400 : resolve T_506AC0000000038 ⟨[10019], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 18条4項: 「第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_2843f43e : resolve T_506AC0000000038 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 18条4項: 「第三号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_c3bd7a42 : resolve T_506AC0000000038 ⟨[10018], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 19条3項: 「第十四条第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_07aacfda : resolve T_506AC0000000038 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 19条3項: 「前条第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_69e0354e : resolve T_506AC0000000038 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 19条3項: 「第三十七条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_013ab864 : resolve T_506AC0000000038 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 19条3項: 「同条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_f410bcb5 : resolve T_506AC0000000038 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 19条3項: 「第五十八条第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_116fed14 : resolve T_506AC0000000038 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 19条3項: 「第五十八条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_1ed8abd7 : resolve T_506AC0000000038 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 19条3項: 「第三十七条第五項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_39bf7b78 : resolve T_506AC0000000038 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 19条3項: 「第四十二条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_ae042692 : resolve T_506AC0000000038 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 19条3項: 「第六十三条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_d6f14040 : resolve T_506AC0000000038 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 19条3項: 「第百三十条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_8198d1c1 : resolve T_506AC0000000038 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 20条1項: 「前条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_e5063070 : resolve T_506AC0000000038 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 20条8項: 「第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_e971de37 : resolve T_506AC0000000038 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 21条1項: 「第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_b0a90c82 : resolve T_506AC0000000038 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 22条1項: 「第十八条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_56413a3e : resolve T_506AC0000000038 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 22条1項: 「第五十三条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_d919ef3c : resolve T_506AC0000000038 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 22条1項: 「第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_4d919b3d : resolve T_506AC0000000038 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 22条1項: 「第五十三条第五項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_83f343ea : resolve T_506AC0000000038 ⟨[10053], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 22条1項: 「同条第四項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_4455a5b0 : resolve T_506AC0000000038 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 22条5項: 「第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_89f53746 : resolve T_506AC0000000038 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 22条7項: 「第五項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_8d565be3 : resolve T_506AC0000000038 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 26条1項: 「前条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_ffa98409 : resolve T_506AC0000000038 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 26条1項: 「第二十四条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_0f87aab9 : resolve T_506AC0000000038 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 29条1項: 「第十二条第六項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_9615d692 : resolve T_506AC0000000038 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 29条3項: 「第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_a25c5b24 : resolve T_506AC0000000038 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 29条4項: 「第二十六条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_d17c5ee5 : resolve T_506AC0000000038 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 29条4項: 「第二十七条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_7a97f43c : resolve T_506AC0000000038 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 29条4項: 「第二十六条第四項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_bd4559bc : resolve T_506AC0000000038 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 30条3項: 「第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_c5564d32 : resolve T_506AC0000000038 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 30条4項: 「第二十六条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_4a0f83d0 : resolve T_506AC0000000038 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 35条8項: 「第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_92e2e6e8 : resolve T_506AC0000000038 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 35条8項: 「第五十七条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_3545e9b2 : resolve T_506AC0000000038 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 35条8項: 「第六十四条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_a5d65679 : resolve T_506AC0000000038 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 36条3項: 「第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_e6820fd7 : resolve T_506AC0000000038 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 39条1項: 「前条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_d4b65667 : resolve T_506AC0000000038 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 39条3項: 「前条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_751574ff : resolve T_506AC0000000038 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 39条3項: 「第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_4350bf78 : resolve T_506AC0000000038 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 40条1項: 「第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_ae513d90 : resolve T_506AC0000000038 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 42条1項: 「第十五条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_ae0a1724 : resolve T_506AC0000000038 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 42条1項: 「前条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_365160e2 : resolve T_506AC0000000038 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 42条1項: 「次条第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_ff4201e3 : resolve T_506AC0000000038 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 42条1項: 「第四十四条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_e3b149c0 : resolve T_506AC0000000038 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 42条1項: 「第四十八条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_6561454c : resolve T_506AC0000000038 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 42条1項: 「第六十六条第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_679cfac5 : resolve T_506AC0000000038 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 42条1項: 「第六十七条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_0f5a2352 : resolve T_506AC0000000038 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 42条1項: 「第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_ba58a9ad : resolve T_506AC0000000038 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 42条1項: 「第六十八条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_b59c1f79 : resolve T_506AC0000000038 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 42条1項: 「第六十九条第四項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_e75c747a : resolve T_506AC0000000038 ⟨[10069], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 42条1項: 「第七十三条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_f58442ca : resolve T_506AC0000000038 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 42条1項: 「第七十四条第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_cd7168e8 : resolve T_506AC0000000038 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 42条1項: 「第七十五条第五項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_07fbb02d : resolve T_506AC0000000038 ⟨[10075], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 42条1項: 「第四十条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_7a51eb3a : resolve T_506AC0000000038 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 44条1項: 「前条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_aa4532f7 : resolve T_506AC0000000038 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 45条1項: 「第五十四条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_4c0fccc2 : resolve T_506AC0000000038 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 45条1項: 「次条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_39c2dfac : resolve T_506AC0000000038 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 46条1項: 「前条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_e3e6bf42 : resolve T_506AC0000000038 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 47条3項: 「第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_ac8612aa : resolve T_506AC0000000038 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 47条3項: 「第五項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_dbf22e5f : resolve T_506AC0000000038 ⟨[10047], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 50条3項: 「第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_84428426 : resolve T_506AC0000000038 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 53条3項: 「第九項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_e1b6ca79 : resolve T_506AC0000000038 ⟨[10022], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 53条3項: 「第八項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_1cf63dad : resolve T_506AC0000000038 ⟨[10022], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 53条8項: 「前項第二号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_1066879b : resolve T_506AC0000000038 ⟨[10053], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 53条9項: 「前項第一号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_f47bf98e : resolve T_506AC0000000038 ⟨[10053], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 54条1項: 「第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_07b0a60e : resolve T_506AC0000000038 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 54条1項: 「次条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_452c64eb : resolve T_506AC0000000038 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 55条1項: 「第五十三条第十二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_cdf6d188 : resolve T_506AC0000000038 ⟨[10053], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 55条1項: 「第三十五条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_a3c2dd1b : resolve T_506AC0000000038 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 57条5項: 「第二十三条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_57424150 : resolve T_506AC0000000038 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 57条5項: 「同条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_f9c03661 : resolve T_506AC0000000038 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 58条3項: 「第六項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_bbba4c58 : resolve T_506AC0000000038 ⟨[10037], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 60条1項: 「前条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_2c0c7527 : resolve T_506AC0000000038 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 60条3項: 「前条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_ce490b02 : resolve T_506AC0000000038 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 60条3項: 「第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_1bbe201d : resolve T_506AC0000000038 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 61条1項: 「第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_d32c6601 : resolve T_506AC0000000038 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 63条1項: 「第六十一条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_36cbbff8 : resolve T_506AC0000000038 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 63条1項: 「前条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_2891adf5 : resolve T_506AC0000000038 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 64条1項: 「第四十九条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_c7d4a043 : resolve T_506AC0000000038 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 64条2項: 「第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_d4e0ec87 : resolve T_506AC0000000038 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 64条2項: 「同条第二項第二号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_02cac771 : resolve T_506AC0000000038 ⟨[10057], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 69条1項: 「第七十六条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_02a0708a : resolve T_506AC0000000038 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 69条3項: 「第七十四条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_f395364a : resolve T_506AC0000000038 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 74条2項: 「第六十八条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_d38041b2 : resolve T_506AC0000000038 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 75条4項: 「第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_0a5c7a82 : resolve T_506AC0000000038 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 75条4項: 「第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_f74dc265 : resolve T_506AC0000000038 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 75条4項: 「第六十七条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_2f7b8257 : resolve T_506AC0000000038 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 75条5項: 「第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_544d6ec1 : resolve T_506AC0000000038 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 75条6項: 「第四項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_4d205b4d : resolve T_506AC0000000038 ⟨[10075], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 78条3項: 「第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_4762ea78 : resolve T_506AC0000000038 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 82条3項: 「第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_063c5c36 : resolve T_506AC0000000038 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 87条1項: 「第六十八条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_f132546d : resolve T_506AC0000000038 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 88条1項: 「第九十一条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_0a225fca : resolve T_506AC0000000038 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 89条1項: 「第七十条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_3d073c7c : resolve T_506AC0000000038 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 89条1項: 「第七十一条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_48391aef : resolve T_506AC0000000038 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 89条1項: 「第七十二条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_055c7c02 : resolve T_506AC0000000038 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 90条4項: 「第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_a0e83418 : resolve T_506AC0000000038 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 90条4項: 「第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_c064d824 : resolve T_506AC0000000038 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 90条4項: 「第八十六条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_7a809754 : resolve T_506AC0000000038 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 90条5項: 「第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_83db4cf0 : resolve T_506AC0000000038 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 90条6項: 「第四項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_b6c3e24d : resolve T_506AC0000000038 ⟨[10090], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 91条1項: 「同条第五項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_c664dd39 : resolve T_506AC0000000038 ⟨[10090], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 92条1項: 「第七十七条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_0eeb4de5 : resolve T_506AC0000000038 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 93条1項: 「第百三十一条第五号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_1910b7a8 : resolve T_506AC0000000038 ⟨[10131], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 93条1項: 「第百四十二条第四号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_b0ff4e5c : resolve T_506AC0000000038 ⟨[10142], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 94条1項: 「第二号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_23a31e50 : resolve T_506AC0000000038 ⟨[10094], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 94条1項: 「第三号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_2bb55ca7 : resolve T_506AC0000000038 ⟨[10094], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 94条1項: 「第百四条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_4297ff17 : resolve T_506AC0000000038 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 94条1項: 「第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_79ab793d : resolve T_506AC0000000038 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 95条2項: 「前条第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_41520af8 : resolve T_506AC0000000038 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 95条3項: 「第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_69d63640 : resolve T_506AC0000000038 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 98条1項: 「第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_5a933a48 : resolve T_506AC0000000038 ⟨[10098], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 98条3項: 「第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_fec99ac8 : resolve T_506AC0000000038 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 99条2項: 「第九十五条第五項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_94d31643 : resolve T_506AC0000000038 ⟨[10095], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 100条1項: 「次項第三号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_ea18f496 : resolve T_506AC0000000038 ⟨[10100], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 100条1項: 「第四号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_1f8d245b : resolve T_506AC0000000038 ⟨[10100], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 100条1項: 「同項第一号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_9b7f155f : resolve T_506AC0000000038 ⟨[10100], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 100条1項: 「第百四十七条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_9adffe5a : resolve T_506AC0000000038 ⟨[10147], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 100条2項: 「第二号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_ce67ede6 : resolve T_506AC0000000038 ⟨[10100], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 101条1項: 「第九十四条第一項第一号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_71023519 : resolve T_506AC0000000038 ⟨[10094], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 102条1項: 「第九十六条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_15bf09fb : resolve T_506AC0000000038 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 104条2項: 「第九十七条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_511c31e1 : resolve T_506AC0000000038 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 104条2項: 「第九十九条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_d9c5054f : resolve T_506AC0000000038 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 104条2項: 「第百条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_d4d18a25 : resolve T_506AC0000000038 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 104条2項: 「第百一条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_ebf60bd9 : resolve T_506AC0000000038 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 104条2項: 「第百二条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_71400abc : resolve T_506AC0000000038 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 104条2項: 「第百条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_aaab45bf : resolve T_506AC0000000038 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 106条3項: 「第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_df892162 : resolve T_506AC0000000038 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 107条3項: 「第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_90a03e52 : resolve T_506AC0000000038 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 107条5項: 「第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_75697d4b : resolve T_506AC0000000038 ⟨[10107], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 108条1項: 「第百十条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_075680b6 : resolve T_506AC0000000038 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 108条1項: 「第四号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_6830ec6b : resolve T_506AC0000000038 ⟨[10110], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 109条1項: 「同条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_045de5e8 : resolve T_506AC0000000038 ⟨[10107], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 109条1項: 「第一号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_3ce6415f : resolve T_506AC0000000038 ⟨[10107], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 109条3項: 「第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_d534430f : resolve T_506AC0000000038 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 110条1項: 「第百八条第一号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_5e87fdba : resolve T_506AC0000000038 ⟨[10108], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 110条1項: 「第百八条第三号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_9c36792a : resolve T_506AC0000000038 ⟨[10108], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 110条1項: 「第五号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_72fbb7ad : resolve T_506AC0000000038 ⟨[10108], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 112条2項: 「第百八条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_d5e7f842 : resolve T_506AC0000000038 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 112条2項: 「第六号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_27313381 : resolve T_506AC0000000038 ⟨[10108], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 113条3項: 「第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_845e69b9 : resolve T_506AC0000000038 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 116条3項: 「第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_73facba9 : resolve T_506AC0000000038 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 119条1項: 「前条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_a3c822d5 : resolve T_506AC0000000038 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 120条4項: 「第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_61625593 : resolve T_506AC0000000038 ⟨[10120], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 120条5項: 「第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_ad6e6f19 : resolve T_506AC0000000038 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 121条1項: 「第百十八条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_e5b81cf2 : resolve T_506AC0000000038 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 121条1項: 「第百十九条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_734da548 : resolve T_506AC0000000038 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 121条3項: 「前条第五項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_6fbd36b2 : resolve T_506AC0000000038 ⟨[10120], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 121条3項: 「第六項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_4918e7df : resolve T_506AC0000000038 ⟨[10120], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 122条1項: 「前条第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_75243d12 : resolve T_506AC0000000038 ⟨[10121], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 125条1項: 「前条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_37300580 : resolve T_506AC0000000038 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 125条2項: 「前条第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_9c9c8ee0 : resolve T_506AC0000000038 ⟨[10124], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 125条2項: 「同条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_7312385e : resolve T_506AC0000000038 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 128条2項: 「前項第一号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_dea87713 : resolve T_506AC0000000038 ⟨[10128], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 131条1項: 「第二十二条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_8aff82ad : resolve T_506AC0000000038 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 131条1項: 「第五十三条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_b5eafaad : resolve T_506AC0000000038 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 132条6項: 「第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_f6b18f39 : resolve T_506AC0000000038 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 132条6項: 「第四項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_215f0736 : resolve T_506AC0000000038 ⟨[10132], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 140条1項: 「第十三条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_10755802 : resolve T_506AC0000000038 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 141条1項: 「第二十二条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_6248a3a2 : resolve T_506AC0000000038 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 141条1項: 「第百十一条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_58006d21 : resolve T_506AC0000000038 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 142条1項: 「第四項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_e364a785 : resolve T_506AC0000000038 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 142条1項: 「第二十三条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_a3cea036 : resolve T_506AC0000000038 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 142条1項: 「第五十七条第五項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_071cdf35 : resolve T_506AC0000000038 ⟨[10057], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 142条1項: 「第六十四条第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_0f12b8cc : resolve T_506AC0000000038 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 143条1項: 「第五十二条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_0f3a0bcd : resolve T_506AC0000000038 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 143条1項: 「第八十四条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_09ec3db7 : resolve T_506AC0000000038 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 143条1項: 「第八十六条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_46552674 : resolve T_506AC0000000038 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 143条1項: 「第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_bbdbf312 : resolve T_506AC0000000038 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 144条1項: 「第五十条第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_5c248f2c : resolve T_506AC0000000038 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 144条1項: 「第五項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_fc51ffb3 : resolve T_506AC0000000038 ⟨[10050], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 144条1項: 「第五十一条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_f832349c : resolve T_506AC0000000038 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 144条1項: 「第八十七条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_8361e144 : resolve T_506AC0000000038 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 144条1項: 「第八十九条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_d050ed12 : resolve T_506AC0000000038 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 144条1項: 「第八十二条第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_63ab68f0 : resolve T_506AC0000000038 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 144条1項: 「第五項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_e3fe154d : resolve T_506AC0000000038 ⟨[10082], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 144条1項: 「第八十三条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_04e635f4 : resolve T_506AC0000000038 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 144条1項: 「第八十八条第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_4fd4cfcc : resolve T_506AC0000000038 ⟨[10088], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 144条1項: 「第五十条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_2790277b : resolve T_506AC0000000038 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 144条1項: 「第八十二条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_8e56bb4f : resolve T_506AC0000000038 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 144条1項: 「第六十六条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_4ac4155b : resolve T_506AC0000000038 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 144条1項: 「第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_6021df55 : resolve T_506AC0000000038 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 145条1項: 「第三十七条第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_cb7746cd : resolve T_506AC0000000038 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 145条1項: 「第四十五条第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_f6286229 : resolve T_506AC0000000038 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 145条1項: 「第五十八条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_ce774115 : resolve T_506AC0000000038 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 145条1項: 「第六十九条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_f8f0dd43 : resolve T_506AC0000000038 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 145条1項: 「第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_3897807e : resolve T_506AC0000000038 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 145条1項: 「第七十一条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_9cc02e6e : resolve T_506AC0000000038 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 145条1項: 「第七十五条第七項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_40f750ba : resolve T_506AC0000000038 ⟨[10075], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 145条1項: 「第八項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_fbc3e807 : resolve T_506AC0000000038 ⟨[10075], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 145条1項: 「第七十九条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_76137820 : resolve T_506AC0000000038 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 145条1項: 「第八十条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_f463863f : resolve T_506AC0000000038 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 145条1項: 「第八十八条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_741293eb : resolve T_506AC0000000038 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 145条1項: 「第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_526b1f39 : resolve T_506AC0000000038 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 145条1項: 「第九十条第七項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_4528e7b5 : resolve T_506AC0000000038 ⟨[10090], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 145条1項: 「第八項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_af8ea3cd : resolve T_506AC0000000038 ⟨[10090], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 145条1項: 「第四十三条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_a79618ef : resolve T_506AC0000000038 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 145条1項: 「第四十八条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_ea2293a1 : resolve T_506AC0000000038 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 145条1項: 「第六十四条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_297c6723 : resolve T_506AC0000000038 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 145条1項: 「第五十条第四項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_e1be1de5 : resolve T_506AC0000000038 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 145条1項: 「第八十二条第四項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_62cced73 : resolve T_506AC0000000038 ⟨[10082], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 145条1項: 「第七十四条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_be3836f9 : resolve T_506AC0000000038 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 145条1項: 「第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_2e50d9e1 : resolve T_506AC0000000038 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 145条1項: 「第九十二条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_c18e0fa3 : resolve T_506AC0000000038 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 145条1項: 「第八十一条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_8232f891 : resolve T_506AC0000000038 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 145条1項: 「第九十一条第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_9778af04 : resolve T_506AC0000000038 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 145条1項: 「第百五条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_7b4c9a8a : resolve T_506AC0000000038 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 145条1項: 「第百七条第四項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_dc8f7103 : resolve T_506AC0000000038 ⟨[10107], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 145条1項: 「第百十五条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_9ae5dfa4 : resolve T_506AC0000000038 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 145条1項: 「第百十六条第四項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_51eebf64 : resolve T_506AC0000000038 ⟨[10116], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 146条1項: 「第百四十条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_5c312e67 : resolve T_506AC0000000038 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 148条1項: 「第二十二条第七項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_019c82aa : resolve T_506AC0000000038 ⟨[10022], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 148条1項: 「第七十八条第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_924ab9c3 : resolve T_506AC0000000038 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 148条1項: 「第八十条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_8a5c3af8 : resolve T_506AC0000000038 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律 148条1項: 「第百九条第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506AC0000000038_acda531a : resolve T_506AC0000000038 ⟨[10109], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行令 1条1項: 「第五条第一項第二号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506CO0000000251_8a61d418 : resolve T_506AC0000000038 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行令 2条1項: 「第十二条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506CO0000000251_11cb04b9 : resolve T_506AC0000000038 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行令 3条1項: 「第三十八条第二項第五号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506CO0000000251_5334ed4b : resolve T_506AC0000000038 ⟨[10038], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行令 3条1項: 「第三十九条第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506CO0000000251_04159d2f : resolve T_506AC0000000038 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行令 3条1項: 「第二条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506CO0000000251_723aa612 : resolve T_506AC0000000038 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行令 4条1項: 「第二十二条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506CO0000000251_8aff82ad : resolve T_506AC0000000038 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行令 4条1項: 「第四十五条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506CO0000000251_e3e6bf42 : resolve T_506AC0000000038 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行令 4条3項: 「第四十六条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506CO0000000251_39c2dfac : resolve T_506AC0000000038 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行令 4条3項: 「第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506CO0000000251_b8d1d919 : resolve T_506AC0000000038 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行令 4条3項: 「第四十七条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506CO0000000251_4016ccc2 : resolve T_506AC0000000038 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行令 4条3項: 「同条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506CO0000000251_c74c7eab : resolve T_506AC0000000038 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行令 4条3項: 「第四十七条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506CO0000000251_ac8612aa : resolve T_506AC0000000038 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行令 4条3項: 「同条第五項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506CO0000000251_dbf22e5f : resolve T_506AC0000000038 ⟨[10047], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行令 6条1項: 「第九十五条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506CO0000000251_69d63640 : resolve T_506AC0000000038 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行令 7条1項: 「第百十七条第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506CO0000000251_a0afe0fc : resolve T_506AC0000000038 ⟨[10117], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行令 8条1項: 「第百三十一条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506CO0000000251_8b4bbd19 : resolve T_506AC0000000038 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 貯留権等の登録に関する政令 1条1項: 「第二十五条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506CO0000000341_ffa98409 : resolve T_506AC0000000038 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 貯留権等の登録に関する政令 22条1項: 「第五条第一項第四号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506CO0000000341_d8a53e60 : resolve T_506AC0000000038 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 貯留権等の登録に関する政令 22条1項: 「第十三条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506CO0000000341_10755802 : resolve T_506AC0000000038 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 貯留権等の登録に関する政令 43条1項: 「第十九条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506CO0000000341_e5063070 : resolve T_506AC0000000038 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 貯留権等の登録に関する政令 43条1項: 「第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506CO0000000341_7f2f299d : resolve T_506AC0000000038 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 貯留権等の登録に関する政令 43条1項: 「第五条第一項第二号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506CO0000000341_8a61d418 : resolve T_506AC0000000038 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 貯留権等の登録に関する政令 43条1項: 「第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506CO0000000341_b0a90c82 : resolve T_506AC0000000038 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 貯留権等の登録に関する政令 43条1項: 「第二十八条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506CO0000000341_2e884d41 : resolve T_506AC0000000038 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 貯留権等の登録に関する政令 43条1項: 「第五十三条第五項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506CO0000000341_83f343ea : resolve T_506AC0000000038 ⟨[10053], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 貯留権等の登録に関する政令 43条1項: 「第二十二条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506CO0000000341_8aff82ad : resolve T_506AC0000000038 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 1条1項: 「第二条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506M60000400074_723aa612 : resolve T_506AC0000000038 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 1条1項: 「第六十六条第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506M60000400074_679cfac5 : resolve T_506AC0000000038 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 1条1項: 「第三条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506M60000400074_3f2704d3 : resolve T_506AC0000000038 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 6条2項: 「第三十八条第一項第三号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506M60000400074_f0775431 : resolve T_506AC0000000038 ⟨[10038], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 1条1項: 「第十四条第二項第二号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506M60000400075_ba154a30 : resolve T_506AC0000000038 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 6条1項: 「第二十五条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506M60000400075_ffa98409 : resolve T_506AC0000000038 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 17条1項: 「第五条第一項第四号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506M60000400075_d8a53e60 : resolve T_506AC0000000038 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 17条1項: 「第三条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506M60000400075_3f2704d3 : resolve T_506AC0000000038 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 17条1項: 「第十三条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506M60000400075_10755802 : resolve T_506AC0000000038 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 83条1項: 「第五条第一項第二号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_506M60000400075_8a61d418 : resolve T_506AC0000000038 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 3条1項: 「第三条第五項第六号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_31d0871e : resolve T_506AC0000000038 ⟨[10003], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 3条1項: 「同項第一号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_947c1d31 : resolve T_506AC0000000038 ⟨[10003], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 3条1項: 「第五号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_a61abd7a : resolve T_506AC0000000038 ⟨[10003], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 3条1項: 「同条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_3f2704d3 : resolve T_506AC0000000038 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 4条1項: 「第三条第六項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_ea2c638c : resolve T_506AC0000000038 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 5条1項: 「第四条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_ffcf2342 : resolve T_506AC0000000038 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 5条1項: 「第三条第五項第四号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_5c02b4be : resolve T_506AC0000000038 ⟨[10003], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 6条1項: 「第四条第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_3d5ff197 : resolve T_506AC0000000038 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 6条1項: 「第四条第三項第一号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_5e015775 : resolve T_506AC0000000038 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 6条1項: 「第二条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_723aa612 : resolve T_506AC0000000038 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 6条1項: 「第四条第二項第二号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_c1ccc974 : resolve T_506AC0000000038 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 6条1項: 「第五条第一項第四号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_d8a53e60 : resolve T_506AC0000000038 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 6条1項: 「第十二条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_11cb04b9 : resolve T_506AC0000000038 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 6条1項: 「第五条第一項第二号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_8a61d418 : resolve T_506AC0000000038 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 6条1項: 「第四条第三項第二号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_e5e43b7a : resolve T_506AC0000000038 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 6条1項: 「第四条第三項第三号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_a71b2e19 : resolve T_506AC0000000038 ⟨[10004], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 6条1項: 「同項第四号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_077a0dc2 : resolve T_506AC0000000038 ⟨[10004], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 6条1項: 「第四条第三項第五号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_31e2a048 : resolve T_506AC0000000038 ⟨[10004], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 6条1項: 「第百二十四条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_7312385e : resolve T_506AC0000000038 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 7条1項: 「第七条第四号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_73315d50 : resolve T_506AC0000000038 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 7条1項: 「第九条第五項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_fca8cdc6 : resolve T_506AC0000000038 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 7条1項: 「第十条第五項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_44b423be : resolve T_506AC0000000038 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 7条1項: 「第十二条第五項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_53a41dc4 : resolve T_506AC0000000038 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 7条1項: 「第六項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_9615d692 : resolve T_506AC0000000038 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 7条1項: 「第十四条第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_07aacfda : resolve T_506AC0000000038 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 7条1項: 「第七条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_91407d4b : resolve T_506AC0000000038 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 7条1項: 「第八条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_85079c25 : resolve T_506AC0000000038 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 8条1項: 「第九条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_d15137b4 : resolve T_506AC0000000038 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 8条1項: 「第九条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_f58ad243 : resolve T_506AC0000000038 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 8条2項: 「第九条第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_60392fda : resolve T_506AC0000000038 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 9条1項: 「第十条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_6964721a : resolve T_506AC0000000038 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 9条2項: 「第十条第二項第二号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_65503f7b : resolve T_506AC0000000038 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 10条1項: 「第十一条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_2dc973ac : resolve T_506AC0000000038 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 11条1項: 「第十二条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_7ca8a333 : resolve T_506AC0000000038 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 11条2項: 「第十二条第二項第二号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_4e1e7f5f : resolve T_506AC0000000038 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 12条1項: 「第十三条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_38e0642b : resolve T_506AC0000000038 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 13条1項: 「第十四条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_77da3564 : resolve T_506AC0000000038 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 13条1項: 「同項第三号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_fea21568 : resolve T_506AC0000000038 ⟨[10014], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 13条2項: 「第十四条第二項第二号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_ba154a30 : resolve T_506AC0000000038 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 14条1項: 「第十六条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_79588e34 : resolve T_506AC0000000038 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 14条2項: 「第十六条第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_64ff417b : resolve T_506AC0000000038 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 14条2項: 「第十六条第三項第一号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_2799f3b2 : resolve T_506AC0000000038 ⟨[10016], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 14条2項: 「第十六条第三項第二号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_86b37556 : resolve T_506AC0000000038 ⟨[10016], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 14条2項: 「第十六条第三項第三号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_2d7c5be8 : resolve T_506AC0000000038 ⟨[10016], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 15条1項: 「第十七条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_44be9e1d : resolve T_506AC0000000038 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 15条2項: 「第十七条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_8587917c : resolve T_506AC0000000038 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 16条1項: 「第十八条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_2843f43e : resolve T_506AC0000000038 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 16条1項: 「第十八条第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_69e0354e : resolve T_506AC0000000038 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 17条1項: 「第二十二条第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_89f53746 : resolve T_506AC0000000038 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 17条1項: 「第五十四条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_4c0fccc2 : resolve T_506AC0000000038 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 17条1項: 「第十九条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_e5063070 : resolve T_506AC0000000038 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 17条1項: 「第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_7f2f299d : resolve T_506AC0000000038 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 17条1項: 「第二十二条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_8aff82ad : resolve T_506AC0000000038 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 18条1項: 「第二十二条第五項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_8d565be3 : resolve T_506AC0000000038 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 19条1項: 「第二十二条第六項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_1194fbe7 : resolve T_506AC0000000038 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 20条1項: 「第二十二条第七項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_019c82aa : resolve T_506AC0000000038 ⟨[10022], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 21条1項: 「第二十三条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_f9c03661 : resolve T_506AC0000000038 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 21条1項: 「第五十七条第五項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_071cdf35 : resolve T_506AC0000000038 ⟨[10057], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 21条1項: 「第六十四条第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_0f12b8cc : resolve T_506AC0000000038 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 22条1項: 「第二十七条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_7a97f43c : resolve T_506AC0000000038 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 22条1項: 「第二十九条第四項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_bf57da3d : resolve T_506AC0000000038 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 22条1項: 「第三十条第四項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_90f43cef : resolve T_506AC0000000038 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 22条1項: 「第三十一条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_90bf0fc6 : resolve T_506AC0000000038 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 22条1項: 「第五十三条第十三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_f6bf14b4 : resolve T_506AC0000000038 ⟨[10053], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 23条1項: 「第三十五条第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_92e2e6e8 : resolve T_506AC0000000038 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 24条1項: 「第三十七条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_013ab864 : resolve T_506AC0000000038 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 25条1項: 「第三十七条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_f410bcb5 : resolve T_506AC0000000038 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 26条1項: 「第三十七条第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_cb7746cd : resolve T_506AC0000000038 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 27条1項: 「第三十七条第四項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_0887faba : resolve T_506AC0000000038 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 28条1項: 「第三十七条第五項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_39bf7b78 : resolve T_506AC0000000038 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 29条1項: 「第三十七条第六項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_bbba4c58 : resolve T_506AC0000000038 ⟨[10037], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 30条1項: 「第三十八条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_d4b65667 : resolve T_506AC0000000038 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 30条2項: 「第三十八条第一項第七号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_e7ae842c : resolve T_506AC0000000038 ⟨[10038], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 31条1項: 「第三十九条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_4350bf78 : resolve T_506AC0000000038 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 31条3項: 「第三十八条第一項第五号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_bacb6c83 : resolve T_506AC0000000038 ⟨[10038], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 31条3項: 「第四十三条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_aa4532f7 : resolve T_506AC0000000038 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 32条1項: 「第三十九条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_ae513d90 : resolve T_506AC0000000038 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 33条1項: 「第四十条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_7a51eb3a : resolve T_506AC0000000038 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 34条1項: 「第四十三条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_a79618ef : resolve T_506AC0000000038 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 35条1項: 「第四十四条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_57621b0f : resolve T_506AC0000000038 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 36条1項: 「第四十五条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_cedf6bc8 : resolve T_506AC0000000038 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 37条1項: 「第四十五条第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_f6286229 : resolve T_506AC0000000038 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 37条2項: 「第三十八条第一項第三号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_f0775431 : resolve T_506AC0000000038 ⟨[10038], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 38条1項: 「第四十五条第四項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_a1cb6559 : resolve T_506AC0000000038 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 39条1項: 「第四十五条第五項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_8fdf6cb5 : resolve T_506AC0000000038 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 40条1項: 「第四十五条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_e3e6bf42 : resolve T_506AC0000000038 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 42条1項: 「第四十七条第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_1f761509 : resolve T_506AC0000000038 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 44条1項: 「第四十七条第五項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_dbf22e5f : resolve T_506AC0000000038 ⟨[10047], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 47条1項: 「第四十九条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_c7d4a043 : resolve T_506AC0000000038 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 48条1項: 「第五十条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_84428426 : resolve T_506AC0000000038 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 50条1項: 「第五十条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_2790277b : resolve T_506AC0000000038 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 51条1項: 「第五十条第四項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_e1be1de5 : resolve T_506AC0000000038 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 52条1項: 「第五十三条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_d919ef3c : resolve T_506AC0000000038 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 53条1項: 「第五十三条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_b5eafaad : resolve T_506AC0000000038 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 54条1項: 「第五十三条第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_4d919b3d : resolve T_506AC0000000038 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 55条1項: 「第五十三条第四項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_4455a5b0 : resolve T_506AC0000000038 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 57条1項: 「第五十三条第五項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_83f343ea : resolve T_506AC0000000038 ⟨[10053], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 58条1項: 「第五十三条第六項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_6332ff3f : resolve T_506AC0000000038 ⟨[10053], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 58条2項: 「第五十三条第六項第五号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_1116464e : resolve T_506AC0000000038 ⟨[10053], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 59条1項: 「第五十三条第七項第二号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_1066879b : resolve T_506AC0000000038 ⟨[10053], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 59条2項: 「第五十三条第七項第三号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_91b491a7 : resolve T_506AC0000000038 ⟨[10053], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 60条1項: 「第五十三条第十一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_5c1d4c5f : resolve T_506AC0000000038 ⟨[10053], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 61条1項: 「第五十三条第十二項第二号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_68b03a75 : resolve T_506AC0000000038 ⟨[10053], some 12, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 62条1項: 「第五十六条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_72667ff5 : resolve T_506AC0000000038 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 63条1項: 「第五十四条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_292ac309 : resolve T_506AC0000000038 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 64条1項: 「第五十七条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_3545e9b2 : resolve T_506AC0000000038 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 65条1項: 「第五十八条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_1ed8abd7 : resolve T_506AC0000000038 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 65条1項: 「第十三条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_10755802 : resolve T_506AC0000000038 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 66条1項: 「第五十八条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_ce774115 : resolve T_506AC0000000038 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 67条1項: 「第五十八条第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_116fed14 : resolve T_506AC0000000038 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 68条1項: 「第五十九条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_2c0c7527 : resolve T_506AC0000000038 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 68条2項: 「第五十九条第一項第四号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_23985bb6 : resolve T_506AC0000000038 ⟨[10059], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 69条1項: 「第六十条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_1bbe201d : resolve T_506AC0000000038 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 70条1項: 「第六十条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_d32c6601 : resolve T_506AC0000000038 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 71条1項: 「第六十四条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_297c6723 : resolve T_506AC0000000038 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 72条1項: 「第六十四条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_a5d65679 : resolve T_506AC0000000038 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 73条1項: 「第六十六条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_4ac4155b : resolve T_506AC0000000038 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 73条1項: 「同項第一号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_6b1ce829 : resolve T_506AC0000000038 ⟨[10066], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 73条1項: 「同条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_6021df55 : resolve T_506AC0000000038 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 73条1項: 「同項第一号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_389a82a4 : resolve T_506AC0000000038 ⟨[10066], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 73条2項: 「同項第二号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_69e5693b : resolve T_506AC0000000038 ⟨[10066], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 73条3項: 「同項第三号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_2e16cba2 : resolve T_506AC0000000038 ⟨[10066], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 73条3項: 「同項第二号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_70afd731 : resolve T_506AC0000000038 ⟨[10066], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 75条1項: 「第六十九条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_f8f0dd43 : resolve T_506AC0000000038 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 75条1項: 「第六十六条第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_679cfac5 : resolve T_506AC0000000038 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 76条2項: 「第六十九条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_3897807e : resolve T_506AC0000000038 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 77条1項: 「第七十一条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_48391aef : resolve T_506AC0000000038 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 78条1項: 「第七十一条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_9cc02e6e : resolve T_506AC0000000038 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 79条1項: 「第七十四条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_be3836f9 : resolve T_506AC0000000038 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 80条2項: 「第七十四条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_2e50d9e1 : resolve T_506AC0000000038 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 80条2項: 「第六十八条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_d38041b2 : resolve T_506AC0000000038 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 81条1項: 「第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_cd7168e8 : resolve T_506AC0000000038 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 82条1項: 「第七十五条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_0a5c7a82 : resolve T_506AC0000000038 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 82条2項: 「第七十五条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_f74dc265 : resolve T_506AC0000000038 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 82条3項: 「第七十五条第八項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_fbc3e807 : resolve T_506AC0000000038 ⟨[10075], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 85条1項: 「第七十六条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_02a0708a : resolve T_506AC0000000038 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 86条1項: 「同条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_5704edd6 : resolve T_506AC0000000038 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 88条1項: 「第七十七条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_0eeb4de5 : resolve T_506AC0000000038 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 93条1項: 「第七十八条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_4762ea78 : resolve T_506AC0000000038 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 93条2項: 「第七十八条第一項第四号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_a2214fe2 : resolve T_506AC0000000038 ⟨[10078], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 93条3項: 「第七十八条第一項第六号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_61508bf1 : resolve T_506AC0000000038 ⟨[10078], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 93条4項: 「第七十八条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_3fe01655 : resolve T_506AC0000000038 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 93条5項: 「第七十八条第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_924ab9c3 : resolve T_506AC0000000038 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 94条1項: 「第七十九条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_76137820 : resolve T_506AC0000000038 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 95条1項: 「第八十条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_f463863f : resolve T_506AC0000000038 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 95条2項: 「第八十条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_8a5c3af8 : resolve T_506AC0000000038 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 96条1項: 「第八十一条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_8232f891 : resolve T_506AC0000000038 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 97条1項: 「第八十二条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_063c5c36 : resolve T_506AC0000000038 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 99条1項: 「第八十二条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_8e56bb4f : resolve T_506AC0000000038 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 100条1項: 「第八十二条第四項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_62cced73 : resolve T_506AC0000000038 ⟨[10082], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 102条1項: 「第八十八条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_741293eb : resolve T_506AC0000000038 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 103条2項: 「第八十八条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_526b1f39 : resolve T_506AC0000000038 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 104条1項: 「第八十九条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_d050ed12 : resolve T_506AC0000000038 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 106条1項: 「第九十条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_a0e83418 : resolve T_506AC0000000038 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 106条2項: 「第九十条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_c064d824 : resolve T_506AC0000000038 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 106条3項: 「第九十条第八項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_af8ea3cd : resolve T_506AC0000000038 ⟨[10090], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 109条1項: 「第九十一条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_0a225fca : resolve T_506AC0000000038 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 110条1項: 「同条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_46701005 : resolve T_506AC0000000038 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 112条1項: 「第九十一条第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_9778af04 : resolve T_506AC0000000038 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 113条1項: 「第九十二条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_c18e0fa3 : resolve T_506AC0000000038 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 118条1項: 「第九十三条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_aaadfe16 : resolve T_506AC0000000038 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 118条1項: 「第九十五条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_50675b29 : resolve T_506AC0000000038 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 118条1項: 「第九十四条第一項第一号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_71023519 : resolve T_506AC0000000038 ⟨[10094], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 118条1項: 「第九十四条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_3741089c : resolve T_506AC0000000038 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 118条1項: 「同項第二号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_23a31e50 : resolve T_506AC0000000038 ⟨[10094], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 118条1項: 「第三号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_2bb55ca7 : resolve T_506AC0000000038 ⟨[10094], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 120条1項: 「第九十六条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_ee928f8b : resolve T_506AC0000000038 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 120条1項: 「第八十六条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_7a809754 : resolve T_506AC0000000038 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 121条1項: 「第九十七条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_511c31e1 : resolve T_506AC0000000038 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 122条1項: 「第九十八条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_fec99ac8 : resolve T_506AC0000000038 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 122条3項: 「第九十八条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_2a989813 : resolve T_506AC0000000038 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 123条1項: 「第九十九条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_d9c5054f : resolve T_506AC0000000038 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 124条1項: 「第百条第二項第三号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_ea18f496 : resolve T_506AC0000000038 ⟨[10100], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 124条2項: 「第百条第二項第四号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_1f8d245b : resolve T_506AC0000000038 ⟨[10100], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 125条1項: 「第百五条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_7b4c9a8a : resolve T_506AC0000000038 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 127条1項: 「第百六条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_df892162 : resolve T_506AC0000000038 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 128条1項: 「第百七条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_90a03e52 : resolve T_506AC0000000038 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 129条1項: 「第百七条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_045de5e8 : resolve T_506AC0000000038 ⟨[10107], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 129条2項: 「第百八条第二号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_1ee15f2a : resolve T_506AC0000000038 ⟨[10108], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 130条1項: 「同項第四号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_74120fb3 : resolve T_506AC0000000038 ⟨[10107], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 130条2項: 「第百七条第二項第五号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_e207aabf : resolve T_506AC0000000038 ⟨[10107], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 131条1項: 「第百七条第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_75697d4b : resolve T_506AC0000000038 ⟨[10107], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 132条1項: 「第百十条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_075680b6 : resolve T_506AC0000000038 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 133条1項: 「第百八条第一号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_5e87fdba : resolve T_506AC0000000038 ⟨[10108], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 133条1項: 「第百九条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_0be242c5 : resolve T_506AC0000000038 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 134条1項: 「第百九条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_d534430f : resolve T_506AC0000000038 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 136条1項: 「第百九条第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_acda531a : resolve T_506AC0000000038 ⟨[10109], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 137条1項: 「第百十二条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_ffe168b1 : resolve T_506AC0000000038 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 138条1項: 「第百十三条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_845e69b9 : resolve T_506AC0000000038 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 139条1項: 「第百十五条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_9ae5dfa4 : resolve T_506AC0000000038 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 140条1項: 「第百十六条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_73facba9 : resolve T_506AC0000000038 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 142条1項: 「第百二十条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_ad6e6f19 : resolve T_506AC0000000038 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 144条1項: 「第百二十条第六項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_4918e7df : resolve T_506AC0000000038 ⟨[10120], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 145条1項: 「第百二十一条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_50438136 : resolve T_506AC0000000038 ⟨[10121], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 147条1項: 「第百二十二条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_3091f3fc : resolve T_506AC0000000038 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 147条1項: 「第百二十三条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_7d2df3cd : resolve T_506AC0000000038 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 148条1項: 「第百三十二条第五項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_631dbd28 : resolve T_506AC0000000038 ⟨[10132], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 149条1項: 「第百三十四条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_da0b3afb : resolve T_506AC0000000038 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 150条1項: 「第百三十二条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_f6b18f39 : resolve T_506AC0000000038 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 150条1項: 「第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60000400050_03bc87a0 : resolve T_506AC0000000038 ⟨[10132], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 海域の貯留層における貯留事業に係る貯留事業実施計画等に関する省令 3条1項: 「第二十二条第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60001400007_89f53746 : resolve T_506AC0000000038 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 海域の貯留層における貯留事業に係る貯留事業実施計画等に関する省令 3条1項: 「第十四条第二項第二号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60001400007_ba154a30 : resolve T_506AC0000000038 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 海域の貯留層における貯留事業に係る貯留事業実施計画等に関する省令 3条1項: 「第五十四条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60001400007_4c0fccc2 : resolve T_506AC0000000038 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 海域の貯留層における貯留事業に係る貯留事業実施計画等に関する省令 3条1項: 「第十九条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60001400007_e5063070 : resolve T_506AC0000000038 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 海域の貯留層における貯留事業に係る貯留事業実施計画等に関する省令 3条1項: 「第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60001400007_7f2f299d : resolve T_506AC0000000038 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 海域の貯留層における貯留事業に係る貯留事業実施計画等に関する省令 3条1項: 「第十三条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60001400007_38e0642b : resolve T_506AC0000000038 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 海域の貯留層における貯留事業に係る貯留事業実施計画等に関する省令 3条1項: 「第二十二条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60001400007_8aff82ad : resolve T_506AC0000000038 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 海域の貯留層における貯留事業に係る貯留事業実施計画等に関する省令 3条1項: 「第二条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60001400007_723aa612 : resolve T_506AC0000000038 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 海域の貯留層における貯留事業に係る貯留事業実施計画等に関する省令 4条1項: 「第二十二条第五項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60001400007_8d565be3 : resolve T_506AC0000000038 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 海域の貯留層における貯留事業に係る貯留事業実施計画等に関する省令 5条1項: 「第二十二条第六項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60001400007_1194fbe7 : resolve T_506AC0000000038 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 海域の貯留層における貯留事業に係る貯留事業実施計画等に関する省令 6条1項: 「第二十二条第七項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60001400007_019c82aa : resolve T_506AC0000000038 ⟨[10022], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 海域の貯留層における貯留事業に係る貯留事業実施計画等に関する省令 7条1項: 「第三十八条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60001400007_d4b65667 : resolve T_506AC0000000038 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 海域の貯留層における貯留事業に係る貯留事業実施計画等に関する省令 7条2項: 「第三十八条第一項第七号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60001400007_e7ae842c : resolve T_506AC0000000038 ⟨[10038], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 海域の貯留層における貯留事業に係る貯留事業実施計画等に関する省令 9条1項: 「第三十九条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60001400007_4350bf78 : resolve T_506AC0000000038 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 海域の貯留層における貯留事業に係る貯留事業実施計画等に関する省令 9条3項: 「第三十八条第一項第五号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60001400007_bacb6c83 : resolve T_506AC0000000038 ⟨[10038], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 海域の貯留層における貯留事業に係る貯留事業実施計画等に関する省令 9条3項: 「第四十三条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60001400007_aa4532f7 : resolve T_506AC0000000038 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 海域の貯留層における貯留事業に係る貯留事業実施計画等に関する省令 10条1項: 「第三十九条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60001400007_ae513d90 : resolve T_506AC0000000038 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 海域の貯留層における貯留事業に係る貯留事業実施計画等に関する省令 11条1項: 「第四十条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60001400007_7a51eb3a : resolve T_506AC0000000038 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 海域の貯留層における貯留事業に係る貯留事業実施計画等に関する省令 12条1項: 「第四十三条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60001400007_a79618ef : resolve T_506AC0000000038 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 海域の貯留層における貯留事業に係る貯留事業実施計画等に関する省令 13条1項: 「第四十九条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60001400007_c7d4a043 : resolve T_506AC0000000038 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 海域の貯留層における貯留事業に係る貯留事業実施計画等に関する省令 14条1項: 「第五十三条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60001400007_d919ef3c : resolve T_506AC0000000038 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 海域の貯留層における貯留事業に係る貯留事業実施計画等に関する省令 14条1項: 「第三十八条第一項第三号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60001400007_f0775431 : resolve T_506AC0000000038 ⟨[10038], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 海域の貯留層における貯留事業に係る貯留事業実施計画等に関する省令 15条1項: 「第五十三条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60001400007_b5eafaad : resolve T_506AC0000000038 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 海域の貯留層における貯留事業に係る貯留事業実施計画等に関する省令 16条1項: 「第五十三条第三項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60001400007_4d919b3d : resolve T_506AC0000000038 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 海域の貯留層における貯留事業に係る貯留事業実施計画等に関する省令 17条1項: 「第五十三条第四項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60001400007_4455a5b0 : resolve T_506AC0000000038 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 海域の貯留層における貯留事業に係る貯留事業実施計画等に関する省令 19条1項: 「第五十三条第五項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60001400007_83f343ea : resolve T_506AC0000000038 ⟨[10053], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 海域の貯留層における貯留事業に係る貯留事業実施計画等に関する省令 20条1項: 「第五十三条第十二項第二号」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60001400007_68b03a75 : resolve T_506AC0000000038 ⟨[10053], some 12, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 海域の貯留層における貯留事業に係る貯留事業実施計画等に関する省令 21条1項: 「第五十六条」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60001400007_72667ff5 : resolve T_506AC0000000038 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 海域の貯留層における貯留事業に係る貯留事業実施計画等に関する省令 22条1項: 「第五十四条第二項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60001400007_292ac309 : resolve T_506AC0000000038 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
/-- 海域の貯留層における貯留事業に係る貯留事業実施計画等に関する省令 23条1項: 「第百三十二条第一項」 → 二酸化炭素の貯留事業に関する法律 -/
theorem fail_508M60001400007_f6b18f39 : resolve T_506AC0000000038 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000038 (by decide +kernel)
theorem below_T_506AC0000000039 : treeBelow 10000 T_506AC0000000039 = true := by decide +kernel
/-- 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 2条1項: 「次条第一項第一号」 → 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 -/
theorem fail_506AC0000000039_f8183d94 : resolve T_506AC0000000039 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000039 (by decide +kernel)
/-- 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 2条1項: 「第四条第一項」 → 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 -/
theorem fail_506AC0000000039_025097c6 : resolve T_506AC0000000039 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000039 (by decide +kernel)
/-- 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 3条3項: 「第一項」 → 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 -/
theorem fail_506AC0000000039_b1dc0783 : resolve T_506AC0000000039 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000039 (by decide +kernel)
/-- 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 3条5項: 「第二項」 → 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 -/
theorem fail_506AC0000000039_0ce1eaf1 : resolve T_506AC0000000039 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000039 (by decide +kernel)
/-- 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 3条5項: 「第三項」 → 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 -/
theorem fail_506AC0000000039_c2eeff3a : resolve T_506AC0000000039 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000039 (by decide +kernel)
/-- 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 3条6項: 「第四項」 → 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 -/
theorem fail_506AC0000000039_13fad1ac : resolve T_506AC0000000039 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000039 (by decide +kernel)
/-- 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 4条1項: 「第四項」 → 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 -/
theorem fail_506AC0000000039_26aff7d7 : resolve T_506AC0000000039 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000039 (by decide +kernel)
/-- 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 4条1項: 「第五項」 → 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 -/
theorem fail_506AC0000000039_7a2d9870 : resolve T_506AC0000000039 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000039 (by decide +kernel)
/-- 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 4条6項: 「第二項」 → 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 -/
theorem fail_506AC0000000039_11d3c9ef : resolve T_506AC0000000039 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000039 (by decide +kernel)
/-- 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 4条6項: 「第三項」 → 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 -/
theorem fail_506AC0000000039_e3f9689b : resolve T_506AC0000000039 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000039 (by decide +kernel)
/-- 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 5条1項: 「同条第六項」 → 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 -/
theorem fail_506AC0000000039_4a243aea : resolve T_506AC0000000039 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000039 (by decide +kernel)
/-- 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 5条3項: 「次条第二項」 → 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 -/
theorem fail_506AC0000000039_9ad914b5 : resolve T_506AC0000000039 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000039 (by decide +kernel)
/-- 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 5条3項: 「第九条第一項第二号」 → 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 -/
theorem fail_506AC0000000039_a1a7fbce : resolve T_506AC0000000039 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000039 (by decide +kernel)
/-- 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 5条3項: 「第一項」 → 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 -/
theorem fail_506AC0000000039_3a8f926b : resolve T_506AC0000000039 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000039 (by decide +kernel)
/-- 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 5条3項: 「次条第一項」 → 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 -/
theorem fail_506AC0000000039_021b76dc : resolve T_506AC0000000039 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000039 (by decide +kernel)
/-- 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 6条1項: 「前条第二項」 → 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 -/
theorem fail_506AC0000000039_63b70fdd : resolve T_506AC0000000039 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000039 (by decide +kernel)
/-- 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 6条1項: 「第三項」 → 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 -/
theorem fail_506AC0000000039_c198e885 : resolve T_506AC0000000039 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000039 (by decide +kernel)
/-- 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 6条1項: 「第十四条第一号」 → 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 -/
theorem fail_506AC0000000039_2850dcb7 : resolve T_506AC0000000039 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000039 (by decide +kernel)
/-- 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 6条2項: 「前条第三項」 → 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 -/
theorem fail_506AC0000000039_2b908dad : resolve T_506AC0000000039 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000039 (by decide +kernel)
/-- 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 7条1項: 「次条第一項」 → 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 -/
theorem fail_506AC0000000039_177af160 : resolve T_506AC0000000039 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000039 (by decide +kernel)
/-- 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 7条1項: 「第三条第五項」 → 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 -/
theorem fail_506AC0000000039_049eefeb : resolve T_506AC0000000039 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000039 (by decide +kernel)
/-- 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 9条2項: 「第七条」 → 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 -/
theorem fail_506AC0000000039_578381f7 : resolve T_506AC0000000039 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000039 (by decide +kernel)
/-- 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 9条3項: 「第一項」 → 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 -/
theorem fail_506AC0000000039_8acd575e : resolve T_506AC0000000039 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000039 (by decide +kernel)
/-- 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 9条3項: 「第七条第一号」 → 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 -/
theorem fail_506AC0000000039_71d07d16 : resolve T_506AC0000000039 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000039 (by decide +kernel)
/-- 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 9条3項: 「第三号」 → 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 -/
theorem fail_506AC0000000039_e3f61a95 : resolve T_506AC0000000039 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000039 (by decide +kernel)
/-- 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 16条1項: 「第十条」 → 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 -/
theorem fail_506AC0000000039_6daf79cd : resolve T_506AC0000000039 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000039 (by decide +kernel)
/-- 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 -条2項: 「第十四条」 → 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 -/
theorem fail_506AC0000000039_b53b2ff2 : resolve T_506AC0000000039 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000039 (by decide +kernel)
/-- 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律施行規則 1条1項: 「第三条第一項第一号」 → 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 -/
theorem fail_507M60002000001_f8183d94 : resolve T_506AC0000000039 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000039 (by decide +kernel)
/-- 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律施行規則 2条1項: 「第三条第四項」 → 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 -/
theorem fail_507M60002000001_13fad1ac : resolve T_506AC0000000039 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000039 (by decide +kernel)
/-- 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律施行規則 3条1項: 「第四条第一項」 → 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 -/
theorem fail_507M60002000001_025097c6 : resolve T_506AC0000000039 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000039 (by decide +kernel)
/-- 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律施行規則 3条2項: 「第四条第二項」 → 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 -/
theorem fail_507M60002000001_11d3c9ef : resolve T_506AC0000000039 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000039 (by decide +kernel)
/-- 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律施行規則 3条2項: 「同条第六項」 → 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 -/
theorem fail_507M60002000001_4a243aea : resolve T_506AC0000000039 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000039 (by decide +kernel)
/-- 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律施行規則 3条2項: 「第五条第二項」 → 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 -/
theorem fail_507M60002000001_63b70fdd : resolve T_506AC0000000039 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000039 (by decide +kernel)
/-- 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律施行規則 3条3項: 「第四条第五項」 → 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 -/
theorem fail_507M60002000001_7a2d9870 : resolve T_506AC0000000039 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000039 (by decide +kernel)
/-- 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律施行規則 4条1項: 「第四条第四項」 → 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 -/
theorem fail_507M60002000001_26aff7d7 : resolve T_506AC0000000039 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000039 (by decide +kernel)
/-- 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律施行規則 5条1項: 「第六条第一項」 → 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 -/
theorem fail_507M60002000001_021b76dc : resolve T_506AC0000000039 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000039 (by decide +kernel)
/-- 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律施行規則 5条1項: 「第七条」 → 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 -/
theorem fail_507M60002000001_578381f7 : resolve T_506AC0000000039 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000039 (by decide +kernel)
/-- 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律施行規則 5条1項: 「第三条第五項」 → 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 -/
theorem fail_507M60002000001_049eefeb : resolve T_506AC0000000039 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000039 (by decide +kernel)
/-- 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律施行規則 6条1項: 「第七条第三号」 → 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律 -/
theorem fail_507M60002000001_e3f61a95 : resolve T_506AC0000000039 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000039 (by decide +kernel)
theorem below_T_506AC0000000041 : treeBelow 10000 T_506AC0000000041 = true := by decide +kernel
/-- 租税特別措置法 44_6条1項: 「第十一条第一項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_332AC0000000026_a12230b0 : resolve T_506AC0000000041 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 租税特別措置法 44_6条1項: 「第十六条第一項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_332AC0000000026_3ba6de49 : resolve T_506AC0000000041 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 租税特別措置法 44_6条1項: 「第二条第二項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_332AC0000000026_bc2b9e90 : resolve T_506AC0000000041 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 租税特別措置法 44_6条1項: 「第十二条第三項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_332AC0000000026_63f65de4 : resolve T_506AC0000000041 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 租税特別措置法 44_6条1項: 「第十一条第二項第九号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_332AC0000000026_6e31b5fe : resolve T_506AC0000000041 ⟨[10011], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 租税特別措置法 44_6条1項: 「第十七条第三項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_332AC0000000026_28a99791 : resolve T_506AC0000000041 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 租税特別措置法 44_6条1項: 「第十六条第二項第七号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_332AC0000000026_5f23cd24 : resolve T_506AC0000000041 ⟨[10016], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_7_2条1項: 「第十七条第三項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_346M50000100035_28a99791 : resolve T_506AC0000000041 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_19条1項: 「第十一条第一項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_346M50000100035_a12230b0 : resolve T_506AC0000000041 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_19条1項: 「同条第二項第六号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_346M50000100035_54507f55 : resolve T_506AC0000000041 ⟨[10011], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 13_2条1項: 「第十二条第三項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_346M50000100035_63f65de4 : resolve T_506AC0000000041 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 環境省組織令 43条1項: 「第二条第二項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_412CO0000000256_bc2b9e90 : resolve T_506AC0000000041 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 2条2項: 「第四号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_8ec87ee2 : resolve T_506AC0000000041 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 2条2項: 「第十一条第四項第五号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_ebf0c894 : resolve T_506AC0000000041 ⟨[10011], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 2条2項: 「第十六条第三項第六号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_c1c578bb : resolve T_506AC0000000041 ⟨[10016], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 2条2項: 「第二十条第三項第六号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_47f99938 : resolve T_506AC0000000041 ⟨[10020], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 2条2項: 「第二十三条第一号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_c67945c7 : resolve T_506AC0000000041 ⟨[10023], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 2条2項: 「第二号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_72042bc9 : resolve T_506AC0000000041 ⟨[10023], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 4条1項: 「第七条」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_60a99b4b : resolve T_506AC0000000041 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 8条1項: 「第二十条第二項第五号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_19bc31a7 : resolve T_506AC0000000041 ⟨[10020], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 9条1項: 「前条第一項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_65a68863 : resolve T_506AC0000000041 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 11条2項: 「第二十四条第一項第二号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_61a8259b : resolve T_506AC0000000041 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 11条2項: 「第三十二条」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_81a9e97e : resolve T_506AC0000000041 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 11条2項: 「第四十八条」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_4db00657 : resolve T_506AC0000000041 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 11条2項: 「第五十一条」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_e8ca731b : resolve T_506AC0000000041 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 11条3項: 「前項第九号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_6e31b5fe : resolve T_506AC0000000041 ⟨[10011], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 11条4項: 「第一項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_a12230b0 : resolve T_506AC0000000041 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 11条4項: 「第二項第四号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_8d6878f1 : resolve T_506AC0000000041 ⟨[10011], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 11条4項: 「第二項第六号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_54507f55 : resolve T_506AC0000000041 ⟨[10011], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 11条4項: 「同項第七号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_79238a89 : resolve T_506AC0000000041 ⟨[10011], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 11条4項: 「同項第八号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_10c86e99 : resolve T_506AC0000000041 ⟨[10011], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 11条4項: 「次条第三項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_63f65de4 : resolve T_506AC0000000041 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 11条5項: 「第三項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_f179bc70 : resolve T_506AC0000000041 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 11条7項: 「第五項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_fbd391a3 : resolve T_506AC0000000041 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 11条9項: 「第二項第五号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_cd95ab97 : resolve T_506AC0000000041 ⟨[10011], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 11条10項: 「第四項第二号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_2d1f6b6e : resolve T_506AC0000000041 ⟨[10011], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 12条2項: 「前条第二項第一号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_de064c42 : resolve T_506AC0000000041 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 12条2項: 「第三号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_6bed0e80 : resolve T_506AC0000000041 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 12条2項: 「第十号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_090dc8da : resolve T_506AC0000000041 ⟨[10011], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 12条3項: 「第一項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_33c67fda : resolve T_506AC0000000041 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 12条3項: 「同条第四項第三号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_e2e57eda : resolve T_506AC0000000041 ⟨[10011], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 12条3項: 「同条第四項第四号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_00c17573 : resolve T_506AC0000000041 ⟨[10011], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 12条4項: 「同条第四項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_1db6d3ca : resolve T_506AC0000000041 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 12条4項: 「第八項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_9db7cddd : resolve T_506AC0000000041 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 12条4項: 「第九項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_66299b90 : resolve T_506AC0000000041 ⟨[10011], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 12条4項: 「第七項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_eac4a029 : resolve T_506AC0000000041 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 12条4項: 「同条第六項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_eb675d21 : resolve T_506AC0000000041 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 13条1項: 「第三項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_6163e204 : resolve T_506AC0000000041 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 13条5項: 「第七項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_84caccd2 : resolve T_506AC0000000041 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 13条10項: 「第十八条第六項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_235790a4 : resolve T_506AC0000000041 ⟨[10018], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 16条3項: 「第一項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_3ba6de49 : resolve T_506AC0000000041 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 16条3項: 「前項第四号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_a4eeb390 : resolve T_506AC0000000041 ⟨[10016], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 16条3項: 「前項第六号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_b9aa9de8 : resolve T_506AC0000000041 ⟨[10016], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 16条3項: 「前項第七号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_5f23cd24 : resolve T_506AC0000000041 ⟨[10016], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 16条3項: 「次条第三項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_28a99791 : resolve T_506AC0000000041 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 16条4項: 「第二項第五号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_11ec7d33 : resolve T_506AC0000000041 ⟨[10016], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 17条2項: 「前条第二項第一号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_3afdf886 : resolve T_506AC0000000041 ⟨[10016], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 17条2項: 「第三号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_94a9463b : resolve T_506AC0000000041 ⟨[10016], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 17条2項: 「第八号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_0ab2847a : resolve T_506AC0000000041 ⟨[10016], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 17条3項: 「第一項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_ee00af7d : resolve T_506AC0000000041 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 17条3項: 「同条第三項第三号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_4708ca2a : resolve T_506AC0000000041 ⟨[10016], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 17条3項: 「同条第三項第四号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_79759ebb : resolve T_506AC0000000041 ⟨[10016], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 17条4項: 「前条第三項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_395c9711 : resolve T_506AC0000000041 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 17条4項: 「第四項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_8a1506ce : resolve T_506AC0000000041 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 20条3項: 「第一項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_d08158b5 : resolve T_506AC0000000041 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 20条3項: 「前項第四号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_78211164 : resolve T_506AC0000000041 ⟨[10020], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 21条1項: 「第四十三条第一項第一号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_097f4263 : resolve T_506AC0000000041 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 22条1項: 「第十二条第四項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_428d3268 : resolve T_506AC0000000041 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 22条1項: 「第十六条第三項第二号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_80620f59 : resolve T_506AC0000000041 ⟨[10016], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 22条1項: 「第十七条第四項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_fda27be8 : resolve T_506AC0000000041 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 22条1項: 「第二十条第三項第二号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_db7429af : resolve T_506AC0000000041 ⟨[10020], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 23条1項: 「第三十五条第一項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_b1c14021 : resolve T_506AC0000000041 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 23条1項: 「第二項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_4ef4e277 : resolve T_506AC0000000041 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 24条1項: 「第二十二条第二項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_e3cc227b : resolve T_506AC0000000041 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 25条2項: 「第二十二条第一項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_45a0573f : resolve T_506AC0000000041 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 29条3項: 「第一項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_249662e1 : resolve T_506AC0000000041 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 31条1項: 「次項第一号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_191b8f3a : resolve T_506AC0000000041 ⟨[10031], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 31条1項: 「第三号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_408aae47 : resolve T_506AC0000000041 ⟨[10031], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 31条1項: 「第五十三条第二号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_f1dd68a7 : resolve T_506AC0000000041 ⟨[10053], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 31条2項: 「第二号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_d65f1eeb : resolve T_506AC0000000041 ⟨[10031], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 31条2項: 「第四号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_ff8ae968 : resolve T_506AC0000000041 ⟨[10031], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 33条1項: 「第二十四条第一項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_5ac0927a : resolve T_506AC0000000041 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 34条1項: 「第二十七条」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_631331f9 : resolve T_506AC0000000041 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 35条1項: 「第二十三条」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_5b1bb8fa : resolve T_506AC0000000041 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 35条2項: 「第二十八条」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_40066cbc : resolve T_506AC0000000041 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 35条2項: 「第三十条」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_78b29efa : resolve T_506AC0000000041 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 35条2項: 「第三十一条第一項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_fd709c26 : resolve T_506AC0000000041 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 35条2項: 「第二十九条第三項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_a99a80e0 : resolve T_506AC0000000041 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 35条2項: 「第三十一条第二項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_2d692a87 : resolve T_506AC0000000041 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 37条1項: 「第二十五条第一項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_e90d5437 : resolve T_506AC0000000041 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 37条1項: 「第二十六条第二項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_a1eead29 : resolve T_506AC0000000041 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 37条1項: 「第三十五条」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_bf99a504 : resolve T_506AC0000000041 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 39条1項: 「前条第一項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_9253a49f : resolve T_506AC0000000041 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 39条3項: 「第一項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_400bf816 : resolve T_506AC0000000041 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 40条1項: 「第二項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_d52d6b01 : resolve T_506AC0000000041 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 45条4項: 「第一項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_89c26feb : resolve T_506AC0000000041 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 45条4項: 「第二項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_82af2410 : resolve T_506AC0000000041 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 49条1項: 「第十条第二項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_9283bc75 : resolve T_506AC0000000041 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 50条1項: 「第四十四条第一項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_032f8cf1 : resolve T_506AC0000000041 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 50条1項: 「第二項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_4f5f3224 : resolve T_506AC0000000041 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 51条1項: 「第三十六条第一項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_0d55b35a : resolve T_506AC0000000041 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 51条1項: 「同条第二項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_9c8adc9e : resolve T_506AC0000000041 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 51条1項: 「第四十四条第三項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_4b1654c7 : resolve T_506AC0000000041 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 52条1項: 「第四十九条」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_4acac9a2 : resolve T_506AC0000000041 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 52条1項: 「第五十条」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506AC0000000041_7e59cc64 : resolve T_506AC0000000041 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第四十五条第一項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506M60001000017_89c26feb : resolve T_506AC0000000041 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第二項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_506M60001000017_82af2410 : resolve T_506AC0000000041 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行令 1条1項: 「第十条第一項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507CO0000000003_6a50bbb6 : resolve T_506AC0000000041 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行令 2条1項: 「第十一条第二項第二号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507CO0000000003_c800a4e1 : resolve T_506AC0000000041 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行令 2条1項: 「第三号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507CO0000000003_6bed0e80 : resolve T_506AC0000000041 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行令 2条1項: 「第十一条第一項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507CO0000000003_a12230b0 : resolve T_506AC0000000041 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行令 3条1項: 「第十一条第四項第五号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507CO0000000003_ebf0c894 : resolve T_506AC0000000041 ⟨[10011], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行令 3条1項: 「第十二条第四項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507CO0000000003_428d3268 : resolve T_506AC0000000041 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行令 4条1項: 「第十一条第五項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507CO0000000003_fbd391a3 : resolve T_506AC0000000041 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行令 4条1項: 「第十七条第四項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507CO0000000003_fda27be8 : resolve T_506AC0000000041 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行令 4条1項: 「第二十条第五項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507CO0000000003_8cfaefaf : resolve T_506AC0000000041 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行令 4条1項: 「第十六条第五項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507CO0000000003_c9fb9a89 : resolve T_506AC0000000041 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行令 5条1項: 「第十三条第二項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507CO0000000003_95f4db23 : resolve T_506AC0000000041 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行令 6条1項: 「第十三条第四項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507CO0000000003_15d2c79e : resolve T_506AC0000000041 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行令 6条1項: 「第十二条第三項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507CO0000000003_63f65de4 : resolve T_506AC0000000041 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行令 6条1項: 「第二条第一項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507CO0000000003_216bccd9 : resolve T_506AC0000000041 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行令 7条1項: 「第十六条第二項第二号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507CO0000000003_869feba2 : resolve T_506AC0000000041 ⟨[10016], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行令 7条1項: 「第三号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507CO0000000003_94a9463b : resolve T_506AC0000000041 ⟨[10016], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行令 7条1項: 「第十六条第一項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507CO0000000003_3ba6de49 : resolve T_506AC0000000041 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行令 8条1項: 「第十六条第三項第六号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507CO0000000003_c1c578bb : resolve T_506AC0000000041 ⟨[10016], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行令 9条1項: 「第十八条第二項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507CO0000000003_053afb8d : resolve T_506AC0000000041 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行令 9条1項: 「第十七条第三項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507CO0000000003_28a99791 : resolve T_506AC0000000041 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行令 10条1項: 「第二十条第二項第二号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507CO0000000003_302adce4 : resolve T_506AC0000000041 ⟨[10020], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行令 10条1項: 「第三号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507CO0000000003_df72f962 : resolve T_506AC0000000041 ⟨[10020], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行令 10条1項: 「第三項第六号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507CO0000000003_47f99938 : resolve T_506AC0000000041 ⟨[10020], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行令 11条1項: 「第二十五条第一項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507CO0000000003_e90d5437 : resolve T_506AC0000000041 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 廃棄物処分業者の判断の基準となるべき事項を定める省令 5条2項: 「第三条第二項第三号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507M60001000001_fdacde45 : resolve T_506AC0000000041 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 2条1項: 「第十一条第一項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507M60001000022_a12230b0 : resolve T_506AC0000000041 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 2条1項: 「第十一条第二項第六号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507M60001000022_54507f55 : resolve T_506AC0000000041 ⟨[10011], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 2条1項: 「第十一条第二項第四号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507M60001000022_8d6878f1 : resolve T_506AC0000000041 ⟨[10011], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 2条1項: 「第十一条第四項第五号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507M60001000022_ebf0c894 : resolve T_506AC0000000041 ⟨[10011], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 5条1項: 「第十一条第二項第九号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507M60001000022_6e31b5fe : resolve T_506AC0000000041 ⟨[10011], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 6条1項: 「第十一条第二項第十号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507M60001000022_090dc8da : resolve T_506AC0000000041 ⟨[10011], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 6条1項: 「第十三条第四項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507M60001000022_15d2c79e : resolve T_506AC0000000041 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 7条1項: 「第十一条第三項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507M60001000022_f179bc70 : resolve T_506AC0000000041 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 8条1項: 「第十一条第四項第二号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507M60001000022_2d1f6b6e : resolve T_506AC0000000041 ⟨[10011], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 9条1項: 「第十一条第四項第三号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507M60001000022_e2e57eda : resolve T_506AC0000000041 ⟨[10011], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 10条1項: 「第十一条第四項第四号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507M60001000022_00c17573 : resolve T_506AC0000000041 ⟨[10011], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 13条1項: 「第十二条第一項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507M60001000022_33c67fda : resolve T_506AC0000000041 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 13条1項: 「同条第二項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507M60001000022_80130108 : resolve T_506AC0000000041 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 17条1項: 「第四条第二項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507M60001000022_61734ef3 : resolve T_506AC0000000041 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 17条1項: 「第十一条第二項第七号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507M60001000022_79238a89 : resolve T_506AC0000000041 ⟨[10011], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 17条1項: 「第十一条第二項第八号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507M60001000022_10c86e99 : resolve T_506AC0000000041 ⟨[10011], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 20条1項: 「第八条第一項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507M60001000022_65a68863 : resolve T_506AC0000000041 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 32条1項: 「第十六条第一項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507M60001000022_3ba6de49 : resolve T_506AC0000000041 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 33条1項: 「第十六条第二項第四号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507M60001000022_a4eeb390 : resolve T_506AC0000000041 ⟨[10016], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 33条1項: 「第十六条第三項第六号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507M60001000022_c1c578bb : resolve T_506AC0000000041 ⟨[10016], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 35条1項: 「第十六条第二項第七号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507M60001000022_5f23cd24 : resolve T_506AC0000000041 ⟨[10016], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 36条1項: 「第十六条第二項第八号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507M60001000022_0ab2847a : resolve T_506AC0000000041 ⟨[10016], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 37条1項: 「第十六条第三項第二号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507M60001000022_80620f59 : resolve T_506AC0000000041 ⟨[10016], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 38条1項: 「第十六条第三項第三号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507M60001000022_4708ca2a : resolve T_506AC0000000041 ⟨[10016], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 39条1項: 「第十六条第三項第四号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507M60001000022_79759ebb : resolve T_506AC0000000041 ⟨[10016], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 42条1項: 「第十七条第一項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507M60001000022_ee00af7d : resolve T_506AC0000000041 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 42条1項: 「同条第二項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507M60001000022_8d304d40 : resolve T_506AC0000000041 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 52条1項: 「第二十条第一項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507M60001000022_d08158b5 : resolve T_506AC0000000041 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 52条1項: 「第二十条第二項第四号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507M60001000022_78211164 : resolve T_506AC0000000041 ⟨[10020], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 52条1項: 「第二十条第三項第六号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507M60001000022_47f99938 : resolve T_506AC0000000041 ⟨[10020], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 53条1項: 「第二十条第二項第六号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507M60001000022_37f0a29f : resolve T_506AC0000000041 ⟨[10020], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 54条1項: 「第二十条第三項第二号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507M60001000022_db7429af : resolve T_506AC0000000041 ⟨[10020], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 55条1項: 「第二十条第三項第三号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507M60001000022_55f0fc98 : resolve T_506AC0000000041 ⟨[10020], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 56条1項: 「第二十条第三項第四号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507M60001000022_965920e0 : resolve T_506AC0000000041 ⟨[10020], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 57条1項: 「第二十条第三項第五号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507M60001000022_a053af2e : resolve T_506AC0000000041 ⟨[10020], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 57条1項: 「第八条第一項第二号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507M60001000022_aa61ef34 : resolve T_506AC0000000041 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 57条1項: 「第三号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507M60001000022_176feab5 : resolve T_506AC0000000041 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 59条1項: 「第二十二条第二項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507M60001000022_e3cc227b : resolve T_506AC0000000041 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 59条1項: 「同条第一項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507M60001000022_45a0573f : resolve T_506AC0000000041 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 59条2項: 「第二十三条」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507M60001000022_5b1bb8fa : resolve T_506AC0000000041 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 60条1項: 「第二十四条第一項第一号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507M60001000022_7f327177 : resolve T_506AC0000000041 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 61条1項: 「第二十七条第二項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507M60001000022_69997f21 : resolve T_506AC0000000041 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 62条1項: 「第二十九条第一項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507M60001000022_249662e1 : resolve T_506AC0000000041 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 63条1項: 「第二十九条第二項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507M60001000022_adbb50d0 : resolve T_506AC0000000041 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 64条1項: 「第三十条」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507M60001000022_78b29efa : resolve T_506AC0000000041 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 65条1項: 「第三十一条第二項第三号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507M60001000022_408aae47 : resolve T_506AC0000000041 ⟨[10031], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 65条2項: 「第三十一条第二項第四号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507M60001000022_ff8ae968 : resolve T_506AC0000000041 ⟨[10031], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 66条1項: 「第三十六条第一項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507M60001000022_0d55b35a : resolve T_506AC0000000041 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 66条2項: 「第三十六条第二項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507M60001000022_9c8adc9e : resolve T_506AC0000000041 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 67条1項: 「第三十八条第一項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507M60001000022_9253a49f : resolve T_506AC0000000041 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 67条1項: 「第二項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507M60001000022_d52d6b01 : resolve T_506AC0000000041 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 69条1項: 「第三十九条第一項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507M60001000022_400bf816 : resolve T_506AC0000000041 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 71条1項: 「第四十条」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_507M60001000022_dc9cdd46 : resolve T_506AC0000000041 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 使用済指定再資源化製品の自主回収・再資源化事業計画の認定等に関する省令 1条1項: 「第十一条第一項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_508M60001540001_a12230b0 : resolve T_506AC0000000041 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 使用済指定再資源化製品の自主回収・再資源化事業計画の認定等に関する省令 1条1項: 「第十六条第一項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_508M60001540001_3ba6de49 : resolve T_506AC0000000041 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 使用済指定再資源化製品の自主回収・再資源化事業計画の認定等に関する省令 1条1項: 「第十二条第一項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_508M60001540001_33c67fda : resolve T_506AC0000000041 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
/-- 使用済指定再資源化製品の自主回収・再資源化事業計画の認定等に関する省令 1条1項: 「第十七条第一項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律 -/
theorem fail_508M60001540001_ee00af7d : resolve T_506AC0000000041 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000041 (by decide +kernel)
theorem below_T_506AC0000000052 : treeBelow 10000 T_506AC0000000052 = true := by decide +kernel
/-- 農業協同組合法 70_3条5項: 「第二十六条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_322AC0000000132_e17d1758 : resolve T_506AC0000000052 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 医療法 62_2条1項: 「第二十六条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_323AC0000000205_e17d1758 : resolve T_506AC0000000052 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 地方税法 14_12_2条2項: 「第六条第四項」 → 事業性融資の推進等に関する法律 -/
theorem fail_325AC0000000226_4d745d94 : resolve T_506AC0000000052 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第二百五十六条」 → 事業性融資の推進等に関する法律 -/
theorem fail_333CO0000000033_31c7d6bc : resolve T_506AC0000000052 ⟨[10256], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 中小企業等協同組合法施行令 28_4条1項: 「第五十五条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_333CO0000000043_87bd245f : resolve T_506AC0000000052 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 国民年金法 137_3_14条1項: 「第二十六条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_334AC0000000141_e17d1758 : resolve T_506AC0000000052 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 国税徴収法 18_2条2項: 「第六条第四項」 → 事業性融資の推進等に関する法律 -/
theorem fail_334AC0000000147_4d745d94 : resolve T_506AC0000000052 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 農業協同組合法施行令 36条2項: 「第二十六条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_337CO0000000271_e17d1758 : resolve T_506AC0000000052 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 農業協同組合法施行令 52条1項: 「第五十五条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_337CO0000000271_87bd245f : resolve T_506AC0000000052 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 金融商品取引法施行令 19_9条1項: 「第五十五条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_340CO0000000321_87bd245f : resolve T_506AC0000000052 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 信用金庫法施行令 13_8条1項: 「第五十五条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_343CO0000000142_87bd245f : resolve T_506AC0000000052 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 森林組合法 88_5条1項: 「第二十六条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_353AC0000000036_e17d1758 : resolve T_506AC0000000052 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 森林組合法施行令 8条2項: 「第二十六条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_353CO0000000286_e17d1758 : resolve T_506AC0000000052 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 外国為替令 11_5条1項: 「第六条第三項」 → 事業性融資の推進等に関する法律 -/
theorem fail_355CO0000000260_2880216d : resolve T_506AC0000000052 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 銀行法施行令 16_16条1項: 「第五十五条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_357CO0000000040_87bd245f : resolve T_506AC0000000052 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_19条1項: 「第五十五条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_357CO0000000044_87bd245f : resolve T_506AC0000000052 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 労働金庫法施行令 7_2_7条1項: 「第五十五条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_357CO0000000046_87bd245f : resolve T_506AC0000000052 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 信用金庫法施行規則 17条1項: 「第三十三条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_357M50000040015_9201bc15 : resolve T_506AC0000000052 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 信用金庫法施行規則 17条1項: 「第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_357M50000040015_b40adbc9 : resolve T_506AC0000000052 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 信用金庫法施行規則 17条1項: 「第三十二条」 → 事業性融資の推進等に関する法律 -/
theorem fail_357M50000040015_277a35d4 : resolve T_506AC0000000052 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 22条4項: 「第六条第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_357M50000040016_86632b88 : resolve T_506AC0000000052 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 労働金庫法施行規則 13条1項: 「第三十三条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_357M50002040001_9201bc15 : resolve T_506AC0000000052 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 労働金庫法施行規則 13条1項: 「第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_357M50002040001_b40adbc9 : resolve T_506AC0000000052 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 労働金庫法施行規則 13条1項: 「第三十二条」 → 事業性融資の推進等に関する法律 -/
theorem fail_357M50002040001_277a35d4 : resolve T_506AC0000000052 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 貸金業法施行令 4_4条1項: 「第五十五条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_358CO0000000181_87bd245f : resolve T_506AC0000000052 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第四十五条第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_404M50000040069_023d87ff : resolve T_506AC0000000052 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第五十三条第三項」 → 事業性融資の推進等に関する法律 -/
theorem fail_404M50000040069_e65364d2 : resolve T_506AC0000000052 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第五十四条第三項」 → 事業性融資の推進等に関する法律 -/
theorem fail_404M50000040069_dadab1c9 : resolve T_506AC0000000052 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第六十九条第三項」 → 事業性融資の推進等に関する法律 -/
theorem fail_404M50000040069_d64d72ee : resolve T_506AC0000000052 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 15条1項: 「第五十五条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_405CO0000000031_87bd245f : resolve T_506AC0000000052 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 水産業協同組合法施行令 24_14条1項: 「第五十五条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_405CO0000000328_87bd245f : resolve T_506AC0000000052 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 4条1項: 「第三十三条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_405M50000040009_9201bc15 : resolve T_506AC0000000052 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 4条1項: 「第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_405M50000040009_b40adbc9 : resolve T_506AC0000000052 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 4条1項: 「第三十二条」 → 事業性融資の推進等に関する法律 -/
theorem fail_405M50000040009_277a35d4 : resolve T_506AC0000000052 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 2条1項: 「第三十三条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_405M50000040010_9201bc15 : resolve T_506AC0000000052 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 2条1項: 「第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_405M50000040010_b40adbc9 : resolve T_506AC0000000052 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 2条1項: 「第三十二条」 → 事業性融資の推進等に関する法律 -/
theorem fail_405M50000040010_277a35d4 : resolve T_506AC0000000052 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 保険業法施行令 44_9条1項: 「第五十五条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_407CO0000000425_87bd245f : resolve T_506AC0000000052 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 金融庁設置法 4条1項: 「第二条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_410AC1000000130_cfbb81f8 : resolve T_506AC0000000052 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 金融庁組織令 6条1項: 「第二条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_410CO0000000392_cfbb81f8 : resolve T_506AC0000000052 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 42条1項: 「第五十五条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_412CO0000000484_87bd245f : resolve T_506AC0000000052 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 農林中央金庫法施行令 55条1項: 「第五十五条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_413CO0000000285_87bd245f : resolve T_506AC0000000052 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 信託業法 5条2項: 「第四十七条」 → 事業性融資の推進等に関する法律 -/
theorem fail_416AC0000000154_28277665 : resolve T_506AC0000000052 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 信託業法 5条2項: 「第三十二条」 → 事業性融資の推進等に関する法律 -/
theorem fail_416AC0000000154_277a35d4 : resolve T_506AC0000000052 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 信託業法施行令 18_5条1項: 「第五十五条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_416CO0000000427_87bd245f : resolve T_506AC0000000052 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 信託業法施行規則 40条4項: 「第六条第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_416M60000002107_86632b88 : resolve T_506AC0000000052 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 23条1項: 「第五十五条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_419CO0000000367_87bd245f : resolve T_506AC0000000052 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 担保付社債信託法施行規則 9条2項: 「第二百二十五条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_419M60000002048_a4e0fb36 : resolve T_506AC0000000052 ⟨[10225], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 7条1項: 「第六条第三項」 → 事業性融資の推進等に関する法律 -/
theorem fail_420CO0000000020_2880216d : resolve T_506AC0000000052 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 無尽業法施行令 4条1項: 「第五十五条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_421CO0000000307_87bd245f : resolve T_506AC0000000052 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 金融庁設置法第四条第一項第三号エに規定する指定紛争解決機関を定める政令 -条1項: 「第五十五条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_421CO0000000308_87bd245f : resolve T_506AC0000000052 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 資金決済に関する法律施行令 26条1項: 「第五十五条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_422CO0000000019_87bd245f : resolve T_506AC0000000052 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第二百五十六条」 → 事業性融資の推進等に関する法律 -/
theorem fail_425CO0000000326_31c7d6bc : resolve T_506AC0000000052 ⟨[10256], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 2条1項: 「第十二条第四項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_bac8ea58 : resolve T_506AC0000000052 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 2条3項: 「第三十三条第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_b40adbc9 : resolve T_506AC0000000052 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 2条3項: 「第三十九条第一項第一号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_14175a05 : resolve T_506AC0000000052 ⟨[10039], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 2条3項: 「第三十九条第一項第二号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_4bbd1e42 : resolve T_506AC0000000052 ⟨[10039], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 2条3項: 「第三十九条第一項第十号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_cfaa1634 : resolve T_506AC0000000052 ⟨[10039], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 2条3項: 「第四十四条第五項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_439f41c4 : resolve T_506AC0000000052 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 2条3項: 「第三十九条第一項第十三号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_f2340550 : resolve T_506AC0000000052 ⟨[10039], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 2条3項: 「第四十条」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_458259f5 : resolve T_506AC0000000052 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 5条1項: 「第二百四十二条」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_d834b185 : resolve T_506AC0000000052 ⟨[10242], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 5条1項: 「第三項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_808bf7eb : resolve T_506AC0000000052 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 5条1項: 「第二百三十二条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_8b748617 : resolve T_506AC0000000052 ⟨[10232], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 6条1項: 「第十三条第四項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_29210e18 : resolve T_506AC0000000052 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 6条1項: 「第百九十五条」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_d98212ae : resolve T_506AC0000000052 ⟨[10195], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 6条1項: 「第二百八条」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_5e15b099 : resolve T_506AC0000000052 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 6条1項: 「第二百十二条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_826761cb : resolve T_506AC0000000052 ⟨[10212], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 6条2項: 「第三十二条」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_277a35d4 : resolve T_506AC0000000052 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 6条2項: 「第三十三条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_9201bc15 : resolve T_506AC0000000052 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 6条4項: 「第一号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_482bc2ac : resolve T_506AC0000000052 ⟨[10006], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 6条4項: 「第二号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_9aedfe01 : resolve T_506AC0000000052 ⟨[10006], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 6条4項: 「第二十一条第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_cb64da0d : resolve T_506AC0000000052 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 7条1項: 「第二十五条」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_c69ee71a : resolve T_506AC0000000052 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 7条1項: 「第二百六条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_295a229a : resolve T_506AC0000000052 ⟨[10206], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 7条3項: 「第十九条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_b16e902d : resolve T_506AC0000000052 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 8条2項: 「第百六十六条第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_19cf6fe9 : resolve T_506AC0000000052 ⟨[10166], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 8条2項: 「第七十条第四項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_2a3f2a40 : resolve T_506AC0000000052 ⟨[10070], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 8条2項: 「第六十二条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_f5aa5148 : resolve T_506AC0000000052 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 8条2項: 「第三号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_ea297300 : resolve T_506AC0000000052 ⟨[10006], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 9条4項: 「第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_31eebd6d : resolve T_506AC0000000052 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 10条1項: 「第一号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_daf6bb0f : resolve T_506AC0000000052 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 10条1項: 「第五号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_bd0c683b : resolve T_506AC0000000052 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 10条1項: 「第三十四条第一項第三号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_1aabf27b : resolve T_506AC0000000052 ⟨[10034], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 10条1項: 「第四号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_01280edb : resolve T_506AC0000000052 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 11条1項: 「次条第一項第二号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_697b1692 : resolve T_506AC0000000052 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 11条1項: 「第三号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_6f9a1e35 : resolve T_506AC0000000052 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 11条1項: 「第二百二十九条第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_38139e10 : resolve T_506AC0000000052 ⟨[10229], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 12条4項: 「第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_d1e4bc7d : resolve T_506AC0000000052 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 12条4項: 「第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_d83b7a6c : resolve T_506AC0000000052 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 17条3項: 「第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_0a84acae : resolve T_506AC0000000052 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 18条5項: 「第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_eb2b0a72 : resolve T_506AC0000000052 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 22条1項: 「第六十条」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_7d4b39e5 : resolve T_506AC0000000052 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 24条2項: 「第二十二条」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_8e84d72c : resolve T_506AC0000000052 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 24条3項: 「第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_437eb128 : resolve T_506AC0000000052 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 28条1項: 「前条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_2d60c343 : resolve T_506AC0000000052 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 29条2項: 「前項第二号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_73b5ae98 : resolve T_506AC0000000052 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 29条2項: 「第三号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_6c43ce77 : resolve T_506AC0000000052 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 33条1項: 「第三十九条第一項第十二号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_d3926777 : resolve T_506AC0000000052 ⟨[10039], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 33条3項: 「第二百六十七条」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_cb7fad92 : resolve T_506AC0000000052 ⟨[10267], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 38条1項: 「第三十四条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_de27f777 : resolve T_506AC0000000052 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 39条2項: 「第四項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_033abd8c : resolve T_506AC0000000052 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 39条4項: 「第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_eae6a7dc : resolve T_506AC0000000052 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 39条5項: 「第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_4b2dda77 : resolve T_506AC0000000052 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 44条5項: 「第三項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_bd9399c4 : resolve T_506AC0000000052 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 45条3項: 「第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_ed03dd92 : resolve T_506AC0000000052 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 48条1項: 「第四十四条第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_8e08ffb6 : resolve T_506AC0000000052 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 49条1項: 「第四十六条」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_d13cfecd : resolve T_506AC0000000052 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 49条1項: 「第四十七条」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_28277665 : resolve T_506AC0000000052 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 53条3項: 「第四十五条第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_023d87ff : resolve T_506AC0000000052 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 53条3項: 「第三項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_023b9210 : resolve T_506AC0000000052 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 54条3項: 「第四十五条」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_5c6f68b3 : resolve T_506AC0000000052 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 54条3項: 「第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_aebfe6b3 : resolve T_506AC0000000052 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 55条1項: 「第三項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_dc2c7b55 : resolve T_506AC0000000052 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 55条1項: 「第四号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_4e0a2d67 : resolve T_506AC0000000052 ⟨[10055], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 55条1項: 「第五十七条」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_32464fe8 : resolve T_506AC0000000052 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 55条3項: 「第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_87bd245f : resolve T_506AC0000000052 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 55条3項: 「同項第五号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_81542eac : resolve T_506AC0000000052 ⟨[10055], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 55条3項: 「第七号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_cd64b32c : resolve T_506AC0000000052 ⟨[10055], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 62条1項: 「第四号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_37469547 : resolve T_506AC0000000052 ⟨[10062], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 62条1項: 「第三項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_b0acc5fe : resolve T_506AC0000000052 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 62条3項: 「第百九十一条第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_074a8bd9 : resolve T_506AC0000000052 ⟨[10191], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 62条5項: 「第一項第一号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_2a3dd837 : resolve T_506AC0000000052 ⟨[10062], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 62条5項: 「第一号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_9f99ff09 : resolve T_506AC0000000052 ⟨[10062], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 62条5項: 「第二号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_1e0f9807 : resolve T_506AC0000000052 ⟨[10062], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 62条5項: 「第三号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_2fe4e7b9 : resolve T_506AC0000000052 ⟨[10062], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 62条5項: 「第四号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_b32dcd05 : resolve T_506AC0000000052 ⟨[10062], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 63条3項: 「第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_f8092a49 : resolve T_506AC0000000052 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 66条1項: 「次条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_1ec7ee76 : resolve T_506AC0000000052 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 68条1項: 「第六十五条」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_1a630d84 : resolve T_506AC0000000052 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 68条1項: 「次条第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_6f9200b4 : resolve T_506AC0000000052 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 68条3項: 「第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_06de3caf : resolve T_506AC0000000052 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 70条4項: 「第七十二条」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_9be1bcd5 : resolve T_506AC0000000052 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 70条18項: 「第百五十六条第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_03834c11 : resolve T_506AC0000000052 ⟨[10156], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 71条3項: 「第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_adfe98aa : resolve T_506AC0000000052 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 73条1項: 「第七十一条第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_b0938467 : resolve T_506AC0000000052 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 73条1項: 「第六項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_f533f132 : resolve T_506AC0000000052 ⟨[10071], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 76条1項: 「次条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_fb625ead : resolve T_506AC0000000052 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 77条1項: 「第三項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_3eea6316 : resolve T_506AC0000000052 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 77条1項: 「第八十条第六項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_3e30565e : resolve T_506AC0000000052 ⟨[10080], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 80条1項: 「第三項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_9fb3c3ad : resolve T_506AC0000000052 ⟨[10080], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 80条1項: 「第九十二条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_15f04a07 : resolve T_506AC0000000052 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 80条1項: 「第百十三条第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_ae9d8d37 : resolve T_506AC0000000052 ⟨[10113], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 80条1項: 「第百五十七条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_7e047406 : resolve T_506AC0000000052 ⟨[10157], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 80条1項: 「第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_270153c3 : resolve T_506AC0000000052 ⟨[10157], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 80条1項: 「第百二十六条第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_78422f7b : resolve T_506AC0000000052 ⟨[10126], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 80条3項: 「第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_07caba62 : resolve T_506AC0000000052 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 83条1項: 「第六十一条」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_7b7c64b1 : resolve T_506AC0000000052 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 84条3項: 「第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_2acd6225 : resolve T_506AC0000000052 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 86条2項: 「第百六十九条第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_519c495a : resolve T_506AC0000000052 ⟨[10169], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 86条2項: 「第百七十八条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_fe1684ef : resolve T_506AC0000000052 ⟨[10178], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 86条2項: 「第百八十二条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_877b3d73 : resolve T_506AC0000000052 ⟨[10182], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 86条3項: 「第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_7a05c7e0 : resolve T_506AC0000000052 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 86条3項: 「第八十九条第三項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_a442be91 : resolve T_506AC0000000052 ⟨[10089], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 86条3項: 「第八十八条第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_2e364cd3 : resolve T_506AC0000000052 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 87条1項: 「第八十三条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_c0393520 : resolve T_506AC0000000052 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 87条1項: 「第八十四条第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_95d30994 : resolve T_506AC0000000052 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 88条2項: 「第八十六条第三項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_ce00539e : resolve T_506AC0000000052 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 88条2項: 「次条第四項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_d9950d1e : resolve T_506AC0000000052 ⟨[10089], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 88条2項: 「第一号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_e6cf2e74 : resolve T_506AC0000000052 ⟨[10089], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 88条2項: 「第九十条第三項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_d749f14b : resolve T_506AC0000000052 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 88条2項: 「第九十一条第五項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_40a60e17 : resolve T_506AC0000000052 ⟨[10091], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 89条1項: 「前条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_2c6e8166 : resolve T_506AC0000000052 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 89条1項: 「第二号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_2d4f301c : resolve T_506AC0000000052 ⟨[10178], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 89条3項: 「第一項第四号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_c80c691c : resolve T_506AC0000000052 ⟨[10089], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 89条3項: 「第百二十二条」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_33fb84d5 : resolve T_506AC0000000052 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 89条3項: 「第百五十七条第四項第二号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_72e25d60 : resolve T_506AC0000000052 ⟨[10157], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 89条4項: 「第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_5c6ab08e : resolve T_506AC0000000052 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 89条4項: 「第二号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_78bdd5b8 : resolve T_506AC0000000052 ⟨[10089], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 89条4項: 「第二号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_e756872b : resolve T_506AC0000000052 ⟨[10089], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 89条4項: 「第三号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_03de616c : resolve T_506AC0000000052 ⟨[10089], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 90条3項: 「第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_2fdf6218 : resolve T_506AC0000000052 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 91条1項: 「第一号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_a57897cd : resolve T_506AC0000000052 ⟨[10091], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 91条1項: 「第二号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_a126924c : resolve T_506AC0000000052 ⟨[10091], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 91条5項: 「第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_114ab600 : resolve T_506AC0000000052 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 92条1項: 「第百十三条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_e0ef3dad : resolve T_506AC0000000052 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 93条3項: 「第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_073096c1 : resolve T_506AC0000000052 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 93条3項: 「第九十六条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_ef78e15e : resolve T_506AC0000000052 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 93条3項: 「同条第三項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_116a0143 : resolve T_506AC0000000052 ⟨[10096], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 96条1項: 「第九十三条第三項第一号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_8792670b : resolve T_506AC0000000052 ⟨[10093], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 96条2項: 「第七項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_d23655d9 : resolve T_506AC0000000052 ⟨[10096], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 96条2項: 「第八項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_4ac5db70 : resolve T_506AC0000000052 ⟨[10096], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 96条4項: 「第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_cab9e8b8 : resolve T_506AC0000000052 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 97条3項: 「第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_b0a7f3bd : resolve T_506AC0000000052 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 98条6項: 「第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_03b5a94b : resolve T_506AC0000000052 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 98条6項: 「第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_0d1349af : resolve T_506AC0000000052 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 99条4項: 「第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_87f3ed69 : resolve T_506AC0000000052 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 99条4項: 「第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_67a6b33a : resolve T_506AC0000000052 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 100条1項: 「第九十八条」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_ac625c8d : resolve T_506AC0000000052 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 102条2項: 「前条第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_99fadd9e : resolve T_506AC0000000052 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 113条2項: 「第百七条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_d5a7b553 : resolve T_506AC0000000052 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 116条1項: 「第百四十条第五項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_8b832e14 : resolve T_506AC0000000052 ⟨[10140], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 116条3項: 「第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_0e47c93f : resolve T_506AC0000000052 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 116条4項: 「第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_9d193508 : resolve T_506AC0000000052 ⟨[10116], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 118条2項: 「第二百三十二条第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_82f43823 : resolve T_506AC0000000052 ⟨[10232], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 118条2項: 「第二百三十七条」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_6a0dcede : resolve T_506AC0000000052 ⟨[10237], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 118条3項: 「第二百五十五条第四項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_8504e7a4 : resolve T_506AC0000000052 ⟨[10255], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 120条3項: 「第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_88f93b26 : resolve T_506AC0000000052 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 123条4項: 「第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_0dcddea7 : resolve T_506AC0000000052 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 127条1項: 「第百五十四条」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_3dd4c770 : resolve T_506AC0000000052 ⟨[10154], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 129条4項: 「第百二十七条」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_f1a3fea7 : resolve T_506AC0000000052 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 129条5項: 「第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_17875abd : resolve T_506AC0000000052 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 130条4項: 「第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_fb76c8e7 : resolve T_506AC0000000052 ⟨[10130], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 131条2項: 「第百二十七条第一号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_195d1735 : resolve T_506AC0000000052 ⟨[10127], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 131条2項: 「第二号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_5cb027fc : resolve T_506AC0000000052 ⟨[10127], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 131条2項: 「同条第三号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_bbcb27bb : resolve T_506AC0000000052 ⟨[10127], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 131条2項: 「第百六十条第四項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_8c4c9da6 : resolve T_506AC0000000052 ⟨[10160], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 131条3項: 「第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_1d6a240a : resolve T_506AC0000000052 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 133条4項: 「第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_7a86bda2 : resolve T_506AC0000000052 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 133条4項: 「第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_ec4c04bb : resolve T_506AC0000000052 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 133条4項: 「第一号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_eb796168 : resolve T_506AC0000000052 ⟨[10084], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 133条4項: 「第二号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_d00dffd6 : resolve T_506AC0000000052 ⟨[10084], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 133条4項: 「第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_684a9345 : resolve T_506AC0000000052 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 135条1項: 「第百三十二条第二号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_ba4578c0 : resolve T_506AC0000000052 ⟨[10132], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 135条1項: 「第百四十七条第七項第一号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_cee257de : resolve T_506AC0000000052 ⟨[10147], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 137条2項: 「第百三十二条第一号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_7f836e71 : resolve T_506AC0000000052 ⟨[10132], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 137条2項: 「前条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_0c8b697b : resolve T_506AC0000000052 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 137条3項: 「第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_92130c15 : resolve T_506AC0000000052 ⟨[10137], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 137条6項: 「第四項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_a6819222 : resolve T_506AC0000000052 ⟨[10137], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 138条1項: 「前条第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_b281b7bc : resolve T_506AC0000000052 ⟨[10137], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 139条1項: 「第一号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_577770f5 : resolve T_506AC0000000052 ⟨[10139], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 139条2項: 「第三項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_3585a34b : resolve T_506AC0000000052 ⟨[10133], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 139条2項: 「同条第四項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_2637e139 : resolve T_506AC0000000052 ⟨[10133], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 139条4項: 「第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_c394bbe5 : resolve T_506AC0000000052 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 139条5項: 「第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_898b6ad1 : resolve T_506AC0000000052 ⟨[10139], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 139条5項: 「第三項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_065034f4 : resolve T_506AC0000000052 ⟨[10139], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 140条1項: 「第百三十二条」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_e92381e4 : resolve T_506AC0000000052 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 140条1項: 「第百三十三条」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_19addad6 : resolve T_506AC0000000052 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 140条3項: 「第八十一条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_1edaef61 : resolve T_506AC0000000052 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 141条3項: 「同条第四項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_7d8c6b84 : resolve T_506AC0000000052 ⟨[10139], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 141条5項: 「前条第三項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_aed7c571 : resolve T_506AC0000000052 ⟨[10140], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 142条1項: 「前条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_81a53465 : resolve T_506AC0000000052 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 142条1項: 「同条第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_9347726b : resolve T_506AC0000000052 ⟨[10141], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 142条3項: 「第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_fa541903 : resolve T_506AC0000000052 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 143条2項: 「第百三十九条第一項第二号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_20a884ff : resolve T_506AC0000000052 ⟨[10139], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 143条2項: 「第百四十六条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_b5eea1f8 : resolve T_506AC0000000052 ⟨[10146], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 143条2項: 「同条第四項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_14fcad4d : resolve T_506AC0000000052 ⟨[10146], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 143条4項: 「第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_a5802d49 : resolve T_506AC0000000052 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 143条4項: 「第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_ca071367 : resolve T_506AC0000000052 ⟨[10143], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 144条1項: 「第百四十八条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_465671c2 : resolve T_506AC0000000052 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 144条1項: 「第百五十条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_f03a9930 : resolve T_506AC0000000052 ⟨[10150], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 144条1項: 「第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_23c16ad6 : resolve T_506AC0000000052 ⟨[10150], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 144条5項: 「第七十五条第三項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_96011259 : resolve T_506AC0000000052 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 145条3項: 「第七十三条」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_5f9b4ccb : resolve T_506AC0000000052 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 145条3項: 「第三号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_f5910275 : resolve T_506AC0000000052 ⟨[10073], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 145条5項: 「第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_34e4a32c : resolve T_506AC0000000052 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 146条1項: 「第二号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_16b1d66b : resolve T_506AC0000000052 ⟨[10147], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 146条1項: 「第百五十一条」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_90fe3508 : resolve T_506AC0000000052 ⟨[10151], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 146条1項: 「第百七十七条第二号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_cd32a55b : resolve T_506AC0000000052 ⟨[10177], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 147条6項: 「第四項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_cae3ce68 : resolve T_506AC0000000052 ⟨[10147], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 147条7項: 「第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_916da21a : resolve T_506AC0000000052 ⟨[10147], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 147条7項: 「第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_94380f37 : resolve T_506AC0000000052 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 148条2項: 「第百四十四条第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_1c8f08bb : resolve T_506AC0000000052 ⟨[10144], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 150条3項: 「第百四十五条第五項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_101b74f7 : resolve T_506AC0000000052 ⟨[10145], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 150条3項: 「第六項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_ec8f729a : resolve T_506AC0000000052 ⟨[10145], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 150条4項: 「第百四十条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_372c9661 : resolve T_506AC0000000052 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 150条4項: 「第百四十一条第四項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_6a423d85 : resolve T_506AC0000000052 ⟨[10141], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 151条1項: 「第百四十六条第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_3d007b50 : resolve T_506AC0000000052 ⟨[10146], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 155条4項: 「第九十八条第五項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_79b2724a : resolve T_506AC0000000052 ⟨[10098], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 156条1項: 「第百三十八条」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_afb6622e : resolve T_506AC0000000052 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 156条5項: 「第百四十三条第三項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_f9bdbb28 : resolve T_506AC0000000052 ⟨[10143], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 156条5項: 「第百四十九条」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_0860ffe5 : resolve T_506AC0000000052 ⟨[10149], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 156条5項: 「第百五十二条」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_b3915602 : resolve T_506AC0000000052 ⟨[10152], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 156条5項: 「第百五十三条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_e2449c5f : resolve T_506AC0000000052 ⟨[10153], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 156条5項: 「第三項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_e4b2e891 : resolve T_506AC0000000052 ⟨[10156], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 159条3項: 「第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_06818a55 : resolve T_506AC0000000052 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 160条1項: 「第三項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_03b41ed5 : resolve T_506AC0000000052 ⟨[10160], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 160条2項: 「第百五十八条」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_89b6ab0e : resolve T_506AC0000000052 ⟨[10158], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 160条4項: 「第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_676185d6 : resolve T_506AC0000000052 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 160条4項: 「第百八十三条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_274f8b34 : resolve T_506AC0000000052 ⟨[10183], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 163条3項: 「第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_a5432a2c : resolve T_506AC0000000052 ⟨[10163], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 163条5項: 「第三項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_5475ba27 : resolve T_506AC0000000052 ⟨[10163], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 166条2項: 「第一号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_7419592f : resolve T_506AC0000000052 ⟨[10166], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 166条2項: 「第二号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_2d5368dd : resolve T_506AC0000000052 ⟨[10166], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 166条3項: 「第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_7098654a : resolve T_506AC0000000052 ⟨[10166], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 169条1項: 「第百八十九条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_6bd12384 : resolve T_506AC0000000052 ⟨[10189], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 169条3項: 「第八条第二項第一号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_638ee99e : resolve T_506AC0000000052 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 170条2項: 「前項第二号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_05b74632 : resolve T_506AC0000000052 ⟨[10170], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 170条2項: 「第百六十五条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_33cb1745 : resolve T_506AC0000000052 ⟨[10165], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 171条1項: 「前条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_5aa26ccf : resolve T_506AC0000000052 ⟨[10170], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 171条3項: 「第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_c8f082f0 : resolve T_506AC0000000052 ⟨[10171], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 173条1項: 「同条第三項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_cd139a48 : resolve T_506AC0000000052 ⟨[10171], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 175条3項: 「第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_29d45ed1 : resolve T_506AC0000000052 ⟨[10175], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 175条5項: 「第三項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_e4de123b : resolve T_506AC0000000052 ⟨[10175], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 177条1項: 「前条第三項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_bb156568 : resolve T_506AC0000000052 ⟨[10176], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 178条1項: 「第百六十九条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_f9ffed73 : resolve T_506AC0000000052 ⟨[10169], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 178条1項: 「同項第五号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_a859e5f0 : resolve T_506AC0000000052 ⟨[10089], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 178条4項: 「第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_6a72a89c : resolve T_506AC0000000052 ⟨[10178], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 179条1項: 「第四項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_f6d52992 : resolve T_506AC0000000052 ⟨[10169], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 179条1項: 「第百七十一条」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_6bf5b554 : resolve T_506AC0000000052 ⟨[10171], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 179条1項: 「第五項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_e6a7d6c6 : resolve T_506AC0000000052 ⟨[10175], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 179条1項: 「第百六十九条第三項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_0b54d37e : resolve T_506AC0000000052 ⟨[10169], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 179条1項: 「第百七十二条」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_b3fdb7a7 : resolve T_506AC0000000052 ⟨[10172], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 179条1項: 「第百七十三条」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_0d3c88b1 : resolve T_506AC0000000052 ⟨[10173], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 179条1項: 「第百七十四条」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_768ff2a7 : resolve T_506AC0000000052 ⟨[10174], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 179条1項: 「第百七十六条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_6ac416d0 : resolve T_506AC0000000052 ⟨[10176], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 179条1項: 「同条第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_bdd7d1d5 : resolve T_506AC0000000052 ⟨[10176], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 179条1項: 「第百七十七条第一号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_5dd6c37a : resolve T_506AC0000000052 ⟨[10177], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 179条1項: 「第三号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_726304e4 : resolve T_506AC0000000052 ⟨[10177], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 180条1項: 「第三号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_dc7ce313 : resolve T_506AC0000000052 ⟨[10178], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 180条1項: 「同条第四項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_03506526 : resolve T_506AC0000000052 ⟨[10178], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 182条3項: 「第百七十条」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_b66936b4 : resolve T_506AC0000000052 ⟨[10170], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 183条3項: 「第百七十五条」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_9e73de5e : resolve T_506AC0000000052 ⟨[10175], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 184条1項: 「前条第三項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_82780c01 : resolve T_506AC0000000052 ⟨[10183], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 187条1項: 「第百八十四条」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_3744d31b : resolve T_506AC0000000052 ⟨[10184], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 187条1項: 「第百八十五条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_a3ccd632 : resolve T_506AC0000000052 ⟨[10185], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 187条2項: 「第一号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_766c5e51 : resolve T_506AC0000000052 ⟨[10187], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 187条3項: 「第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_3f7d9908 : resolve T_506AC0000000052 ⟨[10187], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 187条3項: 「第二号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_941a892a : resolve T_506AC0000000052 ⟨[10187], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 187条3項: 「第五号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_39af9792 : resolve T_506AC0000000052 ⟨[10187], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 187条3項: 「第百七十七条」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_f1cc6e50 : resolve T_506AC0000000052 ⟨[10177], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 187条3項: 「第四号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_30727795 : resolve T_506AC0000000052 ⟨[10177], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 187条4項: 「第六号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_f7e4528e : resolve T_506AC0000000052 ⟨[10187], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 188条1項: 「第百七十九条」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_65b0d331 : resolve T_506AC0000000052 ⟨[10179], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 188条1項: 「第百九十一条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_922c8fb0 : resolve T_506AC0000000052 ⟨[10191], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 188条4項: 「第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_3bad6d8e : resolve T_506AC0000000052 ⟨[10188], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 190条3項: 「第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_696a074d : resolve T_506AC0000000052 ⟨[10190], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 190条9項: 「第六項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_e24c8835 : resolve T_506AC0000000052 ⟨[10190], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 191条2項: 「第三号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_5900452f : resolve T_506AC0000000052 ⟨[10191], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 192条2項: 「第百四十条第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_14e061a5 : resolve T_506AC0000000052 ⟨[10140], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 193条2項: 「第百十一条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_6b153f31 : resolve T_506AC0000000052 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 193条3項: 「第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_b6dbba1d : resolve T_506AC0000000052 ⟨[10193], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 196条3項: 「第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_f78fd0e0 : resolve T_506AC0000000052 ⟨[10196], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 196条4項: 「同条第三項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_959ee69b : resolve T_506AC0000000052 ⟨[10166], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 199条2項: 「第六項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_fe4f78f9 : resolve T_506AC0000000052 ⟨[10098], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 200条3項: 「第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_5de219f1 : resolve T_506AC0000000052 ⟨[10200], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 200条3項: 「第五項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_437e090c : resolve T_506AC0000000052 ⟨[10200], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 201条4項: 「第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_64fc85cc : resolve T_506AC0000000052 ⟨[10201], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 201条4項: 「第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_9e1c71c4 : resolve T_506AC0000000052 ⟨[10201], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 202条1項: 「第一号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_2be90aa8 : resolve T_506AC0000000052 ⟨[10202], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 202条1項: 「第二号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_2a465d2c : resolve T_506AC0000000052 ⟨[10202], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 205条4項: 「第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_881ce750 : resolve T_506AC0000000052 ⟨[10205], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 205条4項: 「第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_722aad11 : resolve T_506AC0000000052 ⟨[10205], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 208条1項: 「次条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_4d8950fa : resolve T_506AC0000000052 ⟨[10209], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 208条1項: 「第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_d960b733 : resolve T_506AC0000000052 ⟨[10209], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 211条1項: 「第一号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_52257bfc : resolve T_506AC0000000052 ⟨[10211], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 211条1項: 「第二号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_71008b98 : resolve T_506AC0000000052 ⟨[10211], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 215条1項: 「第一号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_a42fd00e : resolve T_506AC0000000052 ⟨[10215], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 215条1項: 「第二号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_4b3ae255 : resolve T_506AC0000000052 ⟨[10215], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 218条1項: 「第二百十六条」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_85c1c1eb : resolve T_506AC0000000052 ⟨[10216], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 221条1項: 「第二十五条第五項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_d6c59c09 : resolve T_506AC0000000052 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 225条2項: 「第二十八条第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_db6c52cd : resolve T_506AC0000000052 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 225条2項: 「第十七条第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_5e1671ab : resolve T_506AC0000000052 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 225条2項: 「第六十三条」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_81bb4be6 : resolve T_506AC0000000052 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 225条2項: 「第六十六条」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_52d5a905 : resolve T_506AC0000000052 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 225条2項: 「第六十八条」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_a57bf7ac : resolve T_506AC0000000052 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 229条3項: 「第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_8183879d : resolve T_506AC0000000052 ⟨[10229], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 232条1項: 「第二百四十九条」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_c2101335 : resolve T_506AC0000000052 ⟨[10249], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 232条2項: 「第一号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_3385da21 : resolve T_506AC0000000052 ⟨[10232], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 232条4項: 「前項第一号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_2ed83efd : resolve T_506AC0000000052 ⟨[10232], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 232条4項: 「第二号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_4bba1004 : resolve T_506AC0000000052 ⟨[10232], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 232条4項: 「同項第三号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_ef2fb3ac : resolve T_506AC0000000052 ⟨[10232], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 233条1項: 「第二百三十六条」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_da3e24ae : resolve T_506AC0000000052 ⟨[10236], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 236条1項: 「第二百三十三条」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_b6593852 : resolve T_506AC0000000052 ⟨[10233], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 236条1項: 「第三号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_9d3d5073 : resolve T_506AC0000000052 ⟨[10233], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 237条1項: 「第三号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_ada0918a : resolve T_506AC0000000052 ⟨[10232], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 238条1項: 「第八条第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_510aa4df : resolve T_506AC0000000052 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 239条1項: 「第六条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_9d133215 : resolve T_506AC0000000052 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 240条1項: 「第六条第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_86632b88 : resolve T_506AC0000000052 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 240条1項: 「第二百三十八条」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_9128892e : resolve T_506AC0000000052 ⟨[10238], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 245条1項: 「次条第二項第五号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_8acf32d6 : resolve T_506AC0000000052 ⟨[10246], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 254条1項: 「第四十条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_e5d0840c : resolve T_506AC0000000052 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 255条1項: 「第百十八条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_40f4377f : resolve T_506AC0000000052 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 255条1項: 「第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_91b3eef3 : resolve T_506AC0000000052 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 255条2項: 「次項第二号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_bb7c9691 : resolve T_506AC0000000052 ⟨[10255], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 255条3項: 「第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_a566eb4a : resolve T_506AC0000000052 ⟨[10255], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 255条4項: 「第百十八条第三項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_6679d0f9 : resolve T_506AC0000000052 ⟨[10118], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 258条1項: 「前条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_3b34487a : resolve T_506AC0000000052 ⟨[10257], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 258条1項: 「第三項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_41fe004a : resolve T_506AC0000000052 ⟨[10257], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 258条2項: 「前条第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_f75d7789 : resolve T_506AC0000000052 ⟨[10257], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 258条2項: 「第四項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_9c056a7e : resolve T_506AC0000000052 ⟨[10257], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 265条1項: 「第二百五十六条」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_31c7d6bc : resolve T_506AC0000000052 ⟨[10256], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 265条1項: 「第二百五十八条」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_e7679da4 : resolve T_506AC0000000052 ⟨[10258], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 265条2項: 「第二百五十三条」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_ebec132a : resolve T_506AC0000000052 ⟨[10253], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 265条2項: 「第二百五十七条」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_ec844739 : resolve T_506AC0000000052 ⟨[10257], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 266条1項: 「第二百五十九条」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_b6fd71cb : resolve T_506AC0000000052 ⟨[10259], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 266条1項: 「第一号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_5fab0358 : resolve T_506AC0000000052 ⟨[10259], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 266条1項: 「第二号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_0ea995df : resolve T_506AC0000000052 ⟨[10259], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 266条1項: 「第四号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_c4d4df0d : resolve T_506AC0000000052 ⟨[10259], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 266条1項: 「第二百五十四条」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_fe7af19c : resolve T_506AC0000000052 ⟨[10254], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 266条1項: 「第二百六十条」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_123d141d : resolve T_506AC0000000052 ⟨[10260], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 266条1項: 「第二百六十四条」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_3cad7a28 : resolve T_506AC0000000052 ⟨[10264], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 266条3項: 「第二百五十五条」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_2362de24 : resolve T_506AC0000000052 ⟨[10255], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 267条1項: 「第三十七条」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_a83d3e48 : resolve T_506AC0000000052 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 267条1項: 「第三十八条」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_848c4037 : resolve T_506AC0000000052 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 267条1項: 「第四十四条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_7dc9267c : resolve T_506AC0000000052 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 267条1項: 「第二号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_cc062e6a : resolve T_506AC0000000052 ⟨[10044], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 267条1項: 「第四項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_960e03cd : resolve T_506AC0000000052 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 267条1項: 「第三十九条第五項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_72033b54 : resolve T_506AC0000000052 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 267条1項: 「第五十四条第三項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_dadab1c9 : resolve T_506AC0000000052 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 267条1項: 「第五十三条第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_e01ea997 : resolve T_506AC0000000052 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 267条1項: 「同項第三号」 → 事業性融資の推進等に関する法律 -/
theorem fail_506AC0000000052_745e16e8 : resolve T_506AC0000000052 ⟨[10062], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 1条1項: 「第二条第三項第二十一号」 → 事業性融資の推進等に関する法律 -/
theorem fail_507CO0000000243_993fb706 : resolve T_506AC0000000052 ⟨[10002], some 3, some [21]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 2条1項: 「第八条第二項第一号」 → 事業性融資の推進等に関する法律 -/
theorem fail_507CO0000000243_638ee99e : resolve T_506AC0000000052 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 2条1項: 「第百六十六条第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_507CO0000000243_19cf6fe9 : resolve T_506AC0000000052 ⟨[10166], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 3条1項: 「第三十三条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_507CO0000000243_9201bc15 : resolve T_506AC0000000052 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 3条1項: 「第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_507CO0000000243_b40adbc9 : resolve T_506AC0000000052 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 3条1項: 「第三十二条」 → 事業性融資の推進等に関する法律 -/
theorem fail_507CO0000000243_277a35d4 : resolve T_506AC0000000052 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 3条1項: 「第三十三条第三項」 → 事業性融資の推進等に関する法律 -/
theorem fail_507CO0000000243_7ccccd9c : resolve T_506AC0000000052 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 4条1項: 「第三十九条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_507CO0000000243_4b2dda77 : resolve T_506AC0000000052 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 4条1項: 「同項第三号」 → 事業性融資の推進等に関する法律 -/
theorem fail_507CO0000000243_b66f240d : resolve T_506AC0000000052 ⟨[10039], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 4条1項: 「第九号」 → 事業性融資の推進等に関する法律 -/
theorem fail_507CO0000000243_63de8f09 : resolve T_506AC0000000052 ⟨[10039], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 4条1項: 「第六条第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_507CO0000000243_86632b88 : resolve T_506AC0000000052 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 5条1項: 「第四十条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_507CO0000000243_e5d0840c : resolve T_506AC0000000052 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 7条1項: 「第四十四条第五項」 → 事業性融資の推進等に関する法律 -/
theorem fail_507CO0000000243_439f41c4 : resolve T_506AC0000000052 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 8条1項: 「第五十五条第一項第二号」 → 事業性融資の推進等に関する法律 -/
theorem fail_507CO0000000243_178fd9bb : resolve T_506AC0000000052 ⟨[10055], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 8条1項: 「第四号」 → 事業性融資の推進等に関する法律 -/
theorem fail_507CO0000000243_4e0a2d67 : resolve T_506AC0000000052 ⟨[10055], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 8条1項: 「第五十七条」 → 事業性融資の推進等に関する法律 -/
theorem fail_507CO0000000243_32464fe8 : resolve T_506AC0000000052 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 9条1項: 「第五十五条第一項第八号」 → 事業性融資の推進等に関する法律 -/
theorem fail_507CO0000000243_901e0931 : resolve T_506AC0000000052 ⟨[10055], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 12条1項: 「第二百二十三条」 → 事業性融資の推進等に関する法律 -/
theorem fail_507CO0000000243_73091fa4 : resolve T_506AC0000000052 ⟨[10223], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 14条1項: 「第百九十三条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_507CO0000000243_b6dbba1d : resolve T_506AC0000000052 ⟨[10193], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 14条1項: 「同条第三項」 → 事業性融資の推進等に関する法律 -/
theorem fail_507CO0000000243_6b2557af : resolve T_506AC0000000052 ⟨[10193], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 15条1項: 「第二百十六条」 → 事業性融資の推進等に関する法律 -/
theorem fail_507CO0000000243_85c1c1eb : resolve T_506AC0000000052 ⟨[10216], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 18条1項: 「第百九十三条第三項第三号」 → 事業性融資の推進等に関する法律 -/
theorem fail_507CO0000000243_fcac2ec8 : resolve T_506AC0000000052 ⟨[10193], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 18条1項: 「第五号」 → 事業性融資の推進等に関する法律 -/
theorem fail_507CO0000000243_240d8a2a : resolve T_506AC0000000052 ⟨[10193], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 21条1項: 「第二百五十一条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_507CO0000000243_86454f0b : resolve T_506AC0000000052 ⟨[10251], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 21条1項: 「第四十七条」 → 事業性融資の推進等に関する法律 -/
theorem fail_507CO0000000243_28277665 : resolve T_506AC0000000052 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 22条1項: 「第六十九条第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_507CO0000000243_6f9200b4 : resolve T_506AC0000000052 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 22条1項: 「第六十八条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_507CO0000000243_06de3caf : resolve T_506AC0000000052 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 22条1項: 「第四十四条第三項」 → 事業性融資の推進等に関する法律 -/
theorem fail_507CO0000000243_bd9399c4 : resolve T_506AC0000000052 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 22条1項: 「第三十八条」 → 事業性融資の推進等に関する法律 -/
theorem fail_507CO0000000243_848c4037 : resolve T_506AC0000000052 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 22条1項: 「第四十四条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_507CO0000000243_7dc9267c : resolve T_506AC0000000052 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 22条1項: 「第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_507CO0000000243_8e08ffb6 : resolve T_506AC0000000052 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 22条1項: 「第四項」 → 事業性融資の推進等に関する法律 -/
theorem fail_507CO0000000243_960e03cd : resolve T_506AC0000000052 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 22条1項: 「第三十九条第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_507CO0000000243_eae6a7dc : resolve T_506AC0000000052 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 22条1項: 「第四項」 → 事業性融資の推進等に関する法律 -/
theorem fail_507CO0000000243_033abd8c : resolve T_506AC0000000052 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 22条1項: 「第三十九条第三項」 → 事業性融資の推進等に関する法律 -/
theorem fail_507CO0000000243_51c13e85 : resolve T_506AC0000000052 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 22条1項: 「第四十一条」 → 事業性融資の推進等に関する法律 -/
theorem fail_507CO0000000243_62dfc1ca : resolve T_506AC0000000052 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 22条1項: 「第四十五条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_507CO0000000243_ed03dd92 : resolve T_506AC0000000052 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 22条1項: 「第五十四条第三項」 → 事業性融資の推進等に関する法律 -/
theorem fail_507CO0000000243_dadab1c9 : resolve T_506AC0000000052 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 22条1項: 「第四十六条」 → 事業性融資の推進等に関する法律 -/
theorem fail_507CO0000000243_d13cfecd : resolve T_506AC0000000052 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 22条1項: 「第五十三条第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_507CO0000000243_e01ea997 : resolve T_506AC0000000052 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 22条1項: 「第五十四条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_507CO0000000243_aebfe6b3 : resolve T_506AC0000000052 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 22条1項: 「同条第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_507CO0000000243_dfb8914f : resolve T_506AC0000000052 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 31条1項: 「第三十二条」 → 事業性融資の推進等に関する法律 -/
theorem fail_507CO0000000244_277a35d4 : resolve T_506AC0000000052 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 1条1項: 「第二条第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_507M60000002067_0c820e6f : resolve T_506AC0000000052 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 1条2項: 「第六条第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_507M60000002067_86632b88 : resolve T_506AC0000000052 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 4条1項: 「第三十三条第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_507M60000002067_b40adbc9 : resolve T_506AC0000000052 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 4条1項: 「第四十七条」 → 事業性融資の推進等に関する法律 -/
theorem fail_507M60000002067_28277665 : resolve T_506AC0000000052 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 4条1項: 「第三十二条」 → 事業性融資の推進等に関する法律 -/
theorem fail_507M60000002067_277a35d4 : resolve T_506AC0000000052 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 6条1項: 「第三十四条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_507M60000002067_de27f777 : resolve T_506AC0000000052 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 6条1項: 「同条第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_507M60000002067_03485a5a : resolve T_506AC0000000052 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 6条2項: 「第三十四条第二項第五号」 → 事業性融資の推進等に関する法律 -/
theorem fail_507M60000002067_375bee3a : resolve T_506AC0000000052 ⟨[10034], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 7条1項: 「第三十五条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_507M60000002067_166bda4f : resolve T_506AC0000000052 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 7条1項: 「第三十六条」 → 事業性融資の推進等に関する法律 -/
theorem fail_507M60000002067_d7c00ac5 : resolve T_506AC0000000052 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 7条1項: 「第三十五条第一項第四号」 → 事業性融資の推進等に関する法律 -/
theorem fail_507M60000002067_9270f2af : resolve T_506AC0000000052 ⟨[10035], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 8条1項: 「第三十八条」 → 事業性融資の推進等に関する法律 -/
theorem fail_507M60000002067_848c4037 : resolve T_506AC0000000052 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 8条2項: 「第四十四条第五項」 → 事業性融資の推進等に関する法律 -/
theorem fail_507M60000002067_439f41c4 : resolve T_506AC0000000052 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 9条1項: 「第三十九条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_507M60000002067_4b2dda77 : resolve T_506AC0000000052 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 9条1項: 「同条第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_507M60000002067_eae6a7dc : resolve T_506AC0000000052 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 9条2項: 「第三十九条第三項」 → 事業性融資の推進等に関する法律 -/
theorem fail_507M60000002067_51c13e85 : resolve T_506AC0000000052 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 9条4項: 「第三十九条第四項」 → 事業性融資の推進等に関する法律 -/
theorem fail_507M60000002067_033abd8c : resolve T_506AC0000000052 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 11条1項: 「第四十条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_507M60000002067_e5d0840c : resolve T_506AC0000000052 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 12条2項: 「第三十三条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_507M60000002067_9201bc15 : resolve T_506AC0000000052 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 13条1項: 「第四十四条第一項第三号」 → 事業性融資の推進等に関する法律 -/
theorem fail_507M60000002067_7d2ddd78 : resolve T_506AC0000000052 ⟨[10044], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 13条2項: 「第四十四条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_507M60000002067_7dc9267c : resolve T_506AC0000000052 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 14条1項: 「第四十四条第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_507M60000002067_8e08ffb6 : resolve T_506AC0000000052 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 15条1項: 「第四十四条第三項」 → 事業性融資の推進等に関する法律 -/
theorem fail_507M60000002067_bd9399c4 : resolve T_506AC0000000052 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 15条3項: 「同条第四項」 → 事業性融資の推進等に関する法律 -/
theorem fail_507M60000002067_960e03cd : resolve T_506AC0000000052 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 16条1項: 「第四十九条」 → 事業性融資の推進等に関する法律 -/
theorem fail_507M60000002067_9292184a : resolve T_506AC0000000052 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 17条1項: 「第五十一条」 → 事業性融資の推進等に関する法律 -/
theorem fail_507M60000002067_dc78a8ea : resolve T_506AC0000000052 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 17条1項: 「第五十二条」 → 事業性融資の推進等に関する法律 -/
theorem fail_507M60000002067_1f5b4f95 : resolve T_506AC0000000052 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 19条1項: 「第五十五条第一項第四号」 → 事業性融資の推進等に関する法律 -/
theorem fail_507M60000002067_4e0a2d67 : resolve T_506AC0000000052 ⟨[10055], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 20条1項: 「第五十五条第一項第八号」 → 事業性融資の推進等に関する法律 -/
theorem fail_507M60000002067_901e0931 : resolve T_506AC0000000052 ⟨[10055], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 20条1項: 「同項第七号」 → 事業性融資の推進等に関する法律 -/
theorem fail_507M60000002067_cd64b32c : resolve T_506AC0000000052 ⟨[10055], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 20条1項: 「第五十七条」 → 事業性融資の推進等に関する法律 -/
theorem fail_507M60000002067_32464fe8 : resolve T_506AC0000000052 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 21条1項: 「第五十五条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_507M60000002067_87bd245f : resolve T_506AC0000000052 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 21条1項: 「同条第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_507M60000002067_97863754 : resolve T_506AC0000000052 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 21条4項: 「第九条第四項」 → 事業性融資の推進等に関する法律 -/
theorem fail_507M60000002067_d0634403 : resolve T_506AC0000000052 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 22条1項: 「第五十六条第八号」 → 事業性融資の推進等に関する法律 -/
theorem fail_507M60000002067_c50756fe : resolve T_506AC0000000052 ⟨[10056], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 26条1項: 「第六十八条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_507M60000002067_06de3caf : resolve T_506AC0000000052 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律第六十八条第四項の署名又は記名押印に代わる措置に関する規則 -条1項: 「第六十八条第四項」 → 事業性融資の推進等に関する法律 -/
theorem fail_507M60000012004_4fa19025 : resolve T_506AC0000000052 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律第十二条第一項に規定する主務省令で定める契約等を定める命令 1条1項: 「第十二条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_507M60000642001_d1e4bc7d : resolve T_506AC0000000052 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律第十二条第一項に規定する主務省令で定める契約等を定める命令 1条2項: 「第十二条第一項第二号」 → 事業性融資の推進等に関する法律 -/
theorem fail_507M60000642001_697b1692 : resolve T_506AC0000000052 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律第十二条第一項に規定する主務省令で定める契約等を定める命令 1条3項: 「第十二条第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_507M60000642001_d83b7a6c : resolve T_506AC0000000052 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律第十二条第一項に規定する主務省令で定める契約等を定める命令 2条1項: 「第十二条第四項」 → 事業性融資の推進等に関する法律 -/
theorem fail_507M60000642001_bac8ea58 : resolve T_506AC0000000052 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律第十二条第一項に規定する主務省令で定める契約等を定める命令 3条1項: 「第二百三十二条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_507M60000642001_8b748617 : resolve T_506AC0000000052 ⟨[10232], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律第十二条第一項に規定する主務省令で定める契約等を定める命令 3条1項: 「第五条第一項」 → 事業性融資の推進等に関する法律 -/
theorem fail_507M60000642001_a6f16361 : resolve T_506AC0000000052 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律第十二条第一項に規定する主務省令で定める契約等を定める命令 3条2項: 「第二百三十三条」 → 事業性融資の推進等に関する法律 -/
theorem fail_507M60000642001_b6593852 : resolve T_506AC0000000052 ⟨[10233], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律第十二条第一項に規定する主務省令で定める契約等を定める命令 4条1項: 「第二百三十二条第二項」 → 事業性融資の推進等に関する法律 -/
theorem fail_507M60000642001_82f43823 : resolve T_506AC0000000052 ⟨[10232], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律第十二条第一項に規定する主務省令で定める契約等を定める命令 4条1項: 「第二百三十二条第四項」 → 事業性融資の推進等に関する法律 -/
theorem fail_507M60000642001_e68dedcf : resolve T_506AC0000000052 ⟨[10232], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律第十二条第一項に規定する主務省令で定める契約等を定める命令 6条1項: 「第二百三十三条第一号」 → 事業性融資の推進等に関する法律 -/
theorem fail_507M60000642001_15eac334 : resolve T_506AC0000000052 ⟨[10233], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律第十二条第一項に規定する主務省令で定める契約等を定める命令 7条1項: 「第二百三十四条」 → 事業性融資の推進等に関する法律 -/
theorem fail_507M60000642001_5ec96b23 : resolve T_506AC0000000052 ⟨[10234], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律第十二条第一項に規定する主務省令で定める契約等を定める命令 8条1項: 「第二百三十八条」 → 事業性融資の推進等に関する法律 -/
theorem fail_507M60000642001_9128892e : resolve T_506AC0000000052 ⟨[10238], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律第十二条第一項に規定する主務省令で定める契約等を定める命令 8条1項: 「第二百三十二条第二項第一号」 → 事業性融資の推進等に関する法律 -/
theorem fail_507M60000642001_3385da21 : resolve T_506AC0000000052 ⟨[10232], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律第十二条第一項に規定する主務省令で定める契約等を定める命令 8条1項: 「第九条第四項」 → 事業性融資の推進等に関する法律 -/
theorem fail_507M60000642001_d0634403 : resolve T_506AC0000000052 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律第十二条第一項に規定する主務省令で定める契約等を定める命令 8条2項: 「第二百三十七条」 → 事業性融資の推進等に関する法律 -/
theorem fail_507M60000642001_6a0dcede : resolve T_506AC0000000052 ⟨[10237], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 事業性融資の推進等に関する法律第十二条第一項に規定する主務省令で定める契約等を定める命令 9条1項: 「第二百四十条」 → 事業性融資の推進等に関する法律 -/
theorem fail_507M60000642001_5504baf2 : resolve T_506AC0000000052 ⟨[10240], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 企業価値担保登記規則 1条1項: 「第二百十六条」 → 事業性融資の推進等に関する法律 -/
theorem fail_508M60000010025_85c1c1eb : resolve T_506AC0000000052 ⟨[10216], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 企業価値担保登記規則 10条1項: 「第二百二十二条」 → 事業性融資の推進等に関する法律 -/
theorem fail_508M60000010025_64f3fa7f : resolve T_506AC0000000052 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 企業価値担保登記規則 10条2項: 「第二十五条第五項」 → 事業性融資の推進等に関する法律 -/
theorem fail_508M60000010025_d6c59c09 : resolve T_506AC0000000052 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 企業価値担保登記規則 11条1項: 「第百九十三条第三項第一号」 → 事業性融資の推進等に関する法律 -/
theorem fail_508M60000010025_6b46297d : resolve T_506AC0000000052 ⟨[10193], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 企業価値担保登記規則 11条1項: 「第百九十三条第三項第二号」 → 事業性融資の推進等に関する法律 -/
theorem fail_508M60000010025_5ca6a8d5 : resolve T_506AC0000000052 ⟨[10193], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
/-- 企業価値担保登記規則 11条1項: 「第五号」 → 事業性融資の推進等に関する法律 -/
theorem fail_508M60000010025_240d8a2a : resolve T_506AC0000000052 ⟨[10193], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000052 (by decide +kernel)
theorem below_T_506AC0000000058 : treeBelow 10000 T_506AC0000000058 = true := by decide +kernel
/-- 公正取引委員会事務総局組織令 5条3項: 「第二条第一項第二号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_327CO0000000373_6e42aa43 : resolve T_506AC0000000058 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条1項: 「第四十二条」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_327M50000040141_ac31dcfe : resolve T_506AC0000000058 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条1項: 「第十九条第一項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_327M50000040141_bc4288fe : resolve T_506AC0000000058 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- 特許登録令 16条1項: 「第五十八条第三項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_335CO0000000039_8ad2d841 : resolve T_506AC0000000058 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- 特許登録令施行規則 34条2項: 「第五十八条第三項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_335M50000400033_8ad2d841 : resolve T_506AC0000000058 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- 公正取引委員会の意見聴取に関する規則 1条1項: 「第四十二条」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_427M60200000001_ac31dcfe : resolve T_506AC0000000058 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 2条1項: 「第八条第三号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_ab9602bf : resolve T_506AC0000000058 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 2条5項: 「第三十五条」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_40d66138 : resolve T_506AC0000000058 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 2条5項: 「第三十六条第一項第一号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_ecabdfda : resolve T_506AC0000000058 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 2条8項: 「第九条」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_91e50343 : resolve T_506AC0000000058 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 2条8項: 「第十二条第二号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_24eca72c : resolve T_506AC0000000058 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 3条3項: 「第四十二条」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_ac31dcfe : resolve T_506AC0000000058 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 4条1項: 「前条第一項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_e73c7cde : resolve T_506AC0000000058 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 4条4項: 「前条第三項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_fa80d6b9 : resolve T_506AC0000000058 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 4条4項: 「第四項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_ecdfc0b6 : resolve T_506AC0000000058 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 5条1項: 「第十条第一項第三号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_3d786a22 : resolve T_506AC0000000058 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 8条1項: 「第一号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_1bae3f3b : resolve T_506AC0000000058 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 8条1項: 「第三号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_f1b4edc5 : resolve T_506AC0000000058 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 14条1項: 「第五条」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_d1d7b0b9 : resolve T_506AC0000000058 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 15条3項: 「第一項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_017abec9 : resolve T_506AC0000000058 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 16条4項: 「第一項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_b86d4522 : resolve T_506AC0000000058 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 19条1項: 「第七条」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_16bd0ce1 : resolve T_506AC0000000058 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 19条1項: 「第八条」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_27d282d4 : resolve T_506AC0000000058 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 19条1項: 「第一号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_cc27271b : resolve T_506AC0000000058 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 19条1項: 「第二号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_29abc0a5 : resolve T_506AC0000000058 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 19条1項: 「第二十一条」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_b3871666 : resolve T_506AC0000000058 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 19条1項: 「第二十一条第五項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_0c30b6cc : resolve T_506AC0000000058 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 19条1項: 「第二号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_2c2965c5 : resolve T_506AC0000000058 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 19条2項: 「第十六条第二項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_923bc4a0 : resolve T_506AC0000000058 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 20条1項: 「前条第一項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_bc4288fe : resolve T_506AC0000000058 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 21条3項: 「第十九条」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_8fac0353 : resolve T_506AC0000000058 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 21条4項: 「第一項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_81f7271b : resolve T_506AC0000000058 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 22条1項: 「次条第一項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_da001584 : resolve T_506AC0000000058 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 23条1項: 「第二十五条」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_4ecb377e : resolve T_506AC0000000058 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 23条1項: 「第二十五条第一項第一号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_b4eb01ff : resolve T_506AC0000000058 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 23条5項: 「第三項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_595f406f : resolve T_506AC0000000058 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 23条7項: 「第四項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_d409d5df : resolve T_506AC0000000058 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 23条7項: 「第五項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_41bfc946 : resolve T_506AC0000000058 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 23条9項: 「第七項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_095ca89c : resolve T_506AC0000000058 ⟨[10023], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 24条1項: 「第十八条」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_7e26d7d5 : resolve T_506AC0000000058 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 24条1項: 「同条第八項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_1e262f33 : resolve T_506AC0000000058 ⟨[10023], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 24条1項: 「次条第一項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_8fe46281 : resolve T_506AC0000000058 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 24条1項: 「第三項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_f939165d : resolve T_506AC0000000058 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 25条3項: 「第十八条第二項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_ccaefca6 : resolve T_506AC0000000058 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 26条1項: 「第一号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_eaa7c0fc : resolve T_506AC0000000058 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 26条1項: 「第二号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_a5a61a57 : resolve T_506AC0000000058 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 26条1項: 「次条第一項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_3d3da8f3 : resolve T_506AC0000000058 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 27条1項: 「第二十九条」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_80159347 : resolve T_506AC0000000058 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 27条1項: 「第二十九条第一項第一号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_0e11ded8 : resolve T_506AC0000000058 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 27条5項: 「第三項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_52fe514c : resolve T_506AC0000000058 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 27条8項: 「第六項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_a5d0e88b : resolve T_506AC0000000058 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 28条1項: 「同条第七項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_6bcde47f : resolve T_506AC0000000058 ⟨[10027], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 28条1項: 「次条第一項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_4b6d69a1 : resolve T_506AC0000000058 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 28条1項: 「第三項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_0efe1bfa : resolve T_506AC0000000058 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 30条1項: 「第十五条第二項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_4c0c2db7 : resolve T_506AC0000000058 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 32条3項: 「第一項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_72be3f7c : resolve T_506AC0000000058 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 32条3項: 「第十八条第一項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_4b276547 : resolve T_506AC0000000058 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 33条1項: 「第三十一条」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_bb041696 : resolve T_506AC0000000058 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 34条3項: 「第一項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_3a4ddf38 : resolve T_506AC0000000058 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 35条3項: 「第一項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_8334a07c : resolve T_506AC0000000058 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 35条3項: 「次条第一項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_35bc5758 : resolve T_506AC0000000058 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 36条1項: 「次条第五項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_d1fa6637 : resolve T_506AC0000000058 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 36条1項: 「前条第三項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_a37ced6e : resolve T_506AC0000000058 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 36条1項: 「同条第四項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_39576694 : resolve T_506AC0000000058 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 36条3項: 「次条第二項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_77ed3205 : resolve T_506AC0000000058 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 38条1項: 「第三項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_742edae9 : resolve T_506AC0000000058 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 38条3項: 「第一項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_f4da9dcd : resolve T_506AC0000000058 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 41条1項: 「前条第一項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_62676989 : resolve T_506AC0000000058 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 41条3項: 「前条第二項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_68e1f5e1 : resolve T_506AC0000000058 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 47条1項: 「第四十一条第一項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_ac5a3073 : resolve T_506AC0000000058 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 49条3項: 「第一項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_32c20e67 : resolve T_506AC0000000058 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 51条1項: 「第一号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_692cace7 : resolve T_506AC0000000058 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 51条1項: 「第三号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_1d913319 : resolve T_506AC0000000058 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 51条1項: 「第四号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_555d773f : resolve T_506AC0000000058 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 52条1項: 「第三十条第二項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_46b4adec : resolve T_506AC0000000058 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 53条1項: 「第三条第二項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_f1b25211 : resolve T_506AC0000000058 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 53条1項: 「第十四条第一項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_99ab88a2 : resolve T_506AC0000000058 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 54条2項: 「第五十条」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_c3ca1803 : resolve T_506AC0000000058 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 54条2項: 「第五十一条」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_f673b152 : resolve T_506AC0000000058 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 54条2項: 「第五十二条」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_4c3d29c6 : resolve T_506AC0000000058 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 54条3項: 「第一項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_798dcef9 : resolve T_506AC0000000058 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 54条4項: 「第二項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_3bdbd480 : resolve T_506AC0000000058 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 58条1項: 「第一号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506AC0000000058_1bd78b72 : resolve T_506AC0000000058 ⟨[10058], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行令 1条1項: 「第三条第一項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506CO0000000376_e73c7cde : resolve T_506AC0000000058 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行令 2条1項: 「第七条」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506CO0000000376_16bd0ce1 : resolve T_506AC0000000058 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行令 3条1項: 「第八条第二号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506CO0000000376_29abc0a5 : resolve T_506AC0000000058 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行令 4条1項: 「第十二条第一号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506CO0000000376_f6c610cc : resolve T_506AC0000000058 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行令 4条1項: 「第二条第六項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506CO0000000376_eb8b7210 : resolve T_506AC0000000058 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行令 5条1項: 「第十二条第二号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506CO0000000376_24eca72c : resolve T_506AC0000000058 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行令 6条1項: 「第十六条第二項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506CO0000000376_923bc4a0 : resolve T_506AC0000000058 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行令 7条1項: 「第一号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506CO0000000376_ae80d9aa : resolve T_506AC0000000058 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行令 7条1項: 「第十九条第一項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506CO0000000376_bc4288fe : resolve T_506AC0000000058 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行令 7条1項: 「第三条第二項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506CO0000000376_f1b25211 : resolve T_506AC0000000058 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行令 8条1項: 「第二号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506CO0000000376_a6497467 : resolve T_506AC0000000058 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行令 9条1項: 「第八条」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506CO0000000376_27d282d4 : resolve T_506AC0000000058 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行令 9条1項: 「第一号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506CO0000000376_cc27271b : resolve T_506AC0000000058 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行令 11条1項: 「第四十二条」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506CO0000000376_ac31dcfe : resolve T_506AC0000000058 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 4条1項: 「第四十二条」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_ac31dcfe : resolve T_506AC0000000058 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 6条1項: 「第十六条第一項第一号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_692cace7 : resolve T_506AC0000000058 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 9条1項: 「第二条第五項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_17d81f53 : resolve T_506AC0000000058 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 10条1項: 「第三条第二項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_f1b25211 : resolve T_506AC0000000058 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 11条1項: 「第三条第四項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_ecdfc0b6 : resolve T_506AC0000000058 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 11条2項: 「第三条第一項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_e73c7cde : resolve T_506AC0000000058 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 12条1項: 「第四条第一項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_4ac93a0f : resolve T_506AC0000000058 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 13条1項: 「第四条第四項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_069ff417 : resolve T_506AC0000000058 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 14条1項: 「第五条第一号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_7fabec9a : resolve T_506AC0000000058 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 15条1項: 「第五条第二号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_14705f08 : resolve T_506AC0000000058 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 16条1項: 「第五条第三号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_de320814 : resolve T_506AC0000000058 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 17条1項: 「第八条第二号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_29abc0a5 : resolve T_506AC0000000058 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 18条1項: 「第十条第一項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_5c6ab2f5 : resolve T_506AC0000000058 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 19条1項: 「第十条第一項第一号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_1e2b676d : resolve T_506AC0000000058 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 20条1項: 「第十条第一項第二号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_8ee54cd9 : resolve T_506AC0000000058 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 21条1項: 「第十条第一項第三号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_3d786a22 : resolve T_506AC0000000058 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 22条1項: 「第十条第二項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_a6dedd28 : resolve T_506AC0000000058 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 24条1項: 「第十一条」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_fd6bbaa3 : resolve T_506AC0000000058 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 24条1項: 「第七条」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_16bd0ce1 : resolve T_506AC0000000058 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 25条1項: 「第十一条第一号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_dc60aa4c : resolve T_506AC0000000058 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 26条1項: 「第十一条第二号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_97b23bac : resolve T_506AC0000000058 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 27条1項: 「第十一条第三号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_2267f061 : resolve T_506AC0000000058 ⟨[10011], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 28条1項: 「第十二条」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_36a2e12f : resolve T_506AC0000000058 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 28条1項: 「同条第一号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_f6c610cc : resolve T_506AC0000000058 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 28条5項: 「同条第二号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_24eca72c : resolve T_506AC0000000058 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 29条1項: 「第十三条」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_16507492 : resolve T_506AC0000000058 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 35条1項: 「第十四条第一項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_99ab88a2 : resolve T_506AC0000000058 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 36条1項: 「第十四条第一項第一号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_ca6021b7 : resolve T_506AC0000000058 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 36条1項: 「第十四条」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_4a245e7f : resolve T_506AC0000000058 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 36条2項: 「第十四条第一項第二号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_024b079e : resolve T_506AC0000000058 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 36条2項: 「第五条」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_d1d7b0b9 : resolve T_506AC0000000058 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 36条2項: 「第八条」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_27d282d4 : resolve T_506AC0000000058 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 36条3項: 「第十四条第一項第三号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_0b5a3ce6 : resolve T_506AC0000000058 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 37条3項: 「第十六条第一項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_b86d4522 : resolve T_506AC0000000058 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 37条3項: 「同条第二項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_923bc4a0 : resolve T_506AC0000000058 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 38条1項: 「第十六条第三項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_d35528d3 : resolve T_506AC0000000058 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 40条1項: 「第十七条」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_fc2ca6a1 : resolve T_506AC0000000058 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 44条1項: 「同条第一項第二号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_2c2965c5 : resolve T_506AC0000000058 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 45条1項: 「同条第一項第三号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_1d913319 : resolve T_506AC0000000058 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 50条1項: 「同条第一項第四号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_555d773f : resolve T_506AC0000000058 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 55条1項: 「第十九条第二項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_23c9dc6b : resolve T_506AC0000000058 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 55条1項: 「同条第一項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_bc4288fe : resolve T_506AC0000000058 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 56条1項: 「第二十二条」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_469102c3 : resolve T_506AC0000000058 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 57条1項: 「第二十三条第一項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_da001584 : resolve T_506AC0000000058 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 57条2項: 「第二十三条第三項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_595f406f : resolve T_506AC0000000058 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 61条1項: 「第二十三条第五項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_41bfc946 : resolve T_506AC0000000058 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 62条1項: 「第二十三条第七項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_095ca89c : resolve T_506AC0000000058 ⟨[10023], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 63条1項: 「同条第八項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_1e262f33 : resolve T_506AC0000000058 ⟨[10023], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 67条1項: 「第二十三条第九項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_47430c5a : resolve T_506AC0000000058 ⟨[10023], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 69条1項: 「第二十五条第二項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_bc9d8ee7 : resolve T_506AC0000000058 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 70条1項: 「第二十六条」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_dcdf6e7a : resolve T_506AC0000000058 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 70条1項: 「同条第一号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_c62d60a4 : resolve T_506AC0000000058 ⟨[10026], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 70条1項: 「同条第二号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_e6d26de4 : resolve T_506AC0000000058 ⟨[10026], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 71条1項: 「第二十七条第一項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_3d3da8f3 : resolve T_506AC0000000058 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 71条2項: 「第二十七条第三項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_52fe514c : resolve T_506AC0000000058 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 75条1項: 「第二十七条第四項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_63a51d20 : resolve T_506AC0000000058 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 76条1項: 「第二十七条第六項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_a5d0e88b : resolve T_506AC0000000058 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 77条1項: 「同条第七項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_6bcde47f : resolve T_506AC0000000058 ⟨[10027], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 81条1項: 「第二十七条第八項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_46528b21 : resolve T_506AC0000000058 ⟨[10027], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 83条1項: 「第二十九条第二項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_b4876811 : resolve T_506AC0000000058 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 87条1項: 「第三十条第一項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_60f9e19a : resolve T_506AC0000000058 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 89条1項: 「第三十条第二項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_46b4adec : resolve T_506AC0000000058 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 91条1項: 「第十五条第四項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_a38b9b42 : resolve T_506AC0000000058 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 91条1項: 「同条第一項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 -/
theorem fail_506M60200000005_017abec9 : resolve T_506AC0000000058 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000058 (by decide +kernel)
theorem below_T_506AC0000000061 : treeBelow 10000 T_506AC0000000061 = true := by decide +kernel
/-- 食料供給困難事態対策法 2条1項: 「第六条第一項」 → 食料供給困難事態対策法 -/
theorem fail_506AC0000000061_5928b5f3 : resolve T_506AC0000000061 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000061 (by decide +kernel)
/-- 食料供給困難事態対策法 2条1項: 「第十四条第一項」 → 食料供給困難事態対策法 -/
theorem fail_506AC0000000061_615ab45e : resolve T_506AC0000000061 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000061 (by decide +kernel)
/-- 食料供給困難事態対策法 2条1項: 「次条第一項」 → 食料供給困難事態対策法 -/
theorem fail_506AC0000000061_cf1738f2 : resolve T_506AC0000000061 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000061 (by decide +kernel)
/-- 食料供給困難事態対策法 3条1項: 「第九条第一項」 → 食料供給困難事態対策法 -/
theorem fail_506AC0000000061_9b29cda3 : resolve T_506AC0000000061 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000061 (by decide +kernel)
/-- 食料供給困難事態対策法 7条3項: 「第十一条第三項」 → 食料供給困難事態対策法 -/
theorem fail_506AC0000000061_bb7590e8 : resolve T_506AC0000000061 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000061 (by decide +kernel)
/-- 食料供給困難事態対策法 8条1項: 「第十一条第一項」 → 食料供給困難事態対策法 -/
theorem fail_506AC0000000061_b559dd0d : resolve T_506AC0000000061 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000061 (by decide +kernel)
/-- 食料供給困難事態対策法 8条1項: 「第二項」 → 食料供給困難事態対策法 -/
theorem fail_506AC0000000061_409b62c6 : resolve T_506AC0000000061 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000061 (by decide +kernel)
/-- 食料供給困難事態対策法 8条1項: 「第十三条」 → 食料供給困難事態対策法 -/
theorem fail_506AC0000000061_16470446 : resolve T_506AC0000000061 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000061 (by decide +kernel)
/-- 食料供給困難事態対策法 11条1項: 「前条第一項」 → 食料供給困難事態対策法 -/
theorem fail_506AC0000000061_5480f659 : resolve T_506AC0000000061 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000061 (by decide +kernel)
/-- 食料供給困難事態対策法 13条1項: 「第四項」 → 食料供給困難事態対策法 -/
theorem fail_506AC0000000061_de7b0257 : resolve T_506AC0000000061 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000061 (by decide +kernel)
/-- 食料供給困難事態対策法 15条1項: 「第十九条」 → 食料供給困難事態対策法 -/
theorem fail_506AC0000000061_7ad2a8b5 : resolve T_506AC0000000061 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000061 (by decide +kernel)
/-- 食料供給困難事態対策法 15条2項: 「第十九条第二項」 → 食料供給困難事態対策法 -/
theorem fail_506AC0000000061_052cc7aa : resolve T_506AC0000000061 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000061 (by decide +kernel)
/-- 食料供給困難事態対策法 15条4項: 「第二項」 → 食料供給困難事態対策法 -/
theorem fail_506AC0000000061_013567ad : resolve T_506AC0000000061 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000061 (by decide +kernel)
/-- 食料供給困難事態対策法 15条5項: 「第三項」 → 食料供給困難事態対策法 -/
theorem fail_506AC0000000061_b937a069 : resolve T_506AC0000000061 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000061 (by decide +kernel)
/-- 食料供給困難事態対策法 15条6項: 「第四項」 → 食料供給困難事態対策法 -/
theorem fail_506AC0000000061_43febb16 : resolve T_506AC0000000061 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000061 (by decide +kernel)
/-- 食料供給困難事態対策法 16条2項: 「第六項」 → 食料供給困難事態対策法 -/
theorem fail_506AC0000000061_0ce64339 : resolve T_506AC0000000061 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000061 (by decide +kernel)
/-- 食料供給困難事態対策法 16条2項: 「第五項」 → 食料供給困難事態対策法 -/
theorem fail_506AC0000000061_50ad6a66 : resolve T_506AC0000000061 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000061 (by decide +kernel)
/-- 食料供給困難事態対策法 17条1項: 「第二十一条第一項」 → 食料供給困難事態対策法 -/
theorem fail_506AC0000000061_701157fb : resolve T_506AC0000000061 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000061 (by decide +kernel)
/-- 食料供給困難事態対策法 17条4項: 「第十二条第三項」 → 食料供給困難事態対策法 -/
theorem fail_506AC0000000061_078ef102 : resolve T_506AC0000000061 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000061 (by decide +kernel)
/-- 食料供給困難事態対策法 17条4項: 「第二項」 → 食料供給困難事態対策法 -/
theorem fail_506AC0000000061_5995233b : resolve T_506AC0000000061 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000061 (by decide +kernel)
/-- 食料供給困難事態対策法 18条1項: 「第三項」 → 食料供給困難事態対策法 -/
theorem fail_506AC0000000061_739b43b6 : resolve T_506AC0000000061 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000061 (by decide +kernel)
/-- 食料供給困難事態対策法 18条3項: 「第一項」 → 食料供給困難事態対策法 -/
theorem fail_506AC0000000061_0289201f : resolve T_506AC0000000061 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000061 (by decide +kernel)
/-- 食料供給困難事態対策法 18条3項: 「次条第一項」 → 食料供給困難事態対策法 -/
theorem fail_506AC0000000061_775e19fb : resolve T_506AC0000000061 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000061 (by decide +kernel)
/-- 食料供給困難事態対策法 19条1項: 「第十五条第一項」 → 食料供給困難事態対策法 -/
theorem fail_506AC0000000061_0ae622d8 : resolve T_506AC0000000061 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000061 (by decide +kernel)
/-- 食料供給困難事態対策法 19条1項: 「第十六条第一項」 → 食料供給困難事態対策法 -/
theorem fail_506AC0000000061_8656c86b : resolve T_506AC0000000061 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000061 (by decide +kernel)
/-- 食料供給困難事態対策法 19条1項: 「第十七条第一項」 → 食料供給困難事態対策法 -/
theorem fail_506AC0000000061_5d213581 : resolve T_506AC0000000061 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000061 (by decide +kernel)
/-- 食料供給困難事態対策法 19条2項: 「第十六条第二項」 → 食料供給困難事態対策法 -/
theorem fail_506AC0000000061_a77e72f1 : resolve T_506AC0000000061 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000061 (by decide +kernel)
/-- 食料供給困難事態対策法 19条2項: 「第十七条第三項」 → 食料供給困難事態対策法 -/
theorem fail_506AC0000000061_a8401c12 : resolve T_506AC0000000061 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000061 (by decide +kernel)
/-- 食料供給困難事態対策法 19条2項: 「第四項」 → 食料供給困難事態対策法 -/
theorem fail_506AC0000000061_cb05328b : resolve T_506AC0000000061 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000061 (by decide +kernel)
/-- 食料供給困難事態対策法 19条2項: 「前条第二項」 → 食料供給困難事態対策法 -/
theorem fail_506AC0000000061_4f8b9a33 : resolve T_506AC0000000061 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000061 (by decide +kernel)
/-- 食料供給困難事態対策法施行令 1条1項: 「第二条第一号」 → 食料供給困難事態対策法 -/
theorem fail_507CO0000000039_0596fcab : resolve T_506AC0000000061 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000061 (by decide +kernel)
/-- 食料供給困難事態対策法施行令 2条1項: 「第二条第二号」 → 食料供給困難事態対策法 -/
theorem fail_507CO0000000039_6ebd215c : resolve T_506AC0000000061 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000061 (by decide +kernel)
/-- 食料供給困難事態対策法施行令 3条1項: 「第二条第六号」 → 食料供給困難事態対策法 -/
theorem fail_507CO0000000039_95fc613c : resolve T_506AC0000000061 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000061 (by decide +kernel)
/-- 食料供給困難事態対策法施行令 4条1項: 「第二条第七号」 → 食料供給困難事態対策法 -/
theorem fail_507CO0000000039_4772a443 : resolve T_506AC0000000061 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000061 (by decide +kernel)
/-- 食料供給困難事態対策法施行規則 1条1項: 「第十五条第二項」 → 食料供給困難事態対策法 -/
theorem fail_507M60000600002_013567ad : resolve T_506AC0000000061 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000061 (by decide +kernel)
/-- 食料供給困難事態対策法施行規則 2条1項: 「第十五条第三項」 → 食料供給困難事態対策法 -/
theorem fail_507M60000600002_b937a069 : resolve T_506AC0000000061 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000061 (by decide +kernel)
/-- 食料供給困難事態対策法施行規則 2条1項: 「第十六条第二項」 → 食料供給困難事態対策法 -/
theorem fail_507M60000600002_a77e72f1 : resolve T_506AC0000000061 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000061 (by decide +kernel)
/-- 食料供給困難事態対策法施行規則 2条1項: 「第十七条第二項」 → 食料供給困難事態対策法 -/
theorem fail_507M60000600002_5995233b : resolve T_506AC0000000061 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000061 (by decide +kernel)
/-- 食料供給困難事態対策法施行規則 2条1項: 「第十八条第二項」 → 食料供給困難事態対策法 -/
theorem fail_507M60000600002_4f8b9a33 : resolve T_506AC0000000061 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000061 (by decide +kernel)
/-- 食料供給困難事態対策法施行規則 4条1項: 「第十七条第一項」 → 食料供給困難事態対策法 -/
theorem fail_507M60000600002_5d213581 : resolve T_506AC0000000061 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000061 (by decide +kernel)
/-- 食料供給困難事態対策法施行規則 6条1項: 「第十七条第三項」 → 食料供給困難事態対策法 -/
theorem fail_507M60000600002_a8401c12 : resolve T_506AC0000000061 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000061 (by decide +kernel)
/-- 食料供給困難事態対策法施行規則 7条1項: 「第十八条第一項」 → 食料供給困難事態対策法 -/
theorem fail_507M60000600002_0289201f : resolve T_506AC0000000061 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000061 (by decide +kernel)
/-- 食料供給困難事態対策法施行規則 8条1項: 「第十八条第三項」 → 食料供給困難事態対策法 -/
theorem fail_507M60000600002_739b43b6 : resolve T_506AC0000000061 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000061 (by decide +kernel)
theorem below_T_506AC0000000063 : treeBelow 10000 T_506AC0000000063 = true := by decide +kernel
/-- 租税特別措置法 11_5条1項: 「第八条第三項」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_332AC0000000026_1598c008 : resolve T_506AC0000000063 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 租税特別措置法 11_5条1項: 「第二条第三項」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_332AC0000000026_c5f86704 : resolve T_506AC0000000063 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 租税特別措置法 11_5条1項: 「第七条第三項」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_332AC0000000026_877e4a7f : resolve T_506AC0000000063 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 租税特別措置法 11_5条1項: 「第七条第四項第一号」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_332AC0000000026_0d367bbc : resolve T_506AC0000000063 ⟨[10007], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 租税特別措置法 11_5条1項: 「第二条第一項」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_332AC0000000026_418ab271 : resolve T_506AC0000000063 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 租税特別措置法 11_5条1項: 「第七条第四項第二号」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_332AC0000000026_3ef80e38 : resolve T_506AC0000000063 ⟨[10007], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 租税特別措置法 80_3条1項: 「第十四条第三項」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_332AC0000000026_0d0977b6 : resolve T_506AC0000000063 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 租税特別措置法 80_3条1項: 「第十三条第一項」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_332AC0000000026_d724c8e5 : resolve T_506AC0000000063 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 租税特別措置法 80_3条1項: 「第十四条第一項」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_332AC0000000026_18e617c1 : resolve T_506AC0000000063 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 2条1項: 「第八条第三項」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_347CO0000000186_1598c008 : resolve T_506AC0000000063 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 種苗法施行規則 5条3項: 「第十六条第一項」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_410M50000200083_11f6a34b : resolve T_506AC0000000063 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 種苗法施行規則 19条9項: 「第十六条第二項」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_410M50000200083_a3b8a81f : resolve T_506AC0000000063 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構法 14条4項: 「第十七条」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_411AC0000000192_92426fe5 : resolve T_506AC0000000063 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 1条1項: 「第十七条」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_415M60000200094_92426fe5 : resolve T_506AC0000000063 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 2条1項: 「次条第二項」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506AC0000000063_875707ad : resolve T_506AC0000000063 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 2条1項: 「第七条第四項第一号」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506AC0000000063_0d367bbc : resolve T_506AC0000000063 ⟨[10007], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 2条1項: 「第三項第二号」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506AC0000000063_6c324755 : resolve T_506AC0000000063 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 2条1項: 「次条第一項」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506AC0000000063_97e22258 : resolve T_506AC0000000063 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 2条5項: 「第十八条第一項」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506AC0000000063_934ba813 : resolve T_506AC0000000063 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 5条1項: 「第三条」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506AC0000000063_afe7219c : resolve T_506AC0000000063 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 7条3項: 「第十二条第一項第三号」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506AC0000000063_5b5af9b0 : resolve T_506AC0000000063 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 7条4項: 「第二項」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506AC0000000063_c2e790e3 : resolve T_506AC0000000063 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 7条5項: 「第一項」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506AC0000000063_7dcda500 : resolve T_506AC0000000063 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 7条5項: 「第三項」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506AC0000000063_877e4a7f : resolve T_506AC0000000063 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 7条5項: 「次条第三項」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506AC0000000063_1598c008 : resolve T_506AC0000000063 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 7条5項: 「第十二条第一項」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506AC0000000063_7a4a4877 : resolve T_506AC0000000063 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 7条6項: 「第四項第三号」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506AC0000000063_663dc600 : resolve T_506AC0000000063 ⟨[10007], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 7条6項: 「第四号」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506AC0000000063_c8eeb3e7 : resolve T_506AC0000000063 ⟨[10007], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 7条7項: 「第二項第二号」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506AC0000000063_cd1a286f : resolve T_506AC0000000063 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 7条7項: 「第九条」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506AC0000000063_f815be99 : resolve T_506AC0000000063 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 7条8項: 「第十一条」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506AC0000000063_99131bdf : resolve T_506AC0000000063 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 8条3項: 「第一項」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506AC0000000063_33f1fa24 : resolve T_506AC0000000063 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 8条4項: 「前条第八項」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506AC0000000063_169c81b7 : resolve T_506AC0000000063 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 8条6項: 「前条第五項」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506AC0000000063_3ebc88cd : resolve T_506AC0000000063 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 8条6項: 「第九項」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506AC0000000063_147897eb : resolve T_506AC0000000063 ⟨[10007], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 12条1項: 「第二条第四項第一号」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506AC0000000063_8f3de95d : resolve T_506AC0000000063 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 12条1項: 「第二条第四項第二号」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506AC0000000063_6e7db74c : resolve T_506AC0000000063 ⟨[10002], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 12条1項: 「第四号」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506AC0000000063_de4c787a : resolve T_506AC0000000063 ⟨[10002], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 12条1項: 「第十八条第一項第二号」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506AC0000000063_69059a1f : resolve T_506AC0000000063 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 13条3項: 「第十七条第一項」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506AC0000000063_d9c1d58e : resolve T_506AC0000000063 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 13条4項: 「第一項」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506AC0000000063_d724c8e5 : resolve T_506AC0000000063 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 13条4項: 「前項第五号」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506AC0000000063_fc7e0b6a : resolve T_506AC0000000063 ⟨[10013], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 13条6項: 「第三項第二号」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506AC0000000063_4e2c25d5 : resolve T_506AC0000000063 ⟨[10013], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 13条6項: 「第三号」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506AC0000000063_f8fe84c0 : resolve T_506AC0000000063 ⟨[10013], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 13条8項: 「第三項第四号」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506AC0000000063_bdb8710a : resolve T_506AC0000000063 ⟨[10013], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 14条3項: 「第一項」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506AC0000000063_18e617c1 : resolve T_506AC0000000063 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 14条5項: 「第三項」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506AC0000000063_0d0977b6 : resolve T_506AC0000000063 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 14条6項: 「前条第四項」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506AC0000000063_44f51e3e : resolve T_506AC0000000063 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 14条6項: 「第九項」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506AC0000000063_c10698b9 : resolve T_506AC0000000063 ⟨[10013], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 15条1項: 「第十九条」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506AC0000000063_4c3b3341 : resolve T_506AC0000000063 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 16条1項: 「次項第一号」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506AC0000000063_b9df23db : resolve T_506AC0000000063 ⟨[10016], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 16条1項: 「次項第二号」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506AC0000000063_b46e9464 : resolve T_506AC0000000063 ⟨[10016], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 20条2項: 「第四項」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506AC0000000063_dea0759e : resolve T_506AC0000000063 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 23条1項: 「第二十一条」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506AC0000000063_3a936789 : resolve T_506AC0000000063 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行令 1条1項: 「第十二条第二項」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506CO0000000279_827b4683 : resolve T_506AC0000000063 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行令 2条1項: 「第十六条第一項」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506CO0000000279_11f6a34b : resolve T_506AC0000000063 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行令 2条1項: 「第十六条第一項第一号」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506CO0000000279_52ec2f3b : resolve T_506AC0000000063 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行令 2条1項: 「同項第二号」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506CO0000000279_0a567c39 : resolve T_506AC0000000063 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行令 3条1項: 「第十六条第二項」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506CO0000000279_a3b8a81f : resolve T_506AC0000000063 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行令 3条1項: 「第十六条第二項第一号」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506CO0000000279_b9df23db : resolve T_506AC0000000063 ⟨[10016], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行令 3条1項: 「同項第二号」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506CO0000000279_b46e9464 : resolve T_506AC0000000063 ⟨[10016], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行令 4条1項: 「第十八条第二項」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506CO0000000279_8809a861 : resolve T_506AC0000000063 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行規則 1条1項: 「第二条第一項」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506M60000200050_418ab271 : resolve T_506AC0000000063 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行規則 2条1項: 「第二条第五項」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506M60000200050_20d4d0c8 : resolve T_506AC0000000063 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行規則 3条1項: 「第七条第一項」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506M60000200050_7dcda500 : resolve T_506AC0000000063 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行規則 3条1項: 「第二条第二項」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506M60000200050_29d1c1ef : resolve T_506AC0000000063 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行規則 3条2項: 「第七条第三項」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506M60000200050_877e4a7f : resolve T_506AC0000000063 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行規則 3条2項: 「第七条第四項第一号」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506M60000200050_0d367bbc : resolve T_506AC0000000063 ⟨[10007], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行規則 3条2項: 「第二号」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506M60000200050_3ef80e38 : resolve T_506AC0000000063 ⟨[10007], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行規則 3条2項: 「第七条第七項」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506M60000200050_b3e9b934 : resolve T_506AC0000000063 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行規則 6条1項: 「第七条第八項」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506M60000200050_169c81b7 : resolve T_506AC0000000063 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行規則 8条1項: 「第八条第一項」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506M60000200050_33f1fa24 : resolve T_506AC0000000063 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行規則 11条1項: 「第十三条第一項」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506M60000200050_d724c8e5 : resolve T_506AC0000000063 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行規則 11条2項: 「第十三条第三項第一号」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506M60000200050_e991b8af : resolve T_506AC0000000063 ⟨[10013], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行規則 13条1項: 「第十三条第三項第四号」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506M60000200050_bdb8710a : resolve T_506AC0000000063 ⟨[10013], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行規則 14条1項: 「第十四条第一項」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506M60000200050_18e617c1 : resolve T_506AC0000000063 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行規則 18条1項: 「第十六条第一項」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506M60000200050_11f6a34b : resolve T_506AC0000000063 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行規則 18条1項: 「第二項」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506M60000200050_a3b8a81f : resolve T_506AC0000000063 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行規則 19条1項: 「同条第五項」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506M60000200050_3ebc88cd : resolve T_506AC0000000063 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行規則 19条1項: 「第九項」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506M60000200050_147897eb : resolve T_506AC0000000063 ⟨[10007], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行規則 19条1項: 「第八条第六項」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506M60000200050_1fef63da : resolve T_506AC0000000063 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行規則 19条1項: 「第五項」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506M60000200050_dd7dc4e7 : resolve T_506AC0000000063 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行規則 19条1項: 「第二十一条」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_506M60000200050_3a936789 : resolve T_506AC0000000063 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
/-- 農業構造転換の推進に必要な施策の集中的な実施の財源に充てるための日本中央競馬会の国庫納付金の納付に関する臨時措置法 1条1項: 「第二条第一項」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 -/
theorem fail_508AC0000000010_418ab271 : resolve T_506AC0000000063 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC0000000063 (by decide +kernel)
theorem below_T_506AC1000000010 : treeBelow 10000 T_506AC1000000010 = true := by decide +kernel
/-- 令和六年度出産・子育て応援給付金に係る差押禁止等に関する法律 -条2項: 「第二条」 → 令和六年度出産・子育て応援給付金に係る差押禁止等に関する法律 -/
theorem fail_506AC1000000010_eb1ead4d : resolve T_506AC1000000010 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000010 (by decide +kernel)
theorem below_T_506AC1000000013 : treeBelow 10000 T_506AC1000000013 = true := by decide +kernel
/-- 令和六年能登半島地震災害に係る住宅再建支援等給付金に係る差押禁止等に関する法律 -条2項: 「第二条第一号」 → 令和六年能登半島地震災害に係る住宅再建支援等給付金に係る差押禁止等に関する法律 -/
theorem fail_506AC1000000013_00f748df : resolve T_506AC1000000013 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000013 (by decide +kernel)
/-- 令和六年能登半島地震災害に係る住宅再建支援等給付金に係る差押禁止等に関する法律 -条2項: 「同条第二号」 → 令和六年能登半島地震災害に係る住宅再建支援等給付金に係る差押禁止等に関する法律 -/
theorem fail_506AC1000000013_a70fa731 : resolve T_506AC1000000013 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000013 (by decide +kernel)
/-- 令和六年能登半島地震災害に係る住宅再建支援等給付金に係る差押禁止等に関する法律施行規則 1条1項: 「第二条第一号」 → 令和六年能登半島地震災害に係る住宅再建支援等給付金に係る差押禁止等に関する法律 -/
theorem fail_506M60000100077_00f748df : resolve T_506AC1000000013 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000013 (by decide +kernel)
/-- 令和六年能登半島地震災害に係る住宅再建支援等給付金に係る差押禁止等に関する法律施行規則 2条1項: 「第二条第二号」 → 令和六年能登半島地震災害に係る住宅再建支援等給付金に係る差押禁止等に関する法律 -/
theorem fail_506M60000100077_a70fa731 : resolve T_506AC1000000013 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000013 (by decide +kernel)
theorem below_T_506AC1000000070 : treeBelow 10000 T_506AC1000000070 = true := by decide +kernel
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 2条4項: 「第三十三条」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506AC1000000070_efb0f308 : resolve T_506AC1000000070 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 3条3項: 「第一項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506AC1000000070_00b433f9 : resolve T_506AC1000000070 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 3条3項: 「第六条第一項第二号」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506AC1000000070_0748814d : resolve T_506AC1000000070 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 3条3項: 「第十三条第一項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506AC1000000070_656c6c99 : resolve T_506AC1000000070 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 6条1項: 「前条第二項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506AC1000000070_e3f25150 : resolve T_506AC1000000070 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 6条1項: 「第一号」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506AC1000000070_a545b546 : resolve T_506AC1000000070 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 6条1項: 「第六号」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506AC1000000070_b4e53738 : resolve T_506AC1000000070 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 7条1項: 「前条第一項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506AC1000000070_37c57670 : resolve T_506AC1000000070 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 7条2項: 「第三十七条」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506AC1000000070_242ec7eb : resolve T_506AC1000000070 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 7条2項: 「第二十四条第三項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506AC1000000070_d58fd056 : resolve T_506AC1000000070 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 7条5項: 「第一項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506AC1000000070_69ac518d : resolve T_506AC1000000070 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 7条5項: 「第三項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506AC1000000070_b98261a7 : resolve T_506AC1000000070 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 7条6項: 「第二項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506AC1000000070_c9263a47 : resolve T_506AC1000000070 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 8条1項: 「第五条第一項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506AC1000000070_9fa51a89 : resolve T_506AC1000000070 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 8条1項: 「次条第八項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506AC1000000070_05e78e76 : resolve T_506AC1000000070 ⟨[10009], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 8条1項: 「次条第五項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506AC1000000070_7860c58c : resolve T_506AC1000000070 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 8条1項: 「第七項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506AC1000000070_06e41faa : resolve T_506AC1000000070 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 9条1項: 「第二条第二項第一号」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506AC1000000070_fb1b5e66 : resolve T_506AC1000000070 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 9条1項: 「第四号」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506AC1000000070_ea85d5a1 : resolve T_506AC1000000070 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 9条2項: 「第二条第三項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506AC1000000070_c4950386 : resolve T_506AC1000000070 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 9条4項: 「第一項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506AC1000000070_8ebc29dc : resolve T_506AC1000000070 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 9条4項: 「第二条第二項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506AC1000000070_4fe88961 : resolve T_506AC1000000070 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 9条4項: 「第二項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506AC1000000070_0d3149f7 : resolve T_506AC1000000070 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 9条6項: 「第四項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506AC1000000070_21ca8bb2 : resolve T_506AC1000000070 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 12条2項: 「第三項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506AC1000000070_e4e099f5 : resolve T_506AC1000000070 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 12条2項: 「第十四条」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506AC1000000070_7d86f02f : resolve T_506AC1000000070 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 14条1項: 「第六条」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506AC1000000070_f11fc7e5 : resolve T_506AC1000000070 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 14条1項: 「第九条」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506AC1000000070_9e96f7fd : resolve T_506AC1000000070 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 14条1項: 「第三項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506AC1000000070_54715da9 : resolve T_506AC1000000070 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 17条2項: 「次条第一項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506AC1000000070_b7f99faa : resolve T_506AC1000000070 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 17条2項: 「第十九条」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506AC1000000070_1ae19edb : resolve T_506AC1000000070 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 18条2項: 「第十三条第二項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506AC1000000070_a964b5ad : resolve T_506AC1000000070 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 18条2項: 「第三項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506AC1000000070_111b5778 : resolve T_506AC1000000070 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 20条2項: 「第四条第一号」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506AC1000000070_cb75aa55 : resolve T_506AC1000000070 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 22条2項: 「第十一条」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506AC1000000070_d6f2b372 : resolve T_506AC1000000070 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 22条2項: 「第十六条」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506AC1000000070_d59f5289 : resolve T_506AC1000000070 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 23条1項: 「同条第五項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506AC1000000070_f19d2f18 : resolve T_506AC1000000070 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 23条2項: 「第七条第六項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506AC1000000070_6845afa7 : resolve T_506AC1000000070 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 23条2項: 「第八条第二項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506AC1000000070_f42e7616 : resolve T_506AC1000000070 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 23条2項: 「第九条第六項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506AC1000000070_ba214459 : resolve T_506AC1000000070 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 24条2項: 「第十二条第一項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506AC1000000070_5218d074 : resolve T_506AC1000000070 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 24条2項: 「第十七条第一項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506AC1000000070_5159ed7d : resolve T_506AC1000000070 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 35条1項: 「第八条第一項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506AC1000000070_d396f218 : resolve T_506AC1000000070 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 38条1項: 「第十二条第二項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506AC1000000070_e79852de : resolve T_506AC1000000070 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 38条1項: 「第十七条第二項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506AC1000000070_65bc555d : resolve T_506AC1000000070 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 39条1項: 「第三十五条」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506AC1000000070_1f1499c9 : resolve T_506AC1000000070 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 39条1項: 「次条第一項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506AC1000000070_4485c1b2 : resolve T_506AC1000000070 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 39条1項: 「第四十一条」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506AC1000000070_33e07a09 : resolve T_506AC1000000070 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 41条1項: 「第三十九条」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506AC1000000070_eef6afe1 : resolve T_506AC1000000070 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律に基づき都道府県に交付する事務費に関する政令 -条1項: 「第三十六条」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506CO0000000383_d23c5624 : resolve T_506AC1000000070 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律に基づき都道府県に交付する事務費に関する政令 -条1項: 「第五条第一項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506CO0000000383_9fa51a89 : resolve T_506AC1000000070 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律に基づき都道府県に交付する事務費に関する政令 -条1項: 「第十二条第一項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506CO0000000383_5218d074 : resolve T_506AC1000000070 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律に基づき都道府県に交付する事務費に関する政令 -条1項: 「第十七条第一項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506CO0000000383_5159ed7d : resolve T_506AC1000000070 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法補償金等認定審査会令 1条1項: 「第二十九条第一項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506CO0000000384_3ffc365b : resolve T_506AC1000000070 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 1条1項: 「第二条第四項第五号」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506M60000002114_6cc3c6f8 : resolve T_506AC1000000070 ⟨[10002], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 1条1項: 「同項第一号」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506M60000002114_9e8b88d2 : resolve T_506AC1000000070 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 1条1項: 「第四号」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506M60000002114_c55c2452 : resolve T_506AC1000000070 ⟨[10002], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 2条1項: 「第六条第一項第六号」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506M60000002114_b4e53738 : resolve T_506AC1000000070 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 2条1項: 「第五条第一項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506M60000002114_9fa51a89 : resolve T_506AC1000000070 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 2条1項: 「第二条第二項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506M60000002114_4fe88961 : resolve T_506AC1000000070 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 2条1項: 「第二条第三項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506M60000002114_c4950386 : resolve T_506AC1000000070 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 2条1項: 「第二条第三項第二号」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506M60000002114_aa9a1e28 : resolve T_506AC1000000070 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 2条1項: 「第三条第三項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506M60000002114_4698cc75 : resolve T_506AC1000000070 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 2条1項: 「第二十条第一項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506M60000002114_23235de6 : resolve T_506AC1000000070 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 2条1項: 「第二十一条第一項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506M60000002114_c4bff6b3 : resolve T_506AC1000000070 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 2条2項: 「第六条第一項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506M60000002114_37c57670 : resolve T_506AC1000000070 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 2条2項: 「第六条第一項第一号」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506M60000002114_a545b546 : resolve T_506AC1000000070 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 2条2項: 「第二十条」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506M60000002114_e31d2bde : resolve T_506AC1000000070 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 3条1項: 「第七条第一項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506M60000002114_69ac518d : resolve T_506AC1000000070 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 3条1項: 「第二項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506M60000002114_c9263a47 : resolve T_506AC1000000070 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 3条2項: 「第二条第二項第一号」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506M60000002114_fb1b5e66 : resolve T_506AC1000000070 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 3条2項: 「第四号」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506M60000002114_ea85d5a1 : resolve T_506AC1000000070 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 3条3項: 「第七条第四項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506M60000002114_40a1b2c6 : resolve T_506AC1000000070 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 4条1項: 「第三十五条」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506M60000002114_1f1499c9 : resolve T_506AC1000000070 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 4条3項: 「第五条第二項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506M60000002114_e3f25150 : resolve T_506AC1000000070 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 5条1項: 「第十四条」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506M60000002114_7d86f02f : resolve T_506AC1000000070 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 5条1項: 「第十二条第一項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506M60000002114_5218d074 : resolve T_506AC1000000070 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 5条1項: 「第二条第四項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506M60000002114_9f9eec94 : resolve T_506AC1000000070 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 5条1項: 「第十五条」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506M60000002114_cddad424 : resolve T_506AC1000000070 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 6条1項: 「第十三条第一項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506M60000002114_656c6c99 : resolve T_506AC1000000070 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 8条1項: 「第十九条」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506M60000002114_1ae19edb : resolve T_506AC1000000070 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 8条1項: 「第十七条第一項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506M60000002114_5159ed7d : resolve T_506AC1000000070 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 8条1項: 「第十条」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506M60000002114_fa486760 : resolve T_506AC1000000070 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 9条1項: 「第十八条第一項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506M60000002114_b7f99faa : resolve T_506AC1000000070 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 11条2項: 「第八条第一項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506M60000002114_d396f218 : resolve T_506AC1000000070 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 11条2項: 「第九条第五項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 -/
theorem fail_506M60000002114_7860c58c : resolve T_506AC1000000070 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506AC1000000070 (by decide +kernel)
theorem below_T_506CO0000000004 : treeBelow 10000 T_506CO0000000004 = true := by decide +kernel
/-- 令和六年能登半島地震による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 3条1項: 「第一条」 → 令和六年能登半島地震による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 -/
theorem fail_506CO0000000004_0ea92019 : resolve T_506CO0000000004 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000004 (by decide +kernel)
theorem below_T_506CO0000000005 : treeBelow 10000 T_506CO0000000005 = true := by decide +kernel
/-- 令和六年能登半島地震による災害についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 3条1項: 「第一条」 → 令和六年能登半島地震による災害についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 -/
theorem fail_506CO0000000005_9b7d8d60 : resolve T_506CO0000000005 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000005 (by decide +kernel)
/-- 令和六年能登半島地震による災害に係る特定義務の不履行についての免責に係る期限に関する政令 1条1項: 「第一条」 → 令和六年能登半島地震による災害についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 -/
theorem fail_506CO0000000178_9b7d8d60 : resolve T_506CO0000000005 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000005 (by decide +kernel)
/-- 令和六年能登半島地震による災害の被害者の特定権利利益に係る満了日の延長に関する政令 -条1項: 「第一条」 → 令和六年能登半島地震による災害についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 -/
theorem fail_506CO0000000241_9b7d8d60 : resolve T_506CO0000000005 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000005 (by decide +kernel)
theorem below_T_506CO0000000020 : treeBelow 10000 T_506CO0000000020 = true := by decide +kernel
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行令 2条1項: 「第四条第三項」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行令 -/
theorem fail_506CO0000000020_b2c2fc2e : resolve T_506CO0000000020 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000020 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行令 3条3項: 「第一項」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行令 -/
theorem fail_506CO0000000020_b399015b : resolve T_506CO0000000020 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000020 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行令 4条1項: 「第四項」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行令 -/
theorem fail_506CO0000000020_1b0838b9 : resolve T_506CO0000000020 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000020 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行令 4条1項: 「前条第二項」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行令 -/
theorem fail_506CO0000000020_2afd569d : resolve T_506CO0000000020 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000020 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行令 4条1項: 「第三項」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行令 -/
theorem fail_506CO0000000020_553dc104 : resolve T_506CO0000000020 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000020 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行令 4条4項: 「第六項」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行令 -/
theorem fail_506CO0000000020_5516ef12 : resolve T_506CO0000000020 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000020 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行令 6条4項: 「第二条第二項」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行令 -/
theorem fail_506CO0000000020_291ae11a : resolve T_506CO0000000020 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000020 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行令 6条4項: 「第三項」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行令 -/
theorem fail_506CO0000000020_86b8d32f : resolve T_506CO0000000020 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000020 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行令 7条1項: 「第三条第五項」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行令 -/
theorem fail_506CO0000000020_3572efae : resolve T_506CO0000000020 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000020 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行令 7条1項: 「第六項」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行令 -/
theorem fail_506CO0000000020_ac886841 : resolve T_506CO0000000020 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000020 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行令 7条1項: 「第五項」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行令 -/
theorem fail_506CO0000000020_570187a5 : resolve T_506CO0000000020 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000020 (by decide +kernel)
theorem below_T_506CO0000000033 : treeBelow 10000 T_506CO0000000033 = true := by decide +kernel
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 2条3項: 「第一項」 → 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 -/
theorem fail_506CO0000000033_05fe3a5e : resolve T_506CO0000000033 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000033 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 7条1項: 「第二条」 → 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 -/
theorem fail_506CO0000000033_6987207a : resolve T_506CO0000000033 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000033 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 8条1項: 「第三項」 → 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 -/
theorem fail_506CO0000000033_0a0a795f : resolve T_506CO0000000033 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000033 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 8条2項: 「同項第一号」 → 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 -/
theorem fail_506CO0000000033_bba299b4 : resolve T_506CO0000000033 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000033 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 8条2項: 「第三号」 → 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 -/
theorem fail_506CO0000000033_bf45210a : resolve T_506CO0000000033 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000033 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 8条3項: 「第一項」 → 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 -/
theorem fail_506CO0000000033_1e38b753 : resolve T_506CO0000000033 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000033 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 8条3項: 「同項第二号」 → 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 -/
theorem fail_506CO0000000033_a9ed1ec5 : resolve T_506CO0000000033 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000033 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 8条3項: 「第四号」 → 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 -/
theorem fail_506CO0000000033_8c8e6e19 : resolve T_506CO0000000033 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000033 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 8条6項: 「第二項」 → 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 -/
theorem fail_506CO0000000033_2eb040a4 : resolve T_506CO0000000033 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000033 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 8条6項: 「第四項」 → 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 -/
theorem fail_506CO0000000033_6bed10fa : resolve T_506CO0000000033 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000033 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 10条4項: 「第一項」 → 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 -/
theorem fail_506CO0000000033_1416adbe : resolve T_506CO0000000033 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000033 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 10条4項: 「第二項」 → 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 -/
theorem fail_506CO0000000033_162262ff : resolve T_506CO0000000033 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000033 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 -条2項: 「第六条」 → 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 -/
theorem fail_506CO0000000033_1b45eb5c : resolve T_506CO0000000033 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000033 (by decide +kernel)
theorem below_T_506CO0000000086 : treeBelow 10000 T_506CO0000000086 = true := by decide +kernel
/-- 食品衛生基準審議会令 -条2項: 「第三条第一項」 → 食品衛生基準審議会令 -/
theorem fail_506CO0000000086_c04256d5 : resolve T_506CO0000000086 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000086 (by decide +kernel)
theorem below_T_506CO0000000163 : treeBelow 10000 T_506CO0000000163 = true := by decide +kernel
/-- 火山調査研究推進本部令 3条1項: 「第五条」 → 火山調査研究推進本部令 -/
theorem fail_506CO0000000163_c95c7920 : resolve T_506CO0000000163 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000163 (by decide +kernel)
/-- 火山調査研究推進本部令 7条4項: 「第四条」 → 火山調査研究推進本部令 -/
theorem fail_506CO0000000163_ef3f5f1b : resolve T_506CO0000000163 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000163 (by decide +kernel)
theorem below_T_506CO0000000178 : treeBelow 10000 T_506CO0000000178 = true := by decide +kernel
/-- 令和六年能登半島地震による災害に係る特定義務の不履行についての免責に係る期限に関する政令 2条1項: 「第三号」 → 令和六年能登半島地震による災害に係る特定義務の不履行についての免責に係る期限に関する政令 -/
theorem fail_506CO0000000178_65c711a4 : resolve T_506CO0000000178 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000178 (by decide +kernel)
theorem below_T_506CO0000000181 : treeBelow 10000 T_506CO0000000181 = true := by decide +kernel
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行令 1条3項: 「第一項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行令 -/
theorem fail_506CO0000000181_ea6a4333 : resolve T_506CO0000000181 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000181 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行規則 21条1項: 「第二条第二項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行令 -/
theorem fail_506M60000010043_a054f557 : resolve T_506CO0000000181 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000181 (by decide +kernel)
theorem below_T_506CO0000000251 : treeBelow 10000 T_506CO0000000251 = true := by decide +kernel
/-- 二酸化炭素の貯留事業に関する法律施行令 3条2項: 「前項第一号」 → 二酸化炭素の貯留事業に関する法律施行令 -/
theorem fail_506CO0000000251_b97a540c : resolve T_506CO0000000251 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000251 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行令 4条1項: 「第三項」 → 二酸化炭素の貯留事業に関する法律施行令 -/
theorem fail_506CO0000000251_a8c09b0b : resolve T_506CO0000000251 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000251 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行令 4条3項: 「第一項」 → 二酸化炭素の貯留事業に関する法律施行令 -/
theorem fail_506CO0000000251_757aa4d1 : resolve T_506CO0000000251 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000251 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 141条1項: 「第七条」 → 二酸化炭素の貯留事業に関する法律施行令 -/
theorem fail_508M60000400050_e1d106cd : resolve T_506CO0000000251 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000251 (by decide +kernel)
/-- 海域の貯留層における貯留事業に係る貯留事業実施計画等に関する省令 8条1項: 「第三条第二項」 → 二酸化炭素の貯留事業に関する法律施行令 -/
theorem fail_508M60001400007_43846cec : resolve T_506CO0000000251 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000251 (by decide +kernel)
theorem below_T_506CO0000000266 : treeBelow 10000 T_506CO0000000266 = true := by decide +kernel
/-- 経済産業省関係産業競争力強化法施行規則 2条1項: 「第二条第一号」 → 国立健康危機管理研究機構法施行令 -/
theorem fail_426M60000400001_20aa5724 : resolve T_506CO0000000266 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000266 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 5条1項: 「前条第一項」 → 国立健康危機管理研究機構法施行令 -/
theorem fail_506CO0000000266_e7353a56 : resolve T_506CO0000000266 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000266 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 5条1項: 「同条第二項」 → 国立健康危機管理研究機構法施行令 -/
theorem fail_506CO0000000266_7c23b95e : resolve T_506CO0000000266 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000266 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 12条2項: 「次条第二項」 → 国立健康危機管理研究機構法施行令 -/
theorem fail_506CO0000000266_55a71d5e : resolve T_506CO0000000266 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000266 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 16条2項: 「第十二条第三項第一号」 → 国立健康危機管理研究機構法施行令 -/
theorem fail_506CO0000000266_39eaa3ce : resolve T_506CO0000000266 ⟨[10012], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000266 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 16条2項: 「第六号」 → 国立健康危機管理研究機構法施行令 -/
theorem fail_506CO0000000266_1697d5ba : resolve T_506CO0000000266 ⟨[10012], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000266 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 16条2項: 「第九号」 → 国立健康危機管理研究機構法施行令 -/
theorem fail_506CO0000000266_38a0c751 : resolve T_506CO0000000266 ⟨[10012], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000266 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 16条2項: 「第十一号」 → 国立健康危機管理研究機構法施行令 -/
theorem fail_506CO0000000266_1587b779 : resolve T_506CO0000000266 ⟨[10012], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000266 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 17条2項: 「第八号」 → 国立健康危機管理研究機構法施行令 -/
theorem fail_506CO0000000266_24c13c1d : resolve T_506CO0000000266 ⟨[10012], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000266 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 19条1項: 「第二号」 → 国立健康危機管理研究機構法施行令 -/
theorem fail_506CO0000000266_40cc2d7a : resolve T_506CO0000000266 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000266 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 17条1項: 「第四条第二項」 → 国立健康危機管理研究機構法施行令 -/
theorem fail_507M60000100003_7c23b95e : resolve T_506CO0000000266 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000266 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 18条1項: 「第八条」 → 国立健康危機管理研究機構法施行令 -/
theorem fail_507M60000100003_7b1f4189 : resolve T_506CO0000000266 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000266 (by decide +kernel)
theorem below_T_506CO0000000279 : treeBelow 10000 T_506CO0000000279 = true := by decide +kernel
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行令 2条2項: 「次条第二項」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行令 -/
theorem fail_506CO0000000279_d58f0457 : resolve T_506CO0000000279 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000279 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行令 2条2項: 「次条第二項第一号」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行令 -/
theorem fail_506CO0000000279_dbdb42c3 : resolve T_506CO0000000279 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000279 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行令 2条2項: 「次条第二項第二号」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行令 -/
theorem fail_506CO0000000279_9470d51d : resolve T_506CO0000000279 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000279 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行令 2条3項: 「第一項」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行令 -/
theorem fail_506CO0000000279_ba80f426 : resolve T_506CO0000000279 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000279 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行令 3条3項: 「第一項」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行令 -/
theorem fail_506CO0000000279_8eb12713 : resolve T_506CO0000000279 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000279 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行規則 17条1項: 「第二条第一項」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行令 -/
theorem fail_506M60000200050_ba80f426 : resolve T_506CO0000000279 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000279 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行規則 17条1項: 「第三条第一項」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行令 -/
theorem fail_506M60000200050_8eb12713 : resolve T_506CO0000000279 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000279 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行規則 17条1項: 「同条第二項」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行令 -/
theorem fail_506M60000200050_6834ed5e : resolve T_506CO0000000279 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000279 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行規則 17条1項: 「同条第二項」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行令 -/
theorem fail_506M60000200050_d58f0457 : resolve T_506CO0000000279 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000279 (by decide +kernel)
theorem below_T_506CO0000000306 : treeBelow 10000 T_506CO0000000306 = true := by decide +kernel
/-- 船員法施行規則 70_13条2項: 「第四条」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_322M40000800023_74777d9f : resolve T_506CO0000000306 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する政令 2条1項: 「第五条第一項」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_323CO0000000332_ba426df7 : resolve T_506CO0000000306 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する政令 2条3項: 「第六条第一項」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_323CO0000000332_00e27d64 : resolve T_506CO0000000306 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する政令 2条5項: 「第七条第一項」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_323CO0000000332_d605e298 : resolve T_506CO0000000306 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する政令 2条7項: 「第八条第一号」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_323CO0000000332_5691af34 : resolve T_506CO0000000306 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する政令 2条7項: 「第八条第二号」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_323CO0000000332_8394b8de : resolve T_506CO0000000306 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する政令 2条7項: 「第三号」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_323CO0000000332_1c9ed834 : resolve T_506CO0000000306 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 検察審査員等の旅費、日当及び宿泊料を定める政令 4条1項: 「第九条」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_324CO0000000031_2c4f51f1 : resolve T_506CO0000000306 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 3条1項: 「第五条第一項」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_325M50000040045_ba426df7 : resolve T_506CO0000000306 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 3条1項: 「第六条第一項」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_325M50000040045_00e27d64 : resolve T_506CO0000000306 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 3条1項: 「第七条第一項」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_325M50000040045_d605e298 : resolve T_506CO0000000306 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 3条1項: 「第八条」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_325M50000040045_de08ed48 : resolve T_506CO0000000306 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 3条1項: 「第九条」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_325M50000040045_2c4f51f1 : resolve T_506CO0000000306 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 3条1項: 「第十条」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_325M50000040045_38039113 : resolve T_506CO0000000306 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 3条1項: 「第十二条」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_325M50000040045_e6b63faa : resolve T_506CO0000000306 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 3条1項: 「第十三条」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_325M50000040045_f098323d : resolve T_506CO0000000306 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 3条1項: 「第十四条第一項」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_325M50000040045_bfd7b2f2 : resolve T_506CO0000000306 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 3条1項: 「第十五条」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_325M50000040045_e876cce6 : resolve T_506CO0000000306 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 8条1項: 「第一条第二項第三号」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_325M50000040045_810a2f9d : resolve T_506CO0000000306 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 12条1項: 「第七条第二項第二号」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_325M50000040045_81fcefaf : resolve T_506CO0000000306 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 12条2項: 「第七条第二項第四号」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_325M50000040045_78a50aed : resolve T_506CO0000000306 ⟨[10007], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 14条1項: 「第十一条」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_325M50000040045_96700569 : resolve T_506CO0000000306 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 18条1項: 「第十六条」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_325M50000040045_05729c8f : resolve T_506CO0000000306 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 19条1項: 「第十七条第一項」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_325M50000040045_013d42dd : resolve T_506CO0000000306 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 20条1項: 「第十八条」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_325M50000040045_f1c0801c : resolve T_506CO0000000306 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 30条2項: 「第十四条第一項第一号」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_325M50000040045_521a64d9 : resolve T_506CO0000000306 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 農林水産省関係日本農林規格等に関する法律施行規則 13条1項: 「第四条」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_325M50010000062_74777d9f : resolve T_506CO0000000306 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 内閣府所管旅費取扱規則 2条1項: 「第一条第二項第一号」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_327M50000002012_16e826d1 : resolve T_506CO0000000306 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 内閣府所管旅費取扱規則 2条2項: 「第一条第二項第二号」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_327M50000002012_cfb63870 : resolve T_506CO0000000306 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 内閣府所管旅費取扱規則 2条2項: 「第三号」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_327M50000002012_810a2f9d : resolve T_506CO0000000306 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 内閣府所管旅費取扱規則 3条1項: 「第二十条」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_327M50000002012_ff20b093 : resolve T_506CO0000000306 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 132_5条2項: 「第四条」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_336M50000100001_74777d9f : resolve T_506CO0000000306 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 電気用品安全法施行規則 33条2項: 「第四条」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_337M50000400084_74777d9f : resolve T_506CO0000000306 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 船舶安全法施行規則 47_29条1項: 「第四条」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_338M50000800041_74777d9f : resolve T_506CO0000000306 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 液化石油ガス器具等の技術上の基準等に関する省令 35条2項: 「第四条」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_343M50000400023_74777d9f : resolve T_506CO0000000306 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 在外住居手当の支給に関する規則 9条1項: 「第十三条」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_344M50000020007_f098323d : resolve T_506CO0000000306 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 35条2項: 「第四条」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_346M50000400027_74777d9f : resolve T_506CO0000000306 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 37条2項: 「第四条」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_349M50000400018_74777d9f : resolve T_506CO0000000306 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 67条1項: 「第四条」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_351M50010000036_74777d9f : resolve T_506CO0000000306 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 2条1項: 「第四条」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_355M50000D00001_74777d9f : resolve T_506CO0000000306 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 労働安全衛生法に基づく製造時等検査及び型式検定の手数料の加算額の計算に関する省令 3条1項: 「第四条」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_358M50002000025_74777d9f : resolve T_506CO0000000306 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 公証人手数料令 43条1項: 「第九条」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_405CO0000000224_2c4f51f1 : resolve T_506CO0000000306 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 計量法関係手数料規則 3条2項: 「第四条」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_405M50000400066_74777d9f : resolve T_506CO0000000306 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 高圧ガス保安法に基づく外国容器等製造業者及び外国特定設備製造業者の登録申請手数料の額の計算に関する省令 3条1項: 「第四条」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_409M50000400027_74777d9f : resolve T_506CO0000000306 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 航空法関係手数料規則 11条2項: 「第四条」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_409M50000800058_74777d9f : resolve T_506CO0000000306 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 動物用医薬品等手数料規則 2条1項: 「第四条」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_417M60000200040_74777d9f : resolve T_506CO0000000306 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行規則 35条2項: 「第四条」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_418M60001C00001_74777d9f : resolve T_506CO0000000306 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 更生保護法施行令 1条2項: 「第五条」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_420CO0000000145_3f457b5e : resolve T_506CO0000000306 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 更生保護法施行令 1条2項: 「第一項第五号」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_420CO0000000145_f34f28b5 : resolve T_506CO0000000306 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 更生保護法施行令 1条2項: 「第六条」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_420CO0000000145_5619cd64 : resolve T_506CO0000000306 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 更生保護法施行令 1条2項: 「第一項第四号」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_420CO0000000145_d92cca22 : resolve T_506CO0000000306 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 更生保護法施行令 1条2項: 「第七条第一項」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_420CO0000000145_d605e298 : resolve T_506CO0000000306 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 更生保護法施行令 1条2項: 「第二項」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_420CO0000000145_81514d20 : resolve T_506CO0000000306 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 更生保護法施行令 1条2項: 「第八条」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_420CO0000000145_de08ed48 : resolve T_506CO0000000306 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 更生保護法施行令 1条2項: 「第五条第一項」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_420CO0000000145_ba426df7 : resolve T_506CO0000000306 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 更生保護法施行令 1条2項: 「第六条第一項」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_420CO0000000145_00e27d64 : resolve T_506CO0000000306 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 更生保護法施行令 1条2項: 「第五条第二項」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_420CO0000000145_d6350f72 : resolve T_506CO0000000306 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 更生保護法施行令 1条2項: 「第六条第二項」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_420CO0000000145_237f4041 : resolve T_506CO0000000306 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 更生保護法施行令 3条2項: 「第九条」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_420CO0000000145_2c4f51f1 : resolve T_506CO0000000306 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 更生保護法施行令 3条2項: 「第十条」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_420CO0000000145_38039113 : resolve T_506CO0000000306 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 更生保護法施行令 4条2項: 「第二十一条第一項」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_420CO0000000145_5568772d : resolve T_506CO0000000306 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行令 4条1項: 「第九条」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_420CO0000000278_2c4f51f1 : resolve T_506CO0000000306 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 特定複合観光施設区域整備法関係手数料規則 3条1項: 「第四条」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_503M62000000002_74777d9f : resolve T_506CO0000000306 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 66条1項: 「第四条」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_504M60000240003_74777d9f : resolve T_506CO0000000306 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 3条1項: 「第十四条第一項第二号」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_506CO0000000306_d1fc7ad9 : resolve T_506CO0000000306 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 3条2項: 「第十二条」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_506CO0000000306_e6b63faa : resolve T_506CO0000000306 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 3条2項: 「第十四条第一項」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_506CO0000000306_bfd7b2f2 : resolve T_506CO0000000306 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 3条2項: 「第十七条第二項」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_506CO0000000306_98cfde2d : resolve T_506CO0000000306 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 3条2項: 「第十九条」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_506CO0000000306_7c0cd99b : resolve T_506CO0000000306 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 3条3項: 「前項第二号」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_506CO0000000306_3b94366b : resolve T_506CO0000000306 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 5条1項: 「第八条」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_506CO0000000306_de08ed48 : resolve T_506CO0000000306 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 5条1項: 「第二号」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_506CO0000000306_b4850825 : resolve T_506CO0000000306 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 5条1項: 「第六号」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_506CO0000000306_82c3fdf1 : resolve T_506CO0000000306 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 5条1項: 「第一号」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_506CO0000000306_a95c4ce3 : resolve T_506CO0000000306 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 6条1項: 「第二号」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_506CO0000000306_804c7031 : resolve T_506CO0000000306 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 6条1項: 「第五号」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_506CO0000000306_98be3e05 : resolve T_506CO0000000306 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 6条1項: 「第一号」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_506CO0000000306_0930f957 : resolve T_506CO0000000306 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 7条1項: 「第二号」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_506CO0000000306_0451ac32 : resolve T_506CO0000000306 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 7条1項: 「第三号」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_506CO0000000306_f5a90f3a : resolve T_506CO0000000306 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 7条1項: 「第一号」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_506CO0000000306_aaedac92 : resolve T_506CO0000000306 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 8条1項: 「第二号」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_506CO0000000306_83e6538a : resolve T_506CO0000000306 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 8条1項: 「第四号」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_506CO0000000306_3bcb1ecd : resolve T_506CO0000000306 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 12条1項: 「第十四条第一項第一号」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_506CO0000000306_521a64d9 : resolve T_506CO0000000306 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 17条3項: 「第一項」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_506CO0000000306_013d42dd : resolve T_506CO0000000306 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 21条1項: 「第五条第一項」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_506CO0000000306_ba426df7 : resolve T_506CO0000000306 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 21条1項: 「第六条第一項」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_506CO0000000306_00e27d64 : resolve T_506CO0000000306 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 21条1項: 「第七条第一項」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_506CO0000000306_d605e298 : resolve T_506CO0000000306 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 21条2項: 「第九条」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_506CO0000000306_2c4f51f1 : resolve T_506CO0000000306 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 21条2項: 「第十条」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_506CO0000000306_38039113 : resolve T_506CO0000000306 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 21条2項: 「第十三条」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_506CO0000000306_f098323d : resolve T_506CO0000000306 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 21条2項: 「第十五条」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_506CO0000000306_e876cce6 : resolve T_506CO0000000306 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 更生保護法の審問手続における関係人の旅費及び宿泊料に関する規則 2条1項: 「第五条第一項」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_507M60000010054_ba426df7 : resolve T_506CO0000000306 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 更生保護法の審問手続における関係人の旅費及び宿泊料に関する規則 3条1項: 「第六条第一項」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_507M60000010054_00e27d64 : resolve T_506CO0000000306 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 更生保護法の審問手続における関係人の旅費及び宿泊料に関する規則 4条1項: 「第七条第一項」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_507M60000010054_d605e298 : resolve T_506CO0000000306 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 更生保護法の審問手続における関係人の旅費及び宿泊料に関する規則 5条1項: 「第七条第二項」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_507M60000010054_81514d20 : resolve T_506CO0000000306 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
/-- 更生保護法の審問手続における関係人の旅費及び宿泊料に関する規則 6条1項: 「第九条」 → 国家公務員等の旅費に関する法律施行令 -/
theorem fail_507M60000010054_2c4f51f1 : resolve T_506CO0000000306 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000306 (by decide +kernel)
theorem below_T_506CO0000000331 : treeBelow 10000 T_506CO0000000331 = true := by decide +kernel
/-- 金融商品取引法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 11条2項: 「第十六条第一項」 → 金融商品取引法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_506CO0000000331_bef7104f : resolve T_506CO0000000331 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000331 (by decide +kernel)
/-- 金融商品取引法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -条1項: 「第十一条」 → 金融商品取引法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_506CO0000000331_500a3637 : resolve T_506CO0000000331 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000331 (by decide +kernel)
theorem below_T_506CO0000000341 : treeBelow 10000 T_506CO0000000341 = true := by decide +kernel
/-- 資産の流動化に関する法律施行令 73条15項: 「第五十二条第一項」 → 貯留権等の登録に関する政令 -/
theorem fail_412CO0000000479_fa0ed189 : resolve T_506CO0000000341 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 73条15項: 「同項第三号」 → 貯留権等の登録に関する政令 -/
theorem fail_412CO0000000479_767c3fc8 : resolve T_506CO0000000341 ⟨[10052], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 2条1項: 「第九条」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_f1bdc2cb : resolve T_506CO0000000341 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 3条1項: 「第一条」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_469efc37 : resolve T_506CO0000000341 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 4条2項: 「第六十一条第一号」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_755c1cce : resolve T_506CO0000000341 ⟨[10061], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 4条2項: 「第二十九条」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_5bdbb1ea : resolve T_506CO0000000341 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 12条2項: 「第五条」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_f3f5d2ae : resolve T_506CO0000000341 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 12条2項: 「第十六条」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_9bcf6761 : resolve T_506CO0000000341 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 12条2項: 「第二十二条第一項」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_5a517f96 : resolve T_506CO0000000341 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 12条2項: 「第二項第一号」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_450879b5 : resolve T_506CO0000000341 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 12条2項: 「第三号」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_8e13d0e4 : resolve T_506CO0000000341 ⟨[10022], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 12条2項: 「第六号」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_03388ef8 : resolve T_506CO0000000341 ⟨[10022], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 12条2項: 「第八号」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_c93bf787 : resolve T_506CO0000000341 ⟨[10022], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 12条2項: 「第三項」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_2227d6ed : resolve T_506CO0000000341 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 12条2項: 「第三十条」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_de11dbfb : resolve T_506CO0000000341 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 12条2項: 「第三十五条」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_317cf404 : resolve T_506CO0000000341 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 12条2項: 「第三十八条」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_37e60109 : resolve T_506CO0000000341 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 12条2項: 「第四十一条」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_d2054c49 : resolve T_506CO0000000341 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 12条2項: 「第四十三条」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_d1c5c181 : resolve T_506CO0000000341 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 12条2項: 「第四十五条」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_3b031dde : resolve T_506CO0000000341 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 12条2項: 「第四十八条」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_ea58dcf7 : resolve T_506CO0000000341 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 12条2項: 「第五十条」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_a2eb8d41 : resolve T_506CO0000000341 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 12条2項: 「第五十二条」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_c5467076 : resolve T_506CO0000000341 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 12条2項: 「第五十三条第二項」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_c0f26e91 : resolve T_506CO0000000341 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 12条2項: 「第五十六条」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_559c43e7 : resolve T_506CO0000000341 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 12条2項: 「第五十七条」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_7521d053 : resolve T_506CO0000000341 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 12条2項: 「第六十二条」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_fc7d1cff : resolve T_506CO0000000341 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 12条2項: 「第六十四条」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_b94c34b8 : resolve T_506CO0000000341 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 12条2項: 「第六十八条」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_29211962 : resolve T_506CO0000000341 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 12条2項: 「第六十九条」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_568785d8 : resolve T_506CO0000000341 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 18条3項: 「第二十条」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_1d79e13d : resolve T_506CO0000000341 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 18条3項: 「第九号」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_dc58ed70 : resolve T_506CO0000000341 ⟨[10020], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 20条1項: 「第二十八条」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_7beba95f : resolve T_506CO0000000341 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 20条1項: 「第三十九条」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_8456da1b : resolve T_506CO0000000341 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 20条1項: 「第四十二条」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_e88af093 : resolve T_506CO0000000341 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 20条1項: 「第四十七条第一項」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_b2b5306a : resolve T_506CO0000000341 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 20条1項: 「同条第二項」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_df5282ce : resolve T_506CO0000000341 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 20条1項: 「第五十一条」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_0112fa90 : resolve T_506CO0000000341 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 20条1項: 「第六十六条」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_1f69d28f : resolve T_506CO0000000341 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 20条1項: 「第二十四条」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_868e36d8 : resolve T_506CO0000000341 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 20条1項: 「第十七条」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_8880d116 : resolve T_506CO0000000341 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 20条1項: 「第十八条第一項」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_85f0d4fd : resolve T_506CO0000000341 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 21条1項: 「第十二条」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_b1726165 : resolve T_506CO0000000341 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 22条1項: 「第二十七条第一号」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_8840d956 : resolve T_506CO0000000341 ⟨[10027], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 22条2項: 「第三十条第三項」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_cbb0a0d3 : resolve T_506CO0000000341 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 22条2項: 「第二号」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_ba210697 : resolve T_506CO0000000341 ⟨[10022], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 26条1項: 「第二十三条」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_9afdf06e : resolve T_506CO0000000341 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 30条1項: 「第一号」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_a1e410cb : resolve T_506CO0000000341 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 30条1項: 「第二号」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_8c579e33 : resolve T_506CO0000000341 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 30条3項: 「第一項」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_7ba88331 : resolve T_506CO0000000341 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 33条3項: 「第一項」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_67e7f8f8 : resolve T_506CO0000000341 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 34条1項: 「前条第二項」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_181861ef : resolve T_506CO0000000341 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 35条1項: 「第二十条第一号」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_c0e4d997 : resolve T_506CO0000000341 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 35条1項: 「第二号」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_7a89a932 : resolve T_506CO0000000341 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 35条1項: 「第十一号」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_fae6259b : resolve T_506CO0000000341 ⟨[10020], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 35条3項: 「第一項」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_7c268402 : resolve T_506CO0000000341 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 44条1項: 「第二十二条第二項」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_b7c1b135 : resolve T_506CO0000000341 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 44条1項: 「第一号」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_819f45cc : resolve T_506CO0000000341 ⟨[10044], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 44条2項: 「前項第二号」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_41df867c : resolve T_506CO0000000341 ⟨[10044], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 44条2項: 「第五号」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_5cdf98d1 : resolve T_506CO0000000341 ⟨[10044], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 44条3項: 「第一項第四号」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_420c2a62 : resolve T_506CO0000000341 ⟨[10044], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 48条1項: 「第四十四条」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_34e0af56 : resolve T_506CO0000000341 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 52条2項: 「前項第二号」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_7942518c : resolve T_506CO0000000341 ⟨[10052], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 52条2項: 「第六号」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_3c15c740 : resolve T_506CO0000000341 ⟨[10052], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 52条2項: 「同項第一号」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_dc323f7e : resolve T_506CO0000000341 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 52条2項: 「同項第四号」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_d9644022 : resolve T_506CO0000000341 ⟨[10052], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 52条3項: 「第一項」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_fa0ed189 : resolve T_506CO0000000341 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 58条2項: 「第五十四条」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_20e5384f : resolve T_506CO0000000341 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 60条2項: 「第五十三条第三項」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_409c7e6b : resolve T_506CO0000000341 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 61条1項: 「第二十条第八号」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_909c4de8 : resolve T_506CO0000000341 ⟨[10020], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 64条3項: 「第一項」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_160d46b9 : resolve T_506CO0000000341 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 67条3項: 「第一項」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_6ce09422 : resolve T_506CO0000000341 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 70条4項: 「第二項」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_ae8b04d9 : resolve T_506CO0000000341 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 70条7項: 「第一項」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_c7962fb7 : resolve T_506CO0000000341 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令 70条7項: 「第五項」 → 貯留権等の登録に関する政令 -/
theorem fail_506CO0000000341_66e24183 : resolve T_506CO0000000341 ⟨[10070], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 1条1項: 「第十七条」 → 貯留権等の登録に関する政令 -/
theorem fail_506M60000400075_8880d116 : resolve T_506CO0000000341 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 1条1項: 「第二十四条」 → 貯留権等の登録に関する政令 -/
theorem fail_506M60000400075_868e36d8 : resolve T_506CO0000000341 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 1条1項: 「第十二条第一項」 → 貯留権等の登録に関する政令 -/
theorem fail_506M60000400075_e55de2ba : resolve T_506CO0000000341 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 1条1項: 「同条第二項」 → 貯留権等の登録に関する政令 -/
theorem fail_506M60000400075_f7ae5da9 : resolve T_506CO0000000341 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 1条1項: 「第十三条」 → 貯留権等の登録に関する政令 -/
theorem fail_506M60000400075_47f98a3e : resolve T_506CO0000000341 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 3条1項: 「第四条第二項」 → 貯留権等の登録に関する政令 -/
theorem fail_506M60000400075_027a2abf : resolve T_506CO0000000341 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 3条1項: 「第二十九条」 → 貯留権等の登録に関する政令 -/
theorem fail_506M60000400075_5bdbb1ea : resolve T_506CO0000000341 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 7条1項: 「第二十二条第一項第四号」 → 貯留権等の登録に関する政令 -/
theorem fail_506M60000400075_97afcb2a : resolve T_506CO0000000341 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 14条1項: 「第七十条第一項」 → 貯留権等の登録に関する政令 -/
theorem fail_506M60000400075_c7962fb7 : resolve T_506CO0000000341 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 17条1項: 「第二十二条第二項第七号」 → 貯留権等の登録に関する政令 -/
theorem fail_506M60000400075_11c312a1 : resolve T_506CO0000000341 ⟨[10022], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 17条1項: 「第五条第二項」 → 貯留権等の登録に関する政令 -/
theorem fail_506M60000400075_47cf9054 : resolve T_506CO0000000341 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 17条1項: 「第二十五条」 → 貯留権等の登録に関する政令 -/
theorem fail_506M60000400075_edabd9d3 : resolve T_506CO0000000341 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 17条1項: 「第十六条第一項」 → 貯留権等の登録に関する政令 -/
theorem fail_506M60000400075_66d0e9a1 : resolve T_506CO0000000341 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 17条1項: 「第二項」 → 貯留権等の登録に関する政令 -/
theorem fail_506M60000400075_782aea06 : resolve T_506CO0000000341 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 20条1項: 「第二十六条第一項」 → 貯留権等の登録に関する政令 -/
theorem fail_506M60000400075_0b38a96a : resolve T_506CO0000000341 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 20条1項: 「第六十四条第一項」 → 貯留権等の登録に関する政令 -/
theorem fail_506M60000400075_160d46b9 : resolve T_506CO0000000341 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 20条1項: 「第六十三条第一項」 → 貯留権等の登録に関する政令 -/
theorem fail_506M60000400075_8042f616 : resolve T_506CO0000000341 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 20条3項: 「第三十二条」 → 貯留権等の登録に関する政令 -/
theorem fail_506M60000400075_e4474b62 : resolve T_506CO0000000341 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 20条3項: 「第六十七条第一項」 → 貯留権等の登録に関する政令 -/
theorem fail_506M60000400075_6ce09422 : resolve T_506CO0000000341 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 20条3項: 「第六十七条第二項」 → 貯留権等の登録に関する政令 -/
theorem fail_506M60000400075_002845e3 : resolve T_506CO0000000341 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 31条3項: 「第三十条第一項」 → 貯留権等の登録に関する政令 -/
theorem fail_506M60000400075_7ba88331 : resolve T_506CO0000000341 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 31条3項: 「第三十五条」 → 貯留権等の登録に関する政令 -/
theorem fail_506M60000400075_317cf404 : resolve T_506CO0000000341 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 33条1項: 「第十五条」 → 貯留権等の登録に関する政令 -/
theorem fail_506M60000400075_11622a7e : resolve T_506CO0000000341 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 34条1項: 「第十九条」 → 貯留権等の登録に関する政令 -/
theorem fail_506M60000400075_bcd3af8a : resolve T_506CO0000000341 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 38条1項: 「第十八条第一項」 → 貯留権等の登録に関する政令 -/
theorem fail_506M60000400075_85f0d4fd : resolve T_506CO0000000341 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 39条1項: 「第十八条第二項」 → 貯留権等の登録に関する政令 -/
theorem fail_506M60000400075_530a5c39 : resolve T_506CO0000000341 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 43条1項: 「第二十条第十一号」 → 貯留権等の登録に関する政令 -/
theorem fail_506M60000400075_fae6259b : resolve T_506CO0000000341 ⟨[10020], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 43条1項: 「第五十条」 → 貯留権等の登録に関する政令 -/
theorem fail_506M60000400075_a2eb8d41 : resolve T_506CO0000000341 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 43条1項: 「第十四条第二項」 → 貯留権等の登録に関する政令 -/
theorem fail_506M60000400075_b6cdbdcd : resolve T_506CO0000000341 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 45条1項: 「第二十二条第一項第六号」 → 貯留権等の登録に関する政令 -/
theorem fail_506M60000400075_ea394024 : resolve T_506CO0000000341 ⟨[10022], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 50条1項: 「第四十条」 → 貯留権等の登録に関する政令 -/
theorem fail_506M60000400075_ddd3f224 : resolve T_506CO0000000341 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 51条1項: 「第四十一条第三号」 → 貯留権等の登録に関する政令 -/
theorem fail_506M60000400075_a43a79b1 : resolve T_506CO0000000341 ⟨[10041], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 51条1項: 「第五十二条第一項」 → 貯留権等の登録に関する政令 -/
theorem fail_506M60000400075_fa0ed189 : resolve T_506CO0000000341 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 55条1項: 「第四十二条」 → 貯留権等の登録に関する政令 -/
theorem fail_506M60000400075_e88af093 : resolve T_506CO0000000341 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 55条1項: 「第四十三条」 → 貯留権等の登録に関する政令 -/
theorem fail_506M60000400075_d1c5c181 : resolve T_506CO0000000341 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 58条3項: 「第二十二条第二項第八号」 → 貯留権等の登録に関する政令 -/
theorem fail_506M60000400075_c93bf787 : resolve T_506CO0000000341 ⟨[10022], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 65条1項: 「第三十三条第二項」 → 貯留権等の登録に関する政令 -/
theorem fail_506M60000400075_181861ef : resolve T_506CO0000000341 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 66条1項: 「第三十五条第四項」 → 貯留権等の登録に関する政令 -/
theorem fail_506M60000400075_5e8aaf62 : resolve T_506CO0000000341 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 67条1項: 「第三十五条第二項」 → 貯留権等の登録に関する政令 -/
theorem fail_506M60000400075_c1c174b7 : resolve T_506CO0000000341 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 77条1項: 「第五十三条第一項」 → 貯留権等の登録に関する政令 -/
theorem fail_506M60000400075_4df59ab5 : resolve T_506CO0000000341 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 77条2項: 「第五十九条第一項」 → 貯留権等の登録に関する政令 -/
theorem fail_506M60000400075_c70fd8b1 : resolve T_506CO0000000341 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 77条3項: 「第六十条第一項」 → 貯留権等の登録に関する政令 -/
theorem fail_506M60000400075_76eaf665 : resolve T_506CO0000000341 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 79条1項: 「第六十一条第一号」 → 貯留権等の登録に関する政令 -/
theorem fail_506M60000400075_755c1cce : resolve T_506CO0000000341 ⟨[10061], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 80条1項: 「第六十二条」 → 貯留権等の登録に関する政令 -/
theorem fail_506M60000400075_fc7d1cff : resolve T_506CO0000000341 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 81条1項: 「第六十五条第二項」 → 貯留権等の登録に関する政令 -/
theorem fail_506M60000400075_b7e37727 : resolve T_506CO0000000341 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 81条1項: 「同条第一項」 → 貯留権等の登録に関する政令 -/
theorem fail_506M60000400075_fbb945e7 : resolve T_506CO0000000341 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 84条1項: 「第三十五条第一項」 → 貯留権等の登録に関する政令 -/
theorem fail_506M60000400075_7c268402 : resolve T_506CO0000000341 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 85条1項: 「第三十条」 → 貯留権等の登録に関する政令 -/
theorem fail_506M60000400075_de11dbfb : resolve T_506CO0000000341 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 87条1項: 「第七十条第二項」 → 貯留権等の登録に関する政令 -/
theorem fail_506M60000400075_ae8b04d9 : resolve T_506CO0000000341 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 87条3項: 「第七十条第四項」 → 貯留権等の登録に関する政令 -/
theorem fail_506M60000400075_53867bc7 : resolve T_506CO0000000341 ⟨[10070], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 87条3項: 「第五項」 → 貯留権等の登録に関する政令 -/
theorem fail_506M60000400075_66e24183 : resolve T_506CO0000000341 ⟨[10070], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 91条1項: 「第七十条第三項」 → 貯留権等の登録に関する政令 -/
theorem fail_506M60000400075_75e54e15 : resolve T_506CO0000000341 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 92条2項: 「第七十条第八項」 → 貯留権等の登録に関する政令 -/
theorem fail_506M60000400075_eb12fdc9 : resolve T_506CO0000000341 ⟨[10070], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 106条1項: 「第七十条第六項」 → 貯留権等の登録に関する政令 -/
theorem fail_506M60000400075_93527d49 : resolve T_506CO0000000341 ⟨[10070], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000341 (by decide +kernel)
theorem below_T_506CO0000000376 : treeBelow 10000 T_506CO0000000376 = true := by decide +kernel
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行令 3条1項: 「第十条第一項第一号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行令 -/
theorem fail_506CO0000000376_6b319322 : resolve T_506CO0000000376 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000376 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行令 7条1項: 「第一号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行令 -/
theorem fail_506CO0000000376_bcfc237f : resolve T_506CO0000000376 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000376 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行令 7条1項: 「第二号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行令 -/
theorem fail_506CO0000000376_0c801e88 : resolve T_506CO0000000376 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000376 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行令 7条1項: 「第三項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行令 -/
theorem fail_506CO0000000376_731d7aa0 : resolve T_506CO0000000376 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000376 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行令 8条1項: 「第一号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行令 -/
theorem fail_506CO0000000376_48efaf24 : resolve T_506CO0000000376 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000376 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行令 8条1項: 「第二号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行令 -/
theorem fail_506CO0000000376_6e99937e : resolve T_506CO0000000376 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000376 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行令 8条1項: 「第三項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行令 -/
theorem fail_506CO0000000376_cb44a0ea : resolve T_506CO0000000376 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000376 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行令 9条1項: 「第一号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行令 -/
theorem fail_506CO0000000376_b1a37406 : resolve T_506CO0000000376 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000376 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行令 9条1項: 「第二号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行令 -/
theorem fail_506CO0000000376_2e51c508 : resolve T_506CO0000000376 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000376 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行令 9条1項: 「第三項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行令 -/
theorem fail_506CO0000000376_4c256059 : resolve T_506CO0000000376 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000376 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行令 10条1項: 「第二号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行令 -/
theorem fail_506CO0000000376_616dd3ac : resolve T_506CO0000000376 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000376 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行令 10条1項: 「第三項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行令 -/
theorem fail_506CO0000000376_c6432165 : resolve T_506CO0000000376 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000376 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 10条1項: 「第一条」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行令 -/
theorem fail_506M60200000005_7d16bf70 : resolve T_506CO0000000376 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000376 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 28条2項: 「第四条」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行令 -/
theorem fail_506M60200000005_5bf66007 : resolve T_506CO0000000376 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000376 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 37条3項: 「第六条」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行令 -/
theorem fail_506M60200000005_3ba5e8ff : resolve T_506CO0000000376 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000376 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 54条1項: 「第七条第一項第一号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行令 -/
theorem fail_506M60200000005_bcfc237f : resolve T_506CO0000000376 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000376 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 54条1項: 「第八条第一項第一号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行令 -/
theorem fail_506M60200000005_48efaf24 : resolve T_506CO0000000376 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000376 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 54条1項: 「第九条第一項第一号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行令 -/
theorem fail_506M60200000005_b1a37406 : resolve T_506CO0000000376 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000376 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 54条1項: 「第十条第一項第一号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行令 -/
theorem fail_506M60200000005_6b319322 : resolve T_506CO0000000376 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000376 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 94条1項: 「第十三条」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行令 -/
theorem fail_506M60200000005_51318cae : resolve T_506CO0000000376 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_506CO0000000376 (by decide +kernel)
theorem below_T_506M60000002010 : treeBelow 10000 T_506M60000002010 = true := by decide +kernel
/-- 金融経済教育推進機構に関する内閣府令 13条1項: 「第十七条」 → 金融経済教育推進機構に関する内閣府令 -/
theorem fail_506M60000002010_b2044868 : resolve T_506M60000002010 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002010 (by decide +kernel)
/-- 金融経済教育推進機構に関する内閣府令 13条1項: 「第十八条第二項」 → 金融経済教育推進機構に関する内閣府令 -/
theorem fail_506M60000002010_2b028d49 : resolve T_506M60000002010 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002010 (by decide +kernel)
/-- 金融経済教育推進機構に関する内閣府令 13条1項: 「第十九条第一項」 → 金融経済教育推進機構に関する内閣府令 -/
theorem fail_506M60000002010_060ff4f1 : resolve T_506M60000002010 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002010 (by decide +kernel)
/-- 金融経済教育推進機構に関する内閣府令 15条2項: 「前項第二号」 → 金融経済教育推進機構に関する内閣府令 -/
theorem fail_506M60000002010_4e869da8 : resolve T_506M60000002010 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002010 (by decide +kernel)
/-- 金融経済教育推進機構に関する内閣府令 15条2項: 「第三号」 → 金融経済教育推進機構に関する内閣府令 -/
theorem fail_506M60000002010_ff1e264e : resolve T_506M60000002010 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002010 (by decide +kernel)
/-- 金融経済教育推進機構に関する内閣府令 18条1項: 「第十四条」 → 金融経済教育推進機構に関する内閣府令 -/
theorem fail_506M60000002010_5d10b76d : resolve T_506M60000002010 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002010 (by decide +kernel)
/-- 金融経済教育推進機構に関する内閣府令 19条4項: 「第一号」 → 金融経済教育推進機構に関する内閣府令 -/
theorem fail_506M60000002010_dbb1013c : resolve T_506M60000002010 ⟨[10019], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002010 (by decide +kernel)
/-- 金融経済教育推進機構に関する内閣府令 25条2項: 「第十三条」 → 金融経済教育推進機構に関する内閣府令 -/
theorem fail_506M60000002010_21cb5ec4 : resolve T_506M60000002010 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002010 (by decide +kernel)
/-- 金融経済教育推進機構に関する内閣府令 26条1項: 「前条第一項」 → 金融経済教育推進機構に関する内閣府令 -/
theorem fail_506M60000002010_bd023d4c : resolve T_506M60000002010 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002010 (by decide +kernel)
/-- 金融経済教育推進機構に関する内閣府令 -条2項: 「第二条第二号」 → 金融経済教育推進機構に関する内閣府令 -/
theorem fail_506M60000002010_ec56db8e : resolve T_506M60000002010 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002010 (by decide +kernel)
/-- 金融経済教育推進機構に関する内閣府令 -条2項: 「第四条第二号」 → 金融経済教育推進機構に関する内閣府令 -/
theorem fail_506M60000002010_55caba92 : resolve T_506M60000002010 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002010 (by decide +kernel)
theorem below_T_506M60000002015 : treeBelow 10000 T_506M60000002015 = true := by decide +kernel
/-- 内閣府の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 8条1項: 「次条第二項」 → 内閣府の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 -/
theorem fail_506M60000002015_3dfe4e38 : resolve T_506M60000002015 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002015 (by decide +kernel)
/-- 内閣府の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 12条3項: 「第五項」 → 内閣府の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 -/
theorem fail_506M60000002015_a934d869 : resolve T_506M60000002015 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002015 (by decide +kernel)
/-- 内閣府の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 12条4項: 「第七項」 → 内閣府の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 -/
theorem fail_506M60000002015_cafbcf17 : resolve T_506M60000002015 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002015 (by decide +kernel)
theorem below_T_506M60000002027 : treeBelow 10000 T_506M60000002027 = true := by decide +kernel
/-- 健康保険法施行規則 23_6条3項: 「第二十一条第一項第一号」 → 一時保護施設の設備及び運営に関する基準 -/
theorem fail_215M10000008036_761b9b7b : resolve T_506M60000002027 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002027 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第二十一条第一項第一号」 → 一時保護施設の設備及び運営に関する基準 -/
theorem fail_329M50000100037_761b9b7b : resolve T_506M60000002027 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002027 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第二十一条第一項第一号」 → 一時保護施設の設備及び運営に関する基準 -/
theorem fail_335M50000100012_761b9b7b : resolve T_506M60000002027 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002027 (by decide +kernel)
/-- 一時保護施設の設備及び運営に関する基準 1条1項: 「第十八条」 → 一時保護施設の設備及び運営に関する基準 -/
theorem fail_506M60000002027_9f11716d : resolve T_506M60000002027 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002027 (by decide +kernel)
/-- 一時保護施設の設備及び運営に関する基準 1条1項: 「第二十三条」 → 一時保護施設の設備及び運営に関する基準 -/
theorem fail_506M60000002027_6138fa3e : resolve T_506M60000002027 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002027 (by decide +kernel)
/-- 一時保護施設の設備及び運営に関する基準 1条1項: 「第二十四条第二項」 → 一時保護施設の設備及び運営に関する基準 -/
theorem fail_506M60000002027_f300fbcf : resolve T_506M60000002027 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002027 (by decide +kernel)
/-- 一時保護施設の設備及び運営に関する基準 1条1項: 「第十五条第一号」 → 一時保護施設の設備及び運営に関する基準 -/
theorem fail_506M60000002027_08b184a8 : resolve T_506M60000002027 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002027 (by decide +kernel)
/-- 一時保護施設の設備及び運営に関する基準 1条1項: 「第四号」 → 一時保護施設の設備及び運営に関する基準 -/
theorem fail_506M60000002027_1e7d55ea : resolve T_506M60000002027 ⟨[10015], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002027 (by decide +kernel)
/-- 一時保護施設の設備及び運営に関する基準 1条1項: 「第十二号」 → 一時保護施設の設備及び運営に関する基準 -/
theorem fail_506M60000002027_53276841 : resolve T_506M60000002027 ⟨[10015], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002027 (by decide +kernel)
/-- 一時保護施設の設備及び運営に関する基準 1条1項: 「第六条」 → 一時保護施設の設備及び運営に関する基準 -/
theorem fail_506M60000002027_5457a333 : resolve T_506M60000002027 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002027 (by decide +kernel)
/-- 一時保護施設の設備及び運営に関する基準 1条1項: 「第十三条」 → 一時保護施設の設備及び運営に関する基準 -/
theorem fail_506M60000002027_4345d710 : resolve T_506M60000002027 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002027 (by decide +kernel)
/-- 一時保護施設の設備及び運営に関する基準 1条1項: 「第十七条第二項」 → 一時保護施設の設備及び運営に関する基準 -/
theorem fail_506M60000002027_c6a1a1b2 : resolve T_506M60000002027 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002027 (by decide +kernel)
/-- 一時保護施設の設備及び運営に関する基準 1条1項: 「第二十六条」 → 一時保護施設の設備及び運営に関する基準 -/
theorem fail_506M60000002027_f0cbd068 : resolve T_506M60000002027 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002027 (by decide +kernel)
/-- 一時保護施設の設備及び運営に関する基準 1条1項: 「第二十九条第三項」 → 一時保護施設の設備及び運営に関する基準 -/
theorem fail_506M60000002027_2ff9f126 : resolve T_506M60000002027 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002027 (by decide +kernel)
/-- 一時保護施設の設備及び運営に関する基準 1条1項: 「第三十三条」 → 一時保護施設の設備及び運営に関する基準 -/
theorem fail_506M60000002027_dd05afea : resolve T_506M60000002027 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002027 (by decide +kernel)
/-- 一時保護施設の設備及び運営に関する基準 15条1項: 「第八号」 → 一時保護施設の設備及び運営に関する基準 -/
theorem fail_506M60000002027_30bae83e : resolve T_506M60000002027 ⟨[10015], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002027 (by decide +kernel)
/-- 一時保護施設の設備及び運営に関する基準 15条1項: 「第二十八条第二項」 → 一時保護施設の設備及び運営に関する基準 -/
theorem fail_506M60000002027_6fce690c : resolve T_506M60000002027 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002027 (by decide +kernel)
/-- 一時保護施設の設備及び運営に関する基準 15条1項: 「第十九条第一項」 → 一時保護施設の設備及び運営に関する基準 -/
theorem fail_506M60000002027_63568178 : resolve T_506M60000002027 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002027 (by decide +kernel)
/-- 一時保護施設の設備及び運営に関する基準 15条1項: 「第二項」 → 一時保護施設の設備及び運営に関する基準 -/
theorem fail_506M60000002027_408e9d21 : resolve T_506M60000002027 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002027 (by decide +kernel)
/-- 一時保護施設の設備及び運営に関する基準 18条1項: 「第二十一条」 → 一時保護施設の設備及び運営に関する基準 -/
theorem fail_506M60000002027_de13987f : resolve T_506M60000002027 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002027 (by decide +kernel)
/-- 一時保護施設の設備及び運営に関する基準 21条2項: 「前項第一号」 → 一時保護施設の設備及び運営に関する基準 -/
theorem fail_506M60000002027_761b9b7b : resolve T_506M60000002027 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002027 (by decide +kernel)
/-- 一時保護施設の設備及び運営に関する基準 36条1項: 「第一条第一項」 → 一時保護施設の設備及び運営に関する基準 -/
theorem fail_506M60000002027_b2bc60be : resolve T_506M60000002027 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002027 (by decide +kernel)
/-- 一時保護施設の設備及び運営に関する基準 36条1項: 「第二条」 → 一時保護施設の設備及び運営に関する基準 -/
theorem fail_506M60000002027_715038ed : resolve T_506M60000002027 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002027 (by decide +kernel)
/-- 一時保護施設の設備及び運営に関する基準 36条1項: 「第九条第一項」 → 一時保護施設の設備及び運営に関する基準 -/
theorem fail_506M60000002027_b43c453f : resolve T_506M60000002027 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002027 (by decide +kernel)
/-- 一時保護施設の設備及び運営に関する基準 36条1項: 「第二十一条第一項第九号」 → 一時保護施設の設備及び運営に関する基準 -/
theorem fail_506M60000002027_0371e7e2 : resolve T_506M60000002027 ⟨[10021], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002027 (by decide +kernel)
/-- 一時保護施設の設備及び運営に関する基準 36条1項: 「第十号」 → 一時保護施設の設備及び運営に関する基準 -/
theorem fail_506M60000002027_83a7fec5 : resolve T_506M60000002027 ⟨[10021], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002027 (by decide +kernel)
/-- 一時保護施設の設備及び運営に関する基準 36条1項: 「第二十七条第二項」 → 一時保護施設の設備及び運営に関する基準 -/
theorem fail_506M60000002027_125df166 : resolve T_506M60000002027 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002027 (by decide +kernel)
/-- 一時保護施設の設備及び運営に関する基準 36条1項: 「第三十三条第二項」 → 一時保護施設の設備及び運営に関する基準 -/
theorem fail_506M60000002027_5e88eb34 : resolve T_506M60000002027 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002027 (by decide +kernel)
/-- 一時保護施設の設備及び運営に関する基準 36条1項: 「第三十四条」 → 一時保護施設の設備及び運営に関する基準 -/
theorem fail_506M60000002027_cbaf58d4 : resolve T_506M60000002027 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002027 (by decide +kernel)
/-- 一時保護施設の設備及び運営に関する基準 2条1項: 「第十五条」 → 一時保護施設の設備及び運営に関する基準 -/
theorem fail_506M60000002027_b314cf79 : resolve T_506M60000002027 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002027 (by decide +kernel)
/-- 一時保護施設の設備及び運営に関する基準 4条1項: 「第二十条第三項」 → 一時保護施設の設備及び運営に関する基準 -/
theorem fail_506M60000002027_da2ae43e : resolve T_506M60000002027 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002027 (by decide +kernel)
theorem below_T_506M60000002055 : treeBelow 10000 T_506M60000002055 = true := by decide +kernel
/-- 不当景品類及び不当表示防止法の規定に基づく確約手続に関する内閣府令 5条1項: 「第七条」 → 不当景品類及び不当表示防止法の規定に基づく確約手続に関する内閣府令 -/
theorem fail_506M60000002055_b95aed32 : resolve T_506M60000002055 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002055 (by decide +kernel)
/-- 不当景品類及び不当表示防止法の規定に基づく確約手続に関する内閣府令 5条1項: 「前条第一項」 → 不当景品類及び不当表示防止法の規定に基づく確約手続に関する内閣府令 -/
theorem fail_506M60000002055_a00a9237 : resolve T_506M60000002055 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002055 (by decide +kernel)
/-- 不当景品類及び不当表示防止法の規定に基づく確約手続に関する内閣府令 5条1項: 「同条第二項」 → 不当景品類及び不当表示防止法の規定に基づく確約手続に関する内閣府令 -/
theorem fail_506M60000002055_e09b9180 : resolve T_506M60000002055 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002055 (by decide +kernel)
/-- 不当景品類及び不当表示防止法の規定に基づく確約手続に関する内閣府令 7条1項: 「第四条第二項第三号」 → 不当景品類及び不当表示防止法の規定に基づく確約手続に関する内閣府令 -/
theorem fail_506M60000002055_fc3b8406 : resolve T_506M60000002055 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002055 (by decide +kernel)
/-- 不当景品類及び不当表示防止法の規定に基づく確約手続に関する内閣府令 9条1項: 「第十一条第一号」 → 不当景品類及び不当表示防止法の規定に基づく確約手続に関する内閣府令 -/
theorem fail_506M60000002055_d044271d : resolve T_506M60000002055 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002055 (by decide +kernel)
/-- 不当景品類及び不当表示防止法の規定に基づく確約手続に関する内閣府令 10条1項: 「第六条」 → 不当景品類及び不当表示防止法の規定に基づく確約手続に関する内閣府令 -/
theorem fail_506M60000002055_5afd49d6 : resolve T_506M60000002055 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002055 (by decide +kernel)
/-- 不当景品類及び不当表示防止法の規定に基づく確約手続に関する内閣府令 10条1項: 「前条第一項」 → 不当景品類及び不当表示防止法の規定に基づく確約手続に関する内閣府令 -/
theorem fail_506M60000002055_b65f1a2c : resolve T_506M60000002055 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002055 (by decide +kernel)
/-- 不当景品類及び不当表示防止法の規定に基づく確約手続に関する内閣府令 10条1項: 「同条第二項」 → 不当景品類及び不当表示防止法の規定に基づく確約手続に関する内閣府令 -/
theorem fail_506M60000002055_5f2accc6 : resolve T_506M60000002055 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002055 (by decide +kernel)
/-- 不当景品類及び不当表示防止法の規定に基づく確約手続に関する内閣府令 15条1項: 「第五条」 → 不当景品類及び不当表示防止法の規定に基づく確約手続に関する内閣府令 -/
theorem fail_506M60000002055_31bf17c7 : resolve T_506M60000002055 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002055 (by decide +kernel)
/-- 不当景品類及び不当表示防止法の規定に基づく確約手続に関する内閣府令 15条1項: 「前条第一項」 → 不当景品類及び不当表示防止法の規定に基づく確約手続に関する内閣府令 -/
theorem fail_506M60000002055_5a210597 : resolve T_506M60000002055 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002055 (by decide +kernel)
/-- 不当景品類及び不当表示防止法の規定に基づく確約手続に関する内閣府令 15条1項: 「同条第二項」 → 不当景品類及び不当表示防止法の規定に基づく確約手続に関する内閣府令 -/
theorem fail_506M60000002055_e455c16c : resolve T_506M60000002055 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002055 (by decide +kernel)
/-- 不当景品類及び不当表示防止法の規定に基づく確約手続に関する内閣府令 17条1項: 「第十九条第一号」 → 不当景品類及び不当表示防止法の規定に基づく確約手続に関する内閣府令 -/
theorem fail_506M60000002055_33519479 : resolve T_506M60000002055 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002055 (by decide +kernel)
/-- 不当景品類及び不当表示防止法の規定に基づく確約手続に関する内閣府令 18条1項: 「前条第一項」 → 不当景品類及び不当表示防止法の規定に基づく確約手続に関する内閣府令 -/
theorem fail_506M60000002055_135846e9 : resolve T_506M60000002055 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002055 (by decide +kernel)
/-- 不当景品類及び不当表示防止法の規定に基づく確約手続に関する内閣府令 18条1項: 「同条第二項」 → 不当景品類及び不当表示防止法の規定に基づく確約手続に関する内閣府令 -/
theorem fail_506M60000002055_10cda655 : resolve T_506M60000002055 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002055 (by decide +kernel)
theorem below_T_506M60000002080 : treeBelow 10000 T_506M60000002080 = true := by decide +kernel
/-- 官報の発行に関する内閣府令 4条1項: 「第十八条第二号」 → 官報の発行に関する内閣府令 -/
theorem fail_506M60000002080_7c0204a8 : resolve T_506M60000002080 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002080 (by decide +kernel)
/-- 官報の発行に関する内閣府令 4条1項: 「第五号」 → 官報の発行に関する内閣府令 -/
theorem fail_506M60000002080_f4476dc4 : resolve T_506M60000002080 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002080 (by decide +kernel)
/-- 官報の発行に関する内閣府令 4条1項: 「第三号」 → 官報の発行に関する内閣府令 -/
theorem fail_506M60000002080_933c5cac : resolve T_506M60000002080 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002080 (by decide +kernel)
/-- 官報の発行に関する内閣府令 5条1項: 「第二号」 → 官報の発行に関する内閣府令 -/
theorem fail_506M60000002080_44b06b3f : resolve T_506M60000002080 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002080 (by decide +kernel)
/-- 官報の発行に関する内閣府令 6条1項: 「第三号」 → 官報の発行に関する内閣府令 -/
theorem fail_506M60000002080_c3a9995e : resolve T_506M60000002080 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002080 (by decide +kernel)
/-- 官報の発行に関する内閣府令 6条1項: 「第四号」 → 官報の発行に関する内閣府令 -/
theorem fail_506M60000002080_1d068f1d : resolve T_506M60000002080 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002080 (by decide +kernel)
/-- 官報の発行に関する内閣府令 6条1項: 「前条第九号」 → 官報の発行に関する内閣府令 -/
theorem fail_506M60000002080_41f84092 : resolve T_506M60000002080 ⟨[10005], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002080 (by decide +kernel)
/-- 官報の発行に関する内閣府令 6条1項: 「第九条第一項」 → 官報の発行に関する内閣府令 -/
theorem fail_506M60000002080_96446891 : resolve T_506M60000002080 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002080 (by decide +kernel)
/-- 官報の発行に関する内閣府令 6条2項: 「前項第二号」 → 官報の発行に関する内閣府令 -/
theorem fail_506M60000002080_8c33cd76 : resolve T_506M60000002080 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002080 (by decide +kernel)
/-- 官報の発行に関する内閣府令 8条2項: 「前項第一号」 → 官報の発行に関する内閣府令 -/
theorem fail_506M60000002080_e4e6ba86 : resolve T_506M60000002080 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002080 (by decide +kernel)
/-- 官報の発行に関する内閣府令 9条1項: 「前条第一項」 → 官報の発行に関する内閣府令 -/
theorem fail_506M60000002080_44d57264 : resolve T_506M60000002080 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002080 (by decide +kernel)
/-- 官報の発行に関する内閣府令 13条1項: 「第十一条」 → 官報の発行に関する内閣府令 -/
theorem fail_506M60000002080_a2e2ba8a : resolve T_506M60000002080 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002080 (by decide +kernel)
/-- 官報の発行に関する内閣府令 20条1項: 「第四十一条第三号」 → 官報の発行に関する内閣府令 -/
theorem fail_506M60000002080_bff38c34 : resolve T_506M60000002080 ⟨[10041], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002080 (by decide +kernel)
/-- 官報の発行に関する内閣府令 20条1項: 「第四十一条第四号」 → 官報の発行に関する内閣府令 -/
theorem fail_506M60000002080_8ecd1043 : resolve T_506M60000002080 ⟨[10041], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002080 (by decide +kernel)
/-- 官報の発行に関する内閣府令 20条2項: 「前項第一号」 → 官報の発行に関する内閣府令 -/
theorem fail_506M60000002080_7b977636 : resolve T_506M60000002080 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002080 (by decide +kernel)
/-- 官報の発行に関する内閣府令 20条2項: 「第四十三条」 → 官報の発行に関する内閣府令 -/
theorem fail_506M60000002080_64e360c5 : resolve T_506M60000002080 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002080 (by decide +kernel)
/-- 官報の発行に関する内閣府令 20条2項: 「第二十三条第二項」 → 官報の発行に関する内閣府令 -/
theorem fail_506M60000002080_b975584c : resolve T_506M60000002080 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002080 (by decide +kernel)
/-- 官報の発行に関する内閣府令 20条4項: 「第二十三条第四項」 → 官報の発行に関する内閣府令 -/
theorem fail_506M60000002080_db5be932 : resolve T_506M60000002080 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002080 (by decide +kernel)
/-- 官報の発行に関する内閣府令 20条4項: 「第三十三条第一号」 → 官報の発行に関する内閣府令 -/
theorem fail_506M60000002080_0a317ed9 : resolve T_506M60000002080 ⟨[10033], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002080 (by decide +kernel)
/-- 官報の発行に関する内閣府令 20条4項: 「第四十一条第五号」 → 官報の発行に関する内閣府令 -/
theorem fail_506M60000002080_7be21e2b : resolve T_506M60000002080 ⟨[10041], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002080 (by decide +kernel)
/-- 官報の発行に関する内閣府令 21条1項: 「第八条第一項第二号」 → 官報の発行に関する内閣府令 -/
theorem fail_506M60000002080_63801210 : resolve T_506M60000002080 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002080 (by decide +kernel)
/-- 官報の発行に関する内閣府令 21条1項: 「第四号」 → 官報の発行に関する内閣府令 -/
theorem fail_506M60000002080_fd242029 : resolve T_506M60000002080 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002080 (by decide +kernel)
/-- 官報の発行に関する内閣府令 22条2項: 「第二十四条第一項」 → 官報の発行に関する内閣府令 -/
theorem fail_506M60000002080_36ed6e55 : resolve T_506M60000002080 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002080 (by decide +kernel)
/-- 官報の発行に関する内閣府令 23条4項: 「第二十条第四項」 → 官報の発行に関する内閣府令 -/
theorem fail_506M60000002080_79cd3ec8 : resolve T_506M60000002080 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002080 (by decide +kernel)
/-- 官報の発行に関する内閣府令 24条4項: 「第十八条」 → 官報の発行に関する内閣府令 -/
theorem fail_506M60000002080_50ed19a9 : resolve T_506M60000002080 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002080 (by decide +kernel)
/-- 官報の発行に関する内閣府令 27条1項: 「第三十二条第一項」 → 官報の発行に関する内閣府令 -/
theorem fail_506M60000002080_b4a20208 : resolve T_506M60000002080 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002080 (by decide +kernel)
/-- 官報の発行に関する内閣府令 28条2項: 「第三十四条」 → 官報の発行に関する内閣府令 -/
theorem fail_506M60000002080_2be707b8 : resolve T_506M60000002080 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002080 (by decide +kernel)
/-- 官報の発行に関する内閣府令 28条3項: 「第一項」 → 官報の発行に関する内閣府令 -/
theorem fail_506M60000002080_3ee45924 : resolve T_506M60000002080 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002080 (by decide +kernel)
/-- 官報の発行に関する内閣府令 28条4項: 「第一項第二号」 → 官報の発行に関する内閣府令 -/
theorem fail_506M60000002080_98300958 : resolve T_506M60000002080 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002080 (by decide +kernel)
/-- 官報の発行に関する内閣府令 28条6項: 「第二項第一号」 → 官報の発行に関する内閣府令 -/
theorem fail_506M60000002080_2e22e08b : resolve T_506M60000002080 ⟨[10028], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002080 (by decide +kernel)
/-- 官報の発行に関する内閣府令 28条6項: 「第三号」 → 官報の発行に関する内閣府令 -/
theorem fail_506M60000002080_561744c5 : resolve T_506M60000002080 ⟨[10028], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002080 (by decide +kernel)
/-- 官報の発行に関する内閣府令 29条3項: 「第一項」 → 官報の発行に関する内閣府令 -/
theorem fail_506M60000002080_41d68371 : resolve T_506M60000002080 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002080 (by decide +kernel)
/-- 官報の発行に関する内閣府令 32条1項: 「第二十七条」 → 官報の発行に関する内閣府令 -/
theorem fail_506M60000002080_3b591ad0 : resolve T_506M60000002080 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002080 (by decide +kernel)
/-- 官報の発行に関する内閣府令 32条1項: 「第三十条」 → 官報の発行に関する内閣府令 -/
theorem fail_506M60000002080_debac29a : resolve T_506M60000002080 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002080 (by decide +kernel)
/-- 官報の発行に関する内閣府令 32条1項: 「第三十八条第一項」 → 官報の発行に関する内閣府令 -/
theorem fail_506M60000002080_47b495e8 : resolve T_506M60000002080 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002080 (by decide +kernel)
/-- 官報の発行に関する内閣府令 34条1項: 「第三十八条第一項第五号」 → 官報の発行に関する内閣府令 -/
theorem fail_506M60000002080_7e70e130 : resolve T_506M60000002080 ⟨[10038], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002080 (by decide +kernel)
/-- 官報の発行に関する内閣府令 35条1項: 「第三十一条」 → 官報の発行に関する内閣府令 -/
theorem fail_506M60000002080_ae36091c : resolve T_506M60000002080 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002080 (by decide +kernel)
/-- 官報の発行に関する内閣府令 35条1項: 「第三十二条」 → 官報の発行に関する内閣府令 -/
theorem fail_506M60000002080_7c743484 : resolve T_506M60000002080 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002080 (by decide +kernel)
/-- 官報の発行に関する内閣府令 38条1項: 「第二十九条第二項」 → 官報の発行に関する内閣府令 -/
theorem fail_506M60000002080_4bd120b4 : resolve T_506M60000002080 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002080 (by decide +kernel)
/-- 官報の発行に関する内閣府令 38条1項: 「第三十五条」 → 官報の発行に関する内閣府令 -/
theorem fail_506M60000002080_0156c742 : resolve T_506M60000002080 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002080 (by decide +kernel)
/-- 官報の発行に関する内閣府令 38条1項: 「第二十八条第三項」 → 官報の発行に関する内閣府令 -/
theorem fail_506M60000002080_a1346af5 : resolve T_506M60000002080 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002080 (by decide +kernel)
/-- 官報の発行に関する内閣府令 38条1項: 「第二十八条第五項」 → 官報の発行に関する内閣府令 -/
theorem fail_506M60000002080_ca1bf2c1 : resolve T_506M60000002080 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002080 (by decide +kernel)
/-- 官報の発行に関する内閣府令 38条2項: 「同項第四号」 → 官報の発行に関する内閣府令 -/
theorem fail_506M60000002080_cb464f92 : resolve T_506M60000002080 ⟨[10038], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002080 (by decide +kernel)
/-- 官報の発行に関する内閣府令 41条1項: 「第五号」 → 官報の発行に関する内閣府令 -/
theorem fail_506M60000002080_434c21d5 : resolve T_506M60000002080 ⟨[10041], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002080 (by decide +kernel)
/-- 官報の発行に関する内閣府令 42条1項: 「第二項」 → 官報の発行に関する内閣府令 -/
theorem fail_506M60000002080_64750096 : resolve T_506M60000002080 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002080 (by decide +kernel)
/-- 官報の発行に関する内閣府令 42条1項: 「第三項」 → 官報の発行に関する内閣府令 -/
theorem fail_506M60000002080_9be565a7 : resolve T_506M60000002080 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002080 (by decide +kernel)
/-- 官報の発行に関する内閣府令 4条1項: 「第四条第一号」 → 官報の発行に関する内閣府令 -/
theorem fail_506M60000002080_eb70d97f : resolve T_506M60000002080 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002080 (by decide +kernel)
theorem below_T_506M60000002099 : treeBelow 10000 T_506M60000002099 = true := by decide +kernel
/-- 金融庁関係国家戦略特別区域法第二十六条に規定する政令等規制事業に係る内閣府令の特例に関する措置を定める内閣府令 1条1項: 「第三項」 → 金融庁関係国家戦略特別区域法第二十六条に規定する政令等規制事業に係る内閣府令の特例に関する措置を定める内閣府令 -/
theorem fail_506M60000002099_b02d558d : resolve T_506M60000002099 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002099 (by decide +kernel)
/-- 金融庁関係国家戦略特別区域法第二十六条に規定する政令等規制事業に係る内閣府令の特例に関する措置を定める内閣府令 1条3項: 「第一項」 → 金融庁関係国家戦略特別区域法第二十六条に規定する政令等規制事業に係る内閣府令の特例に関する措置を定める内閣府令 -/
theorem fail_506M60000002099_2f80d0ad : resolve T_506M60000002099 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002099 (by decide +kernel)
theorem below_T_506M60000002102 : treeBelow 10000 T_506M60000002102 = true := by decide +kernel
/-- 金融商品の販売等に係る勧誘方針の公表の方法に関する内閣府令 -条1項: 「次項第二号」 → 金融商品の販売等に係る勧誘方針の公表の方法に関する内閣府令 -/
theorem fail_506M60000002102_0030e529 : resolve T_506M60000002102 ⟨[10000], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002102 (by decide +kernel)
theorem below_T_506M60000002114 : treeBelow 10000 T_506M60000002114 = true := by decide +kernel
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 2条1項: 「第三号」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 -/
theorem fail_506M60000002114_19715128 : resolve T_506M60000002114 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002114 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 2条1項: 「第四条」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 -/
theorem fail_506M60000002114_76c6695e : resolve T_506M60000002114 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002114 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 2条2項: 「第一号」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 -/
theorem fail_506M60000002114_6da737f9 : resolve T_506M60000002114 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002114 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 2条2項: 「第三号」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 -/
theorem fail_506M60000002114_8b45de4b : resolve T_506M60000002114 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002114 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 2条2項: 「第七号」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 -/
theorem fail_506M60000002114_db807022 : resolve T_506M60000002114 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002114 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 2条2項: 「第九号」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 -/
theorem fail_506M60000002114_bfc433a2 : resolve T_506M60000002114 ⟨[10002], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002114 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 2条2項: 「第十号」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 -/
theorem fail_506M60000002114_75487ef8 : resolve T_506M60000002114 ⟨[10002], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002114 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 2条2項: 「前項第五号」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 -/
theorem fail_506M60000002114_558535a7 : resolve T_506M60000002114 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002114 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 2条2項: 「第二号」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 -/
theorem fail_506M60000002114_bc80a634 : resolve T_506M60000002114 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002114 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 2条2項: 「前項第六号」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 -/
theorem fail_506M60000002114_a49b8378 : resolve T_506M60000002114 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002114 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 5条2項: 「第二号」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 -/
theorem fail_506M60000002114_46483adf : resolve T_506M60000002114 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002114 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 5条2項: 「前項第四号」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 -/
theorem fail_506M60000002114_a330221a : resolve T_506M60000002114 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002114 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 6条2項: 「前項第一号」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 -/
theorem fail_506M60000002114_28458ee6 : resolve T_506M60000002114 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002114 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 6条2項: 「第九条第三号」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 -/
theorem fail_506M60000002114_7a34bc75 : resolve T_506M60000002114 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002114 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 6条2項: 「前項第四号」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 -/
theorem fail_506M60000002114_7c7dabf4 : resolve T_506M60000002114 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002114 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 7条1項: 「第三条」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 -/
theorem fail_506M60000002114_104cd3b5 : resolve T_506M60000002114 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002114 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 7条1項: 「第二項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 -/
theorem fail_506M60000002114_10b50d01 : resolve T_506M60000002114 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002114 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 7条1項: 「第二号」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 -/
theorem fail_506M60000002114_37d7ed8c : resolve T_506M60000002114 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002114 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 7条1項: 「第三条第一項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 -/
theorem fail_506M60000002114_5aeaf7dd : resolve T_506M60000002114 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002114 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 7条1項: 「同項第一号」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 -/
theorem fail_506M60000002114_28471080 : resolve T_506M60000002114 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002114 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 7条1項: 「同条第三項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 -/
theorem fail_506M60000002114_e277bdd0 : resolve T_506M60000002114 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002114 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 7条1項: 「第四条第一項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 -/
theorem fail_506M60000002114_46200707 : resolve T_506M60000002114 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002114 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 7条1項: 「同条第二項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 -/
theorem fail_506M60000002114_0ca50956 : resolve T_506M60000002114 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002114 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 7条1項: 「同条第三項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 -/
theorem fail_506M60000002114_592e8298 : resolve T_506M60000002114 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002114 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 8条2項: 「前項第四号」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 -/
theorem fail_506M60000002114_dd8dc802 : resolve T_506M60000002114 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002114 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 9条2項: 「前項第一号」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 -/
theorem fail_506M60000002114_0a951a21 : resolve T_506M60000002114 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002114 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 9条2項: 「前項第四号」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 -/
theorem fail_506M60000002114_e667187d : resolve T_506M60000002114 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002114 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 14条1項: 「第六条第一項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 -/
theorem fail_506M60000002114_747cb955 : resolve T_506M60000002114 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002114 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 14条1項: 「第九条第一項」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 -/
theorem fail_506M60000002114_13ea7804 : resolve T_506M60000002114 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002114 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 14条1項: 「第十二条」 → 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 -/
theorem fail_506M60000002114_f10d3951 : resolve T_506M60000002114 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002114 (by decide +kernel)
theorem below_T_506M60000002116 : treeBelow 10000 T_506M60000002116 = true := by decide +kernel
/-- 医療情報基盤・診療報酬審査支払機構の支援納付金関係業務に係る財務及び会計に関する内閣府令 4条1項: 「第八条第二項」 → 医療情報基盤・診療報酬審査支払機構の支援納付金関係業務に係る財務及び会計に関する内閣府令 -/
theorem fail_506M60000002116_19fb2c54 : resolve T_506M60000002116 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002116 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の支援納付金関係業務に係る財務及び会計に関する内閣府令 4条1項: 「第九条第一項」 → 医療情報基盤・診療報酬審査支払機構の支援納付金関係業務に係る財務及び会計に関する内閣府令 -/
theorem fail_506M60000002116_962eda2f : resolve T_506M60000002116 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002116 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の支援納付金関係業務に係る財務及び会計に関する内閣府令 5条1項: 「第二条第二項」 → 医療情報基盤・診療報酬審査支払機構の支援納付金関係業務に係る財務及び会計に関する内閣府令 -/
theorem fail_506M60000002116_05f59aae : resolve T_506M60000002116 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002116 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の支援納付金関係業務に係る財務及び会計に関する内閣府令 6条2項: 「前項第二号」 → 医療情報基盤・診療報酬審査支払機構の支援納付金関係業務に係る財務及び会計に関する内閣府令 -/
theorem fail_506M60000002116_291b6394 : resolve T_506M60000002116 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002116 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の支援納付金関係業務に係る財務及び会計に関する内閣府令 6条2項: 「第三号」 → 医療情報基盤・診療報酬審査支払機構の支援納付金関係業務に係る財務及び会計に関する内閣府令 -/
theorem fail_506M60000002116_1aed8bc8 : resolve T_506M60000002116 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002116 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の支援納付金関係業務に係る財務及び会計に関する内閣府令 8条1項: 「第五条」 → 医療情報基盤・診療報酬審査支払機構の支援納付金関係業務に係る財務及び会計に関する内閣府令 -/
theorem fail_506M60000002116_e6cd3e23 : resolve T_506M60000002116 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002116 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の支援納付金関係業務に係る財務及び会計に関する内閣府令 9条4項: 「第一号」 → 医療情報基盤・診療報酬審査支払機構の支援納付金関係業務に係る財務及び会計に関する内閣府令 -/
theorem fail_506M60000002116_d4cd3683 : resolve T_506M60000002116 ⟨[10009], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60000002116 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の支援納付金関係業務に係る財務及び会計に関する内閣府令 12条1項: 「第十条第一項」 → 医療情報基盤・診療報酬審査支払機構の支援納付金関係業務に係る財務及び会計に関する内閣府令 -/
theorem fail_506M60000002116_b7bef7da : resolve T_506M60000002116 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002116 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の支援納付金関係業務に係る財務及び会計に関する内閣府令 12条1項: 「同条第二項」 → 医療情報基盤・診療報酬審査支払機構の支援納付金関係業務に係る財務及び会計に関する内閣府令 -/
theorem fail_506M60000002116_12eccf87 : resolve T_506M60000002116 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002116 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の支援納付金関係業務に係る財務及び会計に関する内閣府令 13条2項: 「第四条」 → 医療情報基盤・診療報酬審査支払機構の支援納付金関係業務に係る財務及び会計に関する内閣府令 -/
theorem fail_506M60000002116_94faf48c : resolve T_506M60000002116 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002116 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の支援納付金関係業務に係る財務及び会計に関する内閣府令 14条1項: 「前条第一項」 → 医療情報基盤・診療報酬審査支払機構の支援納付金関係業務に係る財務及び会計に関する内閣府令 -/
theorem fail_506M60000002116_9d185f2d : resolve T_506M60000002116 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002116 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の支援納付金関係業務に係る財務及び会計に関する内閣府令 17条3項: 「第一項」 → 医療情報基盤・診療報酬審査支払機構の支援納付金関係業務に係る財務及び会計に関する内閣府令 -/
theorem fail_506M60000002116_c3cedffe : resolve T_506M60000002116 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000002116 (by decide +kernel)
theorem below_T_506M60000004003 : treeBelow 10000 T_506M60000004003 = true := by decide +kernel
/-- 復興庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条3項: 「第一項」 → 復興庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_506M60000004003_86791a61 : resolve T_506M60000004003 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000004003 (by decide +kernel)
/-- 復興庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条4項: 「第一項第二号」 → 復興庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_506M60000004003_f18ccbb4 : resolve T_506M60000004003 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60000004003 (by decide +kernel)
/-- 復興庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条4項: 「第二項第三号」 → 復興庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_506M60000004003_b0cc8113 : resolve T_506M60000004003 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60000004003 (by decide +kernel)
/-- 復興庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条1項: 「前条第二項」 → 復興庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_506M60000004003_5e08091e : resolve T_506M60000004003 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000004003 (by decide +kernel)
/-- 復興庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条1項: 「同条第三項」 → 復興庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_506M60000004003_7ad68163 : resolve T_506M60000004003 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000004003 (by decide +kernel)
/-- 復興庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 10条1項: 「第八条」 → 復興庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_506M60000004003_4ca94b02 : resolve T_506M60000004003 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000004003 (by decide +kernel)
theorem below_T_506M60000008036 : treeBelow 10000 T_506M60000008036 = true := by decide +kernel
/-- 令和六年度における四月交付分の地方特例交付金の額の特例に関する省令 2条1項: 「前条第一号」 → 令和六年度における四月交付分の地方特例交付金の額の特例に関する省令 -/
theorem fail_506M60000008036_23f20d3e : resolve T_506M60000008036 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60000008036 (by decide +kernel)
/-- 令和六年度における四月交付分の地方特例交付金の額の特例に関する省令 2条1項: 「前条第二号」 → 令和六年度における四月交付分の地方特例交付金の額の特例に関する省令 -/
theorem fail_506M60000008036_6b298ce7 : resolve T_506M60000008036 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60000008036 (by decide +kernel)
/-- 令和六年度における四月交付分の地方特例交付金の額の特例に関する省令 3条1項: 「第一条」 → 令和六年度における四月交付分の地方特例交付金の額の特例に関する省令 -/
theorem fail_506M60000008036_cf5fd4c0 : resolve T_506M60000008036 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000008036 (by decide +kernel)
theorem below_T_506M60000008056 : treeBelow 10000 T_506M60000008056 = true := by decide +kernel
/-- サービス産業動態統計調査規則 1条1項: 「第五条」 → サービス産業動態統計調査規則 -/
theorem fail_506M60000008056_85435d92 : resolve T_506M60000008056 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000008056 (by decide +kernel)
/-- サービス産業動態統計調査規則 7条1項: 「次条第二項第一号」 → サービス産業動態統計調査規則 -/
theorem fail_506M60000008056_1ef0dcb5 : resolve T_506M60000008056 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60000008056 (by decide +kernel)
/-- サービス産業動態統計調査規則 7条1項: 「次条第二項第二号」 → サービス産業動態統計調査規則 -/
theorem fail_506M60000008056_e31920bb : resolve T_506M60000008056 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60000008056 (by decide +kernel)
/-- サービス産業動態統計調査規則 8条1項: 「第六条第一項第一号」 → サービス産業動態統計調査規則 -/
theorem fail_506M60000008056_f19e1020 : resolve T_506M60000008056 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60000008056 (by decide +kernel)
/-- サービス産業動態統計調査規則 8条1項: 「同項第二号」 → サービス産業動態統計調査規則 -/
theorem fail_506M60000008056_41ab705e : resolve T_506M60000008056 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60000008056 (by decide +kernel)
/-- サービス産業動態統計調査規則 8条2項: 「前条第一号」 → サービス産業動態統計調査規則 -/
theorem fail_506M60000008056_854286dd : resolve T_506M60000008056 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60000008056 (by decide +kernel)
/-- サービス産業動態統計調査規則 8条2項: 「前条第二号」 → サービス産業動態統計調査規則 -/
theorem fail_506M60000008056_5628a0ec : resolve T_506M60000008056 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60000008056 (by decide +kernel)
theorem below_T_506M60000010008 : treeBelow 10000 T_506M60000010008 = true := by decide +kernel
/-- 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律施行規則 2条1項: 「第一号」 → 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律施行規則 -/
theorem fail_506M60000010008_eb8c2283 : resolve T_506M60000010008 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60000010008 (by decide +kernel)
theorem below_T_506M60000010043 : treeBelow 10000 T_506M60000010043 = true := by decide +kernel
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行規則 1条1項: 「第二十一条」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行規則 -/
theorem fail_506M60000010043_ec07904c : resolve T_506M60000010043 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000010043 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行規則 5条1項: 「次条第二項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行規則 -/
theorem fail_506M60000010043_03133421 : resolve T_506M60000010043 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000010043 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行規則 6条1項: 「第十三条第二項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行規則 -/
theorem fail_506M60000010043_d33e051e : resolve T_506M60000010043 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000010043 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行規則 6条3項: 「第一項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行規則 -/
theorem fail_506M60000010043_5465b49a : resolve T_506M60000010043 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000010043 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行規則 8条2項: 「第四条」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行規則 -/
theorem fail_506M60000010043_d37f42d4 : resolve T_506M60000010043 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000010043 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行規則 9条1項: 「第十一条」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行規則 -/
theorem fail_506M60000010043_570827af : resolve T_506M60000010043 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000010043 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行規則 9条1項: 「第十三条第一項第二号」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行規則 -/
theorem fail_506M60000010043_20dfed03 : resolve T_506M60000010043 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60000010043 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行規則 11条1項: 「第九条」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行規則 -/
theorem fail_506M60000010043_baf2c83a : resolve T_506M60000010043 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000010043 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行規則 15条3項: 「第一項」 → 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行規則 -/
theorem fail_506M60000010043_746bec66 : resolve T_506M60000010043 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000010043 (by decide +kernel)
theorem below_T_506M60000040002 : treeBelow 10000 T_506M60000040002 = true := by decide +kernel
/-- 令和六年能登半島地震に伴う救じゅつ又は学芸技術奨励の目的を有する寄附金等の保管出納に関する件に係る寄附金の保管金取扱規程等の臨時特例に関する省令 7条1項: 「第三条第一項」 → 令和六年能登半島地震に伴う救じゅつ又は学芸技術奨励の目的を有する寄附金等の保管出納に関する件に係る寄附金の保管金取扱規程等の臨時特例に関する省令 -/
theorem fail_506M60000040002_092ad4d7 : resolve T_506M60000040002 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000040002 (by decide +kernel)
/-- 令和六年能登半島地震に伴う救じゅつ又は学芸技術奨励の目的を有する寄附金等の保管出納に関する件に係る寄附金の保管金取扱規程等の臨時特例に関する省令 8条1項: 「第四条第一項」 → 令和六年能登半島地震に伴う救じゅつ又は学芸技術奨励の目的を有する寄附金等の保管出納に関する件に係る寄附金の保管金取扱規程等の臨時特例に関する省令 -/
theorem fail_506M60000040002_2ba0d141 : resolve T_506M60000040002 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000040002 (by decide +kernel)
/-- 令和六年能登半島地震に伴う救じゅつ又は学芸技術奨励の目的を有する寄附金等の保管出納に関する件に係る寄附金の保管金取扱規程等の臨時特例に関する省令 9条2項: 「第四条第二項」 → 令和六年能登半島地震に伴う救じゅつ又は学芸技術奨励の目的を有する寄附金等の保管出納に関する件に係る寄附金の保管金取扱規程等の臨時特例に関する省令 -/
theorem fail_506M60000040002_c5c064ba : resolve T_506M60000040002 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000040002 (by decide +kernel)
/-- 令和六年能登半島地震に伴う救じゅつ又は学芸技術奨励の目的を有する寄附金等の保管出納に関する件に係る寄附金の保管金取扱規程等の臨時特例に関する省令 10条1項: 「第三条第三項」 → 令和六年能登半島地震に伴う救じゅつ又は学芸技術奨励の目的を有する寄附金等の保管出納に関する件に係る寄附金の保管金取扱規程等の臨時特例に関する省令 -/
theorem fail_506M60000040002_a8f5e807 : resolve T_506M60000040002 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000040002 (by decide +kernel)
theorem below_T_506M60000080029 : treeBelow 10000 T_506M60000080029 = true := by decide +kernel
/-- 文部科学省関係構造改革特別区域法施行規則 13条2項: 「第二条」 → 私立学校振興助成法施行規則 -/
theorem fail_415M60000080017_192dd95f : resolve T_506M60000080029 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000080029 (by decide +kernel)
/-- 文部科学省関係構造改革特別区域法施行規則 13条2項: 「第三条」 → 私立学校振興助成法施行規則 -/
theorem fail_415M60000080017_7bcc2f7d : resolve T_506M60000080029 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000080029 (by decide +kernel)
/-- 文部科学省関係構造改革特別区域法施行規則 13条2項: 「第四条第一項」 → 私立学校振興助成法施行規則 -/
theorem fail_415M60000080017_09f17f01 : resolve T_506M60000080029 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000080029 (by decide +kernel)
/-- 文部科学省関係構造改革特別区域法施行規則 13条2項: 「第五項」 → 私立学校振興助成法施行規則 -/
theorem fail_415M60000080017_c88c31bc : resolve T_506M60000080029 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000080029 (by decide +kernel)
/-- 文部科学省関係構造改革特別区域法施行規則 13条2項: 「第五条第一項」 → 私立学校振興助成法施行規則 -/
theorem fail_415M60000080017_61234456 : resolve T_506M60000080029 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000080029 (by decide +kernel)
/-- 文部科学省関係構造改革特別区域法施行規則 13条2項: 「第三項」 → 私立学校振興助成法施行規則 -/
theorem fail_415M60000080017_e9891ae1 : resolve T_506M60000080029 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000080029 (by decide +kernel)
/-- 私立学校振興助成法施行規則 1条2項: 「次条第四号」 → 私立学校振興助成法施行規則 -/
theorem fail_506M60000080029_b400606c : resolve T_506M60000080029 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506M60000080029 (by decide +kernel)
/-- 私立学校振興助成法施行規則 2条1項: 「第五条」 → 私立学校振興助成法施行規則 -/
theorem fail_506M60000080029_2e5a0819 : resolve T_506M60000080029 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000080029 (by decide +kernel)
/-- 私立学校振興助成法施行規則 3条1項: 「前条第一号」 → 私立学校振興助成法施行規則 -/
theorem fail_506M60000080029_2b37971e : resolve T_506M60000080029 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60000080029 (by decide +kernel)
/-- 私立学校振興助成法施行規則 3条1項: 「第五号」 → 私立学校振興助成法施行規則 -/
theorem fail_506M60000080029_882d0a8b : resolve T_506M60000080029 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506M60000080029 (by decide +kernel)
/-- 私立学校振興助成法施行規則 4条1項: 「第二条第二号」 → 私立学校振興助成法施行規則 -/
theorem fail_506M60000080029_9331c41b : resolve T_506M60000080029 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60000080029 (by decide +kernel)
/-- 私立学校振興助成法施行規則 4条1項: 「次条第一項」 → 私立学校振興助成法施行規則 -/
theorem fail_506M60000080029_61234456 : resolve T_506M60000080029 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000080029 (by decide +kernel)
/-- 私立学校振興助成法施行規則 4条1項: 「前条第一項」 → 私立学校振興助成法施行規則 -/
theorem fail_506M60000080029_4518e182 : resolve T_506M60000080029 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000080029 (by decide +kernel)
/-- 私立学校振興助成法施行規則 4条2項: 「前条第一項第二号」 → 私立学校振興助成法施行規則 -/
theorem fail_506M60000080029_9ae33529 : resolve T_506M60000080029 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60000080029 (by decide +kernel)
/-- 私立学校振興助成法施行規則 4条4項: 「第二項」 → 私立学校振興助成法施行規則 -/
theorem fail_506M60000080029_4295a396 : resolve T_506M60000080029 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000080029 (by decide +kernel)
/-- 私立学校振興助成法施行規則 5条1項: 「第二条第三号」 → 私立学校振興助成法施行規則 -/
theorem fail_506M60000080029_c52d50c0 : resolve T_506M60000080029 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60000080029 (by decide +kernel)
/-- 私立学校振興助成法施行規則 5条2項: 「第四項」 → 私立学校振興助成法施行規則 -/
theorem fail_506M60000080029_f7fbd32d : resolve T_506M60000080029 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000080029 (by decide +kernel)
theorem below_T_506M60000080034 : treeBelow 10000 T_506M60000080034 = true := by decide +kernel
/-- 認証評価機関の認証の申請及び届出に係る手続等に関する規則 2条3項: 「第一項」 → 認証評価機関の認証の申請及び届出に係る手続等に関する規則 -/
theorem fail_506M60000080034_2fa1bca5 : resolve T_506M60000080034 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000080034 (by decide +kernel)
/-- 認証評価機関の認証の申請及び届出に係る手続等に関する規則 3条1項: 「第一条」 → 認証評価機関の認証の申請及び届出に係る手続等に関する規則 -/
theorem fail_506M60000080034_9e1f76da : resolve T_506M60000080034 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000080034 (by decide +kernel)
/-- 認証評価機関の認証の申請及び届出に係る手続等に関する規則 4条1項: 「前条第一項」 → 認証評価機関の認証の申請及び届出に係る手続等に関する規則 -/
theorem fail_506M60000080034_ba90f45d : resolve T_506M60000080034 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000080034 (by decide +kernel)
/-- 認証評価機関の認証の申請及び届出に係る手続等に関する規則 4条1項: 「第七条」 → 認証評価機関の認証の申請及び届出に係る手続等に関する規則 -/
theorem fail_506M60000080034_91672429 : resolve T_506M60000080034 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000080034 (by decide +kernel)
/-- 認証評価機関の認証の申請及び届出に係る手続等に関する規則 5条1項: 「第三条第二項」 → 認証評価機関の認証の申請及び届出に係る手続等に関する規則 -/
theorem fail_506M60000080034_5c7d49dc : resolve T_506M60000080034 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000080034 (by decide +kernel)
/-- 認証評価機関の認証の申請及び届出に係る手続等に関する規則 7条1項: 「第二条」 → 認証評価機関の認証の申請及び届出に係る手続等に関する規則 -/
theorem fail_506M60000080034_43e83649 : resolve T_506M60000080034 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000080034 (by decide +kernel)
theorem below_T_506M60000100006 : treeBelow 10000 T_506M60000100006 = true := by decide +kernel
/-- 医療情報基盤・診療報酬審査支払機構の流行初期医療確保措置関係業務に係る財務及び会計に関する省令 2条1項: 「第十五条第一号」 → 医療情報基盤・診療報酬審査支払機構の流行初期医療確保措置関係業務に係る財務及び会計に関する省令 -/
theorem fail_506M60000100006_3c3c90b1 : resolve T_506M60000100006 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60000100006 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の流行初期医療確保措置関係業務に係る財務及び会計に関する省令 4条1項: 「第八条第二項」 → 医療情報基盤・診療報酬審査支払機構の流行初期医療確保措置関係業務に係る財務及び会計に関する省令 -/
theorem fail_506M60000100006_550af98d : resolve T_506M60000100006 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000100006 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の流行初期医療確保措置関係業務に係る財務及び会計に関する省令 4条1項: 「第九条第一項」 → 医療情報基盤・診療報酬審査支払機構の流行初期医療確保措置関係業務に係る財務及び会計に関する省令 -/
theorem fail_506M60000100006_525d00be : resolve T_506M60000100006 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000100006 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の流行初期医療確保措置関係業務に係る財務及び会計に関する省令 6条2項: 「前項第二号」 → 医療情報基盤・診療報酬審査支払機構の流行初期医療確保措置関係業務に係る財務及び会計に関する省令 -/
theorem fail_506M60000100006_b7dab3c3 : resolve T_506M60000100006 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60000100006 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の流行初期医療確保措置関係業務に係る財務及び会計に関する省令 6条2項: 「第三号」 → 医療情報基盤・診療報酬審査支払機構の流行初期医療確保措置関係業務に係る財務及び会計に関する省令 -/
theorem fail_506M60000100006_60972120 : resolve T_506M60000100006 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60000100006 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の流行初期医療確保措置関係業務に係る財務及び会計に関する省令 8条1項: 「第五条」 → 医療情報基盤・診療報酬審査支払機構の流行初期医療確保措置関係業務に係る財務及び会計に関する省令 -/
theorem fail_506M60000100006_46b49e95 : resolve T_506M60000100006 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000100006 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の流行初期医療確保措置関係業務に係る財務及び会計に関する省令 9条4項: 「第一号」 → 医療情報基盤・診療報酬審査支払機構の流行初期医療確保措置関係業務に係る財務及び会計に関する省令 -/
theorem fail_506M60000100006_984b0f50 : resolve T_506M60000100006 ⟨[10009], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60000100006 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の流行初期医療確保措置関係業務に係る財務及び会計に関する省令 12条1項: 「第十条第一項」 → 医療情報基盤・診療報酬審査支払機構の流行初期医療確保措置関係業務に係る財務及び会計に関する省令 -/
theorem fail_506M60000100006_37cdfbfa : resolve T_506M60000100006 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000100006 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の流行初期医療確保措置関係業務に係る財務及び会計に関する省令 12条1項: 「同条第二項」 → 医療情報基盤・診療報酬審査支払機構の流行初期医療確保措置関係業務に係る財務及び会計に関する省令 -/
theorem fail_506M60000100006_2d602b37 : resolve T_506M60000100006 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000100006 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の流行初期医療確保措置関係業務に係る財務及び会計に関する省令 12条1項: 「第十五条第二号」 → 医療情報基盤・診療報酬審査支払機構の流行初期医療確保措置関係業務に係る財務及び会計に関する省令 -/
theorem fail_506M60000100006_07254ce5 : resolve T_506M60000100006 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60000100006 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の流行初期医療確保措置関係業務に係る財務及び会計に関する省令 13条2項: 「第四条」 → 医療情報基盤・診療報酬審査支払機構の流行初期医療確保措置関係業務に係る財務及び会計に関する省令 -/
theorem fail_506M60000100006_aa6140b3 : resolve T_506M60000100006 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000100006 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の流行初期医療確保措置関係業務に係る財務及び会計に関する省令 14条1項: 「前条第一項」 → 医療情報基盤・診療報酬審査支払機構の流行初期医療確保措置関係業務に係る財務及び会計に関する省令 -/
theorem fail_506M60000100006_466beff8 : resolve T_506M60000100006 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000100006 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の流行初期医療確保措置関係業務に係る財務及び会計に関する省令 18条3項: 「第一項」 → 医療情報基盤・診療報酬審査支払機構の流行初期医療確保措置関係業務に係る財務及び会計に関する省令 -/
theorem fail_506M60000100006_44a369fd : resolve T_506M60000100006 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000100006 (by decide +kernel)
theorem below_T_506M60000100094 : treeBelow 10000 T_506M60000100094 = true := by decide +kernel
/-- 厚生労働省関係特定受託事業者に係る取引の適正化等に関する法律施行規則 3条1項: 「第五条第一項第三号」 → 厚生労働省関係特定受託事業者に係る取引の適正化等に関する法律施行規則 -/
theorem fail_506M60000100094_20fc1ba6 : resolve T_506M60000100094 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60000100094 (by decide +kernel)
/-- 厚生労働省関係特定受託事業者に係る取引の適正化等に関する法律施行規則 3条2項: 「前項第二号」 → 厚生労働省関係特定受託事業者に係る取引の適正化等に関する法律施行規則 -/
theorem fail_506M60000100094_983a0efc : resolve T_506M60000100094 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60000100094 (by decide +kernel)
/-- 厚生労働省関係特定受託事業者に係る取引の適正化等に関する法律施行規則 3条2項: 「同項第三号」 → 厚生労働省関係特定受託事業者に係る取引の適正化等に関する法律施行規則 -/
theorem fail_506M60000100094_c1b8f6e0 : resolve T_506M60000100094 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60000100094 (by decide +kernel)
/-- 厚生労働省関係特定受託事業者に係る取引の適正化等に関する法律施行規則 5条2項: 「前項第二号」 → 厚生労働省関係特定受託事業者に係る取引の適正化等に関する法律施行規則 -/
theorem fail_506M60000100094_7974cdf8 : resolve T_506M60000100094 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60000100094 (by decide +kernel)
theorem below_T_506M60000100106 : treeBelow 10000 T_506M60000100106 = true := by decide +kernel
/-- 厚生労働省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 8条1項: 「次条第二項」 → 厚生労働省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 -/
theorem fail_506M60000100106_b71b1c94 : resolve T_506M60000100106 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000100106 (by decide +kernel)
/-- 厚生労働省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 12条3項: 「第五項」 → 厚生労働省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 -/
theorem fail_506M60000100106_078b1bf8 : resolve T_506M60000100106 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000100106 (by decide +kernel)
/-- 厚生労働省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 12条4項: 「第七項」 → 厚生労働省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 -/
theorem fail_506M60000100106_2f281e10 : resolve T_506M60000100106 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000100106 (by decide +kernel)
theorem below_T_506M60000100140 : treeBelow 10000 T_506M60000100140 = true := by decide +kernel
/-- 大麻草の栽培の規制に関する法律施行規則 1_2条1項: 「第三条」 → 大麻草の栽培の規制に関する法律施行規則 -/
theorem fail_506M60000100140_911dce29 : resolve T_506M60000100140 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000100140 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律施行規則 1_2条1項: 「第四条」 → 大麻草の栽培の規制に関する法律施行規則 -/
theorem fail_506M60000100140_3619e878 : resolve T_506M60000100140 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000100140 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律施行規則 1_2条1項: 「第七条」 → 大麻草の栽培の規制に関する法律施行規則 -/
theorem fail_506M60000100140_163d5151 : resolve T_506M60000100140 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000100140 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律施行規則 1_2条1項: 「第七条の三」 → 大麻草の栽培の規制に関する法律施行規則 -/
theorem fail_506M60000100140_91b21516 : resolve T_506M60000100140 ⟨[10007,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000100140 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律施行規則 1_2条1項: 「第八条」 → 大麻草の栽培の規制に関する法律施行規則 -/
theorem fail_506M60000100140_1799f6dd : resolve T_506M60000100140 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000100140 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律施行規則 1_2条1項: 「第五項」 → 大麻草の栽培の規制に関する法律施行規則 -/
theorem fail_506M60000100140_c116b6df : resolve T_506M60000100140 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000100140 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律施行規則 5条1項: 「第二号」 → 大麻草の栽培の規制に関する法律施行規則 -/
theorem fail_506M60000100140_bd5e6276 : resolve T_506M60000100140 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60000100140 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律施行規則 9条2項: 「第二条」 → 大麻草の栽培の規制に関する法律施行規則 -/
theorem fail_506M60000100140_e0b7de61 : resolve T_506M60000100140 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000100140 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律施行規則 9条2項: 「第五条」 → 大麻草の栽培の規制に関する法律施行規則 -/
theorem fail_506M60000100140_92567804 : resolve T_506M60000100140 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000100140 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律施行規則 10条3項: 「第一項」 → 大麻草の栽培の規制に関する法律施行規則 -/
theorem fail_506M60000100140_b6346b01 : resolve T_506M60000100140 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000100140 (by decide +kernel)
theorem below_T_506M60000200050 : treeBelow 10000 T_506M60000200050 = true := by decide +kernel
/-- 種苗法施行規則 5条3項: 「第十八条」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行規則 -/
theorem fail_410M50000200083_86b0025d : resolve T_506M60000200050 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000200050 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行規則 3条2項: 「第八条」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行規則 -/
theorem fail_506M60000200050_8a2f25a4 : resolve T_506M60000200050 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000200050 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行規則 3条2項: 「第十一条第二項第五号」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行規則 -/
theorem fail_506M60000200050_3fdf7a7b : resolve T_506M60000200050 ⟨[10011], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506M60000200050 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行規則 6条1項: 「第五号」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行規則 -/
theorem fail_506M60000200050_a0667253 : resolve T_506M60000200050 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506M60000200050 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行規則 8条1項: 「次条第二項第一号」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行規則 -/
theorem fail_506M60000200050_8dcd02ef : resolve T_506M60000200050 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60000200050 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行規則 8条1項: 「第十条」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行規則 -/
theorem fail_506M60000200050_efc5ca2c : resolve T_506M60000200050 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000200050 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行規則 9条2項: 「第二号」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行規則 -/
theorem fail_506M60000200050_00e2ff80 : resolve T_506M60000200050 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60000200050 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行規則 9条2項: 「第三条第二項第二号」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行規則 -/
theorem fail_506M60000200050_4500cefd : resolve T_506M60000200050 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60000200050 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行規則 9条2項: 「第四号」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行規則 -/
theorem fail_506M60000200050_4bdbf849 : resolve T_506M60000200050 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506M60000200050 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行規則 15条2項: 「第二号」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行規則 -/
theorem fail_506M60000200050_856f0713 : resolve T_506M60000200050 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60000200050 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行規則 15条2項: 「第十一条第二項第二号」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行規則 -/
theorem fail_506M60000200050_9b356d07 : resolve T_506M60000200050 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60000200050 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行規則 15条2項: 「第六号」 → 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行規則 -/
theorem fail_506M60000200050_16b5e816 : resolve T_506M60000200050 ⟨[10011], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_506M60000200050 (by decide +kernel)
theorem below_T_506M60000400003 : treeBelow 10000 T_506M60000400003 = true := by decide +kernel
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 5条1項: 「次条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 -/
theorem fail_506M60000400003_a4438866 : resolve T_506M60000400003 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400003 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 5条2項: 「次条第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 -/
theorem fail_506M60000400003_d7853ac2 : resolve T_506M60000400003 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400003 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 5条3項: 「次条第三項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 -/
theorem fail_506M60000400003_25e6e979 : resolve T_506M60000400003 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400003 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 5条4項: 「次条第四項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 -/
theorem fail_506M60000400003_5f807ef8 : resolve T_506M60000400003 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400003 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 6条5項: 「前条第七項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 -/
theorem fail_506M60000400003_e9191583 : resolve T_506M60000400003 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400003 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 9条1項: 「第一号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 -/
theorem fail_506M60000400003_ccf7bcdf : resolve T_506M60000400003 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400003 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 9条2項: 「第十五条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 -/
theorem fail_506M60000400003_12626343 : resolve T_506M60000400003 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400003 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 10条2項: 「第十四条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 -/
theorem fail_506M60000400003_5337882a : resolve T_506M60000400003 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400003 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 10条3項: 「第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 -/
theorem fail_506M60000400003_600cbba4 : resolve T_506M60000400003 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400003 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 10条3項: 「第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 -/
theorem fail_506M60000400003_9c1003cb : resolve T_506M60000400003 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400003 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 10条3項: 「前項第七号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 -/
theorem fail_506M60000400003_2a4cf5ab : resolve T_506M60000400003 ⟨[10010], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400003 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 11条1項: 「前条第二項第六号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 -/
theorem fail_506M60000400003_1c789f56 : resolve T_506M60000400003 ⟨[10010], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400003 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 13条1項: 「第四項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 -/
theorem fail_506M60000400003_74f9dc10 : resolve T_506M60000400003 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400003 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 13条1項: 「第十九条第二項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 -/
theorem fail_506M60000400003_33a8d276 : resolve T_506M60000400003 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400003 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 13条2項: 「前項第六号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 -/
theorem fail_506M60000400003_7673cf63 : resolve T_506M60000400003 ⟨[10013], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400003 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 14条1項: 「第三号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 -/
theorem fail_506M60000400003_6566702c : resolve T_506M60000400003 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400003 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 16条2項: 「第九条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 -/
theorem fail_506M60000400003_596dc2a2 : resolve T_506M60000400003 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400003 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 16条3項: 「第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 -/
theorem fail_506M60000400003_b4e64252 : resolve T_506M60000400003 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400003 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 17条1項: 「第十二条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 -/
theorem fail_506M60000400003_5b63c805 : resolve T_506M60000400003 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400003 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 18条1項: 「第十三条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 -/
theorem fail_506M60000400003_321e07d1 : resolve T_506M60000400003 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400003 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 18条1項: 「第三項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 -/
theorem fail_506M60000400003_902c4b6f : resolve T_506M60000400003 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400003 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 19条3項: 「第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 -/
theorem fail_506M60000400003_e1b2a8f2 : resolve T_506M60000400003 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400003 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 24条2項: 「前条第三項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 -/
theorem fail_506M60000400003_945d39b6 : resolve T_506M60000400003 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400003 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 24条2項: 「同条第二項第二号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 -/
theorem fail_506M60000400003_68d93ef0 : resolve T_506M60000400003 ⟨[10023], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400003 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 -条2項: 「第三十条第二項第一号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 -/
theorem fail_506M60000400003_a11e921c : resolve T_506M60000400003 ⟨[10030], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400003 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 -条2項: 「第二号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 -/
theorem fail_506M60000400003_d0333982 : resolve T_506M60000400003 ⟨[10030], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400003 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 -条2項: 「第三十六条第一項第一号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 -/
theorem fail_506M60000400003_46d46a34 : resolve T_506M60000400003 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400003 (by decide +kernel)
theorem below_T_506M60000400004 : treeBelow 10000 T_506M60000400004 = true := by decide +kernel
/-- 脱炭素成長型経済構造移行推進機構の財務及び会計に関する省令 5条1項: 「第九条」 → 脱炭素成長型経済構造移行推進機構の財務及び会計に関する省令 -/
theorem fail_506M60000400004_d3d6c940 : resolve T_506M60000400004 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400004 (by decide +kernel)
/-- 脱炭素成長型経済構造移行推進機構の財務及び会計に関する省令 5条1項: 「第十条第二項」 → 脱炭素成長型経済構造移行推進機構の財務及び会計に関する省令 -/
theorem fail_506M60000400004_efd0afa4 : resolve T_506M60000400004 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400004 (by decide +kernel)
/-- 脱炭素成長型経済構造移行推進機構の財務及び会計に関する省令 7条2項: 「前項第二号」 → 脱炭素成長型経済構造移行推進機構の財務及び会計に関する省令 -/
theorem fail_506M60000400004_8019f8c5 : resolve T_506M60000400004 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400004 (by decide +kernel)
/-- 脱炭素成長型経済構造移行推進機構の財務及び会計に関する省令 7条2項: 「第三号」 → 脱炭素成長型経済構造移行推進機構の財務及び会計に関する省令 -/
theorem fail_506M60000400004_6f860cfe : resolve T_506M60000400004 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400004 (by decide +kernel)
/-- 脱炭素成長型経済構造移行推進機構の財務及び会計に関する省令 10条1項: 「第六条」 → 脱炭素成長型経済構造移行推進機構の財務及び会計に関する省令 -/
theorem fail_506M60000400004_e5f7cd15 : resolve T_506M60000400004 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400004 (by decide +kernel)
/-- 脱炭素成長型経済構造移行推進機構の財務及び会計に関する省令 17条2項: 「第五条」 → 脱炭素成長型経済構造移行推進機構の財務及び会計に関する省令 -/
theorem fail_506M60000400004_d921b0c1 : resolve T_506M60000400004 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400004 (by decide +kernel)
/-- 脱炭素成長型経済構造移行推進機構の財務及び会計に関する省令 18条1項: 「前条第一項」 → 脱炭素成長型経済構造移行推進機構の財務及び会計に関する省令 -/
theorem fail_506M60000400004_6b005cce : resolve T_506M60000400004 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400004 (by decide +kernel)
/-- 脱炭素成長型経済構造移行推進機構の財務及び会計に関する省令 2条1項: 「第十一条」 → 脱炭素成長型経済構造移行推進機構の財務及び会計に関する省令 -/
theorem fail_506M60000400004_560c02b8 : resolve T_506M60000400004 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400004 (by decide +kernel)
/-- 脱炭素成長型経済構造移行推進機構の財務及び会計に関する省令 3条1項: 「第七条第一項」 → 脱炭素成長型経済構造移行推進機構の財務及び会計に関する省令 -/
theorem fail_506M60000400004_a37454d0 : resolve T_506M60000400004 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400004 (by decide +kernel)
theorem below_T_506M60000400056 : treeBelow 10000 T_506M60000400056 = true := by decide +kernel
/-- 投資事業有限責任組合契約に関する法律施行規則 4条1項: 「第二項」 → 投資事業有限責任組合契約に関する法律施行規則 -/
theorem fail_506M60000400056_4df60640 : resolve T_506M60000400056 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400056 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律施行規則 4条2項: 「前項第一号」 → 投資事業有限責任組合契約に関する法律施行規則 -/
theorem fail_506M60000400056_a6a34e9c : resolve T_506M60000400056 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400056 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律施行規則 4条2項: 「同項第二号」 → 投資事業有限責任組合契約に関する法律施行規則 -/
theorem fail_506M60000400056_89ef892c : resolve T_506M60000400056 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400056 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律施行規則 21条1項: 「第十八条」 → 投資事業有限責任組合契約に関する法律施行規則 -/
theorem fail_506M60000400056_421ebdc0 : resolve T_506M60000400056 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400056 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律施行規則 21条1項: 「第十九条」 → 投資事業有限責任組合契約に関する法律施行規則 -/
theorem fail_506M60000400056_069aea28 : resolve T_506M60000400056 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400056 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律施行規則 23条1項: 「第二十条」 → 投資事業有限責任組合契約に関する法律施行規則 -/
theorem fail_506M60000400056_4a6e63bf : resolve T_506M60000400056 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400056 (by decide +kernel)

end JpLaw