import JpLaw.Basic
import JpLaw.Data.D060
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_425AC0000000078 : treeBelow 10000 T_425AC0000000078 = true := by decide +kernel
/-- 防衛省の職員の給与等に関する法律施行令 8条5項: 「第十一条」 → 国家公務員の配偶者同行休業に関する法律 -/
theorem fail_327CO0000000368_5b615acc : resolve T_425AC0000000078 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000078 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 8条5項: 「第三条第一項」 → 国家公務員の配偶者同行休業に関する法律 -/
theorem fail_327CO0000000368_61020d53 : resolve T_425AC0000000078 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000078 (by decide +kernel)
/-- 国家公務員退職手当法施行令 6条3項: 「第二条第四項」 → 国家公務員の配偶者同行休業に関する法律 -/
theorem fail_328CO0000000215_07f785ef : resolve T_425AC0000000078 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000078 (by decide +kernel)
/-- 国家公務員退職手当法施行令 6条3項: 「第十一条」 → 国家公務員の配偶者同行休業に関する法律 -/
theorem fail_328CO0000000215_5b615acc : resolve T_425AC0000000078 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000078 (by decide +kernel)
/-- 自衛隊法施行令 56条1項: 「第十一条」 → 国家公務員の配偶者同行休業に関する法律 -/
theorem fail_329CO0000000179_5b615acc : resolve T_425AC0000000078 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000078 (by decide +kernel)
/-- 自衛隊法施行令 56条1項: 「第三条第一項」 → 国家公務員の配偶者同行休業に関する法律 -/
theorem fail_329CO0000000179_61020d53 : resolve T_425AC0000000078 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000078 (by decide +kernel)
/-- 自衛隊法施行規則 21条1項: 「第十一条」 → 国家公務員の配偶者同行休業に関する法律 -/
theorem fail_329M50000002040_5b615acc : resolve T_425AC0000000078 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000078 (by decide +kernel)
/-- 自衛隊法施行規則 21条1項: 「第七条第一項第一号」 → 国家公務員の配偶者同行休業に関する法律 -/
theorem fail_329M50000002040_b4b0c9a0 : resolve T_425AC0000000078 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000078 (by decide +kernel)
/-- 国家公務員共済組合法施行令 2条1項: 「第二条第四項」 → 国家公務員の配偶者同行休業に関する法律 -/
theorem fail_333CO0000000207_07f785ef : resolve T_425AC0000000078 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000078 (by decide +kernel)
/-- 国家公務員共済組合法施行令 2条2項: 「第七条第一項」 → 国家公務員の配偶者同行休業に関する法律 -/
theorem fail_333CO0000000207_3f7cd58c : resolve T_425AC0000000078 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000078 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 2_4条1項: 「第七条第一項第一号」 → 国家公務員の配偶者同行休業に関する法律 -/
theorem fail_333M50000040054_b4b0c9a0 : resolve T_425AC0000000078 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000078 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 42条1項: 「第二条第四項」 → 国家公務員の配偶者同行休業に関する法律 -/
theorem fail_337CO0000000352_07f785ef : resolve T_425AC0000000078 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000078 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 42条2項: 「第七条第一項」 → 国家公務員の配偶者同行休業に関する法律 -/
theorem fail_337CO0000000352_3f7cd58c : resolve T_425AC0000000078 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000078 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 179_6条1項: 「第七条第一項第一号」 → 国家公務員の配偶者同行休業に関する法律 -/
theorem fail_337M5000008A001_b4b0c9a0 : resolve T_425AC0000000078 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000078 (by decide +kernel)
/-- 寒冷地手当支給規則 4条1項: 「第二条第四項」 → 国家公務員の配偶者同行休業に関する法律 -/
theorem fail_339M50000002033_07f785ef : resolve T_425AC0000000078 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000078 (by decide +kernel)
/-- 防衛省の職員に対する寒冷地手当支給規則 7条1項: 「第十一条」 → 国家公務員の配偶者同行休業に関する法律 -/
theorem fail_339M50000002035_5b615acc : resolve T_425AC0000000078 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000078 (by decide +kernel)
/-- 防衛省の職員に対する寒冷地手当支給規則 7条1項: 「第三条第一項」 → 国家公務員の配偶者同行休業に関する法律 -/
theorem fail_339M50000002035_61020d53 : resolve T_425AC0000000078 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000078 (by decide +kernel)
/-- 人事統計報告に関する内閣官房令 2条1項: 「第二条第四項」 → 国家公務員の配偶者同行休業に関する法律 -/
theorem fail_341M50000002003_07f785ef : resolve T_425AC0000000078 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000078 (by decide +kernel)
/-- 独立行政法人通則法 59条1項: 「第五条第二項」 → 国家公務員の配偶者同行休業に関する法律 -/
theorem fail_411AC0000000103_d7dfcc8c : resolve T_425AC0000000078 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000078 (by decide +kernel)
/-- 独立行政法人通則法 59条1項: 「第八条」 → 国家公務員の配偶者同行休業に関する法律 -/
theorem fail_411AC0000000103_0cffa949 : resolve T_425AC0000000078 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000078 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 20条1項: 「第二条第四項」 → 国家公務員の配偶者同行休業に関する法律 -/
theorem fail_412CO0000000316_07f785ef : resolve T_425AC0000000078 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000078 (by decide +kernel)
/-- 国家公務員の留学費用の償還に関する法律 3条3項: 「第三条第一項」 → 国家公務員の配偶者同行休業に関する法律 -/
theorem fail_418AC0000000070_61020d53 : resolve T_425AC0000000078 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000078 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 9条1項: 「第三条第一項」 → 国家公務員の配偶者同行休業に関する法律 -/
theorem fail_418M60000002067_61020d53 : resolve T_425AC0000000078 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000078 (by decide +kernel)
/-- 国家公務員の配偶者同行休業に関する法律 2条1項: 「第十一条」 → 国家公務員の配偶者同行休業に関する法律 -/
theorem fail_425AC0000000078_5b615acc : resolve T_425AC0000000078 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000078 (by decide +kernel)
/-- 国家公務員の配偶者同行休業に関する法律 2条4項: 「次条第一項」 → 国家公務員の配偶者同行休業に関する法律 -/
theorem fail_425AC0000000078_61020d53 : resolve T_425AC0000000078 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000078 (by decide +kernel)
/-- 国家公務員の配偶者同行休業に関する法律 7条1項: 「第四条第一項」 → 国家公務員の配偶者同行休業に関する法律 -/
theorem fail_425AC0000000078_ed39983e : resolve T_425AC0000000078 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000078 (by decide +kernel)
/-- 国家公務員の配偶者同行休業に関する法律 7条1項: 「第三項」 → 国家公務員の配偶者同行休業に関する法律 -/
theorem fail_425AC0000000078_41490735 : resolve T_425AC0000000078 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000078 (by decide +kernel)
/-- 国家公務員の配偶者同行休業に関する法律 7条1項: 「第二号」 → 国家公務員の配偶者同行休業に関する法律 -/
theorem fail_425AC0000000078_15e86868 : resolve T_425AC0000000078 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000078 (by decide +kernel)
/-- 国家公務員の配偶者同行休業に関する法律 7条3項: 「第一項」 → 国家公務員の配偶者同行休業に関する法律 -/
theorem fail_425AC0000000078_3f7cd58c : resolve T_425AC0000000078 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000078 (by decide +kernel)
/-- 国家公務員の配偶者同行休業に関する法律 7条4項: 「第二項」 → 国家公務員の配偶者同行休業に関する法律 -/
theorem fail_425AC0000000078_36f3eaec : resolve T_425AC0000000078 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000078 (by decide +kernel)
/-- 国家公務員の配偶者同行休業に関する法律 11条1項: 「第二条第一項」 → 国家公務員の配偶者同行休業に関する法律 -/
theorem fail_425AC0000000078_99f909ef : resolve T_425AC0000000078 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000078 (by decide +kernel)
/-- 国家公務員の配偶者同行休業に関する法律 11条1項: 「第二項」 → 国家公務員の配偶者同行休業に関する法律 -/
theorem fail_425AC0000000078_b50973cb : resolve T_425AC0000000078 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000078 (by decide +kernel)
/-- 国家公務員の配偶者同行休業に関する法律 11条1項: 「第七条第六項」 → 国家公務員の配偶者同行休業に関する法律 -/
theorem fail_425AC0000000078_1f41f665 : resolve T_425AC0000000078 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000078 (by decide +kernel)
/-- 防衛省の職員の配偶者同行休業に関する政令 1条1項: 「第十一条」 → 国家公務員の配偶者同行休業に関する法律 -/
theorem fail_426CO0000000041_5b615acc : resolve T_425AC0000000078 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000078 (by decide +kernel)
/-- 防衛省の職員の配偶者同行休業に関する政令 1条1項: 「第二条第四項」 → 国家公務員の配偶者同行休業に関する法律 -/
theorem fail_426CO0000000041_07f785ef : resolve T_425AC0000000078 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000078 (by decide +kernel)
/-- 防衛省の職員の配偶者同行休業に関する政令 1条1項: 「第四条第二項」 → 国家公務員の配偶者同行休業に関する法律 -/
theorem fail_426CO0000000041_6a4147ff : resolve T_425AC0000000078 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000078 (by decide +kernel)
/-- 防衛省の職員の配偶者同行休業に関する政令 1条1項: 「第六条第二項」 → 国家公務員の配偶者同行休業に関する法律 -/
theorem fail_426CO0000000041_2094cc59 : resolve T_425AC0000000078 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000078 (by decide +kernel)
/-- 防衛省の職員の配偶者同行休業に関する政令 1条1項: 「第八条」 → 国家公務員の配偶者同行休業に関する法律 -/
theorem fail_426CO0000000041_0cffa949 : resolve T_425AC0000000078 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000078 (by decide +kernel)
/-- 防衛省の職員の配偶者同行休業に関する政令 1条1項: 「第十条」 → 国家公務員の配偶者同行休業に関する法律 -/
theorem fail_426CO0000000041_6ae6b53f : resolve T_425AC0000000078 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000078 (by decide +kernel)
theorem below_T_425AC0000000081 : treeBelow 10000 T_425AC0000000081 = true := by decide +kernel
/-- 農業委員会等に関する法律施行令 14条1項: 「第七条第十二項」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_326CO0000000078_13446b3f : resolve T_425AC0000000081 ⟨[10007], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「第十三項」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_326CO0000000078_c8cf3665 : resolve T_425AC0000000081 ⟨[10007], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「第八条第四項」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_326CO0000000078_1ef105a8 : resolve T_425AC0000000081 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農地法 3条1項: 「第十七条」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_327AC0000000229_66f87b20 : resolve T_425AC0000000081 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農地法 3条1項: 「第五条第四項」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_327AC0000000229_ff88dec0 : resolve T_425AC0000000081 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農地法施行規則 37条1項: 「第五条第一項」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_327M50010000079_02c1d333 : resolve T_425AC0000000081 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農地法施行規則 37条1項: 「同条第二項第二号」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_327M50010000079_89a9102f : resolve T_425AC0000000081 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農地法施行規則 37条1項: 「第七条第一項」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_327M50010000079_a73c5f81 : resolve T_425AC0000000081 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農地法施行規則 37条1項: 「同条第二項第二号」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_327M50010000079_c627777f : resolve T_425AC0000000081 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農地法施行規則 37条1項: 「第六条第一項」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_327M50010000079_18063b16 : resolve T_425AC0000000081 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農地法施行規則 37条1項: 「第七条第四項第一号」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_327M50010000079_69fb2950 : resolve T_425AC0000000081 ⟨[10007], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農地法施行規則 37条1項: 「第三条第二項」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_327M50010000079_73c70b9e : resolve T_425AC0000000081 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 権利移転等の促進計画に係る不動産の登記に関する政令 1条1項: 「第十九条」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_406CO0000000258_0fb06360 : resolve T_425AC0000000081 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 21_2条1項: 「第五条第五項」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_410AC0000000117_d7a81b1a : resolve T_425AC0000000081 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 21_2条1項: 「第三条第二項」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_410AC0000000117_73c70b9e : resolve T_425AC0000000081 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 21_2条2項: 「第五条第四項」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_410AC0000000117_ff88dec0 : resolve T_425AC0000000081 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 21_2条3項: 「第十六条第一項」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_410AC0000000117_8170894d : resolve T_425AC0000000081 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 21_2条3項: 「第十九条」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_410AC0000000117_0fb06360 : resolve T_425AC0000000081 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 21_2条3項: 「第三項第一号」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_410AC0000000117_bb743dce : resolve T_425AC0000000081 ⟨[10016], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 4条2項: 「次条第一項」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_425AC0000000081_02c1d333 : resolve T_425AC0000000081 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 5条4項: 「第二項」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_425AC0000000081_23605df1 : resolve T_425AC0000000081 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 5条4項: 「第十六条」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_425AC0000000081_4b9ac533 : resolve T_425AC0000000081 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 5条4項: 「第一号」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_425AC0000000081_94846b52 : resolve T_425AC0000000081 ⟨[10005], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 5条4項: 「同条第一項」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_425AC0000000081_8170894d : resolve T_425AC0000000081 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 5条5項: 「第二項第二号」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_425AC0000000081_89a9102f : resolve T_425AC0000000081 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 5条8項: 「次条第一項」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_425AC0000000081_18063b16 : resolve T_425AC0000000081 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 5条12項: 「第五項」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_425AC0000000081_d7a81b1a : resolve T_425AC0000000081 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条2項: 「第一号」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_425AC0000000081_0bd3e1c4 : resolve T_425AC0000000081 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条2項: 「第二号」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_425AC0000000081_c627777f : resolve T_425AC0000000081 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条3項: 「第一項」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_425AC0000000081_a73c5f81 : resolve T_425AC0000000081 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条3項: 「次項第六号」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_425AC0000000081_6251fcdb : resolve T_425AC0000000081 ⟨[10007], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条3項: 「第十三条」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_425AC0000000081_6f4a15bf : resolve T_425AC0000000081 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条4項: 「第一号」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_425AC0000000081_69fb2950 : resolve T_425AC0000000081 ⟨[10007], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条4項: 「第三号」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_425AC0000000081_cbd588db : resolve T_425AC0000000081 ⟨[10007], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条4項: 「第九号」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_425AC0000000081_cf7b0039 : resolve T_425AC0000000081 ⟨[10007], some 4, some [9]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条4項: 「第十条」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_425AC0000000081_468423a5 : resolve T_425AC0000000081 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条4項: 「第十一条第一項」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_425AC0000000081_ad2c8de3 : resolve T_425AC0000000081 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条4項: 「第八項」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_425AC0000000081_a232b9ca : resolve T_425AC0000000081 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条4項: 「第十四条」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_425AC0000000081_d0ffe246 : resolve T_425AC0000000081 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条6項: 「第四項第七号」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_425AC0000000081_55059db5 : resolve T_425AC0000000081 ⟨[10007], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条6項: 「第八号」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_425AC0000000081_a87f515f : resolve T_425AC0000000081 ⟨[10007], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条6項: 「第四項」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_425AC0000000081_958493b9 : resolve T_425AC0000000081 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条7項: 「第四項第四号」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_425AC0000000081_56f77624 : resolve T_425AC0000000081 ⟨[10007], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条7項: 「第四項第五号」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_425AC0000000081_37943161 : resolve T_425AC0000000081 ⟨[10007], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条10項: 「前項第二号」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_425AC0000000081_3413865f : resolve T_425AC0000000081 ⟨[10007], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条11項: 「第十三項」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_425AC0000000081_c8cf3665 : resolve T_425AC0000000081 ⟨[10007], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条12項: 「第一号」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_425AC0000000081_04efa03b : resolve T_425AC0000000081 ⟨[10007], some 11, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条13項: 「第十一項」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_425AC0000000081_50105915 : resolve T_425AC0000000081 ⟨[10007], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条14項: 「第二十四条」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_425AC0000000081_ee330b4c : resolve T_425AC0000000081 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条14項: 「第三項」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_425AC0000000081_d3fa2e7e : resolve T_425AC0000000081 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条15項: 「第九項」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_425AC0000000081_5ec30105 : resolve T_425AC0000000081 ⟨[10007], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 8条3項: 「第一項」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_425AC0000000081_f396da2e : resolve T_425AC0000000081 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 8条4項: 「第十五項」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_425AC0000000081_0829f680 : resolve T_425AC0000000081 ⟨[10007], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 16条1項: 「第五条第四項」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_425AC0000000081_ff88dec0 : resolve T_425AC0000000081 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 16条2項: 「第一号」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_425AC0000000081_dbb78195 : resolve T_425AC0000000081 ⟨[10016], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 16条3項: 「前項第二号」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_425AC0000000081_5db1acd6 : resolve T_425AC0000000081 ⟨[10016], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 16条3項: 「前項第四号」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_425AC0000000081_d32ab0f6 : resolve T_425AC0000000081 ⟨[10016], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 16条3項: 「第五号」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_425AC0000000081_40127519 : resolve T_425AC0000000081 ⟨[10016], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 19条1項: 「第十七条」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_425AC0000000081_66f87b20 : resolve T_425AC0000000081 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 22条1項: 「第四条第一項」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_425AC0000000081_6b0e928d : resolve T_425AC0000000081 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 22条1項: 「第四項」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_425AC0000000081_2ce2a746 : resolve T_425AC0000000081 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 22条1項: 「第五項」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_425AC0000000081_ac03ef61 : resolve T_425AC0000000081 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 22条1項: 「同条第二項第二号」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_425AC0000000081_83133641 : resolve T_425AC0000000081 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 22条1項: 「同項第五号」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_425AC0000000081_86bc5331 : resolve T_425AC0000000081 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 22条1項: 「第六号」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_425AC0000000081_a188691a : resolve T_425AC0000000081 ⟨[10004], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 24条1項: 「第八条第四項」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_425AC0000000081_1ef105a8 : resolve T_425AC0000000081 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 24条1項: 「第七条第九項第一号」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_425AC0000000081_d876e405 : resolve T_425AC0000000081 ⟨[10007], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律施行規則 1条1項: 「第三条第三項第四号」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_426M60000200033_428a457e : resolve T_425AC0000000081 ⟨[10003], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律施行規則 2条1項: 「第五条第四項第四号」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_426M60000200033_b3bd1524 : resolve T_425AC0000000081 ⟨[10005], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律施行規則 2条1項: 「同項第二号」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_426M60000200033_08c07dd3 : resolve T_425AC0000000081 ⟨[10005], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律施行規則 2条1項: 「第三号」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_426M60000200033_3293a065 : resolve T_425AC0000000081 ⟨[10005], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律施行規則 3条1項: 「第五条第五項」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_426M60000200033_d7a81b1a : resolve T_425AC0000000081 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律施行規則 3条1項: 「第五条第二項第二号」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_426M60000200033_89a9102f : resolve T_425AC0000000081 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律施行規則 3条1項: 「第四条第一項」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_426M60000200033_6b0e928d : resolve T_425AC0000000081 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律施行規則 4条1項: 「第十六条第一項」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_426M60000200033_8170894d : resolve T_425AC0000000081 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律施行規則 5条1項: 「第十六条第二項第六号」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_426M60000200033_f3aae279 : resolve T_425AC0000000081 ⟨[10016], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律施行規則 5条1項: 「第十六条第二項第一号」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_426M60000200033_dbb78195 : resolve T_425AC0000000081 ⟨[10016], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律施行規則 5条1項: 「同項第四号」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_426M60000200033_d32ab0f6 : resolve T_425AC0000000081 ⟨[10016], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律施行規則 5条1項: 「第五号」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_426M60000200033_40127519 : resolve T_425AC0000000081 ⟨[10016], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律施行規則 6条1項: 「第十七条」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_426M60000200033_66f87b20 : resolve T_425AC0000000081 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律施行規則 7条1項: 「第七条第九項第一号」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_426M60000200033_d876e405 : resolve T_425AC0000000081 ⟨[10007], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律施行規則 7条1項: 「第八条第四項」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_426M60000200033_1ef105a8 : resolve T_425AC0000000081 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律第二十三条の規定により地方環境局長に委任する権限を定める省令 -条1項: 「第七条第四項」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_426M60001000014_958493b9 : resolve T_425AC0000000081 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律第二十三条の規定により地方環境局長に委任する権限を定める省令 -条1項: 「第六項」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_426M60001000014_2400d833 : resolve T_425AC0000000081 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律第二十三条の規定により地方環境局長に委任する権限を定める省令 -条1項: 「同条第四項第七号」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_426M60001000014_55059db5 : resolve T_425AC0000000081 ⟨[10007], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律第二十三条の規定により地方環境局長に委任する権限を定める省令 -条1項: 「第八条第四項」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_426M60001000014_1ef105a8 : resolve T_425AC0000000081 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律に基づく設備整備計画の認定等に関する省令 1条1項: 「第七条第一項」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_426M60001200001_a73c5f81 : resolve T_425AC0000000081 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律に基づく設備整備計画の認定等に関する省令 1条2項: 「第七条第四項第一号」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_426M60001200001_69fb2950 : resolve T_425AC0000000081 ⟨[10007], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律に基づく設備整備計画の認定等に関する省令 1条2項: 「第七条第四項第三号」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_426M60001200001_cbd588db : resolve T_425AC0000000081 ⟨[10007], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律に基づく設備整備計画の認定等に関する省令 1条2項: 「第七条第三項第二号」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_426M60001200001_09b4f024 : resolve T_425AC0000000081 ⟨[10007], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律に基づく設備整備計画の認定等に関する省令 1条2項: 「第三号」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_426M60001200001_a9660489 : resolve T_425AC0000000081 ⟨[10007], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律に基づく設備整備計画の認定等に関する省令 1条2項: 「第二号」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_426M60001200001_55efa031 : resolve T_425AC0000000081 ⟨[10007], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律に基づく設備整備計画の認定等に関する省令 1条2項: 「第四号」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_426M60001200001_56f77624 : resolve T_425AC0000000081 ⟨[10007], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律に基づく設備整備計画の認定等に関する省令 1条2項: 「第九号」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_426M60001200001_cf7b0039 : resolve T_425AC0000000081 ⟨[10007], some 4, some [9]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律に基づく設備整備計画の認定等に関する省令 1条2項: 「第五号」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_426M60001200001_37943161 : resolve T_425AC0000000081 ⟨[10007], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律に基づく設備整備計画の認定等に関する省令 1条2項: 「第七条第四項第七号」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_426M60001200001_55059db5 : resolve T_425AC0000000081 ⟨[10007], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律に基づく設備整備計画の認定等に関する省令 1条2項: 「第八号」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_426M60001200001_a87f515f : resolve T_425AC0000000081 ⟨[10007], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律に基づく設備整備計画の認定等に関する省令 2条1項: 「第七条第二項第五号」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_426M60001200001_944d1ca5 : resolve T_425AC0000000081 ⟨[10007], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律に基づく設備整備計画の認定等に関する省令 2条1項: 「第七条第四項第六号」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_426M60001200001_6251fcdb : resolve T_425AC0000000081 ⟨[10007], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律に基づく設備整備計画の認定等に関する省令 3条1項: 「第八条第一項」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_426M60001200001_f396da2e : resolve T_425AC0000000081 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律に基づく設備整備計画の認定等に関する省令 3条2項: 「第七条第二項第一号」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_426M60001200001_0bd3e1c4 : resolve T_425AC0000000081 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律に基づく設備整備計画の認定等に関する省令 3条2項: 「同項第二号」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_426M60001200001_c627777f : resolve T_425AC0000000081 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律に基づく設備整備計画の認定等に関する省令 4条1項: 「第七条第二項第四号」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_426M60001200001_96829335 : resolve T_425AC0000000081 ⟨[10007], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律第五条第三項の主務省令で定める事項を定める省令 -条1項: 「第五条第三項」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_426M60001600001_2d53e36d : resolve T_425AC0000000081 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律第五条第三項の主務省令で定める事項を定める省令 -条1項: 「第五条第二項第二号」 → 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 -/
theorem fail_426M60001600001_89a9102f : resolve T_425AC0000000081 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000081 (by decide +kernel)
theorem below_T_425AC0000000082 : treeBelow 10000 T_425AC0000000082 = true := by decide +kernel
/-- 国家公務員退職手当法施行令 5_2条1項: 「第一条」 → 独立行政法人原子力安全基盤機構の解散に関する法律 -/
theorem fail_328CO0000000215_83b33042 : resolve T_425AC0000000082 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000082 (by decide +kernel)
/-- 国家公務員共済組合法施行令 43条1項: 「第一条」 → 独立行政法人原子力安全基盤機構の解散に関する法律 -/
theorem fail_333CO0000000207_83b33042 : resolve T_425AC0000000082 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000082 (by decide +kernel)
/-- 独立行政法人原子力安全基盤機構の解散に関する法律 3条1項: 「第一条」 → 独立行政法人原子力安全基盤機構の解散に関する法律 -/
theorem fail_425AC0000000082_83b33042 : resolve T_425AC0000000082 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000082 (by decide +kernel)
/-- 独立行政法人原子力安全基盤機構の解散に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 19条1項: 「第一条」 → 独立行政法人原子力安全基盤機構の解散に関する法律 -/
theorem fail_426CO0000000039_83b33042 : resolve T_425AC0000000082 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000082 (by decide +kernel)
theorem below_T_425AC0000000085 : treeBelow 10000 T_425AC0000000085 = true := by decide +kernel
/-- 医療法施行規則 24条1項: 「第二条第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_323M40000100050_c1d99781 : resolve T_425AC0000000085 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 137_9条3項: 「第三十五条第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_336M50000100001_f2c76dcd : resolve T_425AC0000000085 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 厚生労働省組織令 39条1項: 「第二条第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_412CO0000000252_c1d99781 : resolve T_425AC0000000085 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 厚生労働省組織規則 707条1項: 「第四条第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_413M60000100001_ec973868 : resolve T_425AC0000000085 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 厚生労働省組織規則 707条1項: 「第二十六条第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_413M60000100001_802b3b90 : resolve T_425AC0000000085 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 厚生労働省組織規則 707条1項: 「第三十五条第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_413M60000100001_f2c76dcd : resolve T_425AC0000000085 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 厚生労働省組織規則 707条1項: 「第四十条第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_413M60000100001_ab1c5e09 : resolve T_425AC0000000085 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 15条1項: 「第二条第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_414AC0000000192_c1d99781 : resolve T_425AC0000000085 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 15条1項: 「第三十八条第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_414AC0000000192_6c2244e0 : resolve T_425AC0000000085 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 15条1項: 「第三十九条第二項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_414AC0000000192_0f24a733 : resolve T_425AC0000000085 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 15条2項: 「第五十三条第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_414AC0000000192_cdaee393 : resolve T_425AC0000000085 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律に基づく指定医療機関等に関する省令 4条1項: 「第二十三条」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_417M60000100117_1ae22f91 : resolve T_425AC0000000085 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律に基づく指定医療機関等に関する省令 4条1項: 「第四十八条」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_417M60000100117_34b96f79 : resolve T_425AC0000000085 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律に基づく指定医療機関等に関する省令 4条1項: 「第四十九条」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_417M60000100117_6a77af0f : resolve T_425AC0000000085 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 63条1項: 「第二十三条」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_418M60000100019_1ae22f91 : resolve T_425AC0000000085 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 63条1項: 「第四十八条」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_418M60000100019_34b96f79 : resolve T_425AC0000000085 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 63条1項: 「第四十九条」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_418M60000100019_6a77af0f : resolve T_425AC0000000085 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 2条3項: 「第五項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_840e9dec : resolve T_425AC0000000085 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 2条10項: 「第三十五条第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_f2c76dcd : resolve T_425AC0000000085 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 2条10項: 「第三十九条第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_5544bd9e : resolve T_425AC0000000085 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 2条10項: 「第四十条第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_ab1c5e09 : resolve T_425AC0000000085 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 3条2項: 「第一号」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_31f6bff6 : resolve T_425AC0000000085 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 4条1項: 「第三号」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_83ceb149 : resolve T_425AC0000000085 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 4条1項: 「第二号」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_bb53ee71 : resolve T_425AC0000000085 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 4条1項: 「第二十六条第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_802b3b90 : resolve T_425AC0000000085 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 4条1項: 「同条第六項第二号」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_d71f8617 : resolve T_425AC0000000085 ⟨[10026], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 4条3項: 「第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_ec973868 : resolve T_425AC0000000085 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 4条3項: 「第二十六条第一項第一号」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_221dbae1 : resolve T_425AC0000000085 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 5条2項: 「前条第二項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_831a738e : resolve T_425AC0000000085 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 5条2項: 「第三項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_4215e724 : resolve T_425AC0000000085 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 5条2項: 「同項第二号」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_80905955 : resolve T_425AC0000000085 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 5条3項: 「第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_6831e7f8 : resolve T_425AC0000000085 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 7条1項: 「同条第四項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_c7332dba : resolve T_425AC0000000085 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 7条1項: 「第十一条」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_14b2ef0d : resolve T_425AC0000000085 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 8条3項: 「第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_2b6b3805 : resolve T_425AC0000000085 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 9条1項: 「同条第二項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_2ed2839d : resolve T_425AC0000000085 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 9条1項: 「第三項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_ec3248ae : resolve T_425AC0000000085 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 11条1項: 「第二十六条第四項第一号」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_27c3b3c8 : resolve T_425AC0000000085 ⟨[10026], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 13条1項: 「第九条」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_c29c9503 : resolve T_425AC0000000085 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 13条1項: 「第十条第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_256a3b85 : resolve T_425AC0000000085 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 24条4項: 「第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_167e98a7 : resolve T_425AC0000000085 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 24条4項: 「第二項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_8534ae17 : resolve T_425AC0000000085 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 26条1項: 「第五条第二項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_a98a9cf3 : resolve T_425AC0000000085 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 26条1項: 「第十七条第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_2cfb9294 : resolve T_425AC0000000085 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 26条1項: 「第二十条第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_a2914f19 : resolve T_425AC0000000085 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 26条5項: 「第三十三条第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_80972011 : resolve T_425AC0000000085 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 26条5項: 「第六号」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_2e204618 : resolve T_425AC0000000085 ⟨[10026], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 26条5項: 「第三十五条第四項第一号」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_45975c27 : resolve T_425AC0000000085 ⟨[10035], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 26条5項: 「第四号」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_c40143ba : resolve T_425AC0000000085 ⟨[10035], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 26条5項: 「次項第一号」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_f591cacd : resolve T_425AC0000000085 ⟨[10026], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 26条5項: 「第三十条第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_8865db56 : resolve T_425AC0000000085 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 26条5項: 「第一号」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_bf6d41ef : resolve T_425AC0000000085 ⟨[10026], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 26条5項: 「第五号」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_30d01fe9 : resolve T_425AC0000000085 ⟨[10026], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 27条1項: 「前条第二項第三号」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_15c3d0fe : resolve T_425AC0000000085 ⟨[10026], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 27条1項: 「第五号」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_d146cc3c : resolve T_425AC0000000085 ⟨[10026], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 27条1項: 「第六号」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_4edc244e : resolve T_425AC0000000085 ⟨[10026], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 27条3項: 「前条第二項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_83cc2f16 : resolve T_425AC0000000085 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 27条3項: 「第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_fa27590b : resolve T_425AC0000000085 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 27条4項: 「前条第二項第一号」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_bd4531e1 : resolve T_425AC0000000085 ⟨[10026], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 27条4項: 「第二号」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_62272c56 : resolve T_425AC0000000085 ⟨[10026], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 27条4項: 「第七号」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_88dbd555 : resolve T_425AC0000000085 ⟨[10026], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 27条4項: 「同条第三項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_75f6a2ba : resolve T_425AC0000000085 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 27条5項: 「前条第六項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_63d4d735 : resolve T_425AC0000000085 ⟨[10026], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 28条3項: 「第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_d01f7d28 : resolve T_425AC0000000085 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 28条5項: 「第二項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_d377b391 : resolve T_425AC0000000085 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 28条6項: 「第二十六条」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_0d995f3e : resolve T_425AC0000000085 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 28条6項: 「第五項第三号」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_7fb962b9 : resolve T_425AC0000000085 ⟨[10026], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 31条2項: 「第二十四条第三項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_7aecaae6 : resolve T_425AC0000000085 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 31条2項: 「同条第四項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_3ab147e9 : resolve T_425AC0000000085 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 33条1項: 「第二十六条第五項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_d3247f5c : resolve T_425AC0000000085 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 33条1項: 「第四号」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_2ce0c87c : resolve T_425AC0000000085 ⟨[10026], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 33条1項: 「第三十一条第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_4791a378 : resolve T_425AC0000000085 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 35条3項: 「第四十二条」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_e4f2c839 : resolve T_425AC0000000085 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 35条4項: 「第四十九条」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_6a77af0f : resolve T_425AC0000000085 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 38条1項: 「第三十五条第五項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_baa2e27c : resolve T_425AC0000000085 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 38条1項: 「第三十六条第二項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_6a03fd62 : resolve T_425AC0000000085 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 38条2項: 「第三十六条第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_11c0e8b2 : resolve T_425AC0000000085 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 38条2項: 「第四項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_38c1feff : resolve T_425AC0000000085 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 38条3項: 「第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_6c2244e0 : resolve T_425AC0000000085 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 39条2項: 「第三十五条」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_aeecc137 : resolve T_425AC0000000085 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 49条1項: 「第三十五条第四項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_15a68cbc : resolve T_425AC0000000085 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 50条1項: 「第四十八条」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_34b96f79 : resolve T_425AC0000000085 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 50条2項: 「同条第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_d97e55db : resolve T_425AC0000000085 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 50条2項: 「同条第二項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_cb6b0d71 : resolve T_425AC0000000085 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 50条3項: 「第一項第二号」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_422010a9 : resolve T_425AC0000000085 ⟨[10050], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 53条1項: 「前条第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_bd7bbae0 : resolve T_425AC0000000085 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 53条1項: 「第二項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_41be8616 : resolve T_425AC0000000085 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 53条3項: 「第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_cdaee393 : resolve T_425AC0000000085 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 55条1項: 「第二条第二項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_1d2911b5 : resolve T_425AC0000000085 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 55条1項: 「第二条第二項第一号」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_089b9e68 : resolve T_425AC0000000085 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 55条1項: 「第二号」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_38ea1419 : resolve T_425AC0000000085 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 55条1項: 「第七項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_b671b921 : resolve T_425AC0000000085 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 55条1項: 「第八項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_5849c3d1 : resolve T_425AC0000000085 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 57条1項: 「第三十九条第二項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_0f24a733 : resolve T_425AC0000000085 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 59条1項: 「第二十二条」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_e9feff22 : resolve T_425AC0000000085 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 60条1項: 「第十三条」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_e09ac19f : resolve T_425AC0000000085 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 60条1項: 「第二十三条第二項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_8d8ba898 : resolve T_425AC0000000085 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 60条2項: 「第二十九条」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_bb89b9fc : resolve T_425AC0000000085 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 61条1項: 「第四十七条」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_60e018af : resolve T_425AC0000000085 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 62条1項: 「第六十条第一項第一号」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_ab245796 : resolve T_425AC0000000085 ⟨[10060], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 62条1項: 「第六十条第一項第二号」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_16f39c61 : resolve T_425AC0000000085 ⟨[10060], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 62条1項: 「第六十条第一項第五号」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_213a2d59 : resolve T_425AC0000000085 ⟨[10060], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 62条1項: 「第十六条第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_7452251f : resolve T_425AC0000000085 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 62条1項: 「第十六条第二項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_7fa89b64 : resolve T_425AC0000000085 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 63条1項: 「第五十一条」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_0d7330d0 : resolve T_425AC0000000085 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 64条1項: 「第五十九条」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_59df4f2c : resolve T_425AC0000000085 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 64条1項: 「第六十条第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_425AC0000000085_c1198e28 : resolve T_425AC0000000085 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行令 1条1項: 「第二条第二項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426CO0000000278_1d2911b5 : resolve T_425AC0000000085 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行令 1条1項: 「第二条第二項第一号」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426CO0000000278_089b9e68 : resolve T_425AC0000000085 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行令 1条1項: 「第二条第二項第二号」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426CO0000000278_38ea1419 : resolve T_425AC0000000085 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行令 2条1項: 「第十条第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426CO0000000278_256a3b85 : resolve T_425AC0000000085 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行令 2条1項: 「第八条」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426CO0000000278_51377954 : resolve T_425AC0000000085 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行令 2条1項: 「第九条」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426CO0000000278_c29c9503 : resolve T_425AC0000000085 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行令 3条1項: 「第二十六条第五項第二号」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426CO0000000278_7469d304 : resolve T_425AC0000000085 ⟨[10026], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行令 3条1項: 「第二十八条第六項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426CO0000000278_5e1d9e9c : resolve T_425AC0000000085 ⟨[10028], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行令 4条1項: 「第三十五条第四項第三号」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426CO0000000278_fda48d93 : resolve T_425AC0000000085 ⟨[10035], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行令 4条1項: 「第三十六条第二項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426CO0000000278_6a03fd62 : resolve T_425AC0000000085 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行令 4条1項: 「第三十九条第二項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426CO0000000278_0f24a733 : resolve T_425AC0000000085 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行令 5条1項: 「第三十六条第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426CO0000000278_11c0e8b2 : resolve T_425AC0000000085 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行令 7条1項: 「第四十九条第三号」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426CO0000000278_e008ff5d : resolve T_425AC0000000085 ⟨[10049], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行令 7条1項: 「第五十条第一項第四号」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426CO0000000278_f45ae7bf : resolve T_425AC0000000085 ⟨[10050], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行令 7条1項: 「第五十一条第三号」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426CO0000000278_b9d9fe26 : resolve T_425AC0000000085 ⟨[10051], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行令 8条1項: 「第五十七条第一項第一号」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426CO0000000278_44f9f49d : resolve T_425AC0000000085 ⟨[10057], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行令 8条2項: 「第五十七条第一項第二号」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426CO0000000278_03302835 : resolve T_425AC0000000085 ⟨[10057], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行令 9条1項: 「第三十八条第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426CO0000000278_6c2244e0 : resolve T_425AC0000000085 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行令 9条1項: 「第三十五条第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426CO0000000278_f2c76dcd : resolve T_425AC0000000085 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行令 9条1項: 「同条第五項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426CO0000000278_baa2e27c : resolve T_425AC0000000085 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行令 9条1項: 「第五十七条第二項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426CO0000000278_a3061a2d : resolve T_425AC0000000085 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行令 9条3項: 「第三十九条第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426CO0000000278_5544bd9e : resolve T_425AC0000000085 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 1条1項: 「第二条第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_c1d99781 : resolve T_425AC0000000085 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 1条1項: 「第六条」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_0e337864 : resolve T_425AC0000000085 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 1条1項: 「第四十三条」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_3cb6e297 : resolve T_425AC0000000085 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 1条1項: 「第二条第六項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_9588cdab : resolve T_425AC0000000085 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 2条1項: 「第二条第七項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_b671b921 : resolve T_425AC0000000085 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 4条1項: 「第三条第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_00ac2cf3 : resolve T_425AC0000000085 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 5条1項: 「第二条第八項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_5849c3d1 : resolve T_425AC0000000085 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 5条2項: 「第二条第九項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_7a49dbdb : resolve T_425AC0000000085 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 7条1項: 「第四条第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_ec973868 : resolve T_425AC0000000085 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 7条1項: 「第十五条」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_977006a6 : resolve T_425AC0000000085 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 7条1項: 「第二十六条第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_802b3b90 : resolve T_425AC0000000085 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 7条1項: 「第二十六条第六項第二号」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_d71f8617 : resolve T_425AC0000000085 ⟨[10026], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 8条2項: 「第二条第十項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_1ed4e5bd : resolve T_425AC0000000085 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 8条2項: 「第四十四条」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_c4ff8a61 : resolve T_425AC0000000085 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 8_9条3項: 「第五条第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_6831e7f8 : resolve T_425AC0000000085 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 8_9条6項: 「同条第三項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_a8dd6a1d : resolve T_425AC0000000085 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 19条1項: 「第二条第五項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_840e9dec : resolve T_425AC0000000085 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 21条1項: 「第三条第二項第四号」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_da34d3fd : resolve T_425AC0000000085 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 26_13条1項: 「第十四条」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_22574826 : resolve T_425AC0000000085 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 27条5項: 「第四条第一項第六号」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_0bf2e576 : resolve T_425AC0000000085 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 27条6項: 「第四条第一項第八号」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_47422ab4 : resolve T_425AC0000000085 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 27条8項: 「第四条第三項第二号」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_80905955 : resolve T_425AC0000000085 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 27条8項: 「第五条第二項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_a98a9cf3 : resolve T_425AC0000000085 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 27条8項: 「第二条第四項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_856e4991 : resolve T_425AC0000000085 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 31_3条1項: 「第二十二条」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_e9feff22 : resolve T_425AC0000000085 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 31_3条1項: 「第二十三条」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_1ae22f91 : resolve T_425AC0000000085 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 32条1項: 「第十四条第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_32dc4003 : resolve T_425AC0000000085 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 33条1項: 「第十四条第二項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_1ffd0e52 : resolve T_425AC0000000085 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 34条1項: 「第十六条第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_7452251f : resolve T_425AC0000000085 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 34条4項: 「第十六条」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_8df60a9a : resolve T_425AC0000000085 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 36条1項: 「第十八条」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_2995010d : resolve T_425AC0000000085 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 37条1項: 「第二十条第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_a2914f19 : resolve T_425AC0000000085 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 38条1項: 「第二十一条第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_7447bf9b : resolve T_425AC0000000085 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 40条1項: 「第二十六条第六項第一号」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_f591cacd : resolve T_425AC0000000085 ⟨[10026], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 42条2項: 「第二十六条第五項第三号」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_7fb962b9 : resolve T_425AC0000000085 ⟨[10026], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 43条1項: 「第二十六条第二項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_83cc2f16 : resolve T_425AC0000000085 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 43条2項: 「第二十六条第二項第七号」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_88dbd555 : resolve T_425AC0000000085 ⟨[10026], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 43条2項: 「第二十七条第三項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_bae2bd9d : resolve T_425AC0000000085 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 43条2項: 「第二十八条第六項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_5e1d9e9c : resolve T_425AC0000000085 ⟨[10028], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 43条3項: 「第二十六条第三項第三号」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_5bee99c4 : resolve T_425AC0000000085 ⟨[10026], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 44条1項: 「第七条」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_4bc422c2 : resolve T_425AC0000000085 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 44条1項: 「第十一条」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_14b2ef0d : resolve T_425AC0000000085 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 44条1項: 「第二十六条第四項第一号」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_27c3b3c8 : resolve T_425AC0000000085 ⟨[10026], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 46条1項: 「第二十六条第四項第二号」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_aab88273 : resolve T_425AC0000000085 ⟨[10026], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 48条1項: 「第二十六条第四項第四号」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_a4cc5592 : resolve T_425AC0000000085 ⟨[10026], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 49条1項: 「第二十六条第四項第五号」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_7d70bbfd : resolve T_425AC0000000085 ⟨[10026], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 49_2条1項: 「第三十一条第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_4791a378 : resolve T_425AC0000000085 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 50条1項: 「第二十六条第四項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_c7332dba : resolve T_425AC0000000085 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 50条1項: 「第二十八条第二項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_d377b391 : resolve T_425AC0000000085 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 51条1項: 「第二十七条第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_fa27590b : resolve T_425AC0000000085 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 53条1項: 「第二十七条第二項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_dd55975b : resolve T_425AC0000000085 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 54条1項: 「第二十七条第四項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_48d7bec9 : resolve T_425AC0000000085 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 55条2項: 「第二十六条第三項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_75f6a2ba : resolve T_425AC0000000085 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 59条1項: 「第三十条第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_8865db56 : resolve T_425AC0000000085 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 61条1項: 「第三十三条第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_80972011 : resolve T_425AC0000000085 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 64_2条1項: 「第二十六条第一項第一号」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_221dbae1 : resolve T_425AC0000000085 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 64_2条1項: 「第四条第二項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_831a738e : resolve T_425AC0000000085 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 64_2条4項: 「第二十六条第一項第二号」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_06c71e09 : resolve T_425AC0000000085 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 64_2条4項: 「第四号」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_cc339bb8 : resolve T_425AC0000000085 ⟨[10026], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 72条1項: 「第三十五条第二項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_5e8f705f : resolve T_425AC0000000085 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 72条2項: 「第三十五条第二項第四号」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_eec3722c : resolve T_425AC0000000085 ⟨[10035], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 72条2項: 「第三十六条第二項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_6a03fd62 : resolve T_425AC0000000085 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 72条2項: 「第三十九条第二項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_0f24a733 : resolve T_425AC0000000085 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 73条1項: 「第三十五条第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_f2c76dcd : resolve T_425AC0000000085 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 73条1項: 「第三十六条第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_11c0e8b2 : resolve T_425AC0000000085 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 74条1項: 「第三十七条」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_8e0a958b : resolve T_425AC0000000085 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 79条1項: 「第四十九条」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_6a77af0f : resolve T_425AC0000000085 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 81条1項: 「第三十八条第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_6c2244e0 : resolve T_425AC0000000085 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 81条1項: 「第三十五条第五項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_baa2e27c : resolve T_425AC0000000085 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 82条1項: 「第三十八条第四項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_38c1feff : resolve T_425AC0000000085 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 84条1項: 「第三十九条第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_5544bd9e : resolve T_425AC0000000085 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 85条1項: 「第四十条第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_ab1c5e09 : resolve T_425AC0000000085 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 85条3項: 「第四十条第一項第四号」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_174981d1 : resolve T_425AC0000000085 ⟨[10040], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 85条4項: 「第四十条第二項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_c1dd8cd4 : resolve T_425AC0000000085 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 86条1項: 「第四十条第三項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_f636dc33 : resolve T_425AC0000000085 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 88条1項: 「第四十一条」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_3fc13e7c : resolve T_425AC0000000085 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 89条1項: 「第四十二条」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_e4f2c839 : resolve T_425AC0000000085 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 111条1項: 「第四十五条」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_ecb783c4 : resolve T_425AC0000000085 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 112条1項: 「第四十六条」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_18a13b97 : resolve T_425AC0000000085 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 113条1項: 「第二十四条第三項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_7aecaae6 : resolve T_425AC0000000085 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 113条1項: 「第三十一条第二項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_caf1c675 : resolve T_425AC0000000085 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 113条1項: 「第五十二条第三項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_918781e0 : resolve T_425AC0000000085 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 114条1項: 「第二十四条第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_167e98a7 : resolve T_425AC0000000085 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 114条1項: 「第二十四条第二項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_8534ae17 : resolve T_425AC0000000085 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 114条1項: 「第五十条第一項第一号」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_d833d1d7 : resolve T_425AC0000000085 ⟨[10050], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 114条1項: 「第五十二条第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_bd7bbae0 : resolve T_425AC0000000085 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 114条1項: 「第五十二条第二項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_41be8616 : resolve T_425AC0000000085 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 115条1項: 「第五十条第三項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_f501b8c0 : resolve T_425AC0000000085 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 116条1項: 「第五十三条第二項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_68fd25c1 : resolve T_425AC0000000085 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 117条1項: 「第五十三条第三項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_b44babcd : resolve T_425AC0000000085 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 118条1項: 「第五十六条第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_f634e8f9 : resolve T_425AC0000000085 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 118条1項: 「第五項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_d3247f5c : resolve T_425AC0000000085 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 118条1項: 「第六項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_63d4d735 : resolve T_425AC0000000085 ⟨[10026], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 118条1項: 「第二十七条第五項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_5367aca5 : resolve T_425AC0000000085 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 118条1項: 「第二十八条第三項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_9818159a : resolve T_425AC0000000085 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 118条1項: 「第二項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_0e46cad4 : resolve T_425AC0000000085 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 118条1項: 「第三十二条第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_6205c7c9 : resolve T_425AC0000000085 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 118条1項: 「第二項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_1d1a457b : resolve T_425AC0000000085 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 118条1項: 「第二項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_d9f3970a : resolve T_425AC0000000085 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 118条1項: 「第四十八条第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_d97e55db : resolve T_425AC0000000085 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 118条1項: 「第二項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_cb6b0d71 : resolve T_425AC0000000085 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 118条1項: 「第五十一条」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_0d7330d0 : resolve T_425AC0000000085 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 122条1項: 「第四条第三項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_426M60000100110_4215e724 : resolve T_425AC0000000085 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 臨床研究法 22条1項: 「第二条第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_429AC0000000016_c1d99781 : resolve T_425AC0000000085 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
/-- 臨床研究法施行規則 91_2条1項: 「第二条第一項」 → 再生医療等の安全性の確保等に関する法律 -/
theorem fail_430M60000100017_c1d99781 : resolve T_425AC0000000085 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000085 (by decide +kernel)
theorem below_T_425AC0000000086 : treeBelow 10000 T_425AC0000000086 = true := by decide +kernel
/-- 刑事訴訟法 316_33条1項: 「第四条」 → 自動車の運転により人を死傷させる行為等の処罰に関する法律 -/
theorem fail_323AC0000000131_c21bafac : resolve T_425AC0000000086 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000086 (by decide +kernel)
/-- 刑事訴訟法 316_33条1項: 「第五条」 → 自動車の運転により人を死傷させる行為等の処罰に関する法律 -/
theorem fail_323AC0000000131_0b7681c2 : resolve T_425AC0000000086 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000086 (by decide +kernel)
/-- 刑事訴訟法 316_33条1項: 「第六条第三項」 → 自動車の運転により人を死傷させる行為等の処罰に関する法律 -/
theorem fail_323AC0000000131_9067c7e8 : resolve T_425AC0000000086 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000086 (by decide +kernel)
/-- 刑事訴訟法 316_33条1項: 「第四項」 → 自動車の運転により人を死傷させる行為等の処罰に関する法律 -/
theorem fail_323AC0000000131_1dfae6ec : resolve T_425AC0000000086 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000086 (by decide +kernel)
/-- 少年法 22_4条1項: 「第四条」 → 自動車の運転により人を死傷させる行為等の処罰に関する法律 -/
theorem fail_323AC0000000168_c21bafac : resolve T_425AC0000000086 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000086 (by decide +kernel)
/-- 少年法 22_4条1項: 「第五条」 → 自動車の運転により人を死傷させる行為等の処罰に関する法律 -/
theorem fail_323AC0000000168_0b7681c2 : resolve T_425AC0000000086 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000086 (by decide +kernel)
/-- 少年法 22_4条1項: 「第六条第三項」 → 自動車の運転により人を死傷させる行為等の処罰に関する法律 -/
theorem fail_323AC0000000168_9067c7e8 : resolve T_425AC0000000086 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000086 (by decide +kernel)
/-- 少年法 22_4条1項: 「第四項」 → 自動車の運転により人を死傷させる行為等の処罰に関する法律 -/
theorem fail_323AC0000000168_1dfae6ec : resolve T_425AC0000000086 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000086 (by decide +kernel)
/-- 出入国管理及び難民認定法 5条1項: 「第二条」 → 自動車の運転により人を死傷させる行為等の処罰に関する法律 -/
theorem fail_326CO0000000319_426e4c49 : resolve T_425AC0000000086 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000086 (by decide +kernel)
/-- 出入国管理及び難民認定法 5条1項: 「第六条第一項」 → 自動車の運転により人を死傷させる行為等の処罰に関する法律 -/
theorem fail_326CO0000000319_1d6827cf : resolve T_425AC0000000086 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000086 (by decide +kernel)
/-- 道路交通法 90条2項: 「第二条」 → 自動車の運転により人を死傷させる行為等の処罰に関する法律 -/
theorem fail_335AC0000000105_426e4c49 : resolve T_425AC0000000086 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000086 (by decide +kernel)
/-- 道路交通法 90条2項: 「第四条」 → 自動車の運転により人を死傷させる行為等の処罰に関する法律 -/
theorem fail_335AC0000000105_c21bafac : resolve T_425AC0000000086 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000086 (by decide +kernel)
/-- 道路交通法 99_2条4項: 「第六条」 → 自動車の運転により人を死傷させる行為等の処罰に関する法律 -/
theorem fail_335AC0000000105_1d493a29 : resolve T_425AC0000000086 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000086 (by decide +kernel)
/-- 道路交通法施行令 35条1項: 「第二条」 → 自動車の運転により人を死傷させる行為等の処罰に関する法律 -/
theorem fail_335CO0000000270_426e4c49 : resolve T_425AC0000000086 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000086 (by decide +kernel)
/-- 道路交通法施行令 35条1項: 「第六条」 → 自動車の運転により人を死傷させる行為等の処罰に関する法律 -/
theorem fail_335CO0000000270_1d493a29 : resolve T_425AC0000000086 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000086 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第二条」 → 自動車の運転により人を死傷させる行為等の処罰に関する法律 -/
theorem fail_358M50400000001_426e4c49 : resolve T_425AC0000000086 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000086 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第四条」 → 自動車の運転により人を死傷させる行為等の処罰に関する法律 -/
theorem fail_358M50400000001_c21bafac : resolve T_425AC0000000086 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000086 (by decide +kernel)
/-- 指定講習機関に関する規則 5条1項: 「第二条」 → 自動車の運転により人を死傷させる行為等の処罰に関する法律 -/
theorem fail_402M50400000001_426e4c49 : resolve T_425AC0000000086 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000086 (by decide +kernel)
/-- 指定講習機関に関する規則 5条1項: 「第六条」 → 自動車の運転により人を死傷させる行為等の処罰に関する法律 -/
theorem fail_402M50400000001_1d493a29 : resolve T_425AC0000000086 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000086 (by decide +kernel)
/-- 届出自動車教習所が行う教習の課程の指定に関する規則 1条2項: 「第二条」 → 自動車の運転により人を死傷させる行為等の処罰に関する法律 -/
theorem fail_406M50400000001_426e4c49 : resolve T_425AC0000000086 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000086 (by decide +kernel)
/-- 届出自動車教習所が行う教習の課程の指定に関する規則 1条2項: 「第六条」 → 自動車の運転により人を死傷させる行為等の処罰に関する法律 -/
theorem fail_406M50400000001_1d493a29 : resolve T_425AC0000000086 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000086 (by decide +kernel)
/-- 交通安全活動推進センターに関する規則 6条1項: 「第二条」 → 自動車の運転により人を死傷させる行為等の処罰に関する法律 -/
theorem fail_410M50400000003_426e4c49 : resolve T_425AC0000000086 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000086 (by decide +kernel)
/-- 交通安全活動推進センターに関する規則 6条1項: 「第六条」 → 自動車の運転により人を死傷させる行為等の処罰に関する法律 -/
theorem fail_410M50400000003_1d493a29 : resolve T_425AC0000000086 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000086 (by decide +kernel)
/-- 運転免許取得者等教育の認定に関する規則 2条1項: 「第二条」 → 自動車の運転により人を死傷させる行為等の処罰に関する法律 -/
theorem fail_412M50400000004_426e4c49 : resolve T_425AC0000000086 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000086 (by decide +kernel)
/-- 運転免許取得者等教育の認定に関する規則 2条1項: 「第六条」 → 自動車の運転により人を死傷させる行為等の処罰に関する法律 -/
theorem fail_412M50400000004_1d493a29 : resolve T_425AC0000000086 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000086 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 64条1項: 「第二条」 → 自動車の運転により人を死傷させる行為等の処罰に関する法律 -/
theorem fail_418M60000010057_426e4c49 : resolve T_425AC0000000086 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000086 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 64条1項: 「第五条」 → 自動車の運転により人を死傷させる行為等の処罰に関する法律 -/
theorem fail_418M60000010057_0b7681c2 : resolve T_425AC0000000086 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000086 (by decide +kernel)
/-- 自動車の運転により人を死傷させる行為等の処罰に関する法律 1条1項: 「次条第四号」 → 自動車の運転により人を死傷させる行為等の処罰に関する法律 -/
theorem fail_425AC0000000086_b2b516e1 : resolve T_425AC0000000086 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000086 (by decide +kernel)
/-- 自動車の運転により人を死傷させる行為等の処罰に関する法律 2条1項: 「次条第一項」 → 自動車の運転により人を死傷させる行為等の処罰に関する法律 -/
theorem fail_425AC0000000086_47fe41e9 : resolve T_425AC0000000086 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000086 (by decide +kernel)
/-- 自動車の運転により人を死傷させる行為等の処罰に関する法律 6条1項: 「第二条」 → 自動車の運転により人を死傷させる行為等の処罰に関する法律 -/
theorem fail_425AC0000000086_426e4c49 : resolve T_425AC0000000086 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000086 (by decide +kernel)
/-- 自動車の運転により人を死傷させる行為等の処罰に関する法律 6条1項: 「第五号」 → 自動車の運転により人を死傷させる行為等の処罰に関する法律 -/
theorem fail_425AC0000000086_2d92f59f : resolve T_425AC0000000086 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000086 (by decide +kernel)
/-- 自動車の運転により人を死傷させる行為等の処罰に関する法律 6条2項: 「第三条」 → 自動車の運転により人を死傷させる行為等の処罰に関する法律 -/
theorem fail_425AC0000000086_ee32e945 : resolve T_425AC0000000086 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000086 (by decide +kernel)
/-- 自動車の運転により人を死傷させる行為等の処罰に関する法律 6条3項: 「第四条」 → 自動車の運転により人を死傷させる行為等の処罰に関する法律 -/
theorem fail_425AC0000000086_c21bafac : resolve T_425AC0000000086 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000086 (by decide +kernel)
/-- 自動車の運転により人を死傷させる行為等の処罰に関する法律施行令 1条1項: 「第一条第一項」 → 自動車の運転により人を死傷させる行為等の処罰に関する法律 -/
theorem fail_426CO0000000166_a89368e3 : resolve T_425AC0000000086 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000086 (by decide +kernel)
/-- 自動車の運転により人を死傷させる行為等の処罰に関する法律施行令 2条1項: 「第二条第十一号」 → 自動車の運転により人を死傷させる行為等の処罰に関する法律 -/
theorem fail_426CO0000000166_2029fccb : resolve T_425AC0000000086 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000086 (by decide +kernel)
/-- 自動車の運転により人を死傷させる行為等の処罰に関する法律施行令 3条1項: 「第三条第二項」 → 自動車の運転により人を死傷させる行為等の処罰に関する法律 -/
theorem fail_426CO0000000166_7c61e7c3 : resolve T_425AC0000000086 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000086 (by decide +kernel)
/-- 運転免許取得者等検査の認定に関する規則 2条1項: 「第二条」 → 自動車の運転により人を死傷させる行為等の処罰に関する法律 -/
theorem fail_504M60400000008_426e4c49 : resolve T_425AC0000000086 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000086 (by decide +kernel)
/-- 運転免許取得者等検査の認定に関する規則 2条1項: 「第六条」 → 自動車の運転により人を死傷させる行為等の処罰に関する法律 -/
theorem fail_504M60400000008_1d493a29 : resolve T_425AC0000000086 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000086 (by decide +kernel)
theorem below_T_425AC0000000091 : treeBelow 10000 T_425AC0000000091 = true := by decide +kernel
/-- 国家公務員退職手当法施行令 6条3項: 「第二条第二項」 → 裁判官の配偶者同行休業に関する法律 -/
theorem fail_328CO0000000215_6f4b6535 : resolve T_425AC0000000091 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000091 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 9条1項: 「第三条第一項」 → 裁判官の配偶者同行休業に関する法律 -/
theorem fail_418M60000002067_a0a228fb : resolve T_425AC0000000091 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000091 (by decide +kernel)
/-- 人事院規則一〇―一二（職員の留学費用の償還） 11条1項: 「第三条第一項」 → 裁判官の配偶者同行休業に関する法律 -/
theorem fail_418RJNJ10012000_a0a228fb : resolve T_425AC0000000091 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000091 (by decide +kernel)
/-- 裁判官の配偶者同行休業に関する法律 4条3項: 「前条第一項」 → 裁判官の配偶者同行休業に関する法律 -/
theorem fail_425AC0000000091_a0a228fb : resolve T_425AC0000000091 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000091 (by decide +kernel)
theorem below_T_425AC0000000092 : treeBelow 10000 T_425AC0000000092 = true := by decide +kernel
/-- 国土交通省組織規則 17条3項: 「第十四条」 → 交通政策基本法 -/
theorem fail_413M60000800001_5ac147a1 : resolve T_425AC0000000092 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000092 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 3条4項: 「第十五条第一項」 → 交通政策基本法 -/
theorem fail_419AC0000000059_f49febbd : resolve T_425AC0000000092 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000092 (by decide +kernel)
/-- 交通政策基本法 8条1項: 「第二条」 → 交通政策基本法 -/
theorem fail_425AC0000000092_d2dca932 : resolve T_425AC0000000092 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000092 (by decide +kernel)
/-- 交通政策基本法 8条1項: 「第六条」 → 交通政策基本法 -/
theorem fail_425AC0000000092_0d5c676e : resolve T_425AC0000000092 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000092 (by decide +kernel)
/-- 交通政策基本法 15条6項: 「第四項」 → 交通政策基本法 -/
theorem fail_425AC0000000092_6773388b : resolve T_425AC0000000092 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000092 (by decide +kernel)
theorem below_T_425AC0000000096 : treeBelow 10000 T_425AC0000000096 = true := by decide +kernel
/-- 民事訴訟費用等に関する法律 3条3項: 「第四十九条第二項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_346AC0000000040_810bbb24 : resolve T_425AC0000000096 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 3条3項: 「第五十六条第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_346AC0000000040_79c9445e : resolve T_425AC0000000096 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者契約法 13条5項: 「第九十二条第二項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_412AC0000000061_d41d288f : resolve T_425AC0000000096 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 独立行政法人国民生活センター法 10条1項: 「第二条第十号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_414AC0000000123_ab7eab25 : resolve T_425AC0000000096 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 独立行政法人国民生活センター法 10条1項: 「第六十一条第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_414AC0000000123_48048c40 : resolve T_425AC0000000096 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者契約法施行規則 21条2項: 「第七十一条第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_419M60000002017_b0b7d05c : resolve T_425AC0000000096 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者契約法施行規則 21条2項: 「第七十一条第二項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_419M60000002017_d9ae083f : resolve T_425AC0000000096 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者契約法施行規則 21条2項: 「第二条第九号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_419M60000002017_c6c5240c : resolve T_425AC0000000096 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者契約法施行規則 21条2項: 「第七十一条第二項第一号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_419M60000002017_8099e3bd : resolve T_425AC0000000096 ⟨[10071], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者契約法施行規則 21条2項: 「第二十六条第一項第十号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_419M60000002017_469b8f13 : resolve T_425AC0000000096 ⟨[10026], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者契約法施行規則 21条2項: 「第七十一条第四項第四号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_419M60000002017_93b1e87d : resolve T_425AC0000000096 ⟨[10071], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者契約法施行規則 21条2項: 「第三十五条」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_419M60000002017_ad629c0f : resolve T_425AC0000000096 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者契約法施行規則 21条2項: 「第五十七条第八項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_419M60000002017_e177fae4 : resolve T_425AC0000000096 ⟨[10057], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者契約法施行規則 21条2項: 「第三十六条第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_419M60000002017_15768c7a : resolve T_425AC0000000096 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者契約法施行規則 21条2項: 「第五十七条第四項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_419M60000002017_cd389c57 : resolve T_425AC0000000096 ⟨[10057], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者契約法施行規則 21条2項: 「第三十四条第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_419M60000002017_eac60c2b : resolve T_425AC0000000096 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者契約法施行規則 21条2項: 「第五十七条第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_419M60000002017_563264ef : resolve T_425AC0000000096 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者契約法施行規則 21条2項: 「第八十二条第二項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_419M60000002017_d0c0c511 : resolve T_425AC0000000096 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 独立行政法人国民生活センター法施行規則 1条1項: 「第二条第十号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_420M60000002049_ab7eab25 : resolve T_425AC0000000096 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 独立行政法人国民生活センター法施行規則 1条1項: 「第二条第四号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_420M60000002049_860c2c5a : resolve T_425AC0000000096 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 2条1項: 「次条第一項第五号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_903f64a1 : resolve T_425AC0000000096 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 2条1項: 「第三項第三号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_6f4ad583 : resolve T_425AC0000000096 ⟨[10003], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 2条1項: 「第三十三条第二項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_37b1966b : resolve T_425AC0000000096 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 2条1項: 「第四十六条第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_1165d329 : resolve T_425AC0000000096 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 2条1項: 「第十一条第二項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_e608c527 : resolve T_425AC0000000096 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 2条1項: 「第六十六条第一項第三号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_3dc18089 : resolve T_425AC0000000096 ⟨[10066], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 2条1項: 「第六十六条第一項第一号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_f8bcfb3d : resolve T_425AC0000000096 ⟨[10066], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 2条1項: 「第七十一条」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_267fe8b4 : resolve T_425AC0000000096 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 3条1項: 「第一号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_d01d90a1 : resolve T_425AC0000000096 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 3条1項: 「第四号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_99ac1f7e : resolve T_425AC0000000096 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 3条2項: 「前項第三号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_2bdabb43 : resolve T_425AC0000000096 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 9条1項: 「第三十一条第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_7697aba1 : resolve T_425AC0000000096 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 9条1項: 「同条第二項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_bfc0a6ea : resolve T_425AC0000000096 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 9条1項: 「第二条第四号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_860c2c5a : resolve T_425AC0000000096 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 9条8項: 「第六項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_4e30d6d6 : resolve T_425AC0000000096 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 10条1項: 「第三十三条第二項第一号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_ce59358e : resolve T_425AC0000000096 ⟨[10033], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 11条2項: 「第二十六条第一項第十号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_469b8f13 : resolve T_425AC0000000096 ⟨[10026], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 13条1項: 「第九十三条第二項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_35470e6f : resolve T_425AC0000000096 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 13条1項: 「第十五条」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_411e3e6c : resolve T_425AC0000000096 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 16条3項: 「第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_d20c7cb2 : resolve T_425AC0000000096 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 16条3項: 「第十三条」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_1dcce969 : resolve T_425AC0000000096 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 18条1項: 「第二十三条第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_24975d6d : resolve T_425AC0000000096 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 18条1項: 「同条第二項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_5f4876b9 : resolve T_425AC0000000096 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 20条1項: 「第十八条」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_3a7d8c77 : resolve T_425AC0000000096 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 21条1項: 「第十一条第二項第一号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_3dff0d42 : resolve T_425AC0000000096 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 21条1項: 「第三号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_e8ed9e90 : resolve T_425AC0000000096 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 22条1項: 「第九十三条第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_a8501fe6 : resolve T_425AC0000000096 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 23条1項: 「第二十一条」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_1276c211 : resolve T_425AC0000000096 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 25条3項: 「第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_72c340de : resolve T_425AC0000000096 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 26条1項: 「第三十四条第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_eac60c2b : resolve T_425AC0000000096 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 26条2項: 「同項第七号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_aff209d5 : resolve T_425AC0000000096 ⟨[10026], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 26条3項: 「第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_87b7d78b : resolve T_425AC0000000096 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 26条3項: 「同項第八号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_23170582 : resolve T_425AC0000000096 ⟨[10026], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 26条3項: 「第十二号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_f9352023 : resolve T_425AC0000000096 ⟨[10026], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 27条1項: 「次条第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_6b04ff00 : resolve T_425AC0000000096 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 27条1項: 「第九十八条第二項第二号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_4b25003d : resolve T_425AC0000000096 ⟨[10098], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 27条2項: 「前条第一項第一号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_ea9b989b : resolve T_425AC0000000096 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 27条2項: 「第三号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_7a593633 : resolve T_425AC0000000096 ⟨[10026], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 27条2項: 「第六号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_baf85283 : resolve T_425AC0000000096 ⟨[10026], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 27条2項: 「第九号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_884cf7c1 : resolve T_425AC0000000096 ⟨[10026], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 28条2項: 「同項第四号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_4c4794c9 : resolve T_425AC0000000096 ⟨[10028], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 28条2項: 「同項第五号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_a1740769 : resolve T_425AC0000000096 ⟨[10028], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 28条2項: 「第七号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_3dcc68f3 : resolve T_425AC0000000096 ⟨[10028], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 29条1項: 「第八号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_3ce275a8 : resolve T_425AC0000000096 ⟨[10028], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 29条1項: 「第九号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_99fc8e3f : resolve T_425AC0000000096 ⟨[10028], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 29条2項: 「前条第二項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_9d3e7dcc : resolve T_425AC0000000096 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 32条9項: 「第七項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_417f4b8b : resolve T_425AC0000000096 ⟨[10032], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 33条3項: 「第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_119d359a : resolve T_425AC0000000096 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 34条5項: 「第七十一条第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_b0b7d05c : resolve T_425AC0000000096 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 34条5項: 「第八十条第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_d79558a1 : resolve T_425AC0000000096 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 34条5項: 「第九十二条第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_9330876c : resolve T_425AC0000000096 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 34条5項: 「第二項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_d41d288f : resolve T_425AC0000000096 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 34条7項: 「第二項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_74aa3853 : resolve T_425AC0000000096 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 34条7項: 「第九十三条第六項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_05fd556e : resolve T_425AC0000000096 ⟨[10093], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 34条9項: 「第三項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_84de2b57 : resolve T_425AC0000000096 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 37条1項: 「第二条第九号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_c6c5240c : resolve T_425AC0000000096 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 38条1項: 「次条第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_dafc65d7 : resolve T_425AC0000000096 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 38条1項: 「第六十九条第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_ea5cd153 : resolve T_425AC0000000096 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 45条5項: 「第三項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_fb874429 : resolve T_425AC0000000096 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 47条4項: 「第五十九条」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_856285c8 : resolve T_425AC0000000096 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 47条4項: 「第八十九条第一項第二号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_eb8715f4 : resolve T_425AC0000000096 ⟨[10089], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 47条5項: 「第三項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_b2d589d8 : resolve T_425AC0000000096 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 49条1項: 「第四十七条第五項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_b078bd4e : resolve T_425AC0000000096 ⟨[10047], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 49条7項: 「第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_2277113d : resolve T_425AC0000000096 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 49条7項: 「第二項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_810bbb24 : resolve T_425AC0000000096 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 51条1項: 「次条第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_8b27666f : resolve T_425AC0000000096 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 51条1項: 「第三項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_855e007e : resolve T_425AC0000000096 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 52条1項: 「第五十六条第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_79c9445e : resolve T_425AC0000000096 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 55条1項: 「第五十三条」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_f187feca : resolve T_425AC0000000096 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 55_2条1項: 「第四項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_012faa1e : resolve T_425AC0000000096 ⟨[10055,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 55_2条1項: 「第三項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_ef5e0b37 : resolve T_425AC0000000096 ⟨[10055,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 55_2条3項: 「第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_e8996d38 : resolve T_425AC0000000096 ⟨[10055,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 56条1項: 「第三十八条」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_03bc8784 : resolve T_425AC0000000096 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 57条3項: 「第八項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_e177fae4 : resolve T_425AC0000000096 ⟨[10057], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 57条3項: 「第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_563264ef : resolve T_425AC0000000096 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 57条8項: 「第五項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_710f1eb6 : resolve T_425AC0000000096 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 57条8項: 「第三十五条」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_ad629c0f : resolve T_425AC0000000096 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 61条3項: 「第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_48048c40 : resolve T_425AC0000000096 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 66条1項: 「第九十三条第三項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_1b92ede6 : resolve T_425AC0000000096 ⟨[10093], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 66条3項: 「第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_a31c0387 : resolve T_425AC0000000096 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 71条2項: 「第一号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_8099e3bd : resolve T_425AC0000000096 ⟨[10071], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 71条4項: 「第二項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_d9ae083f : resolve T_425AC0000000096 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 71条5項: 「前項第二号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_b34ba90a : resolve T_425AC0000000096 ⟨[10071], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 71条5項: 「第八十二条第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_7fdb0d7d : resolve T_425AC0000000096 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 71条5項: 「前項第四号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_93b1e87d : resolve T_425AC0000000096 ⟨[10071], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 72条1項: 「前条第三項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_04fbf067 : resolve T_425AC0000000096 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 72条2項: 「第九十九条第二項第七号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_c03bce25 : resolve T_425AC0000000096 ⟨[10099], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 72条2項: 「第百十条第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_8251fe58 : resolve T_425AC0000000096 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 72条2項: 「第九十八条第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_09368246 : resolve T_425AC0000000096 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 72条2項: 「第二項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_b0442d01 : resolve T_425AC0000000096 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 72条2項: 「前条第六項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_4cd38b90 : resolve T_425AC0000000096 ⟨[10071], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 73条1項: 「前条第一項第一号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_0aab5aa6 : resolve T_425AC0000000096 ⟨[10072], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 73条1項: 「第二号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_ff68076d : resolve T_425AC0000000096 ⟨[10072], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 73条1項: 「同条第二項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_a4d6c157 : resolve T_425AC0000000096 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 73条1項: 「第六号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_863426cd : resolve T_425AC0000000096 ⟨[10072], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 73条1項: 「第九号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_1d711ca8 : resolve T_425AC0000000096 ⟨[10072], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 73条1項: 「第十一号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_7fcaeda8 : resolve T_425AC0000000096 ⟨[10072], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 74条2項: 「第百一条第二項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_4e1ad0e9 : resolve T_425AC0000000096 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 75条4項: 「第二項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_6f731503 : resolve T_425AC0000000096 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 75条5項: 「第三項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_c3d1f45f : resolve T_425AC0000000096 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 75条7項: 「第六項第二号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_2d718af8 : resolve T_425AC0000000096 ⟨[10071], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 75条7項: 「第七十二条」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_eaebd7e8 : resolve T_425AC0000000096 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 75条7項: 「第七十三条」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_2ed4421a : resolve T_425AC0000000096 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 75条7項: 「前条第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_88861134 : resolve T_425AC0000000096 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 75条7項: 「第七十一条第四項第一号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_6465f938 : resolve T_425AC0000000096 ⟨[10071], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 75条7項: 「同項第二号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_119c6060 : resolve T_425AC0000000096 ⟨[10072], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 76条1項: 「第七十二条第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_31deae1d : resolve T_425AC0000000096 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 77条3項: 「第八十条第一項第二号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_cbe0f115 : resolve T_425AC0000000096 ⟨[10080], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 77条6項: 「第三項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_cdc515dc : resolve T_425AC0000000096 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 77条7項: 「第四項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_652bdc70 : resolve T_425AC0000000096 ⟨[10077], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 77条8項: 「第二項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_9289ade5 : resolve T_425AC0000000096 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 78条6項: 「第三項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_be4c388b : resolve T_425AC0000000096 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 78条7項: 「第四項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_b2e2c19c : resolve T_425AC0000000096 ⟨[10078], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 78条8項: 「第二項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_22c8bbe9 : resolve T_425AC0000000096 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 80条1項: 「第七十五条第五項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_7b13690c : resolve T_425AC0000000096 ⟨[10075], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 80条1項: 「同条第五項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_525db472 : resolve T_425AC0000000096 ⟨[10077], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 80条1項: 「同条第五項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_b418604b : resolve T_425AC0000000096 ⟨[10078], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 84条1項: 「第二号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_62722787 : resolve T_425AC0000000096 ⟨[10084], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 84条1項: 「第十六条第三項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_543648fd : resolve T_425AC0000000096 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 84条1項: 「第二項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_3ec234df : resolve T_425AC0000000096 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 84条1項: 「第三項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_d1783b7c : resolve T_425AC0000000096 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 84条1項: 「第二十七条第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_d3ac29d8 : resolve T_425AC0000000096 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 85条1項: 「第三項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_d8526471 : resolve T_425AC0000000096 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 89条1項: 「第五十一条第三項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_9b4e8674 : resolve T_425AC0000000096 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 89条2項: 「前項第一号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_60add54a : resolve T_425AC0000000096 ⟨[10089], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 91条1項: 「第七号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_370451b9 : resolve T_425AC0000000096 ⟨[10071], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 91条2項: 「第七十一条第六項第三号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_4add1a93 : resolve T_425AC0000000096 ⟨[10071], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 92条1項: 「第七十一条第四項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_f100cbea : resolve T_425AC0000000096 ⟨[10071], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 92条1項: 「第七十一条第六項第一号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_8c0dd261 : resolve T_425AC0000000096 ⟨[10071], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 92条1項: 「次項第二号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_46a42d10 : resolve T_425AC0000000096 ⟨[10092], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 92条2項: 「第八十九条第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_3d1121c3 : resolve T_425AC0000000096 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 92条2項: 「第二項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_f2e93ebb : resolve T_425AC0000000096 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 92条2項: 「第八十九条第三項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_8d3c871f : resolve T_425AC0000000096 ⟨[10089], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 92条3項: 「第八十四条第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_df61d1ef : resolve T_425AC0000000096 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 92条3項: 「同項第七号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_77993c77 : resolve T_425AC0000000096 ⟨[10084], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 92条3項: 「前項第一号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_e7ba67ff : resolve T_425AC0000000096 ⟨[10092], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 93条6項: 「第四項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_14759457 : resolve T_425AC0000000096 ⟨[10093], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 95条1項: 「第一号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_a420b0e7 : resolve T_425AC0000000096 ⟨[10084], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 98条1項: 「第百十七条第二項第二号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_66682510 : resolve T_425AC0000000096 ⟨[10117], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 98条2項: 「第百十七条第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_9882222c : resolve T_425AC0000000096 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 98条2項: 「第九十五条第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_83e3c302 : resolve T_425AC0000000096 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 98条2項: 「第二項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_31254703 : resolve T_425AC0000000096 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 98条3項: 「第一項第三号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_f54823e6 : resolve T_425AC0000000096 ⟨[10098], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 98条4項: 「第百十三条第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_916fe0a2 : resolve T_425AC0000000096 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 98条4項: 「第六号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_c05e169f : resolve T_425AC0000000096 ⟨[10098], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 99条2項: 「第百十条第二項第三号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_6ac8952f : resolve T_425AC0000000096 ⟨[10110], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 99条2項: 「前条第四項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_74cbb9f3 : resolve T_425AC0000000096 ⟨[10098], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 100条1項: 「前条第一項第一号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_88a91077 : resolve T_425AC0000000096 ⟨[10099], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 100条1項: 「第二号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_502fe049 : resolve T_425AC0000000096 ⟨[10099], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 100条1項: 「同条第二項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_eaf86f44 : resolve T_425AC0000000096 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 100条1項: 「第八号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_f3c39c8b : resolve T_425AC0000000096 ⟨[10099], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 100条1項: 「第十号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_a3357a4b : resolve T_425AC0000000096 ⟨[10099], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 100条2項: 「第九十八条第四項第三号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_f7a1feac : resolve T_425AC0000000096 ⟨[10098], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 100条2項: 「第四号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_6676f467 : resolve T_425AC0000000096 ⟨[10098], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 102条1項: 「第九十九条第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_b86e4c7a : resolve T_425AC0000000096 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 102条1項: 「第二号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_38d86564 : resolve T_425AC0000000096 ⟨[10099], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 102条1項: 「第三号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_e9cfdbda : resolve T_425AC0000000096 ⟨[10099], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 103条3項: 「第百六条第一号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_e4be1b48 : resolve T_425AC0000000096 ⟨[10106], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 103条6項: 「第九十八条」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_a55cf283 : resolve T_425AC0000000096 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 103条6項: 「第九十九条」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_47c9ca07 : resolve T_425AC0000000096 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 103条6項: 「第百条」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_4a8a1770 : resolve T_425AC0000000096 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 103条6項: 「第百一条第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_098cef2e : resolve T_425AC0000000096 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 103条6項: 「第三項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_3d56c07c : resolve T_425AC0000000096 ⟨[10103], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 103条7項: 「第四項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_dcc49b13 : resolve T_425AC0000000096 ⟨[10103], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 103条8項: 「第二項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_b9e69e5a : resolve T_425AC0000000096 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 104条6項: 「第三項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_1a802527 : resolve T_425AC0000000096 ⟨[10104], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 104条7項: 「第四項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_0447d835 : resolve T_425AC0000000096 ⟨[10104], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 104条8項: 「第二項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_f4f1d2f9 : resolve T_425AC0000000096 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 106条1項: 「同条第五項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_3bf46e3b : resolve T_425AC0000000096 ⟨[10103], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 106条1項: 「同条第五項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_92803c92 : resolve T_425AC0000000096 ⟨[10104], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 106条1項: 「前条第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_d5dcae6c : resolve T_425AC0000000096 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 110条1項: 「次項第四号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_76a3bed1 : resolve T_425AC0000000096 ⟨[10110], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 110条1項: 「第百二十二条第十一号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_72056c62 : resolve T_425AC0000000096 ⟨[10122], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 111条3項: 「第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_57a56cf3 : resolve T_425AC0000000096 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 113条1項: 「第二号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_a1f854e9 : resolve T_425AC0000000096 ⟨[10098], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 116条3項: 「第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_88cc5e8b : resolve T_425AC0000000096 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 116条5項: 「第二項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_e1ff891b : resolve T_425AC0000000096 ⟨[10116], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 117条2項: 「第八十六条」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_3b504bd7 : resolve T_425AC0000000096 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 117条2項: 「第百七条」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_4e6ba36f : resolve T_425AC0000000096 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 118条1項: 「第七十五条第七項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_8c15e4b7 : resolve T_425AC0000000096 ⟨[10075], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 118条1項: 「第七十七条第六項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_ebe55631 : resolve T_425AC0000000096 ⟨[10077], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 118条1項: 「第七十八条第六項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_d1efa821 : resolve T_425AC0000000096 ⟨[10078], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 118条1項: 「第百三条第六項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_6650d192 : resolve T_425AC0000000096 ⟨[10103], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 118条1項: 「第百四条第六項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_e0eb3de2 : resolve T_425AC0000000096 ⟨[10104], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 118条1項: 「第七十四条第三項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_a0b63d33 : resolve T_425AC0000000096 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 118条1項: 「第百一条第三項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_cd9096ee : resolve T_425AC0000000096 ⟨[10101], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 118条1項: 「第百九条」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_bef12282 : resolve T_425AC0000000096 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 119条1項: 「第百十六条」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_cc01f03b : resolve T_425AC0000000096 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 120条1項: 「第三十六条第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_15768c7a : resolve T_425AC0000000096 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 120条1項: 「第三十六条第二項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_b1a07b32 : resolve T_425AC0000000096 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 122条1項: 「第五十七条第四項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_cd389c57 : resolve T_425AC0000000096 ⟨[10057], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 122条1項: 「第五十七条第五項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_2d665824 : resolve T_425AC0000000096 ⟨[10057], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 122条1項: 「第七十四条第二項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_d27404ff : resolve T_425AC0000000096 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 122条1項: 「第七十六条」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_194c84b5 : resolve T_425AC0000000096 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 122条1項: 「第七項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_674626ab : resolve T_425AC0000000096 ⟨[10077], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 122条1項: 「第七項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_a626dcc1 : resolve T_425AC0000000096 ⟨[10078], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 122条1項: 「第七十九条第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_5172e314 : resolve T_425AC0000000096 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 122条1項: 「第百二条」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_65256b37 : resolve T_425AC0000000096 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 122条1項: 「第七項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_d3086d77 : resolve T_425AC0000000096 ⟨[10103], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 122条1項: 「第七項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_100b8ed5 : resolve T_425AC0000000096 ⟨[10104], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 122条1項: 「第八十五条第二項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_f030cdd1 : resolve T_425AC0000000096 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 122条1項: 「第八十七条」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_bcf823ce : resolve T_425AC0000000096 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 122条1項: 「第九十三条第九項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_16b9dbe3 : resolve T_425AC0000000096 ⟨[10093], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 122条1項: 「第九十六条第二項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_5fad2f56 : resolve T_425AC0000000096 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 122条1項: 「第九十七条第二項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_ac00818f : resolve T_425AC0000000096 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 122条1項: 「第百十条第二項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_0ff85406 : resolve T_425AC0000000096 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 122条1項: 「第百十条第三項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_425AC0000000096_f3d7a2f3 : resolve T_425AC0000000096 ⟨[10110], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行令 1条1項: 「第七十一条第六項第一号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427CO0000000373_8c0dd261 : resolve T_425AC0000000096 ⟨[10071], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行令 1条1項: 「第七十五条第七項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427CO0000000373_8c15e4b7 : resolve T_425AC0000000096 ⟨[10075], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行令 1条1項: 「第七十七条第六項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427CO0000000373_ebe55631 : resolve T_425AC0000000096 ⟨[10077], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行令 1条1項: 「第七十八条第六項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427CO0000000373_d1efa821 : resolve T_425AC0000000096 ⟨[10078], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行令 2条1項: 「第七十一条第六項第三号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427CO0000000373_4add1a93 : resolve T_425AC0000000096 ⟨[10071], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行令 3条1項: 「第九十八条第四項第一号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427CO0000000373_619e03e5 : resolve T_425AC0000000096 ⟨[10098], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行令 3条1項: 「第百三条第六項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427CO0000000373_6650d192 : resolve T_425AC0000000096 ⟨[10103], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行令 3条1項: 「第百四条第六項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427CO0000000373_e0eb3de2 : resolve T_425AC0000000096 ⟨[10104], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行令 4条1項: 「第九十八条第四項第六号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427CO0000000373_c05e169f : resolve T_425AC0000000096 ⟨[10098], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行令 5条1項: 「第百十五条」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427CO0000000373_d7e15dd6 : resolve T_425AC0000000096 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行令 5条1項: 「第七十一条第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427CO0000000373_b0b7d05c : resolve T_425AC0000000096 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行令 5条1項: 「第七十五条第二項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427CO0000000373_6f731503 : resolve T_425AC0000000096 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行令 5条1項: 「第七十七条第三項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427CO0000000373_cdc515dc : resolve T_425AC0000000096 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行令 5条1項: 「第七十八条第三項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427CO0000000373_be4c388b : resolve T_425AC0000000096 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行令 5条1項: 「第九十二条第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427CO0000000373_9330876c : resolve T_425AC0000000096 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行令 5条1項: 「第二項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427CO0000000373_d41d288f : resolve T_425AC0000000096 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行令 5条1項: 「第九十三条第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427CO0000000373_a8501fe6 : resolve T_425AC0000000096 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行令 5条1項: 「第四項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427CO0000000373_14759457 : resolve T_425AC0000000096 ⟨[10093], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行令 5条1項: 「第九十八条第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427CO0000000373_09368246 : resolve T_425AC0000000096 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行令 5条1項: 「第百三条第三項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427CO0000000373_3d56c07c : resolve T_425AC0000000096 ⟨[10103], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行令 5条1項: 「第百四条第三項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427CO0000000373_1a802527 : resolve T_425AC0000000096 ⟨[10104], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行令 5条1項: 「第百十三条第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427CO0000000373_916fe0a2 : resolve T_425AC0000000096 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 3条1項: 「第二十六条第一項第十二号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_f9352023 : resolve T_425AC0000000096 ⟨[10026], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 3条1項: 「第二十六条第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_87b7d78b : resolve T_425AC0000000096 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 3条1項: 「第十三条」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_1dcce969 : resolve T_425AC0000000096 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 3_2条1項: 「第二十七条第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_d3ac29d8 : resolve T_425AC0000000096 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 3_3条2項: 「第二十七条第二項第三号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_bfdc39ee : resolve T_425AC0000000096 ⟨[10027], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 3_3条2項: 「第二十七条第二項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_22c64f50 : resolve T_425AC0000000096 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 3_4条1項: 「第二十八条第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_6b04ff00 : resolve T_425AC0000000096 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 3_6条1項: 「第二十八条第一項第九号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_99fc8e3f : resolve T_425AC0000000096 ⟨[10028], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 3_6条1項: 「第二十六条第一項第一号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_ea9b989b : resolve T_425AC0000000096 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 3_6条1項: 「第三号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_7a593633 : resolve T_425AC0000000096 ⟨[10026], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 3_6条1項: 「第六号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_baf85283 : resolve T_425AC0000000096 ⟨[10026], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 3_6条1項: 「第九号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_884cf7c1 : resolve T_425AC0000000096 ⟨[10026], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 3_6条1項: 「第十号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_469b8f13 : resolve T_425AC0000000096 ⟨[10026], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 3_6条2項: 「第二十八条第二項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_9d3e7dcc : resolve T_425AC0000000096 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 3_6条2項: 「第二十九条第二項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_08960ca5 : resolve T_425AC0000000096 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 3_6条3項: 「第二十八条第三項第三号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_b05def4d : resolve T_425AC0000000096 ⟨[10028], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 3_7条1項: 「第三十条」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_7bd1a5a5 : resolve T_425AC0000000096 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 3_8条1項: 「第三十条第四号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_94ef1ef5 : resolve T_425AC0000000096 ⟨[10030], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 3_8条1項: 「第三十一条第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_7697aba1 : resolve T_425AC0000000096 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 5条1項: 「第三十一条第二項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_bfc0a6ea : resolve T_425AC0000000096 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 6条1項: 「第三十五条」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_ad629c0f : resolve T_425AC0000000096 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 6条1項: 「第五十七条第八項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_e177fae4 : resolve T_425AC0000000096 ⟨[10057], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 6条1項: 「第三十四条第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_eac60c2b : resolve T_425AC0000000096 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 6条1項: 「第五十七条第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_563264ef : resolve T_425AC0000000096 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 7条1項: 「第十一号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_8efa75fa : resolve T_425AC0000000096 ⟨[10026], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 7条1項: 「第六十四条」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_0de0a675 : resolve T_425AC0000000096 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 8条1項: 「第七十一条第五項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_55a1d357 : resolve T_425AC0000000096 ⟨[10071], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 8条1項: 「第七十五条第七項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_8c15e4b7 : resolve T_425AC0000000096 ⟨[10075], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 8条1項: 「第七十七条第六項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_ebe55631 : resolve T_425AC0000000096 ⟨[10077], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 8条1項: 「第七十八条第六項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_d1efa821 : resolve T_425AC0000000096 ⟨[10078], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 8条1項: 「第七十一条第四項第四号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_93b1e87d : resolve T_425AC0000000096 ⟨[10071], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 8条1項: 「第八十四条第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_df61d1ef : resolve T_425AC0000000096 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 9条1項: 「第七十二条第一項第三号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_3ae15201 : resolve T_425AC0000000096 ⟨[10072], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 9条1項: 「第七十二条第一項第二号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_ff68076d : resolve T_425AC0000000096 ⟨[10072], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 10条1項: 「第七十二条第二項第六号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_863426cd : resolve T_425AC0000000096 ⟨[10072], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 10条2項: 「第七十二条第二項第七号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_2aea01c2 : resolve T_425AC0000000096 ⟨[10072], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 10条3項: 「第七十二条第二項第十一号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_7fcaeda8 : resolve T_425AC0000000096 ⟨[10072], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 10条3項: 「第七十一条第四項第三号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_ea777635 : resolve T_425AC0000000096 ⟨[10071], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 10条4項: 「第七十二条第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_31deae1d : resolve T_425AC0000000096 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 11条1項: 「第七十三条」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_2ed4421a : resolve T_425AC0000000096 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 12条1項: 「第七十四条第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_88861134 : resolve T_425AC0000000096 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 12条1項: 「第七十七条第八項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_82513a71 : resolve T_425AC0000000096 ⟨[10077], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 12条1項: 「第七十八条第八項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_42c04ca0 : resolve T_425AC0000000096 ⟨[10078], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 12条1項: 「第七十九条第二項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_b31e2891 : resolve T_425AC0000000096 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 12条1項: 「第九十二条第四項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_e4f64410 : resolve T_425AC0000000096 ⟨[10092], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 12条1項: 「第九十三条第六項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_05fd556e : resolve T_425AC0000000096 ⟨[10093], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 13条1項: 「第七十四条第二項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_d27404ff : resolve T_425AC0000000096 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 14条1項: 「第七十六条」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_194c84b5 : resolve T_425AC0000000096 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 14条2項: 「第七十二条第二項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_a4d6c157 : resolve T_425AC0000000096 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 15条1項: 「同項第七号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_77993c77 : resolve T_425AC0000000096 ⟨[10084], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 15条3項: 「第十五条第二項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_fc4ace73 : resolve T_425AC0000000096 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 15条3項: 「第三項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_1288ccdb : resolve T_425AC0000000096 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 15_2条1項: 「第十六条第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_d20c7cb2 : resolve T_425AC0000000096 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 15_2条1項: 「第二十四条」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_0082efbc : resolve T_425AC0000000096 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 18条1項: 「第八十四条第一項第十三号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_230ef31b : resolve T_425AC0000000096 ⟨[10084], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 18条1項: 「第五十三条」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_f187feca : resolve T_425AC0000000096 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 18条1項: 「第十七条」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_edb14dcc : resolve T_425AC0000000096 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 18条1項: 「第二十条第二項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_80fb629f : resolve T_425AC0000000096 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 18条1項: 「第二十五条第二項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_5a0e6d0d : resolve T_425AC0000000096 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 19条1項: 「第八十四条第二項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_5d9c5f3b : resolve T_425AC0000000096 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 20条1項: 「第九十五条第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_83e3c302 : resolve T_425AC0000000096 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 21条1項: 「第八十七条」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_bcf823ce : resolve T_425AC0000000096 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 22条1項: 「第十五条第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_8655e71e : resolve T_425AC0000000096 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 22条1項: 「同条第二項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_30fea142 : resolve T_425AC0000000096 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 23条1項: 「第九十五条第二項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_31254703 : resolve T_425AC0000000096 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 23条1項: 「第七十二条第二項第八号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_b16c2ca8 : resolve T_425AC0000000096 ⟨[10072], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 24条1項: 「第九十六条第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_5aba33cb : resolve T_425AC0000000096 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 26条1項: 「第九十七条第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_6f8f9f3a : resolve T_425AC0000000096 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 26条6項: 「第九十七条第二項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_ac00818f : resolve T_425AC0000000096 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 28条1項: 「第九十八条第二項第一号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_bacc7f0f : resolve T_425AC0000000096 ⟨[10098], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 28条1項: 「第二項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_3ec234df : resolve T_425AC0000000096 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 28条1項: 「第三項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_d1783b7c : resolve T_425AC0000000096 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 28条1項: 「第八十二条第二項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_d0c0c511 : resolve T_425AC0000000096 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 28条2項: 「第九十八条第二項第二号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_4b25003d : resolve T_425AC0000000096 ⟨[10098], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 28条3項: 「第九十八条第二項第三号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_bfa82e18 : resolve T_425AC0000000096 ⟨[10098], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 28条5項: 「第九十八条第二項第四号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_f0968afd : resolve T_425AC0000000096 ⟨[10098], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 29条1項: 「第九十八条第三項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_e00dc950 : resolve T_425AC0000000096 ⟨[10098], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 29条1項: 「第百三条第六項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_6650d192 : resolve T_425AC0000000096 ⟨[10103], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 29条1項: 「第百四条第六項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_e0eb3de2 : resolve T_425AC0000000096 ⟨[10104], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 29条1項: 「第百九条」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_bef12282 : resolve T_425AC0000000096 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 29条1項: 「第百十条第二項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_0ff85406 : resolve T_425AC0000000096 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 30条1項: 「第九十九条第一項第三号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_f0c739e4 : resolve T_425AC0000000096 ⟨[10099], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 30条1項: 「第九十九条第一項第二号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_502fe049 : resolve T_425AC0000000096 ⟨[10099], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 31条1項: 「第九十九条第二項第六号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_17ed0f3e : resolve T_425AC0000000096 ⟨[10099], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 31条2項: 「第九十九条第二項第十号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_a3357a4b : resolve T_425AC0000000096 ⟨[10099], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 32条1項: 「第百条第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_4ecba5d4 : resolve T_425AC0000000096 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 33条1項: 「第百一条第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_098cef2e : resolve T_425AC0000000096 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 33条1項: 「第百三条第八項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_bd416dd8 : resolve T_425AC0000000096 ⟨[10103], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 33条1項: 「第百四条第八項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_a3aa5150 : resolve T_425AC0000000096 ⟨[10104], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 33条1項: 「第百五条第二項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_2e4fb8e8 : resolve T_425AC0000000096 ⟨[10105], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 33条1項: 「第百十三条第二項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_3d06473b : resolve T_425AC0000000096 ⟨[10113], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 34条1項: 「第百一条第二項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_4e1ad0e9 : resolve T_425AC0000000096 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 35条1項: 「第百二条」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_65256b37 : resolve T_425AC0000000096 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 35条2項: 「第九十九条第二項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_eaf86f44 : resolve T_425AC0000000096 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 35条2項: 「第九十九条第一項」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_b86e4c7a : resolve T_425AC0000000096 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 38条1項: 「第百十条第二項第五号」 → 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 -/
theorem fail_427M60000002062_582befcc : resolve T_425AC0000000096 ⟨[10110], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000096 (by decide +kernel)
theorem below_T_425AC0000000098 : treeBelow 10000 T_425AC0000000098 = true := by decide +kernel
/-- 貿易保険法 12条1項: 「第二十一条の二十二第五項」 → 産業競争力強化法 -/
theorem fail_325AC0000000067_87cd31e8 : resolve T_425AC0000000098 ⟨[10021,22], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 貿易保険法 12条1項: 「第二十一条の二十三第五項」 → 産業競争力強化法 -/
theorem fail_325AC0000000067_e9890821 : resolve T_425AC0000000098 ⟨[10021,23], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 造船法 11条3項: 「第二十三条」 → 産業競争力強化法 -/
theorem fail_325AC0000000129_d225705b : resolve T_425AC0000000098 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 造船法 11条4項: 「第二十三条第五項」 → 産業競争力強化法 -/
theorem fail_325AC0000000129_b0922b0f : resolve T_425AC0000000098 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 造船法 15条1項: 「第二十三条第一項」 → 産業競争力強化法 -/
theorem fail_325AC0000000129_53e254ee : resolve T_425AC0000000098 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 造船法 15条1項: 「第二十四条第一項」 → 産業競争力強化法 -/
theorem fail_325AC0000000129_30e4ed51 : resolve T_425AC0000000098 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 造船法 15条1項: 「第三十五条」 → 産業競争力強化法 -/
theorem fail_325AC0000000129_fbdae979 : resolve T_425AC0000000098 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 造船法 15条1項: 「第四十五条」 → 産業競争力強化法 -/
theorem fail_325AC0000000129_1f72ae30 : resolve T_425AC0000000098 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 中小企業信用保険法施行令 2条4項: 「第七十六条」 → 産業競争力強化法 -/
theorem fail_325CO0000000350_2616b6a7 : resolve T_425AC0000000098 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 中小企業信用保険法施行令 2条4項: 「第百三十条」 → 産業競争力強化法 -/
theorem fail_325CO0000000350_4d994de0 : resolve T_425AC0000000098 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 中小企業信用保険法施行令 2条4項: 「第百三十九条」 → 産業競争力強化法 -/
theorem fail_325CO0000000350_8276f803 : resolve T_425AC0000000098 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 造船法施行規則 15条1項: 「第二十三条第一項」 → 産業競争力強化法 -/
theorem fail_325M50000800042_53e254ee : resolve T_425AC0000000098 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 造船法施行規則 15条1項: 「第二十四条第一項」 → 産業競争力強化法 -/
theorem fail_325M50000800042_30e4ed51 : resolve T_425AC0000000098 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 租税特別措置法 10_5_5条1項: 「第二十一条の二十二第一項」 → 産業競争力強化法 -/
theorem fail_332AC0000000026_a806c145 : resolve T_425AC0000000098 ⟨[10021,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 租税特別措置法 10_5_5条1項: 「第二十一条の二十三第一項」 → 産業競争力強化法 -/
theorem fail_332AC0000000026_571037ee : resolve T_425AC0000000098 ⟨[10021,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 租税特別措置法 10_5_5条1項: 「第二十一条の二十三第二項」 → 産業競争力強化法 -/
theorem fail_332AC0000000026_8122f848 : resolve T_425AC0000000098 ⟨[10021,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 租税特別措置法 10_5_5条1項: 「第二十一条の二十第二項第二号」 → 産業競争力強化法 -/
theorem fail_332AC0000000026_fd5936f5 : resolve T_425AC0000000098 ⟨[10021,20], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 租税特別措置法 10_5_5条1項: 「第二条第十三項」 → 産業競争力強化法 -/
theorem fail_332AC0000000026_52657f6b : resolve T_425AC0000000098 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 租税特別措置法 10_5_6条1項: 「第二条第二十項」 → 産業競争力強化法 -/
theorem fail_332AC0000000026_88fe7c94 : resolve T_425AC0000000098 ⟨[10002], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 租税特別措置法 10_5_6条4項: 「第二十一条の二十第二項第三号」 → 産業競争力強化法 -/
theorem fail_332AC0000000026_e801c594 : resolve T_425AC0000000098 ⟨[10021,20], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 租税特別措置法 10_5_6条4項: 「第二十一条の二十二第三項第二号」 → 産業競争力強化法 -/
theorem fail_332AC0000000026_937c5604 : resolve T_425AC0000000098 ⟨[10021,22], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 租税特別措置法 42_12_6条3項: 「第二十一条の三十五」 → 産業競争力強化法 -/
theorem fail_332AC0000000026_bb6090d9 : resolve T_425AC0000000098 ⟨[10021,35], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 租税特別措置法 42_12_6条3項: 「第二条第十四項」 → 産業競争力強化法 -/
theorem fail_332AC0000000026_d2a4b60d : resolve T_425AC0000000098 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 租税特別措置法 42_12_6条3項: 「第三項」 → 産業競争力強化法 -/
theorem fail_332AC0000000026_b06d5e72 : resolve T_425AC0000000098 ⟨[10021,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 租税特別措置法 56条3項: 「第二十四条の三第二項」 → 産業競争力強化法 -/
theorem fail_332AC0000000026_66d3291c : resolve T_425AC0000000098 ⟨[10024,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 租税特別措置法 56条3項: 「第三項」 → 産業競争力強化法 -/
theorem fail_332AC0000000026_9e752888 : resolve T_425AC0000000098 ⟨[10024,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 租税特別措置法 56条3項: 「第二十四条の二第一項」 → 産業競争力強化法 -/
theorem fail_332AC0000000026_770800a7 : resolve T_425AC0000000098 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 租税特別措置法 66_13条1項: 「第二条第六項」 → 産業競争力強化法 -/
theorem fail_332AC0000000026_9327f606 : resolve T_425AC0000000098 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 租税特別措置法 66_13条1項: 「同条第二十八項」 → 産業競争力強化法 -/
theorem fail_332AC0000000026_23e1249c : resolve T_425AC0000000098 ⟨[10002], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 租税特別措置法 66_13条9項: 「第四十六条第二号」 → 産業競争力強化法 -/
theorem fail_332AC0000000026_a32829f7 : resolve T_425AC0000000098 ⟨[10046], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 租税特別措置法 68_2条1項: 「第二十三条第一項」 → 産業競争力強化法 -/
theorem fail_332AC0000000026_53e254ee : resolve T_425AC0000000098 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 租税特別措置法 68_2条1項: 「第二十四条第二項」 → 産業競争力強化法 -/
theorem fail_332AC0000000026_e8fac5e0 : resolve T_425AC0000000098 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 租税特別措置法 68_2条1項: 「第三十一条第一項」 → 産業競争力強化法 -/
theorem fail_332AC0000000026_4cba2283 : resolve T_425AC0000000098 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 租税特別措置法 80条1項: 「第二条第十七項」 → 産業競争力強化法 -/
theorem fail_332AC0000000026_ec409c90 : resolve T_425AC0000000098 ⟨[10002], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 租税特別措置法 80条1項: 「第二十四条第一項」 → 産業競争力強化法 -/
theorem fail_332AC0000000026_30e4ed51 : resolve T_425AC0000000098 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 租税特別措置法 80条2項: 「第四十六条の二」 → 産業競争力強化法 -/
theorem fail_332AC0000000026_8967db64 : resolve T_425AC0000000098 ⟨[10046,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 租税特別措置法 80条2項: 「第二十四条の三第一項」 → 産業競争力強化法 -/
theorem fail_332AC0000000026_2f75bbaf : resolve T_425AC0000000098 ⟨[10024,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 租税特別措置法 80条3項: 「第百二十八条第二項」 → 産業競争力強化法 -/
theorem fail_332AC0000000026_9c4f783d : resolve T_425AC0000000098 ⟨[10128], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 租税特別措置法 80条3項: 「第百二十七条第一項」 → 産業競争力強化法 -/
theorem fail_332AC0000000026_334c735f : resolve T_425AC0000000098 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 租税特別措置法 80条3項: 「第百二十八条第一項」 → 産業競争力強化法 -/
theorem fail_332AC0000000026_1419773b : resolve T_425AC0000000098 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 租税特別措置法 80条3項: 「第二条第三十四項」 → 産業競争力強化法 -/
theorem fail_332AC0000000026_e5fcd8e5 : resolve T_425AC0000000098 ⟨[10002], some 34, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 租税特別措置法施行令 5_4条3項: 「第二条第六項」 → 産業競争力強化法 -/
theorem fail_332CO0000000043_9327f606 : resolve T_425AC0000000098 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 租税特別措置法施行令 39_24_2条1項: 「第四十六条第二号」 → 産業競争力強化法 -/
theorem fail_332CO0000000043_a32829f7 : resolve T_425AC0000000098 ⟨[10046], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 租税特別措置法施行令 39_24_2条1項: 「第二条第二十八項」 → 産業競争力強化法 -/
theorem fail_332CO0000000043_23e1249c : resolve T_425AC0000000098 ⟨[10002], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 租税特別措置法施行令 40_7_8条34項: 「第百三十五条第一項」 → 産業競争力強化法 -/
theorem fail_332CO0000000043_d268398c : resolve T_425AC0000000098 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 租税特別措置法施行令 42_6条3項: 「第二条第十八項」 → 産業競争力強化法 -/
theorem fail_332CO0000000043_6659fc08 : resolve T_425AC0000000098 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 租税特別措置法施行規則 5_12_2条2項: 「第二十一条の二十二第一項」 → 産業競争力強化法 -/
theorem fail_332M50000040015_a806c145 : resolve T_425AC0000000098 ⟨[10021,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 租税特別措置法施行規則 5_12_2条2項: 「第二十一条の二十三第一項」 → 産業競争力強化法 -/
theorem fail_332M50000040015_571037ee : resolve T_425AC0000000098 ⟨[10021,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 租税特別措置法施行規則 21_2条2項: 「第二十四条の二第一項」 → 産業競争力強化法 -/
theorem fail_332M50000040015_770800a7 : resolve T_425AC0000000098 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 租税特別措置法施行規則 21_2条2項: 「第二十四条の三第一項」 → 産業競争力強化法 -/
theorem fail_332M50000040015_2f75bbaf : resolve T_425AC0000000098 ⟨[10024,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_8条24項: 「第百三十五条第一項」 → 産業競争力強化法 -/
theorem fail_332M50000040015_d268398c : resolve T_425AC0000000098 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 租税特別措置法施行規則 30_2条6項: 「第百二十八条第二項」 → 産業競争力強化法 -/
theorem fail_332M50000040015_9c4f783d : resolve T_425AC0000000098 ⟨[10128], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 租税特別措置法施行規則 30_2条6項: 「第百二十七条第一項」 → 産業競争力強化法 -/
theorem fail_332M50000040015_334c735f : resolve T_425AC0000000098 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 租税特別措置法施行規則 30_2条6項: 「第百二十八条第一項」 → 産業競争力強化法 -/
theorem fail_332M50000040015_1419773b : resolve T_425AC0000000098 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 租税特別措置法施行規則 30_2条6項: 「第二条第三十四項」 → 産業競争力強化法 -/
theorem fail_332M50000040015_e5fcd8e5 : resolve T_425AC0000000098 ⟨[10002], some 34, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 中小企業信用保険法施行規則 8条1項: 「第五十二条第一項」 → 産業競争力強化法 -/
theorem fail_337M50000400014_605779dd : resolve T_425AC0000000098 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 中小企業信用保険法施行規則 8条1項: 「第五十三条第一項」 → 産業競争力強化法 -/
theorem fail_337M50000400014_585fa91d : resolve T_425AC0000000098 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 7_4条1項: 「第二十四条第二項」 → 産業競争力強化法 -/
theorem fail_341M50002000023_e8fac5e0 : resolve T_425AC0000000098 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 7_4条1項: 「第二条第十七項」 → 産業競争力強化法 -/
theorem fail_341M50002000023_ec409c90 : resolve T_425AC0000000098 ⟨[10002], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 7_4条1項: 「第二十四条の三第二項」 → 産業競争力強化法 -/
theorem fail_341M50002000023_66d3291c : resolve T_425AC0000000098 ⟨[10024,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 7_4条1項: 「第二条第十八項」 → 産業競争力強化法 -/
theorem fail_341M50002000023_6659fc08 : resolve T_425AC0000000098 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 情報処理の促進に関する法律 47条1項: 「第七十七条」 → 産業競争力強化法 -/
theorem fail_345AC0000000090_80110e7b : resolve T_425AC0000000098 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 銀行法施行規則 17_2条6項: 「第二十三条第一項」 → 産業競争力強化法 -/
theorem fail_357M50000040010_53e254ee : resolve T_425AC0000000098 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条7項: 「第二十三条第一項」 → 産業競争力強化法 -/
theorem fail_357M50000040013_53e254ee : resolve T_425AC0000000098 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条7項: 「第二十五条第一項」 → 産業競争力強化法 -/
theorem fail_357M50000040013_c4a39e4b : resolve T_425AC0000000098 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 信用金庫法施行規則 70条5項: 「第二十三条第一項」 → 産業競争力強化法 -/
theorem fail_357M50000040015_53e254ee : resolve T_425AC0000000098 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 労働金庫法施行規則 45条5項: 「第二十三条第一項」 → 産業競争力強化法 -/
theorem fail_357M50002040001_53e254ee : resolve T_425AC0000000098 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 6条4項: 「第二条第十七項」 → 産業競争力強化法 -/
theorem fail_403AC0000000059_ec409c90 : resolve T_425AC0000000098 ⟨[10002], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 6条4項: 「第二十三条第三項」 → 産業競争力強化法 -/
theorem fail_403AC0000000059_e97a32e1 : resolve T_425AC0000000098 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 6条4項: 「同条第四項」 → 産業競争力強化法 -/
theorem fail_403AC0000000059_37335617 : resolve T_425AC0000000098 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 6条5項: 「第二十三条第五項」 → 産業競争力強化法 -/
theorem fail_403AC0000000059_b0922b0f : resolve T_425AC0000000098 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 6条5項: 「同条第一項」 → 産業競争力強化法 -/
theorem fail_403AC0000000059_53e254ee : resolve T_425AC0000000098 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 6条9項: 「第百四十七条第一項第十号」 → 産業競争力強化法 -/
theorem fail_403AC0000000059_c191451f : resolve T_425AC0000000098 ⟨[10147], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 6条9項: 「第百四十八条」 → 産業競争力強化法 -/
theorem fail_403AC0000000059_9a91bc73 : resolve T_425AC0000000098 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 9条4項: 「第二十一条の二十第二項第二号」 → 産業競争力強化法 -/
theorem fail_403AC0000000059_fd5936f5 : resolve T_425AC0000000098 ⟨[10021,20], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 9条4項: 「第二十一条の二十二第三項」 → 産業競争力強化法 -/
theorem fail_403AC0000000059_d432b424 : resolve T_425AC0000000098 ⟨[10021,22], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 9条5項: 「第二十一条の二十二第四項」 → 産業競争力強化法 -/
theorem fail_403AC0000000059_17a50d41 : resolve T_425AC0000000098 ⟨[10021,22], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 9条5項: 「同条第一項」 → 産業競争力強化法 -/
theorem fail_403AC0000000059_a806c145 : resolve T_425AC0000000098 ⟨[10021,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 9条6項: 「第百四十七条第一項第七号」 → 産業競争力強化法 -/
theorem fail_403AC0000000059_783a8121 : resolve T_425AC0000000098 ⟨[10147], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 17条1項: 「第二十四条第一項」 → 産業競争力強化法 -/
theorem fail_403AC0000000059_30e4ed51 : resolve T_425AC0000000098 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 17条1項: 「第二十三条第六項」 → 産業競争力強化法 -/
theorem fail_403AC0000000059_6d4e057e : resolve T_425AC0000000098 ⟨[10023], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 17条1項: 「第二十四条」 → 産業競争力強化法 -/
theorem fail_403AC0000000059_4b0aa33a : resolve T_425AC0000000098 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 17条1項: 「第二十六条」 → 産業競争力強化法 -/
theorem fail_403AC0000000059_459e2a56 : resolve T_425AC0000000098 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 17条1項: 「第三十二条」 → 産業競争力強化法 -/
theorem fail_403AC0000000059_1286cdb9 : resolve T_425AC0000000098 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 17条1項: 「第三十五条」 → 産業競争力強化法 -/
theorem fail_403AC0000000059_fbdae979 : resolve T_425AC0000000098 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 17条1項: 「第百四十四条第一項」 → 産業競争力強化法 -/
theorem fail_403AC0000000059_a6dea2d9 : resolve T_425AC0000000098 ⟨[10144], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 17条1項: 「第百四十七条第一項」 → 産業競争力強化法 -/
theorem fail_403AC0000000059_6132ae27 : resolve T_425AC0000000098 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 17条1項: 「第二項」 → 産業競争力強化法 -/
theorem fail_403AC0000000059_f4816675 : resolve T_425AC0000000098 ⟨[10147], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 17条1項: 「第百五十六条」 → 産業競争力強化法 -/
theorem fail_403AC0000000059_f77adf18 : resolve T_425AC0000000098 ⟨[10156], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 17条1項: 「第百五十八条」 → 産業競争力強化法 -/
theorem fail_403AC0000000059_b9d7b453 : resolve T_425AC0000000098 ⟨[10158], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 17条3項: 「第二十一条の二十三第一項」 → 産業競争力強化法 -/
theorem fail_403AC0000000059_571037ee : resolve T_425AC0000000098 ⟨[10021,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 17条3項: 「第二十一条の二十二第六項」 → 産業競争力強化法 -/
theorem fail_403AC0000000059_dc42d558 : resolve T_425AC0000000098 ⟨[10021,22], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 17条3項: 「第二十一条の二十三」 → 産業競争力強化法 -/
theorem fail_403AC0000000059_93534a2b : resolve T_425AC0000000098 ⟨[10021,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 17条3項: 「第二十一条の二十四」 → 産業競争力強化法 -/
theorem fail_403AC0000000059_5f5b101a : resolve T_425AC0000000098 ⟨[10021,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 17条3項: 「第一項第一号」 → 産業競争力強化法 -/
theorem fail_403AC0000000059_96e45755 : resolve T_425AC0000000098 ⟨[10021,24], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 17条3項: 「第百五十七条」 → 産業競争力強化法 -/
theorem fail_403AC0000000059_b8ecf004 : resolve T_425AC0000000098 ⟨[10157], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 10条5項: 「第二十三条第一項」 → 産業競争力強化法 -/
theorem fail_405M50000040010_53e254ee : resolve T_425AC0000000098 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条6項: 「第二十三条第一項」 → 産業競争力強化法 -/
theorem fail_405M50000240001_53e254ee : resolve T_425AC0000000098 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条6項: 「第二十三条第一項」 → 産業競争力強化法 -/
theorem fail_405M50000240002_53e254ee : resolve T_425AC0000000098 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 保険業法施行規則 56条6項: 「第二十三条第一項」 → 産業競争力強化法 -/
theorem fail_408M50000040005_53e254ee : resolve T_425AC0000000098 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 株式会社日本政策金融公庫法等に規定する検査身分証明書等の様式を定める省令 -条1項: 「第二十一条の二十四第二項」 → 産業競争力強化法 -/
theorem fail_410M50000040098_516fb353 : resolve T_425AC0000000098 ⟨[10021,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 株式会社日本政策金融公庫法等に規定する検査身分証明書等の様式を定める省令 -条1項: 「第三十五条第二項」 → 産業競争力強化法 -/
theorem fail_410M50000040098_1a96951e : resolve T_425AC0000000098 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 株式会社日本政策金融公庫法等に規定する検査身分証明書等の様式を定める省令 -条1項: 「第百四十五条第四項」 → 産業競争力強化法 -/
theorem fail_410M50000040098_454b846a : resolve T_425AC0000000098 ⟨[10145], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第十四条の三第一項」 → 産業競争力強化法 -/
theorem fail_411AC0000000089_388c99eb : resolve T_425AC0000000098 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 独立行政法人工業所有権情報・研修館法 11条1項: 「第二十一条の十五」 → 産業競争力強化法 -/
theorem fail_411AC0000000201_9a103763 : resolve T_425AC0000000098 ⟨[10021,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 独立行政法人工業所有権情報・研修館法 11条1項: 「第三十四条の二第一項」 → 産業競争力強化法 -/
theorem fail_411AC0000000201_9506c0fb : resolve T_425AC0000000098 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 独立行政法人工業所有権情報・研修館法 11条1項: 「同条第二項」 → 産業競争力強化法 -/
theorem fail_411AC0000000201_5a06c1ea : resolve T_425AC0000000098 ⟨[10034,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所法 11条3項: 「第二十一条の十八」 → 産業競争力強化法 -/
theorem fail_411AC0000000203_3e003a7e : resolve T_425AC0000000098 ⟨[10021,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 沖縄総合事務局組織規則 29条8項: 「第二十一条の二十四第二項」 → 産業競争力強化法 -/
theorem fail_413M60000002004_516fb353 : resolve T_425AC0000000098 ⟨[10021,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 沖縄総合事務局組織規則 29条8項: 「第三十五条第二項」 → 産業競争力強化法 -/
theorem fail_413M60000002004_1a96951e : resolve T_425AC0000000098 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 沖縄総合事務局組織規則 29条8項: 「第百四十五条第一項」 → 産業競争力強化法 -/
theorem fail_413M60000002004_2aaf4017 : resolve T_425AC0000000098 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 財務省組織規則 7条2項: 「第二十一条の二十四第二項」 → 産業競争力強化法 -/
theorem fail_413M60000040001_516fb353 : resolve T_425AC0000000098 ⟨[10021,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 財務省組織規則 7条2項: 「第三十五条第二項」 → 産業競争力強化法 -/
theorem fail_413M60000040001_1a96951e : resolve T_425AC0000000098 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 財務省組織規則 7条2項: 「第百四十五条第一項」 → 産業競争力強化法 -/
theorem fail_413M60000040001_2aaf4017 : resolve T_425AC0000000098 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 農林中央金庫法施行規則 95条5項: 「第二十三条第一項」 → 産業競争力強化法 -/
theorem fail_413M60000202016_53e254ee : resolve T_425AC0000000098 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 15条1項: 「第二十一条の十六」 → 産業競争力強化法 -/
theorem fail_414AC0000000145_b4a35caf : resolve T_425AC0000000098 ⟨[10021,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 15条1項: 「第十八条」 → 産業競争力強化法 -/
theorem fail_414AC0000000147_59e098e6 : resolve T_425AC0000000098 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 15条1項: 「第二十一条の五」 → 産業競争力強化法 -/
theorem fail_414AC0000000147_881cfe3e : resolve T_425AC0000000098 ⟨[10021,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 15条1項: 「第二十一条の二十三の六」 → 産業競争力強化法 -/
theorem fail_414AC0000000147_ff063157 : resolve T_425AC0000000098 ⟨[10021,23,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 15条1項: 「第三十四条」 → 産業競争力強化法 -/
theorem fail_414AC0000000147_32d68d34 : resolve T_425AC0000000098 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 15条1項: 「第五十一条」 → 産業競争力強化法 -/
theorem fail_414AC0000000147_ac51c829 : resolve T_425AC0000000098 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 15条1項: 「第百四十条の九」 → 産業競争力強化法 -/
theorem fail_414AC0000000147_85d3edc4 : resolve T_425AC0000000098 ⟨[10140,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 15条1項: 「第六十五条の六」 → 産業競争力強化法 -/
theorem fail_414AC0000000147_d5f3ea25 : resolve T_425AC0000000098 ⟨[10065,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 15条1項: 「第百四十条の二十七第一項」 → 産業競争力強化法 -/
theorem fail_414AC0000000147_9ca464ad : resolve T_425AC0000000098 ⟨[10140,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 15条1項: 「第七十八条」 → 産業競争力強化法 -/
theorem fail_414AC0000000147_6588934d : resolve T_425AC0000000098 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 15条1項: 「第百三十一条第一項」 → 産業競争力強化法 -/
theorem fail_414AC0000000147_1b5807ee : resolve T_425AC0000000098 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 15条1項: 「第百四十条の二十七第二項」 → 産業競争力強化法 -/
theorem fail_414AC0000000147_d37ab7ff : resolve T_425AC0000000098 ⟨[10140,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 15条1項: 「第百四十条の三十四」 → 産業競争力強化法 -/
theorem fail_414AC0000000147_e150c678 : resolve T_425AC0000000098 ⟨[10140,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 15条1項: 「第百四十条」 → 産業競争力強化法 -/
theorem fail_414AC0000000147_1c0c3fb6 : resolve T_425AC0000000098 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 国立大学法人法 22条1項: 「第二十一条」 → 産業競争力強化法 -/
theorem fail_415AC0000000112_b9032b08 : resolve T_425AC0000000098 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 地方独立行政法人法 21条1項: 「第二十一条」 → 産業競争力強化法 -/
theorem fail_415AC0000000118_b9032b08 : resolve T_425AC0000000098 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 国立大学法人法施行規則 14_3条1項: 「第二十一条」 → 産業競争力強化法 -/
theorem fail_415M60000080057_b9032b08 : resolve T_425AC0000000098 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第六十五条の六」 → 産業競争力強化法 -/
theorem fail_416M60000400074_d5f3ea25 : resolve T_425AC0000000098 ⟨[10065,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第七十八条」 → 産業競争力強化法 -/
theorem fail_416M60000400074_6588934d : resolve T_425AC0000000098 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第百三十一条第一項」 → 産業競争力強化法 -/
theorem fail_416M60000400074_1b5807ee : resolve T_425AC0000000098 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第百四十条」 → 産業競争力強化法 -/
theorem fail_416M60000400074_1c0c3fb6 : resolve T_425AC0000000098 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 1_2条1項: 「第十八条」 → 産業競争力強化法 -/
theorem fail_416M60000440002_59e098e6 : resolve T_425AC0000000098 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 1_2条1項: 「第二十一条の五」 → 産業競争力強化法 -/
theorem fail_416M60000440002_881cfe3e : resolve T_425AC0000000098 ⟨[10021,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 1_2条1項: 「第三十四条」 → 産業競争力強化法 -/
theorem fail_416M60000440002_32d68d34 : resolve T_425AC0000000098 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 1_2条1項: 「第五十一条」 → 産業競争力強化法 -/
theorem fail_416M60000440002_ac51c829 : resolve T_425AC0000000098 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 農業協同組合法施行規則 66条1項: 「第二十三条第一項」 → 産業競争力強化法 -/
theorem fail_417M60000200027_53e254ee : resolve T_425AC0000000098 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 7条2項: 「第百三十四条第二項」 → 産業競争力強化法 -/
theorem fail_419AC0000000040_f3a513b8 : resolve T_425AC0000000098 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条6項: 「第二十三条第一項」 → 産業競争力強化法 -/
theorem fail_420M60000442001_53e254ee : resolve T_425AC0000000098 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 25条3項: 「第百三十四条第二項」 → 産業競争力強化法 -/
theorem fail_421AC0000000063_f3a513b8 : resolve T_425AC0000000098 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 61条1項: 「第二十三条第一項」 → 産業競争力強化法 -/
theorem fail_421AC0000000063_53e254ee : resolve T_425AC0000000098 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 61条2項: 「第百四十条第二号」 → 産業競争力強化法 -/
theorem fail_421AC0000000063_c6f22cbc : resolve T_425AC0000000098 ⟨[10140], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 61条2項: 「第百三十四条第二項第一号」 → 産業競争力強化法 -/
theorem fail_421AC0000000063_7060b582 : resolve T_425AC0000000098 ⟨[10134], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 63条1項: 「第二条第二十二項」 → 産業競争力強化法 -/
theorem fail_421AC0000000063_b0f5dec9 : resolve T_425AC0000000098 ⟨[10002], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 8_3条1項: 「第二条第十七項」 → 産業競争力強化法 -/
theorem fail_421M6000044A001_ec409c90 : resolve T_425AC0000000098 ⟨[10002], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 19条3項: 「第百三十四条第二項」 → 産業競争力強化法 -/
theorem fail_423AC0100000113_f3a513b8 : resolve T_425AC0000000098 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 59条1項: 「第二十三条第一項」 → 産業競争力強化法 -/
theorem fail_423AC0100000113_53e254ee : resolve T_425AC0000000098 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 59条1項: 「第百四十条第一号」 → 産業競争力強化法 -/
theorem fail_423AC0100000113_552ca245 : resolve T_425AC0000000098 ⟨[10140], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 59条2項: 「第百四十条第二号」 → 産業競争力強化法 -/
theorem fail_423AC0100000113_c6f22cbc : resolve T_425AC0000000098 ⟨[10140], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 59条2項: 「第百三十四条第二項第一号」 → 産業競争力強化法 -/
theorem fail_423AC0100000113_7060b582 : resolve T_425AC0000000098 ⟨[10134], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 61条1項: 「第二条第二十二項」 → 産業競争力強化法 -/
theorem fail_423AC0100000113_b0f5dec9 : resolve T_425AC0000000098 ⟨[10002], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_4条3項: 「第百二十八条第一項」 → 産業競争力強化法 -/
theorem fail_423CO0000000112_1419773b : resolve T_425AC0000000098 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 総合特別区域法施行規則 15条1項: 「第二条第十四項」 → 産業競争力強化法 -/
theorem fail_423M60000002039_d2a4b60d : resolve T_425AC0000000098 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法第五十九条第一項の要件を定める省令 1条1項: 「第二条第二十四項」 → 産業競争力強化法 -/
theorem fail_424M60000400011_98124e1e : resolve T_425AC0000000098 ⟨[10002], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法第五十九条第一項の要件を定める省令 2条1項: 「第百四十条第一号」 → 産業競争力強化法 -/
theorem fail_424M60000400011_552ca245 : resolve T_425AC0000000098 ⟨[10140], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 2条2項: 「第八条の四第二項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_8c70b3f5 : resolve T_425AC0000000098 ⟨[10008,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 2条2項: 「第十条第二項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_7a83a227 : resolve T_425AC0000000098 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 2条3項: 「第八条の二第三項第四号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_a92a5d71 : resolve T_425AC0000000098 ⟨[10008,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 2条3項: 「第八条の三第三項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_927472a2 : resolve T_425AC0000000098 ⟨[10008,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 2条6項: 「第十五項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_10b676a3 : resolve T_425AC0000000098 ⟨[10002], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 2条9項: 「第二十一条」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_b9032b08 : resolve T_425AC0000000098 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 2条11項: 「第二十一条の十七」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_9cb66b47 : resolve T_425AC0000000098 ⟨[10021,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 2条11項: 「第二十一条の十三第三項第三号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_1135a741 : resolve T_425AC0000000098 ⟨[10021,13], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 2条11項: 「第百一条第一項第十号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_a6f89156 : resolve T_425AC0000000098 ⟨[10101], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 2条11項: 「第十一号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_a04eff92 : resolve T_425AC0000000098 ⟨[10101], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 2条13項: 「前項第二号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_259ba475 : resolve T_425AC0000000098 ⟨[10002], some 12, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 2条17項: 「第二十九項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_cc90e0c4 : resolve T_425AC0000000098 ⟨[10002], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 2条18項: 「第二十四条の二」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_e47addba : resolve T_425AC0000000098 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 2条18項: 「第二十四条の三第二項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_66d3291c : resolve T_425AC0000000098 ⟨[10024,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 2条18項: 「第二十四条の二第三項第四号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_0bffb907 : resolve T_425AC0000000098 ⟨[10024,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 2条18項: 「第六項第三号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_c99c899c : resolve T_425AC0000000098 ⟨[10024,2], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 2条18項: 「第六号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_c08b7d12 : resolve T_425AC0000000098 ⟨[10002], some 18, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 2条19項: 「第百四十五条の二」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_e657ac84 : resolve T_425AC0000000098 ⟨[10145,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 2条22項: 「第四十七条」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_7cdb1702 : resolve T_425AC0000000098 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 2条22項: 「同条第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_49d9c7bf : resolve T_425AC0000000098 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 2条23項: 「第四十七条第一項第二号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_ec23d600 : resolve T_425AC0000000098 ⟨[10047], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 2条24項: 「第四号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_a2211bc5 : resolve T_425AC0000000098 ⟨[10002], some 24, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 2条24項: 「第五号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_55526624 : resolve T_425AC0000000098 ⟨[10002], some 24, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 2条32項: 「前項第一号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_c0e265b9 : resolve T_425AC0000000098 ⟨[10002], some 31, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 2条32項: 「第百二十八条第二項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_9c4f783d : resolve T_425AC0000000098 ⟨[10128], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 2条32項: 「第三号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_f52cb088 : resolve T_425AC0000000098 ⟨[10002], some 32, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 2条32項: 「前項第二号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_ccdeafca : resolve T_425AC0000000098 ⟨[10002], some 31, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 2条32項: 「前項第三号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_90762d26 : resolve T_425AC0000000098 ⟨[10002], some 31, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 2条33項: 「前項第二号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_4f1dd066 : resolve T_425AC0000000098 ⟨[10002], some 32, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 2条33項: 「第四号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_91432543 : resolve T_425AC0000000098 ⟨[10002], some 32, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 2条34項: 「前項第一号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_185058f1 : resolve T_425AC0000000098 ⟨[10002], some 33, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 2条39項: 「第百四十条の三十五第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_59c51793 : resolve T_425AC0000000098 ⟨[10140,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 2条40項: 「第三号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_209dd5b7 : resolve T_425AC0000000098 ⟨[10002], some 40, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 2条40項: 「第四号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_e92d7bca : resolve T_425AC0000000098 ⟨[10002], some 40, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 2条40項: 「第百三十条」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_4d994de0 : resolve T_425AC0000000098 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 2条41項: 「第百四十条の三第四項第二号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_249d8de2 : resolve T_425AC0000000098 ⟨[10140,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 2条42項: 「前項第一号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_05a363ca : resolve T_425AC0000000098 ⟨[10002], some 41, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 2条42項: 「第四号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_aef6c97a : resolve T_425AC0000000098 ⟨[10002], some 41, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 2条42項: 「同項第八号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_fc2f139c : resolve T_425AC0000000098 ⟨[10002], some 41, some [8]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 2条42項: 「第百四十条の十一」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_a9d6fb8c : resolve T_425AC0000000098 ⟨[10140,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 5条1項: 「第三条」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_ce4817a0 : resolve T_425AC0000000098 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 5_2条1項: 「第八条の二第四項第一号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_3658a57c : resolve T_425AC0000000098 ⟨[10008,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 5_2条1項: 「第九条第四項第一号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_2f646192 : resolve T_425AC0000000098 ⟨[10009], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 5_2条2項: 「第八条の二第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_1536ec27 : resolve T_425AC0000000098 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 5_2条2項: 「第九条第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_e3556e61 : resolve T_425AC0000000098 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 5_2条6項: 「第三項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_a30241e9 : resolve T_425AC0000000098 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 5_2条6項: 「第四項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_298e9fd2 : resolve T_425AC0000000098 ⟨[10005,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 6条3項: 「第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_3e3900b3 : resolve T_425AC0000000098 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 6条4項: 「第十四条の二」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_91359235 : resolve T_425AC0000000098 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 7条1項: 「第十四条」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_99cc3448 : resolve T_425AC0000000098 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 7条1項: 「第百四十七条第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_6132ae27 : resolve T_425AC0000000098 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 8条1項: 「前条第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_590dbacb : resolve T_425AC0000000098 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 8_2条3項: 「第二条第三項第一号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_9cdc1764 : resolve T_425AC0000000098 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 8_2条3項: 「第二条第三項第二号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_9fa59057 : resolve T_425AC0000000098 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 8_2条3項: 「第十二条」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_74f3d1ab : resolve T_425AC0000000098 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 8_3条2項: 「前条第四項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_d55076b6 : resolve T_425AC0000000098 ⟨[10008,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 8_3条3項: 「第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_0bb0c4de : resolve T_425AC0000000098 ⟨[10008,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 8_4条5項: 「第三項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_44c599c4 : resolve T_425AC0000000098 ⟨[10008,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 8_4条6項: 「第五項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_74aa418e : resolve T_425AC0000000098 ⟨[10008,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 8_4条6項: 「第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_a7fbc84d : resolve T_425AC0000000098 ⟨[10008,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 10条3項: 「前条第四項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_88825548 : resolve T_425AC0000000098 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 10条5項: 「第五項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_99617bbb : resolve T_425AC0000000098 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 10条5項: 「第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_3023ec76 : resolve T_425AC0000000098 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 11_2条1項: 「次条第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_d4ba9e3b : resolve T_425AC0000000098 ⟨[10011,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 11_2条1項: 「第三項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_0d5db395 : resolve T_425AC0000000098 ⟨[10011,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 11_2条3項: 「第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_59d8d8c4 : resolve T_425AC0000000098 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 11_3条1項: 「第九条第三項第四号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_54ef30f0 : resolve T_425AC0000000098 ⟨[10009], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 11_3条5項: 「第三項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_e1dbef61 : resolve T_425AC0000000098 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 13条1項: 「第百四十四条第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_a6dea2d9 : resolve T_425AC0000000098 ⟨[10144], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 14条1項: 「第八条の二第三項第六号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_1dc3600e : resolve T_425AC0000000098 ⟨[10008,2], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 14_3条4項: 「第二項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_ebd84653 : resolve T_425AC0000000098 ⟨[10014,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 15条1項: 「次項第二号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_3c247a07 : resolve T_425AC0000000098 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 16条1項: 「第百四十九条」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_9df17f6f : resolve T_425AC0000000098 ⟨[10149], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 16条3項: 「第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_ad25ed45 : resolve T_425AC0000000098 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 17条3項: 「前条第三項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_6a621fc1 : resolve T_425AC0000000098 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 17条5項: 「第四項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_ea3c8814 : resolve T_425AC0000000098 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 17条5項: 「第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_ad2a9822 : resolve T_425AC0000000098 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 19条1項: 「第百四十七条第一項第五号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_d09a80a1 : resolve T_425AC0000000098 ⟨[10147], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 19条3項: 「第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_098eaeac : resolve T_425AC0000000098 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 20条3項: 「前条第三項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_9b705fdb : resolve T_425AC0000000098 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 20条5項: 「第四項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_3c08d035 : resolve T_425AC0000000098 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 20条5項: 「第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_7e870c10 : resolve T_425AC0000000098 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_2条2項: 「第二十一条の六第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_bd14dc7b : resolve T_425AC0000000098 ⟨[10021,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_2条2項: 「次条第二項第二号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_188bedb9 : resolve T_425AC0000000098 ⟨[10021,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_2条2項: 「第二十一条の五」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_881cfe3e : resolve T_425AC0000000098 ⟨[10021,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_3条3項: 「第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_0d7b950f : resolve T_425AC0000000098 ⟨[10021,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_4条3項: 「前条第三項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_90ebe26d : resolve T_425AC0000000098 ⟨[10021,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_4条4項: 「第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_48c4c6f2 : resolve T_425AC0000000098 ⟨[10021,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_6条2項: 「第二十一条の八」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_9f28521f : resolve T_425AC0000000098 ⟨[10021,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_6条4項: 「第二十一条の十第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_c458e00e : resolve T_425AC0000000098 ⟨[10021,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_6条4項: 「第二項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_baf2b767 : resolve T_425AC0000000098 ⟨[10021,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_10条1項: 「第二十一条の六第四項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_e87c38a6 : resolve T_425AC0000000098 ⟨[10021,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_10条1項: 「第二号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_7af59fe6 : resolve T_425AC0000000098 ⟨[10021,6], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_11条1項: 「第二十一条の九第三項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_f1cae571 : resolve T_425AC0000000098 ⟨[10021,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_12条1項: 「次条第三項第一号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_2d98c5d3 : resolve T_425AC0000000098 ⟨[10021,13], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_13条1項: 「第百四十七条第一項第六号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_22568f61 : resolve T_425AC0000000098 ⟨[10147], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_13条3項: 「第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_fa074a82 : resolve T_425AC0000000098 ⟨[10021,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_14条3項: 「前条第三項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_2597e087 : resolve T_425AC0000000098 ⟨[10021,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_14条5項: 「第四項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_f28f40a2 : resolve T_425AC0000000098 ⟨[10021,13], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_14条5項: 「第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_e467e689 : resolve T_425AC0000000098 ⟨[10021,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_19条1項: 「第三項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_6da208d3 : resolve T_425AC0000000098 ⟨[10021,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_19条1項: 「第八十三条第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_58fa1e6e : resolve T_425AC0000000098 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_19条1項: 「第百六十条第一号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_2212e12a : resolve T_425AC0000000098 ⟨[10160], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_19条3項: 「次項第四号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_d638b1a7 : resolve T_425AC0000000098 ⟨[10021,19], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_20条1項: 「次項第一号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_f403a957 : resolve T_425AC0000000098 ⟨[10021,20], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_20条1項: 「第二号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_fd5936f5 : resolve T_425AC0000000098 ⟨[10021,20], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_20条1項: 「第三号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_e801c594 : resolve T_425AC0000000098 ⟨[10021,20], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_20条1項: 「第四号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_e7b4908e : resolve T_425AC0000000098 ⟨[10021,20], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_20条2項: 「第二条第十二項第一号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_e00795f0 : resolve T_425AC0000000098 ⟨[10002], some 12, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_20条2項: 「第二十一条の二十六第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_0599d696 : resolve T_425AC0000000098 ⟨[10021,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_20条2項: 「第二十一条の二十四第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_01b92b4f : resolve T_425AC0000000098 ⟨[10021,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_20条2項: 「第二十一条の二十四第一項第二号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_0d8bde1c : resolve T_425AC0000000098 ⟨[10021,24], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_20条2項: 「第二十一条の三十五」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_bb6090d9 : resolve T_425AC0000000098 ⟨[10021,35], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_20条2項: 「第二条第十二項第三号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_74c2ba18 : resolve T_425AC0000000098 ⟨[10002], some 12, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_20条2項: 「第二条第十二項第四号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_8c20dc90 : resolve T_425AC0000000098 ⟨[10002], some 12, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_21条1項: 「次条第四項第一号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_dfb44572 : resolve T_425AC0000000098 ⟨[10021,22], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_21条1項: 「第二十一条の二十三の二第五項第一号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_23c5addd : resolve T_425AC0000000098 ⟨[10021,23,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_22条4項: 「第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_a806c145 : resolve T_425AC0000000098 ⟨[10021,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_22条4項: 「前条第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_261393a6 : resolve T_425AC0000000098 ⟨[10021,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_22条5項: 「前項第三号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_327ece9a : resolve T_425AC0000000098 ⟨[10021,22], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_23条3項: 「前条第四項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_17a50d41 : resolve T_425AC0000000098 ⟨[10021,22], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_23条5項: 「第六項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_dc42d558 : resolve T_425AC0000000098 ⟨[10021,22], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_23条5項: 「第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_571037ee : resolve T_425AC0000000098 ⟨[10021,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_23_2条4項: 「第二十一条の二十三の四」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_967f90ab : resolve T_425AC0000000098 ⟨[10021,23,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_23_2条4項: 「第三十四条」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_32d68d34 : resolve T_425AC0000000098 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_23_2条4項: 「第百一条第一項第六号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_30560405 : resolve T_425AC0000000098 ⟨[10101], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_23_2条4項: 「第百四十条の九」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_85d3edc4 : resolve T_425AC0000000098 ⟨[10140,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_23_2条4項: 「第二十一条の二十三の五」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_704dd4cb : resolve T_425AC0000000098 ⟨[10021,23,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_23_2条4項: 「第七項第二号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_e74657be : resolve T_425AC0000000098 ⟨[10021,23,2], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_23_2条4項: 「第二十一条の二十三の五第二項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_8b82f019 : resolve T_425AC0000000098 ⟨[10021,23,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_23_2条4項: 「第二十一条の二十三の五第三項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_26f6b0ea : resolve T_425AC0000000098 ⟨[10021,23,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_23_2条4項: 「第十一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_e858ccec : resolve T_425AC0000000098 ⟨[10021,23,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_23_2条5項: 「第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_10acfad0 : resolve T_425AC0000000098 ⟨[10021,23,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_23_2条6項: 「第八項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_cc58f18f : resolve T_425AC0000000098 ⟨[10021,23,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_23_2条7項: 「第四項第二号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_4e14b304 : resolve T_425AC0000000098 ⟨[10021,23,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_23_2条7項: 「第四項第三号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_9f90da0d : resolve T_425AC0000000098 ⟨[10021,23,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_23_2条7項: 「第四項第四号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_e140d46e : resolve T_425AC0000000098 ⟨[10021,23,2], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_23_2条10項: 「次条第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_9cabaa37 : resolve T_425AC0000000098 ⟨[10021,23,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_23_2条10項: 「第二十一条の二十三の五第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_e7326f07 : resolve T_425AC0000000098 ⟨[10021,23,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_23_3条3項: 「前条第五項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_2491e097 : resolve T_425AC0000000098 ⟨[10021,23,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_23_3条5項: 「第十二項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_0394ca4e : resolve T_425AC0000000098 ⟨[10021,23,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_23_3条5項: 「第二項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_a5fb46ee : resolve T_425AC0000000098 ⟨[10021,23,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_23_3条5項: 「第三項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_aecb3831 : resolve T_425AC0000000098 ⟨[10021,23,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_23_4条1項: 「第二十一条の二十三の二第四項第一号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_543d291c : resolve T_425AC0000000098 ⟨[10021,23,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_23_5条1項: 「第二十一条の二十三の二第十項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_566e39ee : resolve T_425AC0000000098 ⟨[10021,23,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_23_6条1項: 「次条第一項第三号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_5bfda152 : resolve T_425AC0000000098 ⟨[10021,24], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_25条1項: 「次条第一項第二号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_12b29f10 : resolve T_425AC0000000098 ⟨[10021,26], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_25条1項: 「第二項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_89a1a564 : resolve T_425AC0000000098 ⟨[10021,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_26条2項: 「第二十一条の二十八」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_ab02417f : resolve T_425AC0000000098 ⟨[10021,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_26条4項: 「第二十一条の三十三第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_9e7eb65f : resolve T_425AC0000000098 ⟨[10021,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_26条4項: 「第二項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_38485def : resolve T_425AC0000000098 ⟨[10021,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_33条1項: 「第二十一条の二十六第四項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_cdd217ed : resolve T_425AC0000000098 ⟨[10021,26], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_33条1項: 「第二号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_42550db4 : resolve T_425AC0000000098 ⟨[10021,26], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 21_34条1項: 「第二十一条の三十二第三項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_40194e9e : resolve T_425AC0000000098 ⟨[10021,32], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 22条1項: 「次項第四号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_853b85c4 : resolve T_425AC0000000098 ⟨[10022], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 22条2項: 「第三十七条第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_60b2db50 : resolve T_425AC0000000098 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 22条2項: 「第三十五条第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_8667190f : resolve T_425AC0000000098 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 23条5項: 「第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_53e254ee : resolve T_425AC0000000098 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 23条5項: 「第二十四条の二第六項第五号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_8fc704ba : resolve T_425AC0000000098 ⟨[10024,2], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 23条5項: 「第四十六条第一号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_124d08b0 : resolve T_425AC0000000098 ⟨[10046], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 24条3項: 「前条第五項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_b0922b0f : resolve T_425AC0000000098 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 24条5項: 「第六項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_6d4e057e : resolve T_425AC0000000098 ⟨[10023], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 24条5項: 「第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_30e4ed51 : resolve T_425AC0000000098 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 24_2条5項: 「第二条第十八項第三号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_34f7615c : resolve T_425AC0000000098 ⟨[10002], some 18, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 24_2条5項: 「第四号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_1ddcfd65 : resolve T_425AC0000000098 ⟨[10002], some 18, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 24_2条6項: 「第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_770800a7 : resolve T_425AC0000000098 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 24_3条3項: 「前条第六項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_eea77cd7 : resolve T_425AC0000000098 ⟨[10024,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 24_3条5項: 「第七項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_c65acfcb : resolve T_425AC0000000098 ⟨[10024,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 24_3条5項: 「第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_2f75bbaf : resolve T_425AC0000000098 ⟨[10024,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 25条1項: 「第三項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_23c47f85 : resolve T_425AC0000000098 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 25条3項: 「第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_c4a39e4b : resolve T_425AC0000000098 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 28条1項: 「第四号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_f1773de3 : resolve T_425AC0000000098 ⟨[10028], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 28条1項: 「第七号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_0288f8e3 : resolve T_425AC0000000098 ⟨[10028], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 28条4項: 「第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_deda32e9 : resolve T_425AC0000000098 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 28条4項: 「第二項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_1b471d3d : resolve T_425AC0000000098 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 30条3項: 「第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_302aa920 : resolve T_425AC0000000098 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 32条1項: 「第四項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_fb18eff4 : resolve T_425AC0000000098 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 32条3項: 「第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_6f551f91 : resolve T_425AC0000000098 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 33条1項: 「第二十四条の二第五項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_0e150a00 : resolve T_425AC0000000098 ⟨[10024,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 33条1項: 「次条第二号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_7edac250 : resolve T_425AC0000000098 ⟨[10034], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 33条1項: 「第三十五条第一項第三号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_740c94c2 : resolve T_425AC0000000098 ⟨[10035], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 33条1項: 「第百四十条の七第一項第二号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_896d53d8 : resolve T_425AC0000000098 ⟨[10140,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 34条1項: 「第百四十一条第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_44d63294 : resolve T_425AC0000000098 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 34_2条1項: 「次条第一項第一号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_e542a37c : resolve T_425AC0000000098 ⟨[10035], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 34_2条1項: 「第二号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_c623749d : resolve T_425AC0000000098 ⟨[10035], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 36条1項: 「次条第一項第二号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_ac88f7a4 : resolve T_425AC0000000098 ⟨[10037], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 36条1項: 「第二項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_69b17df8 : resolve T_425AC0000000098 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 37条2項: 「第三十九条」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_9fa30bfe : resolve T_425AC0000000098 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 37条4項: 「第四十四条第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_1a82b664 : resolve T_425AC0000000098 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 37条4項: 「第二項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_5f78b2db : resolve T_425AC0000000098 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 44条1項: 「第三十七条第四項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_f718c5eb : resolve T_425AC0000000098 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 44条1項: 「第二号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_7283c6fb : resolve T_425AC0000000098 ⟨[10037], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 45条1項: 「第四十三条第三項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_c47b7464 : resolve T_425AC0000000098 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 47条1項: 「第四十九条」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_47a7600c : resolve T_425AC0000000098 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 47条1項: 「第五十条」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_32c64c98 : resolve T_425AC0000000098 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 47条3項: 「第五十四条第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_c99e0553 : resolve T_425AC0000000098 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 47条3項: 「第五十六条第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_ac0c7b24 : resolve T_425AC0000000098 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 47条3項: 「第五十九条第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_4b904b62 : resolve T_425AC0000000098 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 49条1項: 「第五十七条」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_1dc3427c : resolve T_425AC0000000098 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 49条1項: 「第六十条」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_e0c06a96 : resolve T_425AC0000000098 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 49条1項: 「第六十二条」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_44a77de1 : resolve T_425AC0000000098 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 49条1項: 「第六十五条の四」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_74f2a3cd : resolve T_425AC0000000098 ⟨[10065,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 50条1項: 「第五十八条」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_6b5f8511 : resolve T_425AC0000000098 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 50条1項: 「第六十三条」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_ad17083f : resolve T_425AC0000000098 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 50条1項: 「第六十五条」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_311e935c : resolve T_425AC0000000098 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 51条1項: 「次条第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_605779dd : resolve T_425AC0000000098 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 51条1項: 「第百三十四条第二項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_f3a513b8 : resolve T_425AC0000000098 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 51条1項: 「第五十六条第三項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_be9e61b5 : resolve T_425AC0000000098 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 51条1項: 「第五十九条第三項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_4b35320f : resolve T_425AC0000000098 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 53条1項: 「第五十一条第二号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_798c8e6f : resolve T_425AC0000000098 ⟨[10051], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 56条3項: 「同項第二号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_22ec97d7 : resolve T_425AC0000000098 ⟨[10056], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 58条1項: 「第六十四条」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_3d833e46 : resolve T_425AC0000000098 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 65_2条1項: 「第六十一条」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_b92e47c7 : resolve T_425AC0000000098 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 65_4条1項: 「前条第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_15042c04 : resolve T_425AC0000000098 ⟨[10065,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 66条3項: 「第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_4c65c57b : resolve T_425AC0000000098 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 67条2項: 「次条第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_eedd77bf : resolve T_425AC0000000098 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 68条3項: 「前条第二項第三号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_74d78dfd : resolve T_425AC0000000098 ⟨[10067], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 68条4項: 「第七十五条第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_9046b1c4 : resolve T_425AC0000000098 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 69条2項: 「前条第二項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_ea6124bb : resolve T_425AC0000000098 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 69条2項: 「第三項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_bfd86f48 : resolve T_425AC0000000098 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 69条2項: 「第四項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_dc5e7227 : resolve T_425AC0000000098 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 69条2項: 「第二号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_fb803fe9 : resolve T_425AC0000000098 ⟨[10068], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 69条3項: 「第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_be7a5c5b : resolve T_425AC0000000098 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 71条1項: 「第六十八条第二項第二号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_2f108870 : resolve T_425AC0000000098 ⟨[10068], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 71条3項: 「第六十八条第二項第一号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_35399b4b : resolve T_425AC0000000098 ⟨[10068], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 71条3項: 「第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_32053be0 : resolve T_425AC0000000098 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 75条1項: 「第六十八条第四項第一号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_6a02ff2a : resolve T_425AC0000000098 ⟨[10068], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 75条1項: 「第三号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_1d29e10c : resolve T_425AC0000000098 ⟨[10068], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 75条1項: 「第七十三条」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_e3bcff38 : resolve T_425AC0000000098 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 78条1項: 「第二条第二十七項第二号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_54e723b8 : resolve T_425AC0000000098 ⟨[10002], some 27, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 86条1項: 「第三号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_bcd98dc7 : resolve T_425AC0000000098 ⟨[10086], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 86条1項: 「第百一条第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_9a80faf6 : resolve T_425AC0000000098 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 95条1項: 「第百三条第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_659b2544 : resolve T_425AC0000000098 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 95条1項: 「第百一条第一項第一号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_04f99ce4 : resolve T_425AC0000000098 ⟨[10101], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 95条1項: 「第七号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_bc459749 : resolve T_425AC0000000098 ⟨[10101], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 95条1項: 「第百六条第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_91123148 : resolve T_425AC0000000098 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 95条1項: 「第百一条第一項第十二号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_0b401c1d : resolve T_425AC0000000098 ⟨[10101], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 95条1項: 「第百八条第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_88351ca1 : resolve T_425AC0000000098 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 95条1項: 「第百十条第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_3f3a7be2 : resolve T_425AC0000000098 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 95条2項: 「前項第一号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_eab5e75f : resolve T_425AC0000000098 ⟨[10095], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 95条2項: 「第三号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_b3ca1293 : resolve T_425AC0000000098 ⟨[10095], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 95条2項: 「第五号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_50b3b4df : resolve T_425AC0000000098 ⟨[10095], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 95条2項: 「同項第二号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_80d1d9c6 : resolve T_425AC0000000098 ⟨[10095], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 97条1項: 「前条第八項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_22f72424 : resolve T_425AC0000000098 ⟨[10096], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 97条1項: 「第三項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_1abfd192 : resolve T_425AC0000000098 ⟨[10097], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 97条5項: 「第二項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_f33ed5b0 : resolve T_425AC0000000098 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 97条9項: 「次条第二項第二号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_0fbcc012 : resolve T_425AC0000000098 ⟨[10098], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 98条1項: 「前条第八項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_8492cb85 : resolve T_425AC0000000098 ⟨[10097], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 98条3項: 「第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_f51b654b : resolve T_425AC0000000098 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 98条4項: 「第二項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_fff085b9 : resolve T_425AC0000000098 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 98条5項: 「第三項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_362ad503 : resolve T_425AC0000000098 ⟨[10098], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 102条3項: 「第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_b6000f1f : resolve T_425AC0000000098 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 102条3項: 「第百四条第三項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_748f70d3 : resolve T_425AC0000000098 ⟨[10104], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 102条6項: 「第三項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_879c20ee : resolve T_425AC0000000098 ⟨[10102], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 102条6項: 「第四項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_c4835502 : resolve T_425AC0000000098 ⟨[10102], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 104条1項: 「前条第三項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_c2b1ff0e : resolve T_425AC0000000098 ⟨[10103], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 104条2項: 「前条第二項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_79973851 : resolve T_425AC0000000098 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 107条2項: 「次条第四項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_e189d275 : resolve T_425AC0000000098 ⟨[10108], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 107条2項: 「第五項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_8a5bacd8 : resolve T_425AC0000000098 ⟨[10108], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 107条3項: 「第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_f5bbe931 : resolve T_425AC0000000098 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 107条5項: 「第二項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_196c28db : resolve T_425AC0000000098 ⟨[10107], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 107条5項: 「第三項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_f1ad62d1 : resolve T_425AC0000000098 ⟨[10107], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 108条4項: 「第二項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_8386a64a : resolve T_425AC0000000098 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 111条1項: 「第百十四条」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_e1acee6e : resolve T_425AC0000000098 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 111条1項: 「次条第三項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_c2f7ac0a : resolve T_425AC0000000098 ⟨[10112], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 112条1項: 「第二条第三十項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_709bd6cd : resolve T_425AC0000000098 ⟨[10002], some 30, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 112条3項: 「第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_483d27dc : resolve T_425AC0000000098 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 112条4項: 「第百十四条第二項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_e3b88b6e : resolve T_425AC0000000098 ⟨[10114], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 112条4項: 「第三項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_7c4b63ec : resolve T_425AC0000000098 ⟨[10114], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 120条2項: 「第百十六条第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_38d92dbd : resolve T_425AC0000000098 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 122条1項: 「第八十八条第二項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_22d48f22 : resolve T_425AC0000000098 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 122条1項: 「第百条」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_9b4f8292 : resolve T_425AC0000000098 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 122条1項: 「第百一条第三項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_1dcd88cf : resolve T_425AC0000000098 ⟨[10101], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 122条1項: 「第百五条第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_8e139f22 : resolve T_425AC0000000098 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 122条1項: 「第百十四条第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_46c6538d : resolve T_425AC0000000098 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 122条1項: 「第百十七条」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_77b4a298 : resolve T_425AC0000000098 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 122条1項: 「第百二十五条」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_b076f6b2 : resolve T_425AC0000000098 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 122条1項: 「同条第五項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_78a935d2 : resolve T_425AC0000000098 ⟨[10102], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 122条1項: 「第百六条第四項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_0f5ece09 : resolve T_425AC0000000098 ⟨[10106], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 123条3項: 「第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_09ccf89f : resolve T_425AC0000000098 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 126条1項: 「次条第四項第一号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_105c3f59 : resolve T_425AC0000000098 ⟨[10127], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 127条3項: 「第二条第三十三項第二号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_104f305e : resolve T_425AC0000000098 ⟨[10002], some 33, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 127条4項: 「第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_334c735f : resolve T_425AC0000000098 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 128条2項: 「第百三十一条第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_1b5807ee : resolve T_425AC0000000098 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 128条3項: 「前条第四項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_46b336eb : resolve T_425AC0000000098 ⟨[10127], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 128条5項: 「第五項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_2a97af17 : resolve T_425AC0000000098 ⟨[10127], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 128条5項: 「第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_1419773b : resolve T_425AC0000000098 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 129条1項: 「第二条第三十二項第一号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_376c59f1 : resolve T_425AC0000000098 ⟨[10002], some 32, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 129条1項: 「第五号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_17127dc3 : resolve T_425AC0000000098 ⟨[10002], some 32, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 129条4項: 「第二項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_8585bbb1 : resolve T_425AC0000000098 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 133条1項: 「次条第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_4f8f1008 : resolve T_425AC0000000098 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 134条2項: 「第四項第四号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_500f3096 : resolve T_425AC0000000098 ⟨[10134], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 134条2項: 「第百四十条の四第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_cb448efe : resolve T_425AC0000000098 ⟨[10140,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 134条2項: 「第一号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_7060b582 : resolve T_425AC0000000098 ⟨[10134], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 134条2項: 「第二号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_6a2be8aa : resolve T_425AC0000000098 ⟨[10134], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 134条2項: 「第百四十条第一号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_552ca245 : resolve T_425AC0000000098 ⟨[10140], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 134条4項: 「次条第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_d268398c : resolve T_425AC0000000098 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 134条5項: 「前項第一号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_f04c5199 : resolve T_425AC0000000098 ⟨[10134], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 134条5項: 「第二号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_a3efe5a5 : resolve T_425AC0000000098 ⟨[10134], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 136条2項: 「第百四十条第四号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_57c964ca : resolve T_425AC0000000098 ⟨[10140], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 136条2項: 「第三号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_383fa662 : resolve T_425AC0000000098 ⟨[10134], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 136条2項: 「同条第二項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_00e5483a : resolve T_425AC0000000098 ⟨[10140,35], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140条1項: 「第百四十一条第二項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_8ad6577f : resolve T_425AC0000000098 ⟨[10141], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140条1項: 「第五号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_1e2b1357 : resolve T_425AC0000000098 ⟨[10134], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140_2条1項: 「第百四十条の三十七」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_261eec3c : resolve T_425AC0000000098 ⟨[10140,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140_2条2項: 「第百四十条の二十八第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_da6c4705 : resolve T_425AC0000000098 ⟨[10140,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140_3条1項: 「第五項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_820db8b7 : resolve T_425AC0000000098 ⟨[10140,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140_3条1項: 「第六項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_576de220 : resolve T_425AC0000000098 ⟨[10140,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140_3条1項: 「第一号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_8db95f58 : resolve T_425AC0000000098 ⟨[10140,3], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140_3条1項: 「第十二項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_e88f1703 : resolve T_425AC0000000098 ⟨[10140,3], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140_3条1項: 「第十三項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_c4c16edb : resolve T_425AC0000000098 ⟨[10140,3], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140_3条1項: 「第百四十四条第四項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_dd7eed4f : resolve T_425AC0000000098 ⟨[10144], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140_3条4項: 「第百四十条の六第三項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_7f562814 : resolve T_425AC0000000098 ⟨[10140,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140_3条4項: 「第百四十条の十二」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_59b014fd : resolve T_425AC0000000098 ⟨[10140,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140_3条4項: 「第百四十条の十三」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_3377ef5c : resolve T_425AC0000000098 ⟨[10140,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140_3条4項: 「第百四十条の二十六」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_d8644474 : resolve T_425AC0000000098 ⟨[10140,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140_3条5項: 「第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_5b76967b : resolve T_425AC0000000098 ⟨[10140,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140_3条6項: 「第四項第四号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_418f95c3 : resolve T_425AC0000000098 ⟨[10140,3], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140_3条6項: 「第十項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_6f8559b6 : resolve T_425AC0000000098 ⟨[10140,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140_3条6項: 「第四項第五号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_ab91775a : resolve T_425AC0000000098 ⟨[10140,3], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140_3条6項: 「第四項第六号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_dd817f53 : resolve T_425AC0000000098 ⟨[10140,3], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140_3条10項: 「第六項第二号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_69ad89b3 : resolve T_425AC0000000098 ⟨[10140,3], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140_3条11項: 「第六項第三号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_9c8550c4 : resolve T_425AC0000000098 ⟨[10140,3], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140_3条12項: 「第百四十六条の二第一項第二号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_29eb839d : resolve T_425AC0000000098 ⟨[10146,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140_3条12項: 「第百四十六条の二第一項第三号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_280b5193 : resolve T_425AC0000000098 ⟨[10146,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140_6条1項: 「第二条第四十項第一号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_1229f25a : resolve T_425AC0000000098 ⟨[10002], some 40, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140_6条1項: 「第八号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_a6ab160f : resolve T_425AC0000000098 ⟨[10002], some 40, some [8]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140_6条1項: 「第百四十条の二十七第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_9ca464ad : resolve T_425AC0000000098 ⟨[10140,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140_6条3項: 「第百四十条の三第四項第一号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_84620967 : resolve T_425AC0000000098 ⟨[10140,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140_6条3項: 「第百四十条の二十七第二項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_d37ab7ff : resolve T_425AC0000000098 ⟨[10140,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140_8条1項: 「第百四十条の五」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_1d7d11b3 : resolve T_425AC0000000098 ⟨[10140,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140_11条3項: 「第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_3d14dca2 : resolve T_425AC0000000098 ⟨[10140,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140_12条1項: 「第二条第四十一項第十号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_5077d121 : resolve T_425AC0000000098 ⟨[10002], some 41, some [10]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140_13条1項: 「第四項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_8ce16d5c : resolve T_425AC0000000098 ⟨[10140,13], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140_13条1項: 「第百四十条の三第四項第三号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_2c444820 : resolve T_425AC0000000098 ⟨[10140,3], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140_13条3項: 「第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_21d2f699 : resolve T_425AC0000000098 ⟨[10140,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140_15条4項: 「第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_242fbcc3 : resolve T_425AC0000000098 ⟨[10140,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140_15条6項: 「前項第三号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_d0807f38 : resolve T_425AC0000000098 ⟨[10140,15], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140_16条3項: 「第二号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_ecd96dae : resolve T_425AC0000000098 ⟨[10140,16], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140_18条1項: 「前条第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_a96ffa8e : resolve T_425AC0000000098 ⟨[10140,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140_20条2項: 「第百四十条の十五第五項第六号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_4f30193f : resolve T_425AC0000000098 ⟨[10140,15], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140_20条2項: 「同項第五号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_f27d092b : resolve T_425AC0000000098 ⟨[10140,15], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140_20条3項: 「第百四十条の十六」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_5faa8243 : resolve T_425AC0000000098 ⟨[10140,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140_22条1項: 「次項第三号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_1ebcae21 : resolve T_425AC0000000098 ⟨[10140,22], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140_22条1項: 「第四号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_516feb22 : resolve T_425AC0000000098 ⟨[10140,22], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140_22条1項: 「第百六十条の二第四号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_b3745bb2 : resolve T_425AC0000000098 ⟨[10160,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140_22条2項: 「第二号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_d72a1f4a : resolve T_425AC0000000098 ⟨[10140,22], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140_24条2項: 「第百四十条の十六第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_ca777ccb : resolve T_425AC0000000098 ⟨[10140,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140_24条2項: 「第百四十条の十六第三項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_06dc047f : resolve T_425AC0000000098 ⟨[10140,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140_24条2項: 「同条第四項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_865aea7c : resolve T_425AC0000000098 ⟨[10140,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140_24条3項: 「第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_2e3c2224 : resolve T_425AC0000000098 ⟨[10140,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140_28条4項: 「前項第一号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_fd647d72 : resolve T_425AC0000000098 ⟨[10140,28], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140_28条4項: 「第二号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_c02524ac : resolve T_425AC0000000098 ⟨[10140,28], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140_28条4項: 「同項第三号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_7958efb6 : resolve T_425AC0000000098 ⟨[10140,28], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140_29条1項: 「第百四十条の三十三」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_a9099946 : resolve T_425AC0000000098 ⟨[10140,33], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140_29条1項: 「第八号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_44d67dde : resolve T_425AC0000000098 ⟨[10140,29], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140_30条2項: 「第三項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_6efa4b2a : resolve T_425AC0000000098 ⟨[10140,28], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140_33条1項: 「第百四十条の二十九」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_06dc32a5 : resolve T_425AC0000000098 ⟨[10140,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140_33条1項: 「第五号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_76da6e21 : resolve T_425AC0000000098 ⟨[10140,29], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 140_33条1項: 「第百四十条の三十第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_6f11d0dc : resolve T_425AC0000000098 ⟨[10140,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 142条1項: 「第百四十六条」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_3f38335d : resolve T_425AC0000000098 ⟨[10146], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 144条6項: 「第六十五条の三」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_f55f8bf4 : resolve T_425AC0000000098 ⟨[10065,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 145条5項: 「第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_2aaf4017 : resolve T_425AC0000000098 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 145条5項: 「第三項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_54ab1aab : resolve T_425AC0000000098 ⟨[10145], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 146_2条3項: 「第百四十条の四第二項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_c8ef9654 : resolve T_425AC0000000098 ⟨[10140,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 146_2条3項: 「第三項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_169f8387 : resolve T_425AC0000000098 ⟨[10140,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 147条1項: 「第十一条の二」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_680d6cae : resolve T_425AC0000000098 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 147条3項: 「第八条の二第三項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_e5de943c : resolve T_425AC0000000098 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 147条3項: 「第九条第三項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_11a7ff21 : resolve T_425AC0000000098 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 147条4項: 「第二項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_f4816675 : resolve T_425AC0000000098 ⟨[10147], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 147条4項: 「第百四十条の十五第五項第十一号」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_fad1c30e : resolve T_425AC0000000098 ⟨[10140,15], some 5, some [11]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 147条4項: 「第百四十条の十九」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_ae36269c : resolve T_425AC0000000098 ⟨[10140,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 147条4項: 「第百四十条の二十二」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_ef931b78 : resolve T_425AC0000000098 ⟨[10140,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 152条1項: 「前条第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_9c8dbf17 : resolve T_425AC0000000098 ⟨[10151], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 153条2項: 「前条第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_333baca0 : resolve T_425AC0000000098 ⟨[10152], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 153_3条1項: 「第百四十条の二十三」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_965af865 : resolve T_425AC0000000098 ⟨[10140,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 153_4条1項: 「前条第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_be31e1ce : resolve T_425AC0000000098 ⟨[10153,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 154条1項: 「第九十三条」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_9a93ec3e : resolve T_425AC0000000098 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 154_2条1項: 「第百四十条の三十五第三項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_92181f21 : resolve T_425AC0000000098 ⟨[10140,35], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 156条1項: 「第二十一条の三十」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_9b59c6f0 : resolve T_425AC0000000098 ⟨[10021,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 156条1項: 「第四十一条」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_3087265d : resolve T_425AC0000000098 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 156条1項: 「第二十一条の三十二第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_5b6f6132 : resolve T_425AC0000000098 ⟨[10021,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 156条1項: 「第四十三条第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_18ca504e : resolve T_425AC0000000098 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 156条1項: 「第三項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_080434c2 : resolve T_425AC0000000098 ⟨[10144], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 156条1項: 「第六項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_734f7ce1 : resolve T_425AC0000000098 ⟨[10144], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 156条1項: 「第二項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_727c2565 : resolve T_425AC0000000098 ⟨[10145], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 158条1項: 「第三十条第三項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_23df0316 : resolve T_425AC0000000098 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 159条1項: 「第二十一条の二十五第二項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_fa3f6722 : resolve T_425AC0000000098 ⟨[10021,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 159条1項: 「第二十一条の二十九第二項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_fe33503b : resolve T_425AC0000000098 ⟨[10021,29], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 159条1項: 「第三十六条第二項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_3f57467c : resolve T_425AC0000000098 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 159条1項: 「第四十条第二項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_7d869e84 : resolve T_425AC0000000098 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 160条1項: 「第八十三条第二項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_df39b39d : resolve T_425AC0000000098 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 160条1項: 「第九十九条第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_00e67586 : resolve T_425AC0000000098 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 160条1項: 「第四項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_752de520 : resolve T_425AC0000000098 ⟨[10099], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 160条1項: 「第百六条第三項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_14275196 : resolve T_425AC0000000098 ⟨[10106], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 160条1項: 「第百十八条」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_e246199c : resolve T_425AC0000000098 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 160条1項: 「第百二十一条第二項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_3c06be5d : resolve T_425AC0000000098 ⟨[10121], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 160_2条1項: 「第百四十条の十五」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_f52659f2 : resolve T_425AC0000000098 ⟨[10140,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 160_2条1項: 「第百四十条の二十一」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_15ba5c34 : resolve T_425AC0000000098 ⟨[10140,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 160_2条1項: 「第百四十条の二十二第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_331755a0 : resolve T_425AC0000000098 ⟨[10140,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 160_2条1項: 「第百四十条の二十二第二項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_93bbc178 : resolve T_425AC0000000098 ⟨[10140,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 161条1項: 「第百二十条第一項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_3e4eb0af : resolve T_425AC0000000098 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 162条1項: 「第十一条の三第二項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_30c5969c : resolve T_425AC0000000098 ⟨[10011,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 162条1項: 「第十一条の三第四項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_a8f94098 : resolve T_425AC0000000098 ⟨[10011,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 162条1項: 「第七十九条」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_768f23fd : resolve T_425AC0000000098 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法 162条1項: 「第八十五条第二項」 → 産業競争力強化法 -/
theorem fail_425AC0000000098_c5a38981 : resolve T_425AC0000000098 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 国家戦略特別区域法 19_2条1項: 「第二条第三十二項第二号」 → 産業競争力強化法 -/
theorem fail_425AC0000000107_4f1dd066 : resolve T_425AC0000000098 ⟨[10002], some 32, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 国家戦略特別区域法 19_2条1項: 「第四号」 → 産業競争力強化法 -/
theorem fail_425AC0000000107_91432543 : resolve T_425AC0000000098 ⟨[10002], some 32, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 国家戦略特別区域法 19_2条1項: 「第六号」 → 産業競争力強化法 -/
theorem fail_425AC0000000107_0e17b9c8 : resolve T_425AC0000000098 ⟨[10002], some 32, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 1条1項: 「第二条第二十一項」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_c9f44338 : resolve T_425AC0000000098 ⟨[10002], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 2条1項: 「第二条第二十四項第五号」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_55526624 : resolve T_425AC0000000098 ⟨[10002], some 24, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 2条2項: 「第二条第二十四項第八号」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_e7ef40c3 : resolve T_425AC0000000098 ⟨[10002], some 24, some [8]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 2条2項: 「第二条第二十四項第一号」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_0b8d3439 : resolve T_425AC0000000098 ⟨[10002], some 24, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 2条2項: 「第七号」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_28872c14 : resolve T_425AC0000000098 ⟨[10002], some 24, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 3条1項: 「第二条第三十五項」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_01cbdb2e : resolve T_425AC0000000098 ⟨[10002], some 35, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 3_2条1項: 「第二条第四十項第四号」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_e92d7bca : resolve T_425AC0000000098 ⟨[10002], some 40, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 3_2条2項: 「第二条第四十項第七号」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_6506ec5b : resolve T_425AC0000000098 ⟨[10002], some 40, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 3_3条1項: 「第二条第四十一項第一号」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_05a363ca : resolve T_425AC0000000098 ⟨[10002], some 41, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 4条1項: 「第二条第四項」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_9b2f915f : resolve T_425AC0000000098 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 5条1項: 「第二十一条の六第一項第一号」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_df73a907 : resolve T_425AC0000000098 ⟨[10021,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 6条1項: 「第二十一条の六第四項第一号」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_406e8b03 : resolve T_425AC0000000098 ⟨[10021,6], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 7条1項: 「第二十一条の二十四第一項第一号」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_96e45755 : resolve T_425AC0000000098 ⟨[10021,24], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 7条1項: 「第二条第十三項」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_52657f6b : resolve T_425AC0000000098 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 7条1項: 「第二条第十四項」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_d2a4b60d : resolve T_425AC0000000098 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 7条1項: 「第二条第二十項」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_88fe7c94 : resolve T_425AC0000000098 ⟨[10002], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 8条1項: 「第二十一条の二十四第一項」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_01b92b4f : resolve T_425AC0000000098 ⟨[10021,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 9条1項: 「第二十一条の二十六第一項第一号」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_04bba1d5 : resolve T_425AC0000000098 ⟨[10021,26], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 10条1項: 「第二十一条の二十六第四項第一号」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_17f71b17 : resolve T_425AC0000000098 ⟨[10021,26], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 11条1項: 「第二十一条の二十六第一項」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_0599d696 : resolve T_425AC0000000098 ⟨[10021,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 11条1項: 「第二十一条の二十八第一項」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_d66674db : resolve T_425AC0000000098 ⟨[10021,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 11条1項: 「同条第二項」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_a18736e3 : resolve T_425AC0000000098 ⟨[10021,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 11条1項: 「第二十一条の三十一」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_f1fb6a86 : resolve T_425AC0000000098 ⟨[10021,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 11条1項: 「第二十一条の三十三第一項」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_9e7eb65f : resolve T_425AC0000000098 ⟨[10021,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 11条1項: 「第二項」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_38485def : resolve T_425AC0000000098 ⟨[10021,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 11条1項: 「第二十一条の三十二第一項」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_5b6f6132 : resolve T_425AC0000000098 ⟨[10021,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 12条1項: 「第二十五条第一項」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_c4a39e4b : resolve T_425AC0000000098 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 13条1項: 「第二十八条第五項」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_52dc1ff9 : resolve T_425AC0000000098 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 14条1項: 「第三十条第一項」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_302aa920 : resolve T_425AC0000000098 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 15条1項: 「第三十条第三項」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_23df0316 : resolve T_425AC0000000098 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 16条1項: 「第三十五条第一項第一号」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_e542a37c : resolve T_425AC0000000098 ⟨[10035], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 16条1項: 「第二条第十七項第一号」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_78776847 : resolve T_425AC0000000098 ⟨[10002], some 17, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 16条1項: 「第二条第十九項」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_2df711af : resolve T_425AC0000000098 ⟨[10002], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 16条1項: 「同条第十七項」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_ec409c90 : resolve T_425AC0000000098 ⟨[10002], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 17条1項: 「第三十五条第一項」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_8667190f : resolve T_425AC0000000098 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 18条1項: 「第三十七条第一項第一号」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_7092d2f6 : resolve T_425AC0000000098 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 19条1項: 「第三十七条第四項第一号」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_a706548d : resolve T_425AC0000000098 ⟨[10037], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 20条1項: 「第三十七条第一項」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_60b2db50 : resolve T_425AC0000000098 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 20条1項: 「第三十九条第一項」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_9215496d : resolve T_425AC0000000098 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 20条1項: 「同条第二項」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_b8e3cf91 : resolve T_425AC0000000098 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 20条1項: 「第四十二条」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_d34bfe81 : resolve T_425AC0000000098 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 20条1項: 「第四十四条第一項」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_1a82b664 : resolve T_425AC0000000098 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 20条1項: 「第二項」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_5f78b2db : resolve T_425AC0000000098 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 20条1項: 「第四十三条第一項」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_18ca504e : resolve T_425AC0000000098 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 21条1項: 「第五十二条第三項」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_5049fff5 : resolve T_425AC0000000098 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 22条1項: 「第五十三条第三項」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_8a58d1dd : resolve T_425AC0000000098 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 23条1項: 「第六十六条第二項」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_9180e956 : resolve T_425AC0000000098 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 24条1項: 「第六十九条第一項」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_be7a5c5b : resolve T_425AC0000000098 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 25条1項: 「第百八条第二項」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_8386a64a : resolve T_425AC0000000098 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 25条1項: 「第九十五条第一項第四号」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_be519c48 : resolve T_425AC0000000098 ⟨[10095], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 25条1項: 「第二条第二十八項」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_23e1249c : resolve T_425AC0000000098 ⟨[10002], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 25条1項: 「第百一条第一項第十三号」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_1a786d2f : resolve T_425AC0000000098 ⟨[10101], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 26条1項: 「第百十二条第三項」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_c2f7ac0a : resolve T_425AC0000000098 ⟨[10112], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 26条1項: 「第百十二条第一項」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_483d27dc : resolve T_425AC0000000098 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 26条1項: 「第百十四条第一項」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_46c6538d : resolve T_425AC0000000098 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 26条1項: 「第百十一条」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_b39d6363 : resolve T_425AC0000000098 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 26条1項: 「第二条第三十項」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_709bd6cd : resolve T_425AC0000000098 ⟨[10002], some 30, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 27条1項: 「第百十三条」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_2e061ea3 : resolve T_425AC0000000098 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 28条1項: 「第百十四条第二項」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_e3b88b6e : resolve T_425AC0000000098 ⟨[10114], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 29条1項: 「第百二十九条第五項」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_09acbe8b : resolve T_425AC0000000098 ⟨[10129], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 29条1項: 「第百二十九条第一項」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_7fddfb1b : resolve T_425AC0000000098 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 30条1項: 「第百二十九条第六項」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_94d0f6f1 : resolve T_425AC0000000098 ⟨[10129], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 30条2項: 「第二条第三十二項第五号」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_17127dc3 : resolve T_425AC0000000098 ⟨[10002], some 32, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 31条1項: 「第百三十五条第一項」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_d268398c : resolve T_425AC0000000098 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 31条5項: 「第百三十四条第二項」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_f3a513b8 : resolve T_425AC0000000098 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 35条1項: 「第百四十条第一号」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_552ca245 : resolve T_425AC0000000098 ⟨[10140], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 35条1項: 「第二十四条第一項」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_30e4ed51 : resolve T_425AC0000000098 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 36条1項: 「第百四十条の三第四項第二号」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_249d8de2 : resolve T_425AC0000000098 ⟨[10140,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 36条2項: 「第百四十条の三第六項第一号」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_8db95f58 : resolve T_425AC0000000098 ⟨[10140,3], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 36条3項: 「第百四十条の三第一項」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_5b76967b : resolve T_425AC0000000098 ⟨[10140,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 36条4項: 「第百四十条の三第六項」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_576de220 : resolve T_425AC0000000098 ⟨[10140,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 37条1項: 「第百四十条の六第五項」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_e13087d8 : resolve T_425AC0000000098 ⟨[10140,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 37条2項: 「第百四十条の六第三項」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_7f562814 : resolve T_425AC0000000098 ⟨[10140,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 38条1項: 「第百四十条の十八第一項」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_754d7f3e : resolve T_425AC0000000098 ⟨[10140,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 38条1項: 「第百四十条の十五第一項」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_242fbcc3 : resolve T_425AC0000000098 ⟨[10140,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令 38条2項: 「第百四十条の十八第三項」 → 産業競争力強化法 -/
theorem fail_426CO0000000013_15669fc5 : resolve T_425AC0000000098 ⟨[10140,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 2条1項: 「第二条第六項」 → 産業競争力強化法 -/
theorem fail_426M60000400001_9327f606 : resolve T_425AC0000000098 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 2条1項: 「第二条第二十八項」 → 産業競争力強化法 -/
theorem fail_426M60000400001_23e1249c : resolve T_425AC0000000098 ⟨[10002], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 4_2条1項: 「第二条第八項」 → 産業競争力強化法 -/
theorem fail_426M60000400001_e93dc742 : resolve T_425AC0000000098 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 4_3条1項: 「第二条第十項」 → 産業競争力強化法 -/
theorem fail_426M60000400001_cbde717f : resolve T_425AC0000000098 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 4_4条1項: 「第二条第十一項」 → 産業競争力強化法 -/
theorem fail_426M60000400001_e026b1ba : resolve T_425AC0000000098 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 5条1項: 「第二条第十九項」 → 産業競争力強化法 -/
theorem fail_426M60000400001_2df711af : resolve T_425AC0000000098 ⟨[10002], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 6_2条1項: 「第二条第二十項」 → 産業競争力強化法 -/
theorem fail_426M60000400001_88fe7c94 : resolve T_425AC0000000098 ⟨[10002], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 6_6条1項: 「第百四十五条の二」 → 産業競争力強化法 -/
theorem fail_426M60000400001_e657ac84 : resolve T_425AC0000000098 ⟨[10145,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 7条1項: 「第二条第三十二項第一号」 → 産業競争力強化法 -/
theorem fail_426M60000400001_376c59f1 : resolve T_425AC0000000098 ⟨[10002], some 32, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 7条1項: 「第三号」 → 産業競争力強化法 -/
theorem fail_426M60000400001_f52cb088 : resolve T_425AC0000000098 ⟨[10002], some 32, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 7条1項: 「同項第二号」 → 産業競争力強化法 -/
theorem fail_426M60000400001_4f1dd066 : resolve T_425AC0000000098 ⟨[10002], some 32, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 7条1項: 「第四号」 → 産業競争力強化法 -/
theorem fail_426M60000400001_91432543 : resolve T_425AC0000000098 ⟨[10002], some 32, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 8条1項: 「第二条第三十四項」 → 産業競争力強化法 -/
theorem fail_426M60000400001_e5fcd8e5 : resolve T_425AC0000000098 ⟨[10002], some 34, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 9条1項: 「第二条第三十六項」 → 産業競争力強化法 -/
theorem fail_426M60000400001_0a86fe80 : resolve T_425AC0000000098 ⟨[10002], some 36, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 14_2条1項: 「第十六条第一項」 → 産業競争力強化法 -/
theorem fail_426M60000400001_ad25ed45 : resolve T_425AC0000000098 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 14_2条2項: 「第十七条第二項」 → 産業競争力強化法 -/
theorem fail_426M60000400001_9e996712 : resolve T_425AC0000000098 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 14_2条2項: 「第三項」 → 産業競争力強化法 -/
theorem fail_426M60000400001_f4145440 : resolve T_425AC0000000098 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 14_3条1項: 「同条第三項」 → 産業競争力強化法 -/
theorem fail_426M60000400001_6a621fc1 : resolve T_425AC0000000098 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 14_4条1項: 「第十七条第一項」 → 産業競争力強化法 -/
theorem fail_426M60000400001_ad2a9822 : resolve T_425AC0000000098 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 14_7条1項: 「第十七条の二第一項」 → 産業競争力強化法 -/
theorem fail_426M60000400001_f5bc6db4 : resolve T_425AC0000000098 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 14_12条1項: 「第二十一条の三第一項」 → 産業競争力強化法 -/
theorem fail_426M60000400001_0d7b950f : resolve T_425AC0000000098 ⟨[10021,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 14_13条1項: 「同条第三項」 → 産業競争力強化法 -/
theorem fail_426M60000400001_90ebe26d : resolve T_425AC0000000098 ⟨[10021,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 14_14条1項: 「第二十一条の四第一項」 → 産業競争力強化法 -/
theorem fail_426M60000400001_48c4c6f2 : resolve T_425AC0000000098 ⟨[10021,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 14_15条1項: 「第二十一条の四第三項」 → 産業競争力強化法 -/
theorem fail_426M60000400001_e32d282a : resolve T_425AC0000000098 ⟨[10021,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 14_16条1項: 「第二十一条の四第二項」 → 産業競争力強化法 -/
theorem fail_426M60000400001_ba57e8c8 : resolve T_425AC0000000098 ⟨[10021,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 14_17条1項: 「第二十一条の六第一項」 → 産業競争力強化法 -/
theorem fail_426M60000400001_bd14dc7b : resolve T_425AC0000000098 ⟨[10021,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 14_17条1項: 「第二十一条の六第一項第一号」 → 産業競争力強化法 -/
theorem fail_426M60000400001_df73a907 : resolve T_425AC0000000098 ⟨[10021,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 14_17条1項: 「第二十一条の六第四項」 → 産業競争力強化法 -/
theorem fail_426M60000400001_e87c38a6 : resolve T_425AC0000000098 ⟨[10021,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 14_17条1項: 「第二十一条の六第四項第三号」 → 産業競争力強化法 -/
theorem fail_426M60000400001_ec3e3be6 : resolve T_425AC0000000098 ⟨[10021,6], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 14_18条1項: 「第二十一条の六第三項」 → 産業競争力強化法 -/
theorem fail_426M60000400001_0d9c676c : resolve T_425AC0000000098 ⟨[10021,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 14_21条1項: 「第二十一条の七第二項」 → 産業競争力強化法 -/
theorem fail_426M60000400001_c1ebce84 : resolve T_425AC0000000098 ⟨[10021,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 14_22条1項: 「第二十一条の八第一項」 → 産業競争力強化法 -/
theorem fail_426M60000400001_82860436 : resolve T_425AC0000000098 ⟨[10021,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 14_23条1項: 「第二十一条の九第一項」 → 産業競争力強化法 -/
theorem fail_426M60000400001_4429d070 : resolve T_425AC0000000098 ⟨[10021,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 14_24条1項: 「第二十一条の六第二項」 → 産業競争力強化法 -/
theorem fail_426M60000400001_cf453c58 : resolve T_425AC0000000098 ⟨[10021,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 14_25条1項: 「第二十一条の十八」 → 産業競争力強化法 -/
theorem fail_426M60000400001_3e003a7e : resolve T_425AC0000000098 ⟨[10021,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 15条1項: 「第四十七条第一項」 → 産業競争力強化法 -/
theorem fail_426M60000400001_49d9c7bf : resolve T_425AC0000000098 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 16条1項: 「第一号」 → 産業競争力強化法 -/
theorem fail_426M60000400001_17504657 : resolve T_425AC0000000098 ⟨[10047], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 17条1項: 「第百三十四条第二項」 → 産業競争力強化法 -/
theorem fail_426M60000400001_f3a513b8 : resolve T_425AC0000000098 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 19条1項: 「第四十七条第一項第二号」 → 産業競争力強化法 -/
theorem fail_426M60000400001_ec23d600 : resolve T_425AC0000000098 ⟨[10047], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 30条1項: 「第五十一条」 → 産業競争力強化法 -/
theorem fail_426M60000400001_ac51c829 : resolve T_425AC0000000098 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 30条1項: 「第五十二条」 → 産業競争力強化法 -/
theorem fail_426M60000400001_76290079 : resolve T_425AC0000000098 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 31条1項: 「第五十二条第一項」 → 産業競争力強化法 -/
theorem fail_426M60000400001_605779dd : resolve T_425AC0000000098 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 32条1項: 「第五十三条第一項」 → 産業競争力強化法 -/
theorem fail_426M60000400001_585fa91d : resolve T_425AC0000000098 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 32条1項: 「第五十一条第二号」 → 産業競争力強化法 -/
theorem fail_426M60000400001_798c8e6f : resolve T_425AC0000000098 ⟨[10051], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 32条1項: 「第百四十条第一号」 → 産業競争力強化法 -/
theorem fail_426M60000400001_552ca245 : resolve T_425AC0000000098 ⟨[10140], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 33条1項: 「第五十六条第一項第一号」 → 産業競争力強化法 -/
theorem fail_426M60000400001_da69b8df : resolve T_425AC0000000098 ⟨[10056], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 33条1項: 「同条第三項」 → 産業競争力強化法 -/
theorem fail_426M60000400001_be9e61b5 : resolve T_425AC0000000098 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 33条1項: 「第五十六条第一項」 → 産業競争力強化法 -/
theorem fail_426M60000400001_ac0c7b24 : resolve T_425AC0000000098 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 34条1項: 「第五十九条第一項」 → 産業競争力強化法 -/
theorem fail_426M60000400001_4b904b62 : resolve T_425AC0000000098 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 34条1項: 「同条第三項」 → 産業競争力強化法 -/
theorem fail_426M60000400001_4b35320f : resolve T_425AC0000000098 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 35条1項: 「第六十五条の三第一項」 → 産業競争力強化法 -/
theorem fail_426M60000400001_15042c04 : resolve T_425AC0000000098 ⟨[10065,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 57条1項: 「第九十五条第一項第四号」 → 産業競争力強化法 -/
theorem fail_426M60000400001_be519c48 : resolve T_425AC0000000098 ⟨[10095], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 57条1項: 「第百八条第二項」 → 産業競争力強化法 -/
theorem fail_426M60000400001_8386a64a : resolve T_425AC0000000098 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 57条1項: 「第百一条第一項第十三号」 → 産業競争力強化法 -/
theorem fail_426M60000400001_1a786d2f : resolve T_425AC0000000098 ⟨[10101], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 58条1項: 「第九十七条第八項」 → 産業競争力強化法 -/
theorem fail_426M60000400001_8492cb85 : resolve T_425AC0000000098 ⟨[10097], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 58条2項: 「第九十七条第九項」 → 産業競争力強化法 -/
theorem fail_426M60000400001_5ae1b128 : resolve T_425AC0000000098 ⟨[10097], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 58条3項: 「第九十七条第六項」 → 産業競争力強化法 -/
theorem fail_426M60000400001_993d5efb : resolve T_425AC0000000098 ⟨[10097], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 61_2条1項: 「第百五条第一項」 → 産業競争力強化法 -/
theorem fail_426M60000400001_8e139f22 : resolve T_425AC0000000098 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 61_2条4項: 「第百四条第一項」 → 産業競争力強化法 -/
theorem fail_426M60000400001_f707a1da : resolve T_425AC0000000098 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 62条1項: 「第百二十九条第一項」 → 産業競争力強化法 -/
theorem fail_426M60000400001_7fddfb1b : resolve T_425AC0000000098 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 62条1項: 「第二条第三十一項」 → 産業競争力強化法 -/
theorem fail_426M60000400001_25cca46e : resolve T_425AC0000000098 ⟨[10002], some 31, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 62_2条1項: 「第百三十三条第四項」 → 産業競争力強化法 -/
theorem fail_426M60000400001_d182e5d7 : resolve T_425AC0000000098 ⟨[10133], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 62_2条1項: 「同条第二項」 → 産業競争力強化法 -/
theorem fail_426M60000400001_124cd68d : resolve T_425AC0000000098 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 63条1項: 「第百三十四条第四項」 → 産業競争力強化法 -/
theorem fail_426M60000400001_f50d3a7a : resolve T_425AC0000000098 ⟨[10134], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 63条1項: 「同条第一項」 → 産業競争力強化法 -/
theorem fail_426M60000400001_4f8f1008 : resolve T_425AC0000000098 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 63条1項: 「第百三十四条第四項第三号」 → 産業競争力強化法 -/
theorem fail_426M60000400001_82323a8a : resolve T_425AC0000000098 ⟨[10134], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 63条1項: 「第百三十五条第五項」 → 産業競争力強化法 -/
theorem fail_426M60000400001_e66946f6 : resolve T_425AC0000000098 ⟨[10135], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 63条1項: 「第百三十四条第四項第四号」 → 産業競争力強化法 -/
theorem fail_426M60000400001_500f3096 : resolve T_425AC0000000098 ⟨[10134], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 63条1項: 「第百三十三条第一項」 → 産業競争力強化法 -/
theorem fail_426M60000400001_2cf476b5 : resolve T_425AC0000000098 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 63条4項: 「第百三十四条第五項」 → 産業競争力強化法 -/
theorem fail_426M60000400001_cb30f436 : resolve T_425AC0000000098 ⟨[10134], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 63条5項: 「第百三十四条」 → 産業競争力強化法 -/
theorem fail_426M60000400001_9dd184f2 : resolve T_425AC0000000098 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法第十一条の規定に基づく省令の特例に関する措置を定める省令 3条1項: 「第二条第三項」 → 産業競争力強化法 -/
theorem fail_426M60000400024_0d9f326f : resolve T_425AC0000000098 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法第十一条の規定に基づく省令の特例に関する措置を定める省令 3条1項: 「第九条第一項」 → 産業競争力強化法 -/
theorem fail_426M60000400024_e3556e61 : resolve T_425AC0000000098 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法第五十四条第一項の経済産業省令・内閣府令で定める基準を定める命令 2条1項: 「第五十四条第一項」 → 産業競争力強化法 -/
theorem fail_426M60000402001_c99e0553 : resolve T_425AC0000000098 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 特定研究成果活用支援事業計画の認定等に関する省令 2条1項: 「第十九条第一項」 → 産業競争力強化法 -/
theorem fail_426M60000480002_098eaeac : resolve T_425AC0000000098 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 特定研究成果活用支援事業計画の認定等に関する省令 2条2項: 「第二十一条」 → 産業競争力強化法 -/
theorem fail_426M60000480002_b9032b08 : resolve T_425AC0000000098 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 特定研究成果活用支援事業計画の認定等に関する省令 2条2項: 「第二十条第二項」 → 産業競争力強化法 -/
theorem fail_426M60000480002_ba98b34c : resolve T_425AC0000000098 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 特定研究成果活用支援事業計画の認定等に関する省令 2条2項: 「第三項」 → 産業競争力強化法 -/
theorem fail_426M60000480002_04e0581b : resolve T_425AC0000000098 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 特定研究成果活用支援事業計画の認定等に関する省令 3条1項: 「同条第三項」 → 産業競争力強化法 -/
theorem fail_426M60000480002_9b705fdb : resolve T_425AC0000000098 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 特定研究成果活用支援事業計画の認定等に関する省令 4条1項: 「第二十条第一項」 → 産業競争力強化法 -/
theorem fail_426M60000480002_7e870c10 : resolve T_425AC0000000098 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行令第四条に規定する内閣府令・経済産業省令で定める基準等を定める命令 2条1項: 「第九条第一項」 → 産業競争力強化法 -/
theorem fail_427M60000402001_e3556e61 : resolve T_425AC0000000098 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法等の一部を改正する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 8条1項: 「第九十六条第四項」 → 産業競争力強化法 -/
theorem fail_430CO0000000265_7c3328eb : resolve T_425AC0000000098 ⟨[10096], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法等の一部を改正する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 8条1項: 「第五項」 → 産業競争力強化法 -/
theorem fail_430CO0000000265_d7ede088 : resolve T_425AC0000000098 ⟨[10096], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 3条1項: 「第二条第十五項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_10b676a3 : resolve T_425AC0000000098 ⟨[10002], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 4条1項: 「第二条第十六項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_0e15fb14 : resolve T_425AC0000000098 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 5条1項: 「第二条第十八項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_6659fc08 : resolve T_425AC0000000098 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 11_2条1項: 「第二十一条の二十二第一項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_a806c145 : resolve T_425AC0000000098 ⟨[10021,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 11_2条4項: 「第二十一条の二十二第四項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_17a50d41 : resolve T_425AC0000000098 ⟨[10021,22], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 11_2条6項: 「第二十一条の三十五」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_bb6090d9 : resolve T_425AC0000000098 ⟨[10021,35], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 11_4条1項: 「第二十一条の二十三第一項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_571037ee : resolve T_425AC0000000098 ⟨[10021,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 11_4条4項: 「第二十一条の二十三第五項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_e9890821 : resolve T_425AC0000000098 ⟨[10021,23], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 11_5条1項: 「第二十一条の二十三第三項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_b06d5e72 : resolve T_425AC0000000098 ⟨[10021,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 11_6条1項: 「第二十一条の二十三第二項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_8122f848 : resolve T_425AC0000000098 ⟨[10021,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 11_7条1項: 「第二十一条の二十五第一項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_0fffa27b : resolve T_425AC0000000098 ⟨[10021,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 11_7条1項: 「第二十一条の二十四第一項第一号」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_96e45755 : resolve T_425AC0000000098 ⟨[10021,24], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 11_7条1項: 「第三号」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_5bfda152 : resolve T_425AC0000000098 ⟨[10021,24], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 11_7条1項: 「第二十一条の二十四第一項第二号」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_0d8bde1c : resolve T_425AC0000000098 ⟨[10021,24], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 11_8条1項: 「第二十一条の二十六第一項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_0599d696 : resolve T_425AC0000000098 ⟨[10021,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 11_8条1項: 「第二十一条の二十六第一項第一号」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_04bba1d5 : resolve T_425AC0000000098 ⟨[10021,26], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 11_8条1項: 「第二十一条の二十六第四項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_cdd217ed : resolve T_425AC0000000098 ⟨[10021,26], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 11_8条1項: 「第二十一条の二十六第四項第三号」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_7876b42d : resolve T_425AC0000000098 ⟨[10021,26], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 11_9条1項: 「第二十一条の二十六第三項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_079a3f89 : resolve T_425AC0000000098 ⟨[10021,26], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 11_11条1項: 「第二十一条の二十七第二項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_c14d8cf2 : resolve T_425AC0000000098 ⟨[10021,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 11_12条1項: 「第二十一条の二十八第一項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_d66674db : resolve T_425AC0000000098 ⟨[10021,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 11_13条1項: 「第二十一条の二十九第一項第三号」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_be447132 : resolve T_425AC0000000098 ⟨[10021,29], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 11_14条1項: 「第二十一条の三十」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_9b59c6f0 : resolve T_425AC0000000098 ⟨[10021,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 11_15条1項: 「第二十一条の三十二第一項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_5b6f6132 : resolve T_425AC0000000098 ⟨[10021,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 11_16条1項: 「第二十一条の二十六第二項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_89a1a564 : resolve T_425AC0000000098 ⟨[10021,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 12条1項: 「第二十三条第一項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_53e254ee : resolve T_425AC0000000098 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 13条1項: 「同条第五項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_b0922b0f : resolve T_425AC0000000098 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 13条1項: 「第二十五条第一項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_c4a39e4b : resolve T_425AC0000000098 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 14条1項: 「第二十四条第一項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_30e4ed51 : resolve T_425AC0000000098 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 14条5項: 「第二十四条第五項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_8f6f6ca3 : resolve T_425AC0000000098 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 15条1項: 「第二十四条第三項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_c7f1803a : resolve T_425AC0000000098 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 16条1項: 「第二十四条第二項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_e8fac5e0 : resolve T_425AC0000000098 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 17条1項: 「第二十四条の二第一項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_770800a7 : resolve T_425AC0000000098 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 18条1項: 「同条第六項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_eea77cd7 : resolve T_425AC0000000098 ⟨[10024,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 19条1項: 「第二十四条の三第一項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_2f75bbaf : resolve T_425AC0000000098 ⟨[10024,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 19条5項: 「第二十四条の三第五項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_f69d8938 : resolve T_425AC0000000098 ⟨[10024,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 20条1項: 「第二十四条の三第三項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_9e752888 : resolve T_425AC0000000098 ⟨[10024,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 21条1項: 「第二十四条の三第二項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_66d3291c : resolve T_425AC0000000098 ⟨[10024,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 21_2条1項: 「第二条第十八項第六号」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_c08b7d12 : resolve T_425AC0000000098 ⟨[10002], some 18, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 21_3条1項: 「第二条第十八項第三号」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_34f7615c : resolve T_425AC0000000098 ⟨[10002], some 18, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 21_3条1項: 「第四号」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_1ddcfd65 : resolve T_425AC0000000098 ⟨[10002], some 18, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 22条1項: 「第二十八条第一項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_deda32e9 : resolve T_425AC0000000098 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 22条1項: 「第二項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_1b471d3d : resolve T_425AC0000000098 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 22条1項: 「第五項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_52dc1ff9 : resolve T_425AC0000000098 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 24条1項: 「第二十九条第一項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_87f9e6d7 : resolve T_425AC0000000098 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 25条1項: 「第三十条第一項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_302aa920 : resolve T_425AC0000000098 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 26条1項: 「第百四十七条第二項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_f4816675 : resolve T_425AC0000000098 ⟨[10147], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 28条1項: 「第三十条第三項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_23df0316 : resolve T_425AC0000000098 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 31_2条1項: 「第三十一条第一項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_4cba2283 : resolve T_425AC0000000098 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 31_3条1項: 「第三十四条の二第一項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_9506c0fb : resolve T_425AC0000000098 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 32条1項: 「第三十六条第一項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_15f31208 : resolve T_425AC0000000098 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 33条1項: 「第三十七条第一項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_60b2db50 : resolve T_425AC0000000098 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 33条1項: 「第三十七条第一項第一号」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_7092d2f6 : resolve T_425AC0000000098 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 33条1項: 「第三十七条第四項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_f718c5eb : resolve T_425AC0000000098 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 33条1項: 「第三十七条第四項第三号」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_292a382d : resolve T_425AC0000000098 ⟨[10037], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 34条1項: 「第三十七条第三項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_d613747d : resolve T_425AC0000000098 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 35条1項: 「第三十八条第二項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_bb45b029 : resolve T_425AC0000000098 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 36条1項: 「第三十九条第一項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_9215496d : resolve T_425AC0000000098 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 37条1項: 「第四十条第一項第三号」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_1f31d593 : resolve T_425AC0000000098 ⟨[10040], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 38条1項: 「第四十一条」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_3087265d : resolve T_425AC0000000098 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 39条1項: 「第四十三条第一項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_18ca504e : resolve T_425AC0000000098 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 40条1項: 「第三十七条第二項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_69b17df8 : resolve T_425AC0000000098 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 40条1項: 「第三十三条」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_96b5b35c : resolve T_425AC0000000098 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 40条1項: 「第三十五条」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_fbdae979 : resolve T_425AC0000000098 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 40条1項: 「第三十六条」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_8e247320 : resolve T_425AC0000000098 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 41_2条1項: 「第四十六条の二」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_8967db64 : resolve T_425AC0000000098 ⟨[10046,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 42条1項: 「第百二十七条第一項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_334c735f : resolve T_425AC0000000098 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 43条1項: 「同条第四項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_46b336eb : resolve T_425AC0000000098 ⟨[10127], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 44条1項: 「第百二十八条第一項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_1419773b : resolve T_425AC0000000098 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 45条1項: 「第百二十八条第三項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_a43b84c3 : resolve T_425AC0000000098 ⟨[10128], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 46条1項: 「第百二十八条第二項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_9c4f783d : resolve T_425AC0000000098 ⟨[10128], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 50条1項: 「第二十六条」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_459e2a56 : resolve T_425AC0000000098 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 50条1項: 「第二十七条」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_e26ecb15 : resolve T_425AC0000000098 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 50条1項: 「第二十九条」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_de037c0d : resolve T_425AC0000000098 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 50条1項: 「第三十二条第一項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_6f551f91 : resolve T_425AC0000000098 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法施行規則 52条1項: 「第百四十五条第一項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA001_2aaf4017 : resolve T_425AC0000000098 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法に基づく認定技術等情報漏えい防止措置認証機関に関する命令 2条1項: 「第六十八条第二項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA003_ea6124bb : resolve T_425AC0000000098 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法に基づく認定技術等情報漏えい防止措置認証機関に関する命令 2条2項: 「第六十八条第一項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA003_eedd77bf : resolve T_425AC0000000098 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法に基づく認定技術等情報漏えい防止措置認証機関に関する命令 2条2項: 「第六十七条第二項第三号」 → 産業競争力強化法 -/
theorem fail_430M60001FCA003_74d78dfd : resolve T_425AC0000000098 ⟨[10067], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法に基づく認定技術等情報漏えい防止措置認証機関に関する命令 2条2項: 「第六十八条第四項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA003_dc5e7227 : resolve T_425AC0000000098 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法に基づく認定技術等情報漏えい防止措置認証機関に関する命令 3条1項: 「第六十九条第一項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA003_be7a5c5b : resolve T_425AC0000000098 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法に基づく認定技術等情報漏えい防止措置認証機関に関する命令 4条1項: 「第六十八条第五項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA003_10373b5e : resolve T_425AC0000000098 ⟨[10068], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法に基づく認定技術等情報漏えい防止措置認証機関に関する命令 5条1項: 「第六十九条第二項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA003_13b26971 : resolve T_425AC0000000098 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法に基づく認定技術等情報漏えい防止措置認証機関に関する命令 6条1項: 「第七十条第二項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA003_6b590910 : resolve T_425AC0000000098 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法に基づく認定技術等情報漏えい防止措置認証機関に関する命令 6条1項: 「第七十条第一項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA003_4f854c5a : resolve T_425AC0000000098 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法に基づく認定技術等情報漏えい防止措置認証機関に関する命令 7条1項: 「第七十一条第一項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA003_32053be0 : resolve T_425AC0000000098 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法に基づく認定技術等情報漏えい防止措置認証機関に関する命令 8条1項: 「第七十一条第二項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA003_21268499 : resolve T_425AC0000000098 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法に基づく認定技術等情報漏えい防止措置認証機関に関する命令 9条1項: 「第七十一条第三項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA003_a1562efa : resolve T_425AC0000000098 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法に基づく認定技術等情報漏えい防止措置認証機関に関する命令 11条1項: 「第六十七条第三項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA003_288f6023 : resolve T_425AC0000000098 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法に基づく認定技術等情報漏えい防止措置認証機関に関する命令 11条1項: 「第六十九条第三項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA003_20fd9db7 : resolve T_425AC0000000098 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法に基づく認定技術等情報漏えい防止措置認証機関に関する命令 11条1項: 「第七十条第三項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA003_d99b4ea7 : resolve T_425AC0000000098 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法に基づく認定技術等情報漏えい防止措置認証機関に関する命令 11条1項: 「第七十一条第四項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA003_d2c32403 : resolve T_425AC0000000098 ⟨[10071], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法に基づく認定技術等情報漏えい防止措置認証機関に関する命令 11条1項: 「第七十四条第二項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA003_d6a824ec : resolve T_425AC0000000098 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法に基づく認定技術等情報漏えい防止措置認証機関に関する命令 11条1項: 「第七十五条第二項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA003_32ef7300 : resolve T_425AC0000000098 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法に基づく認定技術等情報漏えい防止措置認証機関に関する命令 12条1項: 「第百四十五条第二項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA003_727c2565 : resolve T_425AC0000000098 ⟨[10145], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法に基づく認定技術等情報漏えい防止措置認証機関に関する命令 13条1項: 「第百四十五条第四項」 → 産業競争力強化法 -/
theorem fail_430M60001FCA003_454b846a : resolve T_425AC0000000098 ⟨[10145], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 国内外における経営資源活用の共同化に関する調査に関する省令 1条1項: 「第三条」 → 産業競争力強化法 -/
theorem fail_502M60000400036_ce4817a0 : resolve T_425AC0000000098 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 国内外における経営資源活用の共同化に関する調査に関する省令 1条1項: 「第四十六条第二号」 → 産業競争力強化法 -/
theorem fail_502M60000400036_a32829f7 : resolve T_425AC0000000098 ⟨[10046], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 1_4条1項: 「第七十七条」 → 産業競争力強化法 -/
theorem fail_502M60000400078_80110e7b : resolve T_425AC0000000098 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 新技術等効果評価委員会令 1条1項: 「第十四条の二第三号」 → 産業競争力強化法 -/
theorem fail_503CO0000000171_b9d76705 : resolve T_425AC0000000098 ⟨[10014,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 新技術等効果評価委員会令 1条1項: 「同条第一号」 → 産業競争力強化法 -/
theorem fail_503CO0000000171_550f0161 : resolve T_425AC0000000098 ⟨[10014,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 新技術等効果評価委員会令 1条1項: 「第二号」 → 産業競争力強化法 -/
theorem fail_503CO0000000171_4feb3d49 : resolve T_425AC0000000098 ⟨[10014,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法第百二十六条第四項ただし書の経済産業省令・総務省令で定める軽微な変更を定める省令 -条1項: 「第百二十六条第四項」 → 産業競争力強化法 -/
theorem fail_503M60000408003_275ece4e : resolve T_425AC0000000098 ⟨[10126], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法第百二十六条第四項ただし書の経済産業省令・総務省令で定める軽微な変更を定める省令 -条1項: 「同条第一項」 → 産業競争力強化法 -/
theorem fail_503M60000408003_c6b52c7f : resolve T_425AC0000000098 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法に基づく場所の定めのない株主総会に関する省令 1条1項: 「第六十六条第一項」 → 産業競争力強化法 -/
theorem fail_503M60000410001_4c65c57b : resolve T_425AC0000000098 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法に基づく場所の定めのない株主総会に関する省令 3条1項: 「第六十六条第二項」 → 産業競争力強化法 -/
theorem fail_503M60000410001_9180e956 : resolve T_425AC0000000098 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法第十一条の二第一項第二号の主務省令で定める措置等に関する省令 2条1項: 「第十一条の二第一項第二号」 → 産業競争力強化法 -/
theorem fail_503M60000410002_7e7a22ec : resolve T_425AC0000000098 ⟨[10011,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法第十一条の二第一項第二号の主務省令で定める措置等に関する省令 2条1項: 「第十一条の三第一項」 → 産業競争力強化法 -/
theorem fail_503M60000410002_d4ba9e3b : resolve T_425AC0000000098 ⟨[10011,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法第十一条の二第一項第二号の主務省令で定める措置等に関する省令 2条1項: 「第三項」 → 産業競争力強化法 -/
theorem fail_503M60000410002_0d5db395 : resolve T_425AC0000000098 ⟨[10011,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法第十一条の二第一項第二号の主務省令で定める措置等に関する省令 2条1項: 「第十条第二項」 → 産業競争力強化法 -/
theorem fail_503M60000410002_7a83a227 : resolve T_425AC0000000098 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法第十一条の二第一項第二号の主務省令で定める措置等に関する省令 2条1項: 「第三項」 → 産業競争力強化法 -/
theorem fail_503M60000410002_e1dbef61 : resolve T_425AC0000000098 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法第十一条の二第一項第二号の主務省令で定める措置等に関する省令 2条1項: 「第十一条の二第一項」 → 産業競争力強化法 -/
theorem fail_503M60000410002_59d8d8c4 : resolve T_425AC0000000098 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法第十一条の二第一項第二号の主務省令で定める措置等に関する省令 5条1項: 「第十一条の三第二項」 → 産業競争力強化法 -/
theorem fail_503M60000410002_30c5969c : resolve T_425AC0000000098 ⟨[10011,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法第十一条の二第一項第二号の主務省令で定める措置等に関する省令 6条1項: 「第十一条の三第四項」 → 産業競争力強化法 -/
theorem fail_503M60000410002_a8f94098 : resolve T_425AC0000000098 ⟨[10011,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法第十一条の二第一項第二号の主務省令で定める措置等に関する省令 7条1項: 「第五項」 → 産業競争力強化法 -/
theorem fail_503M60000410002_7fba3444 : resolve T_425AC0000000098 ⟨[10011,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 生産工程効率化等設備に関する命令 -条1項: 「第二条第十三項」 → 産業競争力強化法 -/
theorem fail_503M60001FCA003_52657f6b : resolve T_425AC0000000098 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 生産工程効率化等設備に関する命令 -条1項: 「第二十一条の二十第二項第二号」 → 産業競争力強化法 -/
theorem fail_503M60001FCA003_fd5936f5 : resolve T_425AC0000000098 ⟨[10021,20], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法に基づく新技術等実証及び新事業活動に関する規制の特例措置の整備等及び規制改革の推進に関する命令 2条1項: 「第二条第四項」 → 産業競争力強化法 -/
theorem fail_503M602A1FDA002_9b2f915f : resolve T_425AC0000000098 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法に基づく新技術等実証及び新事業活動に関する規制の特例措置の整備等及び規制改革の推進に関する命令 3条1項: 「第六条第一項」 → 産業競争力強化法 -/
theorem fail_503M602A1FDA002_3e3900b3 : resolve T_425AC0000000098 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法に基づく新技術等実証及び新事業活動に関する規制の特例措置の整備等及び規制改革の推進に関する命令 3条3項: 「同条第四項」 → 産業競争力強化法 -/
theorem fail_503M602A1FDA002_396ed5cb : resolve T_425AC0000000098 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法に基づく新技術等実証及び新事業活動に関する規制の特例措置の整備等及び規制改革の推進に関する命令 3条3項: 「第五項」 → 産業競争力強化法 -/
theorem fail_503M602A1FDA002_63fb8a94 : resolve T_425AC0000000098 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法に基づく新技術等実証及び新事業活動に関する規制の特例措置の整備等及び規制改革の推進に関する命令 4条1項: 「第七条第一項」 → 産業競争力強化法 -/
theorem fail_503M602A1FDA002_590dbacb : resolve T_425AC0000000098 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法に基づく新技術等実証及び新事業活動に関する規制の特例措置の整備等及び規制改革の推進に関する命令 5条1項: 「第八条の二第一項」 → 産業競争力強化法 -/
theorem fail_503M602A1FDA002_1536ec27 : resolve T_425AC0000000098 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法に基づく新技術等実証及び新事業活動に関する規制の特例措置の整備等及び規制改革の推進に関する命令 5条2項: 「第八条の二第四項」 → 産業競争力強化法 -/
theorem fail_503M602A1FDA002_d55076b6 : resolve T_425AC0000000098 ⟨[10008,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法に基づく新技術等実証及び新事業活動に関する規制の特例措置の整備等及び規制改革の推進に関する命令 6条2項: 「第八条の三第一項」 → 産業競争力強化法 -/
theorem fail_503M602A1FDA002_0bb0c4de : resolve T_425AC0000000098 ⟨[10008,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法に基づく新技術等実証及び新事業活動に関する規制の特例措置の整備等及び規制改革の推進に関する命令 7条2項: 「第八条の三第四項」 → 産業競争力強化法 -/
theorem fail_503M602A1FDA002_c5ef7aa7 : resolve T_425AC0000000098 ⟨[10008,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法に基づく新技術等実証及び新事業活動に関する規制の特例措置の整備等及び規制改革の推進に関する命令 7条3項: 「第八条の四第一項」 → 産業競争力強化法 -/
theorem fail_503M602A1FDA002_a7fbc84d : resolve T_425AC0000000098 ⟨[10008,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法に基づく新技術等実証及び新事業活動に関する規制の特例措置の整備等及び規制改革の推進に関する命令 8条5項: 「第八条の四第六項」 → 産業競争力強化法 -/
theorem fail_503M602A1FDA002_de072f9f : resolve T_425AC0000000098 ⟨[10008,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法に基づく新技術等実証及び新事業活動に関する規制の特例措置の整備等及び規制改革の推進に関する命令 9条1項: 「第八条の四第三項」 → 産業競争力強化法 -/
theorem fail_503M602A1FDA002_44c599c4 : resolve T_425AC0000000098 ⟨[10008,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法に基づく新技術等実証及び新事業活動に関する規制の特例措置の整備等及び規制改革の推進に関する命令 10条1項: 「第八条の四第二項」 → 産業競争力強化法 -/
theorem fail_503M602A1FDA002_8c70b3f5 : resolve T_425AC0000000098 ⟨[10008,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法に基づく新技術等実証及び新事業活動に関する規制の特例措置の整備等及び規制改革の推進に関する命令 11条1項: 「第九条第一項」 → 産業競争力強化法 -/
theorem fail_503M602A1FDA002_e3556e61 : resolve T_425AC0000000098 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法に基づく新技術等実証及び新事業活動に関する規制の特例措置の整備等及び規制改革の推進に関する命令 11条2項: 「第九条第四項」 → 産業競争力強化法 -/
theorem fail_503M602A1FDA002_88825548 : resolve T_425AC0000000098 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法に基づく新技術等実証及び新事業活動に関する規制の特例措置の整備等及び規制改革の推進に関する命令 13条1項: 「第十条第一項」 → 産業競争力強化法 -/
theorem fail_503M602A1FDA002_3023ec76 : resolve T_425AC0000000098 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法に基づく新技術等実証及び新事業活動に関する規制の特例措置の整備等及び規制改革の推進に関する命令 13条4項: 「第十条第五項」 → 産業競争力強化法 -/
theorem fail_503M602A1FDA002_f82bd25a : resolve T_425AC0000000098 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法に基づく新技術等実証及び新事業活動に関する規制の特例措置の整備等及び規制改革の推進に関する命令 14条1項: 「第十条第三項」 → 産業競争力強化法 -/
theorem fail_503M602A1FDA002_e1dbef61 : resolve T_425AC0000000098 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法に基づく新技術等実証及び新事業活動に関する規制の特例措置の整備等及び規制改革の推進に関する命令 15条1項: 「第十条第二項」 → 産業競争力強化法 -/
theorem fail_503M602A1FDA002_7a83a227 : resolve T_425AC0000000098 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 79条7項: 「第七条」 → 産業競争力強化法 -/
theorem fail_504AC0000000043_490dad60 : resolve T_425AC0000000098 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法に基づく募集新株予約権の機動的な発行に関する省令 1条1項: 「第二十一条の十九第一項」 → 産業競争力強化法 -/
theorem fail_506M60000410002_29afae86 : resolve T_425AC0000000098 ⟨[10021,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力強化法に基づく募集新株予約権の機動的な発行に関する省令 3条1項: 「第二十一条の十九第二項」 → 産業競争力強化法 -/
theorem fail_506M60000410002_083dc987 : resolve T_425AC0000000098 ⟨[10021,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 特定新需要開拓事業活動計画の認定等に関する命令 2条1項: 「第二十一条の十三第一項」 → 産業競争力強化法 -/
theorem fail_506M60001FCA007_fa074a82 : resolve T_425AC0000000098 ⟨[10021,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 特定新需要開拓事業活動計画の認定等に関する命令 2条2項: 「第二条第十一項」 → 産業競争力強化法 -/
theorem fail_506M60001FCA007_e026b1ba : resolve T_425AC0000000098 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 特定新需要開拓事業活動計画の認定等に関する命令 2条2項: 「第二十一条の十四第二項」 → 産業競争力強化法 -/
theorem fail_506M60001FCA007_efc7e89e : resolve T_425AC0000000098 ⟨[10021,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 特定新需要開拓事業活動計画の認定等に関する命令 2条2項: 「第三項」 → 産業競争力強化法 -/
theorem fail_506M60001FCA007_e7389bcf : resolve T_425AC0000000098 ⟨[10021,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 特定新需要開拓事業活動計画の認定等に関する命令 3条1項: 「同条第三項」 → 産業競争力強化法 -/
theorem fail_506M60001FCA007_2597e087 : resolve T_425AC0000000098 ⟨[10021,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 特定新需要開拓事業活動計画の認定等に関する命令 4条1項: 「第二十一条の十四第一項」 → 産業競争力強化法 -/
theorem fail_506M60001FCA007_e467e689 : resolve T_425AC0000000098 ⟨[10021,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 特定新需要開拓事業活動計画の認定等に関する命令 4条4項: 「第二十一条の十四第五項」 → 産業競争力強化法 -/
theorem fail_506M60001FCA007_0b3b18ba : resolve T_425AC0000000098 ⟨[10021,14], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業競争力基盤強化商品に関する省令 -条1項: 「第二条第十四項」 → 産業競争力強化法 -/
theorem fail_507M60000400016_d2a4b60d : resolve T_425AC0000000098 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業標準化及び国際標準化の動向並びに知的財産権の活用の状況に関する調査に関する省令 1条1項: 「第三条」 → 産業競争力強化法 -/
theorem fail_507M60000400018_ce4817a0 : resolve T_425AC0000000098 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
/-- 産業標準化及び国際標準化の動向並びに知的財産権の活用の状況に関する調査に関する省令 1条1項: 「第二十一条の十七」 → 産業競争力強化法 -/
theorem fail_507M60000400018_9cb66b47 : resolve T_425AC0000000098 ⟨[10021,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000098 (by decide +kernel)
theorem below_T_425AC0000000101 : treeBelow 10000 T_425AC0000000101 = true := by decide +kernel
/-- 農業協同組合法 72_13条1項: 「第二条第四項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_322AC0000000132_01b54c74 : resolve T_425AC0000000101 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 土地改良法 3条4項: 「第二条第四項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_324AC0000000195_01b54c74 : resolve T_425AC0000000101 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 土地改良法 3条4項: 「同条第三項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_324AC0000000195_c6ac1657 : resolve T_425AC0000000101 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 土地改良法 87_3条1項: 「第二条第五項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_324AC0000000195_95ed9ccf : resolve T_425AC0000000101 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 土地改良法 91_2条6項: 「第十八条第七項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_324AC0000000195_39d8fbd6 : resolve T_425AC0000000101 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 土地改良法 91_2条6項: 「同条第一項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_324AC0000000195_48f821a1 : resolve T_425AC0000000101 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 土地改良法施行令 1_7条1項: 「第二条第四項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_324CO0000000295_01b54c74 : resolve T_425AC0000000101 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 土地改良法施行規則 33条6項: 「第十八条第一項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_324M50010000075_48f821a1 : resolve T_425AC0000000101 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 地方税法 73_27_6条1項: 「第二条第四項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_325AC0000000226_01b54c74 : resolve T_425AC0000000101 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農業委員会等に関する法律 17条4項: 「第二条第四項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_326AC0000000088_01b54c74 : resolve T_425AC0000000101 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地法 2条3項: 「第二条第四項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_327AC0000000229_01b54c74 : resolve T_425AC0000000101 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地法 3条1項: 「第二条第五項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_327AC0000000229_95ed9ccf : resolve T_425AC0000000101 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地法 3条1項: 「第十八条第七項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_327AC0000000229_39d8fbd6 : resolve T_425AC0000000101 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地法 3条1項: 「同条第一項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_327AC0000000229_48f821a1 : resolve T_425AC0000000101 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地法 3条1項: 「第二条第三項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_327AC0000000229_c6ac1657 : resolve T_425AC0000000101 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地法 3条1項: 「第八条第三項第三号」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_327AC0000000229_087fe13f : resolve T_425AC0000000101 ⟨[10008], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地法 3条1項: 「第二条第五項第二号」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_327AC0000000229_e50da739 : resolve T_425AC0000000101 ⟨[10002], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地法 6_2条1項: 「同条第五項第三号」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_327AC0000000229_a79e94de : resolve T_425AC0000000101 ⟨[10018], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地法 18条1項: 「第二条第三項第一号」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_327AC0000000229_90a05cc5 : resolve T_425AC0000000101 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地法 18条1項: 「同項第二号」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_327AC0000000229_45720918 : resolve T_425AC0000000101 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地法 18条1項: 「第二十条」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_327AC0000000229_32f9095b : resolve T_425AC0000000101 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地法 18条1項: 「第二十一条第二項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_327AC0000000229_42b1c05b : resolve T_425AC0000000101 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地法 18条8項: 「第十八条第二項第二号」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_327AC0000000229_f622c14f : resolve T_425AC0000000101 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地法 35条2項: 「第八条第一項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_327AC0000000229_60e255e8 : resolve T_425AC0000000101 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地法 35条2項: 「同条第二項第一号」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_327AC0000000229_b60ead98 : resolve T_425AC0000000101 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地法施行令 30条1項: 「第二条第四項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_327CO0000000445_01b54c74 : resolve T_425AC0000000101 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地法施行規則 11条1項: 「第二条第四項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_327M50010000079_01b54c74 : resolve T_425AC0000000101 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地法施行規則 13条3項: 「第八条第一項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_327M50010000079_60e255e8 : resolve T_425AC0000000101 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地法施行規則 60_2条1項: 「第十八条第五項第三号」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_327M50010000079_a79e94de : resolve T_425AC0000000101 ⟨[10018], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地法施行規則 74条1項: 「第二条第三項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_327M50010000079_c6ac1657 : resolve T_425AC0000000101 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地法施行規則 74_2条1項: 「第二十二条の二第一項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_327M50010000079_3cfa7ada : resolve T_425AC0000000101 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地法施行規則 77条1項: 「第二十条」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_327M50010000079_32f9095b : resolve T_425AC0000000101 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地法施行規則 77条1項: 「第二号」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_327M50010000079_33a34583 : resolve T_425AC0000000101 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地法施行規則 78条1項: 「第二条第五項第一号」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_327M50010000079_b8c3f87f : resolve T_425AC0000000101 ⟨[10002], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地法施行規則 81条1項: 「第八条第二項第一号」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_327M50010000079_b60ead98 : resolve T_425AC0000000101 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地法施行規則 101条1項: 「第十八条第七項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_327M50010000079_39d8fbd6 : resolve T_425AC0000000101 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地法施行規則 101条1項: 「第八条第三項第三号」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_327M50010000079_087fe13f : resolve T_425AC0000000101 ⟨[10008], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 租税特別措置法 34_3条2項: 「第十八条第七項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_332AC0000000026_39d8fbd6 : resolve T_425AC0000000101 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 租税特別措置法 34_3条2項: 「同条第一項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_332AC0000000026_48f821a1 : resolve T_425AC0000000101 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 租税特別措置法 70_4条8項: 「第十八条第八項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_332AC0000000026_d0eff1c7 : resolve T_425AC0000000101 ⟨[10018], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 租税特別措置法 70_4条10項: 「第二条第四項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_332AC0000000026_01b54c74 : resolve T_425AC0000000101 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 租税特別措置法 70_4_2条1項: 「第二条第三項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_332AC0000000026_c6ac1657 : resolve T_425AC0000000101 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 租税特別措置法 70_4_2条1項: 「同項第七号」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_332AC0000000026_4db012aa : resolve T_425AC0000000101 ⟨[10002], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 租税特別措置法施行令 40_6条52項: 「第八条第一項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_332CO0000000043_60e255e8 : resolve T_425AC0000000101 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 租税特別措置法施行令 40_6条52項: 「第二条第三項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_332CO0000000043_c6ac1657 : resolve T_425AC0000000101 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 租税特別措置法施行令 40_6条52項: 「同条第四項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_332CO0000000043_01b54c74 : resolve T_425AC0000000101 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7条5項: 「第二条第四項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_332M50000040015_01b54c74 : resolve T_425AC0000000101 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7条5項: 「第十八条第一項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_332M50000040015_48f821a1 : resolve T_425AC0000000101 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7条5項: 「同条第七項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_332M50000040015_39d8fbd6 : resolve T_425AC0000000101 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 租税特別措置法施行規則 23_7条37項: 「第十八条第八項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_332M50000040015_d0eff1c7 : resolve T_425AC0000000101 ⟨[10018], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 15_2条1項: 「第十八条第七項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_344AC0000000058_39d8fbd6 : resolve T_425AC0000000101 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 15_2条1項: 「同条第一項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_344AC0000000058_48f821a1 : resolve T_425AC0000000101 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 8条1項: 「第二条第五項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_344CO0000000254_95ed9ccf : resolve T_425AC0000000101 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 4_5条1項: 「第二条第五項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_344M50010000045_95ed9ccf : resolve T_425AC0000000101 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 37条1項: 「第二条第四項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_344M50010000045_01b54c74 : resolve T_425AC0000000101 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 司法書士法施行令 4条1項: 「第二条第四項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_353CO0000000379_01b54c74 : resolve T_425AC0000000101 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 司法書士法施行令 4条1項: 「第二条第三項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_353CO0000000379_c6ac1657 : resolve T_425AC0000000101 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 土地家屋調査士法施行令 4条1項: 「第二条第四項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_354CO0000000298_01b54c74 : resolve T_425AC0000000101 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 土地家屋調査士法施行令 4条1項: 「第二条第三項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_354CO0000000298_c6ac1657 : resolve T_425AC0000000101 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農業経営基盤強化促進法 4条3項: 「第二条第三項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_355AC0000000065_c6ac1657 : resolve T_425AC0000000101 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農業経営基盤強化促進法 5条3項: 「第二条第四項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_355AC0000000065_01b54c74 : resolve T_425AC0000000101 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農業経営基盤強化促進法 10条1項: 「第四条」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_355AC0000000065_0189660a : resolve T_425AC0000000101 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農業経営基盤強化促進法 10条1項: 「第十三条」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_355AC0000000065_3262856a : resolve T_425AC0000000101 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農業経営基盤強化促進法 10条1項: 「第三十条第一項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_355AC0000000065_fb384520 : resolve T_425AC0000000101 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農業経営基盤強化促進法 11条1項: 「第十六条」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_355AC0000000065_efcf7dca : resolve T_425AC0000000101 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農業経営基盤強化促進法 11条1項: 「第二十二条第一項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_355AC0000000065_d5bd74fc : resolve T_425AC0000000101 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農業経営基盤強化促進法 11条1項: 「第二十七条第一項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_355AC0000000065_de173226 : resolve T_425AC0000000101 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農業経営基盤強化促進法 11条1項: 「第二項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_355AC0000000065_79505124 : resolve T_425AC0000000101 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農業経営基盤強化促進法 11条2項: 「第十八条第一項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_355AC0000000065_48f821a1 : resolve T_425AC0000000101 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農業経営基盤強化促進法施行令 3条1項: 「第十八条第五項第二号」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_355CO0000000219_25462d7d : resolve T_425AC0000000101 ⟨[10018], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農業経営基盤強化促進法施行令 3条1項: 「同条第二項第二号」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_355CO0000000219_f622c14f : resolve T_425AC0000000101 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農業経営基盤強化促進法施行令 3条1項: 「第十八条第一項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_355CO0000000219_48f821a1 : resolve T_425AC0000000101 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 8条1項: 「第二条第四項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_355M50000200034_01b54c74 : resolve T_425AC0000000101 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 11_2条1項: 「第十八条第一項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_355M50000200034_48f821a1 : resolve T_425AC0000000101 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 12条1項: 「第十八条第二項第二号」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_355M50000200034_f622c14f : resolve T_425AC0000000101 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 特定農地貸付けに関する農地法等の特例に関する法律 2条2項: 「第二条第四項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_401AC0000000058_01b54c74 : resolve T_425AC0000000101 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 22条1項: 「第二条第四項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_405M50000240001_01b54c74 : resolve T_425AC0000000101 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 優良田園住宅の建設の促進に関する法律第四条第五項に規定する農林水産大臣に対する協議に関する省令 1条1項: 「第二条第五項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_410M50000200059_95ed9ccf : resolve T_425AC0000000101 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条59項: 「第二十二条の二第二項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_414M60000008013_80cbbc53 : resolve T_425AC0000000101 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 24条1項: 「第二条第四項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_415M60000200095_01b54c74 : resolve T_425AC0000000101 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律施行規則 7条1項: 「第二条第五項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_419M60000200065_95ed9ccf : resolve T_425AC0000000101 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 福島復興再生特別措置法 7条9項: 「第二条第四項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_424AC0000000025_01b54c74 : resolve T_425AC0000000101 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 福島復興再生特別措置法 17_25条3項: 「第二条第三項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_424AC0000000025_c6ac1657 : resolve T_425AC0000000101 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 福島復興再生特別措置法 17_25条3項: 「第三条第一項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_424AC0000000025_98368ff5 : resolve T_425AC0000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 福島復興再生特別措置法 17_25条3項: 「第八条第一項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_424AC0000000025_60e255e8 : resolve T_425AC0000000101 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 福島復興再生特別措置法 17_36条1項: 「第二十条」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_424AC0000000025_32f9095b : resolve T_425AC0000000101 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 福島復興再生特別措置法 17_36条1項: 「第二十一条」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_424AC0000000025_46e7fe19 : resolve T_425AC0000000101 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 福島復興再生特別措置法 17_36条1項: 「第二十一条第一項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_424AC0000000025_2eac4797 : resolve T_425AC0000000101 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 福島復興再生特別措置法 17_36条1項: 「同条第二項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_424AC0000000025_42b1c05b : resolve T_425AC0000000101 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 福島復興再生特別措置法 17_37条1項: 「第十八条第一項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_424AC0000000025_48f821a1 : resolve T_425AC0000000101 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 7条1項: 「第二条第五項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_424M60000200033_95ed9ccf : resolve T_425AC0000000101 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 2条1項: 「第三十二条第二号」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_0191fa4f : resolve T_425AC0000000101 ⟨[10032], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 2条2項: 「第一号」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_6c493ac4 : resolve T_425AC0000000101 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 2条3項: 「第十八条第十項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_d2941caf : resolve T_425AC0000000101 ⟨[10018], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 2条4項: 「第四条」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_0189660a : resolve T_425AC0000000101 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 2条5項: 「第二十七条第一項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_de173226 : resolve T_425AC0000000101 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 3条2項: 「第一号」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_32095621 : resolve T_425AC0000000101 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 3条2項: 「第二十三条」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_5aa5d867 : resolve T_425AC0000000101 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 3条2項: 「第二十四条」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_d7879ca8 : resolve T_425AC0000000101 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 7条2項: 「次条第一項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_60e255e8 : resolve T_425AC0000000101 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 8条2項: 「第二条第三項第五号」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_3c1053c6 : resolve T_425AC0000000101 ⟨[10002], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 8条3項: 「前項第一号」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_b60ead98 : resolve T_425AC0000000101 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 8条3項: 「前項第二号」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_8c3117e0 : resolve T_425AC0000000101 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 8条3項: 「第十七条第二項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_8986293e : resolve T_425AC0000000101 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 8条3項: 「前項第三号」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_ac05093d : resolve T_425AC0000000101 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 8条3項: 「第十八条第三項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_aebe23f6 : resolve T_425AC0000000101 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 8条3項: 「前項第四号」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_e14c722f : resolve T_425AC0000000101 ⟨[10008], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 8条3項: 「前項第六号」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_34709137 : resolve T_425AC0000000101 ⟨[10008], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 9条3項: 「第一項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_1a4293a4 : resolve T_425AC0000000101 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 9条4項: 「第六条第二項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_8c9956ec : resolve T_425AC0000000101 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 14条3項: 「第一項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_0cc29dd0 : resolve T_425AC0000000101 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 16条1項: 「前条第一項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_bcf54a6c : resolve T_425AC0000000101 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 18条1項: 「第二条第三項第一号」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_90a05cc5 : resolve T_425AC0000000101 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 18条1項: 「第四号」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_805d3665 : resolve T_425AC0000000101 ⟨[10002], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 18条1項: 「次項第一号」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_ece1ccba : resolve T_425AC0000000101 ⟨[10018], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 18条2項: 「第五項第二号」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_25462d7d : resolve T_425AC0000000101 ⟨[10018], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 18条2項: 「同項第三号」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_a79e94de : resolve T_425AC0000000101 ⟨[10018], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 18条2項: 「第二十一条第二項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_42b1c05b : resolve T_425AC0000000101 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 18条3項: 「第二号」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_f622c14f : resolve T_425AC0000000101 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 18条4項: 「第一項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_48f821a1 : resolve T_425AC0000000101 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 18条6項: 「前項第六号」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_7f26c48e : resolve T_425AC0000000101 ⟨[10018], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 18条6項: 「第四項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_0d8a862c : resolve T_425AC0000000101 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 18条9項: 「第七項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_39d8fbd6 : resolve T_425AC0000000101 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 18条10項: 「第二条第五項第一号」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_b8c3f87f : resolve T_425AC0000000101 ⟨[10002], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 18条11項: 「第二項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_429414d8 : resolve T_425AC0000000101 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 19条2項: 「同条第五項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_b42e09e0 : resolve T_425AC0000000101 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 19条2項: 「第六項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_58325d5c : resolve T_425AC0000000101 ⟨[10018], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 19条4項: 「第二項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_19f3a086 : resolve T_425AC0000000101 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 22条2項: 「第十九条第一項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_de515fa6 : resolve T_425AC0000000101 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 22_2条1項: 「第二十二条の四」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_6da5f690 : resolve T_425AC0000000101 ⟨[10022,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 22_2条1項: 「同条第五項第四号」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_69bbc03a : resolve T_425AC0000000101 ⟨[10018], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 22_3条1項: 「前条第一項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_3cfa7ada : resolve T_425AC0000000101 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 22_4条1項: 「前条第五号」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_488da7af : resolve T_425AC0000000101 ⟨[10022,3], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 22_5条1項: 「第二十二条の三」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_6c7989a0 : resolve T_425AC0000000101 ⟨[10022,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 30条4項: 「第一項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_fb384520 : resolve T_425AC0000000101 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 30条4項: 「第二項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_79505124 : resolve T_425AC0000000101 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 31条1項: 「第五条第二項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_be0a96c1 : resolve T_425AC0000000101 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 31条1項: 「第六条第三項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_ab9aa9c4 : resolve T_425AC0000000101 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 31条1項: 「第七条第一項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_7359c456 : resolve T_425AC0000000101 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 31条1項: 「第九条第四項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_a93bf174 : resolve T_425AC0000000101 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 32条1項: 「第三条第一項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_98368ff5 : resolve T_425AC0000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 32条1項: 「第四項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_e34835b0 : resolve T_425AC0000000101 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 32条1項: 「第五項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_ec5d2bb3 : resolve T_425AC0000000101 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 32条1項: 「第五条」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_b4d21e00 : resolve T_425AC0000000101 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 32条1項: 「第五項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_b39ff829 : resolve T_425AC0000000101 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 32条1項: 「第十三条」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_3262856a : resolve T_425AC0000000101 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 32条1項: 「第三項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_248b24db : resolve T_425AC0000000101 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 32条1項: 「第十五条」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_5d961971 : resolve T_425AC0000000101 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 32条1項: 「第二十条」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_32f9095b : resolve T_425AC0000000101 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 32条1項: 「第二十八条」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_2716719a : resolve T_425AC0000000101 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 32条1項: 「第一号」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_425AC0000000101_d8855c86 : resolve T_425AC0000000101 ⟨[10018], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行令 1条1項: 「第三条第一項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_426CO0000000046_98368ff5 : resolve T_425AC0000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行令 2条1項: 「第十八条第二項第二号」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_426CO0000000046_f622c14f : resolve T_425AC0000000101 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行令 3条1項: 「第十八条第五項第二号」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_426CO0000000046_25462d7d : resolve T_425AC0000000101 ⟨[10018], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行令 4条1項: 「第二十二条の二第二項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_426CO0000000046_80cbbc53 : resolve T_425AC0000000101 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 1条1項: 「第四条」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_426M60000200015_0189660a : resolve T_425AC0000000101 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 2条1項: 「第五条第二項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_426M60000200015_be0a96c1 : resolve T_425AC0000000101 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 3条1項: 「第六条第三項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_426M60000200015_ab9aa9c4 : resolve T_425AC0000000101 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 4条1項: 「第七条第一項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_426M60000200015_7359c456 : resolve T_425AC0000000101 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 5条1項: 「第八条第二項第七号」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_426M60000200015_e43a6867 : resolve T_425AC0000000101 ⟨[10008], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 5条1項: 「第二十条第一号」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_426M60000200015_a6b703af : resolve T_425AC0000000101 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 6条1項: 「第八条第三項第三号」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_426M60000200015_087fe13f : resolve T_425AC0000000101 ⟨[10008], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 6条2項: 「第八条第三項第四号」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_426M60000200015_5f0f1568 : resolve T_425AC0000000101 ⟨[10008], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 8条1項: 「第九条第一項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_426M60000200015_1a4293a4 : resolve T_425AC0000000101 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 8条2項: 「第九条第二項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_426M60000200015_47c14eea : resolve T_425AC0000000101 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 8条2項: 「第二条第三項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_426M60000200015_c6ac1657 : resolve T_425AC0000000101 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 10条1項: 「第十一条」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_426M60000200015_7e7280b1 : resolve T_425AC0000000101 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 10条1項: 「第二十条」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_426M60000200015_32f9095b : resolve T_425AC0000000101 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 10条1項: 「第二条第三項第五号」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_426M60000200015_3c1053c6 : resolve T_425AC0000000101 ⟨[10002], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 11条1項: 「第十四条第一項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_426M60000200015_0cc29dd0 : resolve T_425AC0000000101 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 12条1項: 「第十八条第一項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_426M60000200015_48f821a1 : resolve T_425AC0000000101 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 12条2項: 「第十八条第二項第二号」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_426M60000200015_f622c14f : resolve T_425AC0000000101 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 12条2項: 「第十八条第五項第六号」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_426M60000200015_7f26c48e : resolve T_425AC0000000101 ⟨[10018], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 12条3項: 「第十八条第七項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_426M60000200015_39d8fbd6 : resolve T_425AC0000000101 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 12条3項: 「第十八条第三項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_426M60000200015_aebe23f6 : resolve T_425AC0000000101 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 12条3項: 「第十九条第三項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_426M60000200015_f6c29f75 : resolve T_425AC0000000101 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 12条3項: 「第十八条第十一項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_426M60000200015_911d7043 : resolve T_425AC0000000101 ⟨[10018], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 16条1項: 「第十九条第一項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_426M60000200015_de515fa6 : resolve T_425AC0000000101 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 17条1項: 「第二十一条第一項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_426M60000200015_2eac4797 : resolve T_425AC0000000101 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 17条1項: 「同条第二項第一号」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_426M60000200015_af870e93 : resolve T_425AC0000000101 ⟨[10021], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 17条1項: 「第二号」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_426M60000200015_c5782197 : resolve T_425AC0000000101 ⟨[10021], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 18条1項: 「第二十二条第一項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_426M60000200015_d5bd74fc : resolve T_425AC0000000101 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 22条1項: 「第二十二条の三第五号」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_426M60000200015_488da7af : resolve T_425AC0000000101 ⟨[10022,3], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農林水産省関係地域再生法施行規則 2条1項: 「第二条第五項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_426M60000200070_95ed9ccf : resolve T_425AC0000000101 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農林水産省関係地域再生法施行規則 3条1項: 「第二条第四項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_426M60000200070_01b54c74 : resolve T_425AC0000000101 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律施行規則 2条1項: 「第二条第四項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_430M60000200054_01b54c74 : resolve T_425AC0000000101 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律による不動産登記の特例に関する政令 1条1項: 「第二十六条の二」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_504CO0000000395_95437b66 : resolve T_425AC0000000101 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律による不動産登記の特例に関する政令 4条1項: 「第十八条第八項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_504CO0000000395_d0eff1c7 : resolve T_425AC0000000101 ⟨[10018], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律による不動産登記の特例に関する政令 6条1項: 「第十八条第七項」 → 農地中間管理事業の推進に関する法律 -/
theorem fail_504CO0000000395_39d8fbd6 : resolve T_425AC0000000101 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000101 (by decide +kernel)
theorem below_T_425AC0000000105 : treeBelow 10000 T_425AC0000000105 = true := by decide +kernel
/-- 地方自治法施行令 167_2条1項: 「第十六条第三項」 → 生活困窮者自立支援法 -/
theorem fail_322CO0000000016_260b35fe : resolve T_425AC0000000105 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 地方自治法施行令 167_2条1項: 「第三条第一項」 → 生活困窮者自立支援法 -/
theorem fail_322CO0000000016_ff094d07 : resolve T_425AC0000000105 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 地方自治法施行令 174_33条1項: 「第十六条第一項」 → 生活困窮者自立支援法 -/
theorem fail_322CO0000000016_9e3d9b1c : resolve T_425AC0000000105 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 地方自治法施行令 174_33条1項: 「第二十一条第二項」 → 生活困窮者自立支援法 -/
theorem fail_322CO0000000016_e5011537 : resolve T_425AC0000000105 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活保護法 27_3条5項: 「第九条第一項」 → 生活困窮者自立支援法 -/
theorem fail_325AC0000000144_b8bfbfe7 : resolve T_425AC0000000105 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活保護法 55_11条1項: 「第三条第四項」 → 生活困窮者自立支援法 -/
theorem fail_325AC0000000144_eabcfbe2 : resolve T_425AC0000000105 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活保護法 55_11条1項: 「同条第五項」 → 生活困窮者自立支援法 -/
theorem fail_325AC0000000144_8f390c50 : resolve T_425AC0000000105 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活保護法 55_11条1項: 「同条第六項」 → 生活困窮者自立支援法 -/
theorem fail_325AC0000000144_a399dbf7 : resolve T_425AC0000000105 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活保護法 55_11条1項: 「同項第二号」 → 生活困窮者自立支援法 -/
theorem fail_325AC0000000144_4ddfc7e5 : resolve T_425AC0000000105 ⟨[10003], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活保護法 55_11条1項: 「第四条第三項」 → 生活困窮者自立支援法 -/
theorem fail_325AC0000000144_09f40eac : resolve T_425AC0000000105 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活保護法 81_4条1項: 「第三条第一項」 → 生活困窮者自立支援法 -/
theorem fail_325AC0000000144_ff094d07 : resolve T_425AC0000000105 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 地方税法 73_14条15項: 「第十六条第三項」 → 生活困窮者自立支援法 -/
theorem fail_325AC0000000226_260b35fe : resolve T_425AC0000000105 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 社会福祉法 106_3条1項: 「第三条第二項」 → 生活困窮者自立支援法 -/
theorem fail_326AC0000000045_60a7456e : resolve T_425AC0000000105 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 社会福祉法 106_6条5項: 「第九条第一項」 → 生活困窮者自立支援法 -/
theorem fail_326AC0000000045_b8bfbfe7 : resolve T_425AC0000000105 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 社会福祉法 106_11条4項: 「第十二条」 → 生活困窮者自立支援法 -/
theorem fail_326AC0000000045_9531ba3a : resolve T_425AC0000000105 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 社会福祉法 106_11条4項: 「第十四条」 → 生活困窮者自立支援法 -/
theorem fail_326AC0000000045_7641f62f : resolve T_425AC0000000105 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 社会福祉法 106_11条4項: 「第十五条第一項」 → 生活困窮者自立支援法 -/
theorem fail_326AC0000000045_9844ce88 : resolve T_425AC0000000105 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 社会福祉法 106_11条4項: 「第十二条第一号」 → 生活困窮者自立支援法 -/
theorem fail_326AC0000000045_403a0a3d : resolve T_425AC0000000105 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 社会福祉法 106_11条4項: 「第十五条第一項第一号」 → 生活困窮者自立支援法 -/
theorem fail_326AC0000000045_10b3734d : resolve T_425AC0000000105 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 地方公営企業法施行令 21_13条1項: 「第十六条第三項」 → 生活困窮者自立支援法 -/
theorem fail_327CO0000000403_260b35fe : resolve T_425AC0000000105 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 地方公営企業法施行令 21_13条1項: 「第三条第一項」 → 生活困窮者自立支援法 -/
theorem fail_327CO0000000403_ff094d07 : resolve T_425AC0000000105 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 社会福祉法施行令 1条1項: 「第十六条第三項」 → 生活困窮者自立支援法 -/
theorem fail_333CO0000000185_260b35fe : resolve T_425AC0000000105 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 社会福祉法施行令 30条1項: 「第十五条第一項第一号」 → 生活困窮者自立支援法 -/
theorem fail_333CO0000000185_10b3734d : resolve T_425AC0000000105 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法 2条2項: 「第十六条第三項」 → 生活困窮者自立支援法 -/
theorem fail_336AC0000000155_260b35fe : resolve T_425AC0000000105 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 13条1項: 「第三条第六項」 → 生活困窮者自立支援法 -/
theorem fail_340M50004000023_a399dbf7 : resolve T_425AC0000000105 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 13条1項: 「同項第一号」 → 生活困窮者自立支援法 -/
theorem fail_340M50004000023_d3f9c0ce : resolve T_425AC0000000105 ⟨[10003], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 雇用保険法施行規則 110条7項: 「第三条第一項」 → 生活困窮者自立支援法 -/
theorem fail_350M50002000003_ff094d07 : resolve T_425AC0000000105 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 雇用保険法施行規則 110条7項: 「同条第二項第三号」 → 生活困窮者自立支援法 -/
theorem fail_350M50002000003_5322cab2 : resolve T_425AC0000000105 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 雇用保険法施行規則 110条7項: 「第三条第二項第一号」 → 生活困窮者自立支援法 -/
theorem fail_350M50002000003_49d451f4 : resolve T_425AC0000000105 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 公営住宅法第四十五条第一項の事業等を定める省令 1条1項: 「第三条第六項」 → 生活困窮者自立支援法 -/
theorem fail_408M50004100001_a399dbf7 : resolve T_425AC0000000105 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 公営住宅法第四十五条第一項の事業等を定める省令 1条1項: 「同項第一号」 → 生活困窮者自立支援法 -/
theorem fail_408M50004100001_d3f9c0ce : resolve T_425AC0000000105 ⟨[10003], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 介護保険法施行規則 113_2条1項: 「第三条第二項」 → 生活困窮者自立支援法 -/
theorem fail_411M50000100036_60a7456e : resolve T_425AC0000000105 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 82条1項: 「第九条第一項」 → 生活困窮者自立支援法 -/
theorem fail_419AC1000000112_b8bfbfe7 : resolve T_425AC0000000105 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法 3条2項: 「第十六条第三項」 → 生活困窮者自立支援法 -/
theorem fail_425AC0000000105_260b35fe : resolve T_425AC0000000105 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法 3条4項: 「第二十二条第三項」 → 生活困窮者自立支援法 -/
theorem fail_425AC0000000105_ab4a6ace : resolve T_425AC0000000105 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法 6条1項: 「第三条第三項」 → 生活困窮者自立支援法 -/
theorem fail_425AC0000000105_fc540c89 : resolve T_425AC0000000105 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法 7条3項: 「第五条第二項」 → 生活困窮者自立支援法 -/
theorem fail_425AC0000000105_235ae969 : resolve T_425AC0000000105 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法 7条3項: 「第三項」 → 生活困窮者自立支援法 -/
theorem fail_425AC0000000105_a32e81e1 : resolve T_425AC0000000105 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法 7条5項: 「第一項」 → 生活困窮者自立支援法 -/
theorem fail_425AC0000000105_14e2b4ae : resolve T_425AC0000000105 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法 7条5項: 「第二項」 → 生活困窮者自立支援法 -/
theorem fail_425AC0000000105_2e809724 : resolve T_425AC0000000105 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法 8条1項: 「次条第一項」 → 生活困窮者自立支援法 -/
theorem fail_425AC0000000105_b8bfbfe7 : resolve T_425AC0000000105 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法 9条1項: 「第七条第三項」 → 生活困窮者自立支援法 -/
theorem fail_425AC0000000105_138a0842 : resolve T_425AC0000000105 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法 9条1項: 「第三項」 → 生活困窮者自立支援法 -/
theorem fail_425AC0000000105_c1e405b4 : resolve T_425AC0000000105 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法 9条1項: 「第四項」 → 生活困窮者自立支援法 -/
theorem fail_425AC0000000105_2d1cb750 : resolve T_425AC0000000105 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法 11条1項: 「第十四条」 → 生活困窮者自立支援法 -/
theorem fail_425AC0000000105_7641f62f : resolve T_425AC0000000105 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法 11条1項: 「第十五条第三項」 → 生活困窮者自立支援法 -/
theorem fail_425AC0000000105_0be620c3 : resolve T_425AC0000000105 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法 12条1項: 「第五条第一項」 → 生活困窮者自立支援法 -/
theorem fail_425AC0000000105_7d4fa9fb : resolve T_425AC0000000105 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法 12条1項: 「第六条第一項」 → 生活困窮者自立支援法 -/
theorem fail_425AC0000000105_438f1a25 : resolve T_425AC0000000105 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法 13条1項: 「第十条第一項」 → 生活困窮者自立支援法 -/
theorem fail_425AC0000000105_dff178e7 : resolve T_425AC0000000105 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法 14条1項: 「第十一条第一項」 → 生活困窮者自立支援法 -/
theorem fail_425AC0000000105_09091d2a : resolve T_425AC0000000105 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法 15条1項: 「第十二条」 → 生活困窮者自立支援法 -/
theorem fail_425AC0000000105_9531ba3a : resolve T_425AC0000000105 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法 15条1項: 「同条第一号」 → 生活困窮者自立支援法 -/
theorem fail_425AC0000000105_403a0a3d : resolve T_425AC0000000105 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法 15条1項: 「第三号」 → 生活困窮者自立支援法 -/
theorem fail_425AC0000000105_a5736f8b : resolve T_425AC0000000105 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法 15条1項: 「同条第二号」 → 生活困窮者自立支援法 -/
theorem fail_425AC0000000105_fc4e1f61 : resolve T_425AC0000000105 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法 15条1項: 「第十三条」 → 生活困窮者自立支援法 -/
theorem fail_425AC0000000105_4cd5276b : resolve T_425AC0000000105 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法 15条1項: 「同条第一号」 → 生活困窮者自立支援法 -/
theorem fail_425AC0000000105_e0733f4f : resolve T_425AC0000000105 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法 15条1項: 「同条第二号」 → 生活困窮者自立支援法 -/
theorem fail_425AC0000000105_2ea3a845 : resolve T_425AC0000000105 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法 15条2項: 「第十二条第三号」 → 生活困窮者自立支援法 -/
theorem fail_425AC0000000105_5f102cbe : resolve T_425AC0000000105 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法 15条2項: 「第十三条第三号」 → 生活困窮者自立支援法 -/
theorem fail_425AC0000000105_98c30b9b : resolve T_425AC0000000105 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法 15条2項: 「第十二条第四号」 → 生活困窮者自立支援法 -/
theorem fail_425AC0000000105_b34e5949 : resolve T_425AC0000000105 ⟨[10012], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法 15条2項: 「第十三条第四号」 → 生活困窮者自立支援法 -/
theorem fail_425AC0000000105_dfb15adc : resolve T_425AC0000000105 ⟨[10013], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法 15条2項: 「第五号」 → 生活困窮者自立支援法 -/
theorem fail_425AC0000000105_a0c13c89 : resolve T_425AC0000000105 ⟨[10013], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法 16条3項: 「第一項」 → 生活困窮者自立支援法 -/
theorem fail_425AC0000000105_9e3d9b1c : resolve T_425AC0000000105 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法 16条3項: 「第二十一条第二項」 → 生活困窮者自立支援法 -/
theorem fail_425AC0000000105_e5011537 : resolve T_425AC0000000105 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法 21条3項: 「第一項」 → 生活困窮者自立支援法 -/
theorem fail_425AC0000000105_a8b76c23 : resolve T_425AC0000000105 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法 22条1項: 「第三条第六項第一号」 → 生活困窮者自立支援法 -/
theorem fail_425AC0000000105_d3f9c0ce : resolve T_425AC0000000105 ⟨[10003], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法 22条3項: 「第三条第六項第二号」 → 生活困窮者自立支援法 -/
theorem fail_425AC0000000105_4ddfc7e5 : resolve T_425AC0000000105 ⟨[10003], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法 28条1項: 「第十一条第二項」 → 生活困窮者自立支援法 -/
theorem fail_425AC0000000105_1b6bbf1d : resolve T_425AC0000000105 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法 28条1項: 「第九条第六項」 → 生活困窮者自立支援法 -/
theorem fail_425AC0000000105_c8bc1e95 : resolve T_425AC0000000105 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法 30条1項: 「第二十七条」 → 生活困窮者自立支援法 -/
theorem fail_425AC0000000105_fe2452ab : resolve T_425AC0000000105 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法 30条1項: 「前条第二号」 → 生活困窮者自立支援法 -/
theorem fail_425AC0000000105_a09434bd : resolve T_425AC0000000105 ⟨[10029], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 6条6項: 「第六条第一項」 → 生活困窮者自立支援法 -/
theorem fail_426M60000100072_438f1a25 : resolve T_425AC0000000105 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法施行令 1条1項: 「第七条第四項」 → 生活困窮者自立支援法 -/
theorem fail_427CO0000000040_96ce7047 : resolve T_425AC0000000105 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法施行令 1条1項: 「第三条第二項第一号」 → 生活困窮者自立支援法 -/
theorem fail_427CO0000000040_49d451f4 : resolve T_425AC0000000105 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法施行令 1条1項: 「第三条第二項第三号」 → 生活困窮者自立支援法 -/
theorem fail_427CO0000000040_5322cab2 : resolve T_425AC0000000105 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法施行令 2条1項: 「第十五条第一項」 → 生活困窮者自立支援法 -/
theorem fail_427CO0000000040_9844ce88 : resolve T_425AC0000000105 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法施行令 2条1項: 「第四条第一項」 → 生活困窮者自立支援法 -/
theorem fail_427CO0000000040_3f237b41 : resolve T_425AC0000000105 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法施行令 2条1項: 「第十五条第一項第一号」 → 生活困窮者自立支援法 -/
theorem fail_427CO0000000040_10b3734d : resolve T_425AC0000000105 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法施行令 2条1項: 「第三号」 → 生活困窮者自立支援法 -/
theorem fail_427CO0000000040_a5736f8b : resolve T_425AC0000000105 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法施行令 2条2項: 「同項第二号」 → 生活困窮者自立支援法 -/
theorem fail_427CO0000000040_f9590ad6 : resolve T_425AC0000000105 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法施行令 2条2項: 「第四号」 → 生活困窮者自立支援法 -/
theorem fail_427CO0000000040_41802b6f : resolve T_425AC0000000105 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法施行令 3条1項: 「第十五条第二項」 → 生活困窮者自立支援法 -/
theorem fail_427CO0000000040_ab325cf5 : resolve T_425AC0000000105 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法施行令 3条1項: 「同項第一号」 → 生活困窮者自立支援法 -/
theorem fail_427CO0000000040_c1cfe29f : resolve T_425AC0000000105 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法施行令 3条2項: 「同項第二号」 → 生活困窮者自立支援法 -/
theorem fail_427CO0000000040_119d62ea : resolve T_425AC0000000105 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法施行令 3条2項: 「第七条第二項」 → 生活困窮者自立支援法 -/
theorem fail_427CO0000000040_2e809724 : resolve T_425AC0000000105 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法施行令 3条2項: 「第十条第一項」 → 生活困窮者自立支援法 -/
theorem fail_427CO0000000040_dff178e7 : resolve T_425AC0000000105 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法施行令 3条3項: 「第十五条第三項」 → 生活困窮者自立支援法 -/
theorem fail_427CO0000000040_0be620c3 : resolve T_425AC0000000105 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法施行令 3条3項: 「第十一条第一項」 → 生活困窮者自立支援法 -/
theorem fail_427CO0000000040_09091d2a : resolve T_425AC0000000105 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法施行令 4条1項: 「第二十五条」 → 生活困窮者自立支援法 -/
theorem fail_427CO0000000040_cdac9a11 : resolve T_425AC0000000105 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法施行規則 1条1項: 「第三条第二項第三号」 → 生活困窮者自立支援法 -/
theorem fail_427M60000100016_5322cab2 : resolve T_425AC0000000105 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法施行規則 3条1項: 「第三条第三項第一号」 → 生活困窮者自立支援法 -/
theorem fail_427M60000100016_2fdcd4f1 : resolve T_425AC0000000105 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法施行規則 3_2条1項: 「第三条第三項第二号」 → 生活困窮者自立支援法 -/
theorem fail_427M60000100016_f0d53e39 : resolve T_425AC0000000105 ⟨[10003], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法施行規則 4条1項: 「第三条第四項」 → 生活困窮者自立支援法 -/
theorem fail_427M60000100016_eabcfbe2 : resolve T_425AC0000000105 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法施行規則 4条1項: 「第四条第三項」 → 生活困窮者自立支援法 -/
theorem fail_427M60000100016_09f40eac : resolve T_425AC0000000105 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法施行規則 6条1項: 「第三条第六項第一号」 → 生活困窮者自立支援法 -/
theorem fail_427M60000100016_d3f9c0ce : resolve T_425AC0000000105 ⟨[10003], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法施行規則 8_2条1項: 「第三条第六項第二号」 → 生活困窮者自立支援法 -/
theorem fail_427M60000100016_4ddfc7e5 : resolve T_425AC0000000105 ⟨[10003], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法施行規則 9条1項: 「第五条第二項」 → 生活困窮者自立支援法 -/
theorem fail_427M60000100016_235ae969 : resolve T_425AC0000000105 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法施行規則 10条1項: 「第六条第一項」 → 生活困窮者自立支援法 -/
theorem fail_427M60000100016_438f1a25 : resolve T_425AC0000000105 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法施行規則 18_2条1項: 「第七条第一項」 → 生活困窮者自立支援法 -/
theorem fail_427M60000100016_14e2b4ae : resolve T_425AC0000000105 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法施行規則 18_2条1項: 「第二項」 → 生活困窮者自立支援法 -/
theorem fail_427M60000100016_2e809724 : resolve T_425AC0000000105 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法施行規則 18_2条1項: 「第三条第二項第一号」 → 生活困窮者自立支援法 -/
theorem fail_427M60000100016_49d451f4 : resolve T_425AC0000000105 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法施行規則 19条1項: 「第十六条第一項」 → 生活困窮者自立支援法 -/
theorem fail_427M60000100016_9e3d9b1c : resolve T_425AC0000000105 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法施行規則 20条2項: 「第四条第一項」 → 生活困窮者自立支援法 -/
theorem fail_427M60000100016_3f237b41 : resolve T_425AC0000000105 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法施行規則 20条2項: 「第二十五条」 → 生活困窮者自立支援法 -/
theorem fail_427M60000100016_cdac9a11 : resolve T_425AC0000000105 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法施行規則 21条1項: 「第十六条第三項」 → 生活困窮者自立支援法 -/
theorem fail_427M60000100016_260b35fe : resolve T_425AC0000000105 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法施行規則 24条1項: 「第十七条第四項」 → 生活困窮者自立支援法 -/
theorem fail_427M60000100016_b72c32c3 : resolve T_425AC0000000105 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 生活困窮者自立支援法施行規則 25条1項: 「第二十一条第三項」 → 生活困窮者自立支援法 -/
theorem fail_427M60000100016_a09466ff : resolve T_425AC0000000105 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 3条1項: 「第三条第二項第三号」 → 生活困窮者自立支援法 -/
theorem fail_429M60000800063_5322cab2 : resolve T_425AC0000000105 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二十一条第一項」 → 生活困窮者自立支援法 -/
theorem fail_503M60000100175_a8b76c23 : resolve T_425AC0000000105 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000105 (by decide +kernel)
theorem below_T_425AC0000000107 : treeBelow 10000 T_425AC0000000107 = true := by decide +kernel
/-- 公証人法施行規則 43条1項: 「第十二条の二第二項」 → 国家戦略特別区域法 -/
theorem fail_324M50000001009_23f8ded4 : resolve T_425AC0000000107 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 道路運送車両法施行規則 35_3条1項: 「第八条第八項」 → 国家戦略特別区域法 -/
theorem fail_326M50000800074_ca393309 : resolve T_425AC0000000107 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 道路運送車両法施行規則 35_3条1項: 「第二十五条の二第一項」 → 国家戦略特別区域法 -/
theorem fail_326M50000800074_d7688fa0 : resolve T_425AC0000000107 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 道路運送車両法施行規則 35_3条1項: 「同条第二項第三号」 → 国家戦略特別区域法 -/
theorem fail_326M50000800074_6ddfaaf9 : resolve T_425AC0000000107 ⟨[10025,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 道路運送車両法施行規則 52条2項: 「第十一条第一項」 → 国家戦略特別区域法 -/
theorem fail_326M50000800074_ac3c206c : resolve T_425AC0000000107 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 道路運送車両法施行規則 52条2項: 「第二十五条の二第十七項」 → 国家戦略特別区域法 -/
theorem fail_326M50000800074_ef5bd759 : resolve T_425AC0000000107 ⟨[10025,2], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 道路運送車両法施行規則 52条2項: 「第二十五条の三第二項」 → 国家戦略特別区域法 -/
theorem fail_326M50000800074_c3d34ff3 : resolve T_425AC0000000107 ⟨[10025,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 道路運送車両法施行規則 52条2項: 「第二十五条の二第七項」 → 国家戦略特別区域法 -/
theorem fail_326M50000800074_2c1bab63 : resolve T_425AC0000000107 ⟨[10025,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 租税特別措置法 14条2項: 「第二十五条第一項」 → 国家戦略特別区域法 -/
theorem fail_332AC0000000026_78e46c54 : resolve T_425AC0000000107 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 租税特別措置法 31_2条2項: 「第十一条第一項」 → 国家戦略特別区域法 -/
theorem fail_332AC0000000026_ac3c206c : resolve T_425AC0000000107 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 租税特別措置法 31_2条2項: 「第二条第二項」 → 国家戦略特別区域法 -/
theorem fail_332AC0000000026_0909304b : resolve T_425AC0000000107 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 租税特別措置法 41_18_4条1項: 「第二十七条の五」 → 国家戦略特別区域法 -/
theorem fail_332AC0000000026_e36eb0ff : resolve T_425AC0000000107 ⟨[10027,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 租税特別措置法 42_10条1項: 「第二十七条の二」 → 国家戦略特別区域法 -/
theorem fail_332AC0000000026_e6ca72db : resolve T_425AC0000000107 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 租税特別措置法 42_10条1項: 「第八条第二項第二号」 → 国家戦略特別区域法 -/
theorem fail_332AC0000000026_1c82ff9b : resolve T_425AC0000000107 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 租税特別措置法 42_10条1項: 「第二条第一項」 → 国家戦略特別区域法 -/
theorem fail_332AC0000000026_963b575a : resolve T_425AC0000000107 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 租税特別措置法 61条1項: 「第二十七条の三」 → 国家戦略特別区域法 -/
theorem fail_332AC0000000026_e76c6758 : resolve T_425AC0000000107 ⟨[10027,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 租税特別措置法施行令 7条3項: 「第二十五条第一項」 → 国家戦略特別区域法 -/
theorem fail_332CO0000000043_78e46c54 : resolve T_425AC0000000107 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 租税特別措置法施行令 37条1項: 「第二条第一項」 → 国家戦略特別区域法 -/
theorem fail_332CO0000000043_963b575a : resolve T_425AC0000000107 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 租税特別措置法施行規則 13_3条1項: 「第七条第一項第一号」 → 国家戦略特別区域法 -/
theorem fail_332M50000040015_892a710a : resolve T_425AC0000000107 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 租税特別措置法施行規則 13_3条1項: 「第二条第二項」 → 国家戦略特別区域法 -/
theorem fail_332M50000040015_0909304b : resolve T_425AC0000000107 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 租税特別措置法施行規則 13_3条1項: 「第十一条第一項」 → 国家戦略特別区域法 -/
theorem fail_332M50000040015_ac3c206c : resolve T_425AC0000000107 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_6条8項: 「第二十七条の五」 → 国家戦略特別区域法 -/
theorem fail_332M50000040015_e36eb0ff : resolve T_425AC0000000107 ⟨[10027,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 租税特別措置法施行規則 21_18条1項: 「第二条第一項」 → 国家戦略特別区域法 -/
theorem fail_332M50000040015_963b575a : resolve T_425AC0000000107 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 租税特別措置法施行規則 21_18条2項: 「第二十七条の三」 → 国家戦略特別区域法 -/
theorem fail_332M50000040015_e76c6758 : resolve T_425AC0000000107 ⟨[10027,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 都市計画法施行規則 59_3条1項: 「第二条第一項」 → 国家戦略特別区域法 -/
theorem fail_344M50004000049_963b575a : resolve T_425AC0000000107 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7_2条1項: 「第十四条第一項」 → 国家戦略特別区域法 -/
theorem fail_401M50000100034_99878dcf : resolve T_425AC0000000107 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7_2条1項: 「同条第二項」 → 国家戦略特別区域法 -/
theorem fail_401M50000100034_b98ee623 : resolve T_425AC0000000107 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 内閣府設置法 4条1項: 「第二条第一項」 → 国家戦略特別区域法 -/
theorem fail_411AC0000000089_963b575a : resolve T_425AC0000000107 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第八条第一項」 → 国家戦略特別区域法 -/
theorem fail_411AC0000000089_8d9d0df8 : resolve T_425AC0000000107 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第十六条の四第三項」 → 国家戦略特別区域法 -/
theorem fail_411AC0000000089_1f438d59 : resolve T_425AC0000000107 ⟨[10016,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第十六条の五第三項」 → 国家戦略特別区域法 -/
theorem fail_411AC0000000089_a22e1db5 : resolve T_425AC0000000107 ⟨[10016,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第二十八条第一項」 → 国家戦略特別区域法 -/
theorem fail_411AC0000000089_a2cbe26a : resolve T_425AC0000000107 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 厚生労働省組織規則 46条2項: 「第十六条の四」 → 国家戦略特別区域法 -/
theorem fail_413M60000100001_1179909e : resolve T_425AC0000000107 ⟨[10016,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 厚生労働省組織規則 46条2項: 「第十六条の五」 → 国家戦略特別区域法 -/
theorem fail_413M60000100001_383ca0e8 : resolve T_425AC0000000107 ⟨[10016,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 厚生労働省組織規則 46条2項: 「第十六条の七」 → 国家戦略特別区域法 -/
theorem fail_413M60000100001_d466a992 : resolve T_425AC0000000107 ⟨[10016,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 2条2項: 「第十条」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_f16788b7 : resolve T_425AC0000000107 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 2条2項: 「第十二条の二」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_e0f77ea4 : resolve T_425AC0000000107 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 2条2項: 「第二十七条」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_fae2b5f4 : resolve T_425AC0000000107 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 2条2項: 「第二十八条第一項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_a2cbe26a : resolve T_425AC0000000107 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 2条3項: 「第二十八条の四」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_c230c372 : resolve T_425AC0000000107 ⟨[10028,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 2条3項: 「第三十条第一項第七号」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_8af23bd0 : resolve T_425AC0000000107 ⟨[10030], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 2条3項: 「第二十五条の六」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_7ca549db : resolve T_425AC0000000107 ⟨[10025,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 2条3項: 「第二十六条」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_d8b74f75 : resolve T_425AC0000000107 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 2条3項: 「第三十九条」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_aab3b986 : resolve T_425AC0000000107 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 2条4項: 「第三十七条の八第一項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_7b7f29d7 : resolve T_425AC0000000107 ⟨[10037,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 2条5項: 「第十九条」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_f44f19ff : resolve T_425AC0000000107 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 2条6項: 「第一項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_963b575a : resolve T_425AC0000000107 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 4条1項: 「第十条第三項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_95a55a0e : resolve T_425AC0000000107 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 4条1項: 「第三十八条第二項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_5537b6ff : resolve T_425AC0000000107 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 5条2項: 「第八条第一項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_8d9d0df8 : resolve T_425AC0000000107 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 5条2項: 「同条第八項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_ca393309 : resolve T_425AC0000000107 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 5条6項: 「第三項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_4dfbb38a : resolve T_425AC0000000107 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 5条6項: 「第四項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_d3ac0aa9 : resolve T_425AC0000000107 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 5条7項: 「第二項第六号」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_803f0aa0 : resolve T_425AC0000000107 ⟨[10005], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 6条6項: 「第三項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_67726a2f : resolve T_425AC0000000107 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 6条6項: 「第四項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_50158a44 : resolve T_425AC0000000107 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 7条1項: 「第三項第二号」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_9f220a6f : resolve T_425AC0000000107 ⟨[10007], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 7条1項: 「第十一条第一項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_ac3c206c : resolve T_425AC0000000107 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 7条1項: 「第四項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_773bb72c : resolve T_425AC0000000107 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 7条1項: 「第五項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_1682fd78 : resolve T_425AC0000000107 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 8条2項: 「第六条第二項第一号」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_857f52cc : resolve T_425AC0000000107 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 8条2項: 「第二号」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_1c82ff9b : resolve T_425AC0000000107 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 8条6項: 「第二項第六号」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_d43a095f : resolve T_425AC0000000107 ⟨[10008], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 8条6項: 「第二条第二項第一号」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_f7869b4d : resolve T_425AC0000000107 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 8条6項: 「第二号」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_482de36e : resolve T_425AC0000000107 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 8条6項: 「第二十七条の六」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_8776e240 : resolve T_425AC0000000107 ⟨[10027,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 8条7項: 「前条第二項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_731d2dc6 : resolve T_425AC0000000107 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 8条9項: 「次条第一項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_f4f0b844 : resolve T_425AC0000000107 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 8条10項: 「第六項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_4e821fda : resolve T_425AC0000000107 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 9条2項: 「前条第三項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_8f075ee9 : resolve T_425AC0000000107 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 9条2項: 「第十一項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_69b57ee5 : resolve T_425AC0000000107 ⟨[10008], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 10条1項: 「第一号」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_cf6a25e3 : resolve T_425AC0000000107 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 10条2項: 「同条第十項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_925dbf88 : resolve T_425AC0000000107 ⟨[10008], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 10条3項: 「第一項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_c21a6f29 : resolve T_425AC0000000107 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 10条3項: 「第五項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_a10ae415 : resolve T_425AC0000000107 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 10条4項: 「第一項第二号」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_cb95d68f : resolve T_425AC0000000107 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 10条6項: 「第二項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_ec8e5825 : resolve T_425AC0000000107 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 11条1項: 「第十三条」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_2ec2b047 : resolve T_425AC0000000107 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 11条1項: 「第二十四条の二第三項第一号」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_06fd07e5 : resolve T_425AC0000000107 ⟨[10024,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 12_2条2項: 「第八条第二項第四号」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_614cef67 : resolve T_425AC0000000107 ⟨[10008], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 12_3条1項: 「第三項第三号」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_ddb6ac42 : resolve T_425AC0000000107 ⟨[10012,3], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 12_3条2項: 「第十項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_3702bd69 : resolve T_425AC0000000107 ⟨[10012,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 12_3条2項: 「第十二項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_2024eb43 : resolve T_425AC0000000107 ⟨[10012,3], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 12_3条3項: 「第一項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_f1684d66 : resolve T_425AC0000000107 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 12_3条12項: 「第六項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_ca7cd5fa : resolve T_425AC0000000107 ⟨[10012,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 13条1項: 「第十三項第二号」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_b2e4356c : resolve T_425AC0000000107 ⟨[10013], some 13, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 13条3項: 「第一項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_8ca2be51 : resolve T_425AC0000000107 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 13条4項: 「第十三項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_b4010242 : resolve T_425AC0000000107 ⟨[10013], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 13条4項: 「第一号」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_7e6c5179 : resolve T_425AC0000000107 ⟨[10013], some 13, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 13条4項: 「第十四項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_58178148 : resolve T_425AC0000000107 ⟨[10013], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 13条4項: 「第十六項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_bfd39890 : resolve T_425AC0000000107 ⟨[10013], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 13条4項: 「第八号」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_52a4da1d : resolve T_425AC0000000107 ⟨[10013], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 13条4項: 「第一号」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_f385f99a : resolve T_425AC0000000107 ⟨[10013], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 13条4項: 「第五号」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_1da32a6c : resolve T_425AC0000000107 ⟨[10013], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 13条6項: 「第二項第二号」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_e9e4a2db : resolve T_425AC0000000107 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 13条6項: 「第三号」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_bbfba29b : resolve T_425AC0000000107 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 13条7項: 「第三項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_18ad194f : resolve T_425AC0000000107 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 13条8項: 「第二項第一号」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_28ccf0da : resolve T_425AC0000000107 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 13条8項: 「第六項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_d836b370 : resolve T_425AC0000000107 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 13条11項: 「第九項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_d35eca6e : resolve T_425AC0000000107 ⟨[10013], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 13条13項: 「第四項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_55970f29 : resolve T_425AC0000000107 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 13条13項: 「第三号」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_d4b983e1 : resolve T_425AC0000000107 ⟨[10013], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 13条13項: 「第八項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_831c58c0 : resolve T_425AC0000000107 ⟨[10013], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 13条15項: 「第十二項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_f07c33bf : resolve T_425AC0000000107 ⟨[10013], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 16条1項: 「次項第二号」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_48fab633 : resolve T_425AC0000000107 ⟨[10016], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 16条1項: 「同項第三号」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_bc80e3a8 : resolve T_425AC0000000107 ⟨[10016], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 16条1項: 「第五項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_3f8078ac : resolve T_425AC0000000107 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 16条1項: 「次項第一号」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_5e177d1e : resolve T_425AC0000000107 ⟨[10016], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 16条1項: 「次項第四号」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_f76e954a : resolve T_425AC0000000107 ⟨[10016], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 16条1項: 「同項第五号」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_f1988d2b : resolve T_425AC0000000107 ⟨[10016], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 16_2_2条1項: 「第四項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_c10d1adc : resolve T_425AC0000000107 ⟨[10016,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 16_4条1項: 「第三項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_1f438d59 : resolve T_425AC0000000107 ⟨[10016,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 16_5条1項: 「第三項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_a22e1db5 : resolve T_425AC0000000107 ⟨[10016,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 16_5条4項: 「前条第四項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_e4467dd3 : resolve T_425AC0000000107 ⟨[10016,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 16_5条4項: 「第六項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_984e917a : resolve T_425AC0000000107 ⟨[10016,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 16_7条1項: 「第三項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_1672331f : resolve T_425AC0000000107 ⟨[10016,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 16_7条3項: 「第一項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_1a1636e7 : resolve T_425AC0000000107 ⟨[10016,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 17条4項: 「第一項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_db0ed6fe : resolve T_425AC0000000107 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 19条3項: 「第一項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_dd1f59f1 : resolve T_425AC0000000107 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 19_2条1項: 「第三十六条の三第一項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_66c4c577 : resolve T_425AC0000000107 ⟨[10036,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 19_2条1項: 「第三項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_bd54bf88 : resolve T_425AC0000000107 ⟨[10019,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 19_2条4項: 「第一号」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_879a604b : resolve T_425AC0000000107 ⟨[10019,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 19_2条4項: 「第二号」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_583b09d7 : resolve T_425AC0000000107 ⟨[10019,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 19_2条4項: 「第三号」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_2997e9e5 : resolve T_425AC0000000107 ⟨[10019,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 19_2条6項: 「第四項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_b34167bb : resolve T_425AC0000000107 ⟨[10019,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 19_2条6項: 「第八項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_eb0fb924 : resolve T_425AC0000000107 ⟨[10019,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 19_2条9項: 「第六項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_1281c9a1 : resolve T_425AC0000000107 ⟨[10019,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 19_2条9項: 「第七項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_fb851c3e : resolve T_425AC0000000107 ⟨[10019,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 20条6項: 「第四項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_8d18b91a : resolve T_425AC0000000107 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 20条6項: 「第八項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_484a101d : resolve T_425AC0000000107 ⟨[10020], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 20条8項: 「第六項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_1512ce3b : resolve T_425AC0000000107 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 20条8項: 「第三項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_01003d19 : resolve T_425AC0000000107 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 20_2条3項: 「第一項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_1c0adab7 : resolve T_425AC0000000107 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 24条4項: 「前項第一号」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_5741c8ad : resolve T_425AC0000000107 ⟨[10024], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 24条4項: 「前項第二号」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_9ef7b29c : resolve T_425AC0000000107 ⟨[10024], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 24条4項: 「前項第三号」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_6c5c79be : resolve T_425AC0000000107 ⟨[10024], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 24条5項: 「第七項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_fbdc6e46 : resolve T_425AC0000000107 ⟨[10024], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 24条7項: 「第五項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_00d8fa54 : resolve T_425AC0000000107 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 24条7項: 「第三項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_a2f3cf11 : resolve T_425AC0000000107 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 24_2条1項: 「次項第二号」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_6613ed6a : resolve T_425AC0000000107 ⟨[10024,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 24_2条1項: 「第三項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_7f337980 : resolve T_425AC0000000107 ⟨[10024,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 24_2条3項: 「第一項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_a41194b4 : resolve T_425AC0000000107 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 25_2条1項: 「第三十七条の七第一項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_cfb7aa4a : resolve T_425AC0000000107 ⟨[10037,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 25_2条1項: 「次項第三号」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_6ddfaaf9 : resolve T_425AC0000000107 ⟨[10025,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 25_2条1項: 「第十四項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_c82c48cf : resolve T_425AC0000000107 ⟨[10025,2], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 25_2条1項: 「第十六項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_8da76b2c : resolve T_425AC0000000107 ⟨[10025,2], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 25_2条1項: 「第七項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_2c1bab63 : resolve T_425AC0000000107 ⟨[10025,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 25_2条1項: 「次条第二項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_c3d34ff3 : resolve T_425AC0000000107 ⟨[10025,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 25_2条1項: 「第十項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_f42bb4fb : resolve T_425AC0000000107 ⟨[10025,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 25_2条1項: 「第十七項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_ef5bd759 : resolve T_425AC0000000107 ⟨[10025,2], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 25_2条1項: 「第二十五条の四第一項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_0dc3c85e : resolve T_425AC0000000107 ⟨[10025,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 25_2条1項: 「第十三項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_eacdf416 : resolve T_425AC0000000107 ⟨[10025,2], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 25_2条1項: 「第二十五条の六第三項第一号」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_f4fcd90f : resolve T_425AC0000000107 ⟨[10025,6], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 25_2条2項: 「第二十五条の六第二項第一号」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_0397c283 : resolve T_425AC0000000107 ⟨[10025,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 25_2条2項: 「第十二項第四号」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_50fcc406 : resolve T_425AC0000000107 ⟨[10025,2], some 12, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 25_2条3項: 「第一項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_d7688fa0 : resolve T_425AC0000000107 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 25_2条3項: 「第四号」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_92427147 : resolve T_425AC0000000107 ⟨[10025,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 25_2条3項: 「第一号」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_849d0175 : resolve T_425AC0000000107 ⟨[10025,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 25_2条3項: 「第二号」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_f2efa93c : resolve T_425AC0000000107 ⟨[10025,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 25_2条6項: 「第四項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_8997e9a0 : resolve T_425AC0000000107 ⟨[10025,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 25_2条10項: 「前項第一号」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_9b515df0 : resolve T_425AC0000000107 ⟨[10025,2], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 25_2条17項: 「同条第二項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_af513115 : resolve T_425AC0000000107 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 25_2条17項: 「第三項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_760904cf : resolve T_425AC0000000107 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 25_2条18項: 「第十五項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_10a508ce : resolve T_425AC0000000107 ⟨[10025,2], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 25_2条19項: 「第十二条」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_be569848 : resolve T_425AC0000000107 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 25_4条1項: 「第二十五条の二第九項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_e375c88a : resolve T_425AC0000000107 ⟨[10025,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 25_4条1項: 「同項第一号」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_84952a00 : resolve T_425AC0000000107 ⟨[10025,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 25_4条1項: 「第三号」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_336e5907 : resolve T_425AC0000000107 ⟨[10025,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 25_6条1項: 「第一号」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_77b37fc7 : resolve T_425AC0000000107 ⟨[10025,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 25_6条1項: 「第四号」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_b2359948 : resolve T_425AC0000000107 ⟨[10025,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 25_6条1項: 「第三号」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_1e42f939 : resolve T_425AC0000000107 ⟨[10025,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 25_6条1項: 「第五号」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_d36ca7b4 : resolve T_425AC0000000107 ⟨[10025,6], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 25_6条1項: 「第六号」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_e30ed26a : resolve T_425AC0000000107 ⟨[10025,6], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 25_6条1項: 「第七号」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_062849c1 : resolve T_425AC0000000107 ⟨[10025,6], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 25_6条1項: 「次項第二号」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_71338916 : resolve T_425AC0000000107 ⟨[10025,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 25_6条1項: 「第三項第四号」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_1ad421ff : resolve T_425AC0000000107 ⟨[10025,6], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 28条5項: 「第三項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_bbea76f2 : resolve T_425AC0000000107 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 28_2条3項: 「第一項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_a46e0011 : resolve T_425AC0000000107 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 28_2条4項: 「第二項第一号」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_8f82d22b : resolve T_425AC0000000107 ⟨[10028,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 28_2条6項: 「第四項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_3b3a3e82 : resolve T_425AC0000000107 ⟨[10028,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 28_2条6項: 「第二項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_1f084b24 : resolve T_425AC0000000107 ⟨[10028,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 28_2条10項: 「第八項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_e49e9453 : resolve T_425AC0000000107 ⟨[10028,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 28_2条14項: 「第七項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_e1874c02 : resolve T_425AC0000000107 ⟨[10028,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 28_2条14項: 「第九項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_91b1a06c : resolve T_425AC0000000107 ⟨[10028,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 28_3条3項: 「第一項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_15f6efa5 : resolve T_425AC0000000107 ⟨[10028,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 28_4条3項: 「第八条第二項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_23fd8e3e : resolve T_425AC0000000107 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 28_4条3項: 「第七項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_9da72f1a : resolve T_425AC0000000107 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 28_4条3項: 「同項第三号」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_f2022b05 : resolve T_425AC0000000107 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 28_4条4項: 「第一項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_d6f27681 : resolve T_425AC0000000107 ⟨[10028,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 28_4条9項: 「第七項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_614142f5 : resolve T_425AC0000000107 ⟨[10028,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 30条1項: 「第二条第六項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_baa46a9d : resolve T_425AC0000000107 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 30条1項: 「同条第六項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_10a8df50 : resolve T_425AC0000000107 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 30条1項: 「同条第六項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_7e5ddd48 : resolve T_425AC0000000107 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 30条1項: 「第八条第九項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_46f8cd28 : resolve T_425AC0000000107 ⟨[10008], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 30条1項: 「第九条第二項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_1ee919d8 : resolve T_425AC0000000107 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 30条1項: 「同条第四項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_f6792ac1 : resolve T_425AC0000000107 ⟨[10016,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 30条1項: 「第二十八条の四第六項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_51fe085b : resolve T_425AC0000000107 ⟨[10028,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 30条1項: 「第十一項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_e6a50a02 : resolve T_425AC0000000107 ⟨[10028,4], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 30条1項: 「第三十七条第二項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_00ccb71d : resolve T_425AC0000000107 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 30条4項: 「第二項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_68cfb733 : resolve T_425AC0000000107 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 33条2項: 「第三十一条」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_d4c58968 : resolve T_425AC0000000107 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 33条2項: 「同項第一号」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_0d07b922 : resolve T_425AC0000000107 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 33条2項: 「第三号」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_91163e0e : resolve T_425AC0000000107 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 33条3項: 「第一項第四号」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_3d2cdf53 : resolve T_425AC0000000107 ⟨[10033], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 36_2条3項: 「第一項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_f89f0c50 : resolve T_425AC0000000107 ⟨[10036,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 36_3条2項: 「前条第二項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_85157e33 : resolve T_425AC0000000107 ⟨[10036,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 36_3条2項: 「第四項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_8adba178 : resolve T_425AC0000000107 ⟨[10036,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 36_3条2項: 「同条第三項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_905bfd83 : resolve T_425AC0000000107 ⟨[10036,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 37条3項: 「第一項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_5cf9b21b : resolve T_425AC0000000107 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法 38条1項: 「第五条第七項」 → 国家戦略特別区域法 -/
theorem fail_425AC0000000107_97d0dbc2 : resolve T_425AC0000000107 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行令 1条1項: 「第二条第二項第三号」 → 国家戦略特別区域法 -/
theorem fail_426CO0000000099_945ce364 : resolve T_425AC0000000107 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行令 1_2条1項: 「第七条第二項」 → 国家戦略特別区域法 -/
theorem fail_426CO0000000099_731d2dc6 : resolve T_425AC0000000107 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行令 1_2条2項: 「第六条第二項第一号」 → 国家戦略特別区域法 -/
theorem fail_426CO0000000099_857f52cc : resolve T_425AC0000000107 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行令 2条1項: 「第十条第三項」 → 国家戦略特別区域法 -/
theorem fail_426CO0000000099_95a55a0e : resolve T_425AC0000000107 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行令 3条1項: 「第十二条の三第一項」 → 国家戦略特別区域法 -/
theorem fail_426CO0000000099_f1684d66 : resolve T_425AC0000000107 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行令 13条1項: 「第十三条第一項」 → 国家戦略特別区域法 -/
theorem fail_426CO0000000099_8ca2be51 : resolve T_425AC0000000107 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行令 14条1項: 「第十四条第一項」 → 国家戦略特別区域法 -/
theorem fail_426CO0000000099_99878dcf : resolve T_425AC0000000107 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行令 15条1項: 「第十四条の二」 → 国家戦略特別区域法 -/
theorem fail_426CO0000000099_ea8f9ff9 : resolve T_425AC0000000107 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行令 16条1項: 「第十六条の四第一項」 → 国家戦略特別区域法 -/
theorem fail_426CO0000000099_7dcfd5ff : resolve T_425AC0000000107 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行令 18条1項: 「第十六条の四第三項」 → 国家戦略特別区域法 -/
theorem fail_426CO0000000099_1f438d59 : resolve T_425AC0000000107 ⟨[10016,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行令 19条1項: 「第十六条の五第一項」 → 国家戦略特別区域法 -/
theorem fail_426CO0000000099_c0988412 : resolve T_425AC0000000107 ⟨[10016,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行令 21条1項: 「第十六条の五第三項」 → 国家戦略特別区域法 -/
theorem fail_426CO0000000099_a22e1db5 : resolve T_425AC0000000107 ⟨[10016,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行令 22条1項: 「第十六条の六第一項」 → 国家戦略特別区域法 -/
theorem fail_426CO0000000099_bdc0819b : resolve T_425AC0000000107 ⟨[10016,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行令 23条1項: 「第十六条の七第一項」 → 国家戦略特別区域法 -/
theorem fail_426CO0000000099_1a1636e7 : resolve T_425AC0000000107 ⟨[10016,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行令 24条1項: 「第十七条第一項」 → 国家戦略特別区域法 -/
theorem fail_426CO0000000099_db0ed6fe : resolve T_425AC0000000107 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行令 25条1項: 「第十七条第一項第二号」 → 国家戦略特別区域法 -/
theorem fail_426CO0000000099_cadec03f : resolve T_425AC0000000107 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行令 26条1項: 「第十九条の二第四項」 → 国家戦略特別区域法 -/
theorem fail_426CO0000000099_b34167bb : resolve T_425AC0000000107 ⟨[10019,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行令 26条1項: 「同項第一号」 → 国家戦略特別区域法 -/
theorem fail_426CO0000000099_879a604b : resolve T_425AC0000000107 ⟨[10019,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行令 26条1項: 「同項第二号」 → 国家戦略特別区域法 -/
theorem fail_426CO0000000099_583b09d7 : resolve T_425AC0000000107 ⟨[10019,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行令 27条1項: 「第二十条第三項」 → 国家戦略特別区域法 -/
theorem fail_426CO0000000099_01003d19 : resolve T_425AC0000000107 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行令 27条2項: 「第二十条第七項」 → 国家戦略特別区域法 -/
theorem fail_426CO0000000099_a1898f89 : resolve T_425AC0000000107 ⟨[10020], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行令 28条1項: 「第二十三条第一項」 → 国家戦略特別区域法 -/
theorem fail_426CO0000000099_90bed9c2 : resolve T_425AC0000000107 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行令 29条1項: 「第二十四条第三項」 → 国家戦略特別区域法 -/
theorem fail_426CO0000000099_a2f3cf11 : resolve T_425AC0000000107 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行令 29条2項: 「第二十四条第六項」 → 国家戦略特別区域法 -/
theorem fail_426CO0000000099_04a84724 : resolve T_425AC0000000107 ⟨[10024], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行令 30条1項: 「第二十八条の二第一項」 → 国家戦略特別区域法 -/
theorem fail_426CO0000000099_a46e0011 : resolve T_425AC0000000107 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域を定める政令 -条1項: 「第二条第一項」 → 国家戦略特別区域法 -/
theorem fail_426CO0000000178_963b575a : resolve T_425AC0000000107 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 1条1項: 「第二条第二項第二号」 → 国家戦略特別区域法 -/
theorem fail_426M60000002020_482de36e : resolve T_425AC0000000107 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 1条1項: 「第二条第一項」 → 国家戦略特別区域法 -/
theorem fail_426M60000002020_963b575a : resolve T_425AC0000000107 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 1条1項: 「第二十七条の五」 → 国家戦略特別区域法 -/
theorem fail_426M60000002020_e36eb0ff : resolve T_425AC0000000107 ⟨[10027,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 1条1項: 「第二十八条」 → 国家戦略特別区域法 -/
theorem fail_426M60000002020_50b1b302 : resolve T_425AC0000000107 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 1条1項: 「第二十八条第一項」 → 国家戦略特別区域法 -/
theorem fail_426M60000002020_a2cbe26a : resolve T_425AC0000000107 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 2条1項: 「第七条第一項」 → 国家戦略特別区域法 -/
theorem fail_426M60000002020_e7963eaa : resolve T_425AC0000000107 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 2条1項: 「第二条第二項」 → 国家戦略特別区域法 -/
theorem fail_426M60000002020_0909304b : resolve T_425AC0000000107 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 3条1項: 「第七条第一項第一号」 → 国家戦略特別区域法 -/
theorem fail_426M60000002020_892a710a : resolve T_425AC0000000107 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 3条3項: 「第九条第一項」 → 国家戦略特別区域法 -/
theorem fail_426M60000002020_f4f0b844 : resolve T_425AC0000000107 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 3条4項: 「第五条第一項」 → 国家戦略特別区域法 -/
theorem fail_426M60000002020_691be696 : resolve T_425AC0000000107 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 3条4項: 「第六条第一項」 → 国家戦略特別区域法 -/
theorem fail_426M60000002020_5f374a6d : resolve T_425AC0000000107 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 4条1項: 「第八条第一項」 → 国家戦略特別区域法 -/
theorem fail_426M60000002020_8d9d0df8 : resolve T_425AC0000000107 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 4条2項: 「第十条第一項」 → 国家戦略特別区域法 -/
theorem fail_426M60000002020_c21a6f29 : resolve T_425AC0000000107 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 4条2項: 「第十条第一項第三号」 → 国家戦略特別区域法 -/
theorem fail_426M60000002020_c9e5a2d2 : resolve T_425AC0000000107 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 4条2項: 「第十条第一項第一号」 → 国家戦略特別区域法 -/
theorem fail_426M60000002020_cf6a25e3 : resolve T_425AC0000000107 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 5条1項: 「第八条第三項」 → 国家戦略特別区域法 -/
theorem fail_426M60000002020_8f075ee9 : resolve T_425AC0000000107 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 6条1項: 「第八条第四項」 → 国家戦略特別区域法 -/
theorem fail_426M60000002020_97ed2a92 : resolve T_425AC0000000107 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 6_2条1項: 「第八条第十一項」 → 国家戦略特別区域法 -/
theorem fail_426M60000002020_69b57ee5 : resolve T_425AC0000000107 ⟨[10008], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 6_2条1項: 「第九条第二項」 → 国家戦略特別区域法 -/
theorem fail_426M60000002020_1ee919d8 : resolve T_425AC0000000107 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 6_2条1項: 「第十一条第三項」 → 国家戦略特別区域法 -/
theorem fail_426M60000002020_760904cf : resolve T_425AC0000000107 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 8条1項: 「第十二条の二」 → 国家戦略特別区域法 -/
theorem fail_426M60000002020_e0f77ea4 : resolve T_425AC0000000107 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 8条1項: 「第二十七条」 → 国家戦略特別区域法 -/
theorem fail_426M60000002020_fae2b5f4 : resolve T_425AC0000000107 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 9条1項: 「第十二条」 → 国家戦略特別区域法 -/
theorem fail_426M60000002020_be569848 : resolve T_425AC0000000107 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 10条1項: 「第二十七条の二」 → 国家戦略特別区域法 -/
theorem fail_426M60000002020_e6ca72db : resolve T_425AC0000000107 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 11_2条1項: 「第二十七条の三」 → 国家戦略特別区域法 -/
theorem fail_426M60000002020_e76c6758 : resolve T_425AC0000000107 ⟨[10027,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 11_2条1項: 「第二条第二項第一号」 → 国家戦略特別区域法 -/
theorem fail_426M60000002020_f7869b4d : resolve T_425AC0000000107 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 11_2条1項: 「第二十六条」 → 国家戦略特別区域法 -/
theorem fail_426M60000002020_d8b74f75 : resolve T_425AC0000000107 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 12条1項: 「第二十七条の四」 → 国家戦略特別区域法 -/
theorem fail_426M60000002020_97855c2c : resolve T_425AC0000000107 ⟨[10027,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 12条1項: 「第十五条」 → 国家戦略特別区域法 -/
theorem fail_426M60000002020_641956ee : resolve T_425AC0000000107 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 12条1項: 「第十六条」 → 国家戦略特別区域法 -/
theorem fail_426M60000002020_208d618a : resolve T_425AC0000000107 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 12条1項: 「第二十条」 → 国家戦略特別区域法 -/
theorem fail_426M60000002020_22909c17 : resolve T_425AC0000000107 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 12条1項: 「第二十一条」 → 国家戦略特別区域法 -/
theorem fail_426M60000002020_426e2264 : resolve T_425AC0000000107 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 12条1項: 「第二十四条」 → 国家戦略特別区域法 -/
theorem fail_426M60000002020_aca21cca : resolve T_425AC0000000107 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 12条1項: 「第二十五条」 → 国家戦略特別区域法 -/
theorem fail_426M60000002020_1360dcea : resolve T_425AC0000000107 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 21条1項: 「第二十八条第三項」 → 国家戦略特別区域法 -/
theorem fail_426M60000002020_bbea76f2 : resolve T_425AC0000000107 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 22条1項: 「第二十八条第五項」 → 国家戦略特別区域法 -/
theorem fail_426M60000002020_5b72d65b : resolve T_425AC0000000107 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 25条1項: 「第二十八条の二第一項」 → 国家戦略特別区域法 -/
theorem fail_426M60000002020_a46e0011 : resolve T_425AC0000000107 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 27条2項: 「第二十八条の二第二項」 → 国家戦略特別区域法 -/
theorem fail_426M60000002020_1f084b24 : resolve T_425AC0000000107 ⟨[10028,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 27条3項: 「第二十八条の二第三項」 → 国家戦略特別区域法 -/
theorem fail_426M60000002020_835e6ef3 : resolve T_425AC0000000107 ⟨[10028,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 27条4項: 「第二十八条の二第四項」 → 国家戦略特別区域法 -/
theorem fail_426M60000002020_3b3a3e82 : resolve T_425AC0000000107 ⟨[10028,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 27条5項: 「第二十八条の二第五項」 → 国家戦略特別区域法 -/
theorem fail_426M60000002020_3a1f0c0a : resolve T_425AC0000000107 ⟨[10028,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 27条7項: 「第二十八条の二第六項」 → 国家戦略特別区域法 -/
theorem fail_426M60000002020_a188a17a : resolve T_425AC0000000107 ⟨[10028,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 27条8項: 「第二十八条の二第七項」 → 国家戦略特別区域法 -/
theorem fail_426M60000002020_e1874c02 : resolve T_425AC0000000107 ⟨[10028,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 27条9項: 「第二十八条の二第八項」 → 国家戦略特別区域法 -/
theorem fail_426M60000002020_e49e9453 : resolve T_425AC0000000107 ⟨[10028,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 27条10項: 「第二十八条の二第九項」 → 国家戦略特別区域法 -/
theorem fail_426M60000002020_91b1a06c : resolve T_425AC0000000107 ⟨[10028,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 27条12項: 「第二十八条の二第十項」 → 国家戦略特別区域法 -/
theorem fail_426M60000002020_38b46e5a : resolve T_425AC0000000107 ⟨[10028,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 27条13項: 「第二十八条の二第十二項」 → 国家戦略特別区域法 -/
theorem fail_426M60000002020_5eb5507d : resolve T_425AC0000000107 ⟨[10028,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 28条1項: 「第二十八条の三第一項」 → 国家戦略特別区域法 -/
theorem fail_426M60000002020_15f6efa5 : resolve T_425AC0000000107 ⟨[10028,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 28条2項: 「第二十八条の三第二項」 → 国家戦略特別区域法 -/
theorem fail_426M60000002020_6cccc245 : resolve T_425AC0000000107 ⟨[10028,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 28条3項: 「第二十八条の三第三項」 → 国家戦略特別区域法 -/
theorem fail_426M60000002020_b1527dec : resolve T_425AC0000000107 ⟨[10028,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 29条1項: 「第二十八条の四第一項」 → 国家戦略特別区域法 -/
theorem fail_426M60000002020_d6f27681 : resolve T_425AC0000000107 ⟨[10028,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 29条5項: 「第二十八条の四第七項」 → 国家戦略特別区域法 -/
theorem fail_426M60000002020_614142f5 : resolve T_425AC0000000107 ⟨[10028,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 30条1項: 「第二十八条の四第二項」 → 国家戦略特別区域法 -/
theorem fail_426M60000002020_a382a45d : resolve T_425AC0000000107 ⟨[10028,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 厚生労働省関係国家戦略特別区域法施行規則 10条1項: 「第十三条第一項」 → 国家戦略特別区域法 -/
theorem fail_426M60000100033_8ca2be51 : resolve T_425AC0000000107 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 厚生労働省関係国家戦略特別区域法施行規則 10条1項: 「第十三条第二項」 → 国家戦略特別区域法 -/
theorem fail_426M60000100033_774b7a3f : resolve T_425AC0000000107 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 厚生労働省関係国家戦略特別区域法施行規則 12条1項: 「第十三条第二項第三号」 → 国家戦略特別区域法 -/
theorem fail_426M60000100033_bbfba29b : resolve T_425AC0000000107 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 厚生労働省関係国家戦略特別区域法施行規則 12条1項: 「第十三条第四項」 → 国家戦略特別区域法 -/
theorem fail_426M60000100033_55970f29 : resolve T_425AC0000000107 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 厚生労働省関係国家戦略特別区域法施行規則 12_2条1項: 「第十三条第四項第一号」 → 国家戦略特別区域法 -/
theorem fail_426M60000100033_f385f99a : resolve T_425AC0000000107 ⟨[10013], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 厚生労働省関係国家戦略特別区域法施行規則 13条1項: 「第十三条第六項」 → 国家戦略特別区域法 -/
theorem fail_426M60000100033_d836b370 : resolve T_425AC0000000107 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 厚生労働省関係国家戦略特別区域法施行規則 13条1項: 「同条第五項」 → 国家戦略特別区域法 -/
theorem fail_426M60000100033_0801b080 : resolve T_425AC0000000107 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 厚生労働省関係国家戦略特別区域法施行規則 15条1項: 「第十三条第八項」 → 国家戦略特別区域法 -/
theorem fail_426M60000100033_831c58c0 : resolve T_425AC0000000107 ⟨[10013], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 厚生労働省関係国家戦略特別区域法施行規則 15_2条1項: 「第十三条第十項」 → 国家戦略特別区域法 -/
theorem fail_426M60000100033_dd2e984b : resolve T_425AC0000000107 ⟨[10013], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 厚生労働省関係国家戦略特別区域法第二十六条に規定する政令等規制事業に係る省令の特例に関する措置を定める命令 1条1項: 「第七条」 → 国家戦略特別区域法 -/
theorem fail_426M60000102003_73bde446 : resolve T_425AC0000000107 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 厚生労働省関係国家戦略特別区域法第二十六条に規定する政令等規制事業に係る省令の特例に関する措置を定める命令 1条1項: 「第八条第二項第二号」 → 国家戦略特別区域法 -/
theorem fail_426M60000102003_1c82ff9b : resolve T_425AC0000000107 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 厚生労働省関係国家戦略特別区域法第二十六条に規定する政令等規制事業に係る省令の特例に関する措置を定める命令 1条1項: 「第八条第一項」 → 国家戦略特別区域法 -/
theorem fail_426M60000102003_8d9d0df8 : resolve T_425AC0000000107 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 厚生労働省関係国家戦略特別区域法第二十六条に規定する政令等規制事業に係る省令の特例に関する措置を定める命令 2条2項: 「第八条第二項第四号」 → 国家戦略特別区域法 -/
theorem fail_426M60000102003_614cef67 : resolve T_425AC0000000107 ⟨[10008], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 農林水産省関係国家戦略特別区域法施行規則 1条1項: 「第十九条第三項」 → 国家戦略特別区域法 -/
theorem fail_426M60000200020_de5390d0 : resolve T_425AC0000000107 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 農林水産省関係国家戦略特別区域法施行規則 1条1項: 「同条第一項」 → 国家戦略特別区域法 -/
theorem fail_426M60000200020_dd1f59f1 : resolve T_425AC0000000107 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 農林水産省関係国家戦略特別区域法施行規則 2条1項: 「第十九条第四項」 → 国家戦略特別区域法 -/
theorem fail_426M60000200020_4582a4cb : resolve T_425AC0000000107 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国土交通省関係国家戦略特別区域法施行規則 1条1項: 「第十六条の二の二第一項」 → 国家戦略特別区域法 -/
theorem fail_426M60000800033_d7300772 : resolve T_425AC0000000107 ⟨[10016,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国土交通省関係国家戦略特別区域法施行規則 2条1項: 「第十六条の二の二第四項」 → 国家戦略特別区域法 -/
theorem fail_426M60000800033_c10d1adc : resolve T_425AC0000000107 ⟨[10016,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国土交通省関係国家戦略特別区域法施行規則 4条1項: 「第十六条の二の二第二項」 → 国家戦略特別区域法 -/
theorem fail_426M60000800033_566b7558 : resolve T_425AC0000000107 ⟨[10016,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国土交通省関係国家戦略特別区域法施行規則 4条1項: 「第八条第一項」 → 国家戦略特別区域法 -/
theorem fail_426M60000800033_8d9d0df8 : resolve T_425AC0000000107 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国土交通省関係国家戦略特別区域法施行規則 5条1項: 「第八条第八項」 → 国家戦略特別区域法 -/
theorem fail_426M60000800033_ca393309 : resolve T_425AC0000000107 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国土交通省関係国家戦略特別区域法施行規則 5条1項: 「第七条第一項」 → 国家戦略特別区域法 -/
theorem fail_426M60000800033_e7963eaa : resolve T_425AC0000000107 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国土交通省関係国家戦略特別区域法施行規則 7条1項: 「第九条第一項」 → 国家戦略特別区域法 -/
theorem fail_426M60000800033_f4f0b844 : resolve T_425AC0000000107 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国土交通省関係国家戦略特別区域法施行規則 11条1項: 「第二十条第七項」 → 国家戦略特別区域法 -/
theorem fail_426M60000800033_a1898f89 : resolve T_425AC0000000107 ⟨[10020], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国土交通省関係国家戦略特別区域法施行規則 12条1項: 「第二十一条第三項」 → 国家戦略特別区域法 -/
theorem fail_426M60000800033_daeca803 : resolve T_425AC0000000107 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国土交通省関係国家戦略特別区域法施行規則 13条1項: 「第二十四条第六項」 → 国家戦略特別区域法 -/
theorem fail_426M60000800033_04a84724 : resolve T_425AC0000000107 ⟨[10024], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法第十九条の二の規定による国家公務員退職手当法の特例に関する内閣官房令 1条1項: 「第十九条の二第一項」 → 国家戦略特別区域法 -/
theorem fail_427M60000001007_a6407218 : resolve T_425AC0000000107 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法第十九条の二の規定による国家公務員退職手当法の特例に関する内閣官房令 1条1項: 「第十九条の二第二項」 → 国家戦略特別区域法 -/
theorem fail_427M60000001007_35a4ad0b : resolve T_425AC0000000107 ⟨[10019,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 法務省関係国家戦略特別区域法施行規則 5条1項: 「第十六条の六第一項」 → 国家戦略特別区域法 -/
theorem fail_427M60000010040_bdc0819b : resolve T_425AC0000000107 ⟨[10016,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行令第三条第三号の文部科学省令で定める基準等を定める省令 1条1項: 「第十二条の三第三項第三号」 → 国家戦略特別区域法 -/
theorem fail_427M60000080029_ddb6ac42 : resolve T_425AC0000000107 ⟨[10012,3], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法施行令第三条第三号の文部科学省令で定める基準等を定める省令 1条1項: 「第六条第一項」 → 国家戦略特別区域法 -/
theorem fail_427M60000080029_5f374a6d : resolve T_425AC0000000107 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法に基づく国家戦略特別区域内の平成二十九年度に開設する医学部を置く大学に係る大学設置基準の特例に関する省令 -条1項: 「第八条第八項」 → 国家戦略特別区域法 -/
theorem fail_428M60000080002_ca393309 : resolve T_425AC0000000107 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法に基づく国家戦略特別区域内の平成二十九年度に開設する医学部を置く大学に係る大学設置基準の特例に関する省令 -条1項: 「第八条第一項」 → 国家戦略特別区域法 -/
theorem fail_428M60000080002_8d9d0df8 : resolve T_425AC0000000107 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第十六条の五第一項」 → 国家戦略特別区域法 -/
theorem fail_431M60000010005_c0988412 : resolve T_425AC0000000107 ⟨[10016,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法第二十五条の二の内閣府令で定める実証事業等を定める内閣府令 1条1項: 「第二十五条の二第一項」 → 国家戦略特別区域法 -/
theorem fail_502M60000002057_d7688fa0 : resolve T_425AC0000000107 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法第二十五条の二の内閣府令で定める実証事業等を定める内閣府令 1条1項: 「第二十五条の二第三項第二号」 → 国家戦略特別区域法 -/
theorem fail_502M60000002057_f2efa93c : resolve T_425AC0000000107 ⟨[10025,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 国家戦略特別区域法第二十五条の二の内閣府令で定める実証事業等を定める内閣府令 3条1項: 「第二十五条の二第十四項」 → 国家戦略特別区域法 -/
theorem fail_502M60000002057_c82c48cf : resolve T_425AC0000000107 ⟨[10025,2], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 総務省関係国家戦略特別区域法施行規則 1条1項: 「第二十五条の二第三項第三号」 → 国家戦略特別区域法 -/
theorem fail_502M60000008083_3b4ed7fe : resolve T_425AC0000000107 ⟨[10025,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 内閣府・総務省・経済産業省関係国家戦略特別区域法施行規則 -条1項: 「第二十八条の二第一項」 → 国家戦略特別区域法 -/
theorem fail_502M6000040A001_a46e0011 : resolve T_425AC0000000107 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 賃貸住宅の管理業務等の適正化に関する法律施行規則 1条1項: 「第十三条第一項」 → 国家戦略特別区域法 -/
theorem fail_502M60000800083_8ca2be51 : resolve T_425AC0000000107 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 賃貸住宅の管理業務等の適正化に関する法律施行規則 1条1項: 「同条第五項」 → 国家戦略特別区域法 -/
theorem fail_502M60000800083_0801b080 : resolve T_425AC0000000107 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第十三条第九項」 → 国家戦略特別区域法 -/
theorem fail_503M60000100175_d35eca6e : resolve T_425AC0000000107 ⟨[10013], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
/-- 金融庁関係国家戦略特別区域法第二十六条に規定する政令等規制事業に係る内閣府令の特例に関する措置を定める内閣府令 1条1項: 「第七条」 → 国家戦略特別区域法 -/
theorem fail_506M60000002099_73bde446 : resolve T_425AC0000000107 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000107 (by decide +kernel)
theorem below_T_425AC0000000108 : treeBelow 10000 T_425AC0000000108 = true := by decide +kernel
/-- 内閣法 16_2条2項: 「第三条第一項」 → 特定秘密の保護に関する法律 -/
theorem fail_322AC0000000005_e6edee6d : resolve T_425AC0000000108 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 国会法 102_13条1項: 「第三条第一項」 → 特定秘密の保護に関する法律 -/
theorem fail_322AC1000000079_e6edee6d : resolve T_425AC0000000108 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 国会法 102_13条1項: 「第十二条第一項」 → 特定秘密の保護に関する法律 -/
theorem fail_322AC1000000079_90d547de : resolve T_425AC0000000108 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 国会法 102_14条1項: 「第十九条」 → 特定秘密の保護に関する法律 -/
theorem fail_322AC1000000079_5415fc02 : resolve T_425AC0000000108 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 国会法 102_15条2項: 「第十条第一項第一号」 → 特定秘密の保護に関する法律 -/
theorem fail_322AC1000000079_62830e6f : resolve T_425AC0000000108 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 国会法 102_15条2項: 「第二十三条第二項」 → 特定秘密の保護に関する法律 -/
theorem fail_322AC1000000079_b1c7916a : resolve T_425AC0000000108 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 議院における証人の宣誓及び証言等に関する法律 5_2条1項: 「第三条第一項」 → 特定秘密の保護に関する法律 -/
theorem fail_322AC1000000225_e6edee6d : resolve T_425AC0000000108 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 議院における証人の宣誓及び証言等に関する法律 5_3条3項: 「第十条第一項第一号」 → 特定秘密の保護に関する法律 -/
theorem fail_322AC1000000225_62830e6f : resolve T_425AC0000000108 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 議院における証人の宣誓及び証言等に関する法律 5_3条3項: 「第二十三条第二項」 → 特定秘密の保護に関する法律 -/
theorem fail_322AC1000000225_b1c7916a : resolve T_425AC0000000108 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 電波法施行規則 11_2条1項: 「第三条」 → 特定秘密の保護に関する法律 -/
theorem fail_325M50080000014_5f7a060e : resolve T_425AC0000000108 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 自衛隊法 81_3条2項: 「第三条第一項」 → 特定秘密の保護に関する法律 -/
theorem fail_329AC0000000165_e6edee6d : resolve T_425AC0000000108 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 自衛隊法 81_3条2項: 「第五条第四項」 → 特定秘密の保護に関する法律 -/
theorem fail_329AC0000000165_9840b2ad : resolve T_425AC0000000108 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 自衛隊法 81_3条2項: 「第八条第一項」 → 特定秘密の保護に関する法律 -/
theorem fail_329AC0000000165_9eac8e3f : resolve T_425AC0000000108 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 内閣府本府組織令 3_2条1項: 「第三条第一項」 → 特定秘密の保護に関する法律 -/
theorem fail_412CO0000000245_e6edee6d : resolve T_425AC0000000108 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 内閣府本府組織令 3_2条1項: 「第四条第七項」 → 特定秘密の保護に関する法律 -/
theorem fail_412CO0000000245_acc371f9 : resolve T_425AC0000000108 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 国家公安委員会行政文書管理規則 2条5項: 「第三条第一項」 → 特定秘密の保護に関する法律 -/
theorem fail_423M60400000008_e6edee6d : resolve T_425AC0000000108 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律 2条1項: 「第六号」 → 特定秘密の保護に関する法律 -/
theorem fail_425AC0000000108_81c584c3 : resolve T_425AC0000000108 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律 3条1項: 「前条第五号」 → 特定秘密の保護に関する法律 -/
theorem fail_425AC0000000108_fe99fc64 : resolve T_425AC0000000108 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律 3条1項: 「第七号」 → 特定秘密の保護に関する法律 -/
theorem fail_425AC0000000108_81afba4a : resolve T_425AC0000000108 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律 3条1項: 「第十一条第一号」 → 特定秘密の保護に関する法律 -/
theorem fail_425AC0000000108_b521f114 : resolve T_425AC0000000108 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律 3条1項: 「第十八条第二項」 → 特定秘密の保護に関する法律 -/
theorem fail_425AC0000000108_195f79a6 : resolve T_425AC0000000108 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律 3条3項: 「前項第二号」 → 特定秘密の保護に関する法律 -/
theorem fail_425AC0000000108_8f79ecac : resolve T_425AC0000000108 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律 3条3項: 「同項第一号」 → 特定秘密の保護に関する法律 -/
theorem fail_425AC0000000108_95bd07c7 : resolve T_425AC0000000108 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律 4条2項: 「前条第一項」 → 特定秘密の保護に関する法律 -/
theorem fail_425AC0000000108_e6edee6d : resolve T_425AC0000000108 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律 4条6項: 「第四項」 → 特定秘密の保護に関する法律 -/
theorem fail_425AC0000000108_dfa1b257 : resolve T_425AC0000000108 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律 5条1項: 「第三条第二項」 → 特定秘密の保護に関する法律 -/
theorem fail_425AC0000000108_09cb11b7 : resolve T_425AC0000000108 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律 5条1項: 「第十一条」 → 特定秘密の保護に関する法律 -/
theorem fail_425AC0000000108_7076811b : resolve T_425AC0000000108 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律 5条2項: 「第七条第一項」 → 特定秘密の保護に関する法律 -/
theorem fail_425AC0000000108_b908ab43 : resolve T_425AC0000000108 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律 5条4項: 「第八条第一項」 → 特定秘密の保護に関する法律 -/
theorem fail_425AC0000000108_9eac8e3f : resolve T_425AC0000000108 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律 5条6項: 「第四項」 → 特定秘密の保護に関する法律 -/
theorem fail_425AC0000000108_9840b2ad : resolve T_425AC0000000108 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律 6条3項: 「第一項」 → 特定秘密の保護に関する法律 -/
theorem fail_425AC0000000108_73470697 : resolve T_425AC0000000108 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律 7条2項: 「第五条第三項」 → 特定秘密の保護に関する法律 -/
theorem fail_425AC0000000108_b637302a : resolve T_425AC0000000108 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律 7条3項: 「第五条第二項」 → 特定秘密の保護に関する法律 -/
theorem fail_425AC0000000108_33fa65a9 : resolve T_425AC0000000108 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律 8条2項: 「第五条第五項」 → 特定秘密の保護に関する法律 -/
theorem fail_425AC0000000108_b9a6d2a1 : resolve T_425AC0000000108 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律 8条2項: 「同条第六項」 → 特定秘密の保護に関する法律 -/
theorem fail_425AC0000000108_1421bf87 : resolve T_425AC0000000108 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律 10条1項: 「第四条第五項」 → 特定秘密の保護に関する法律 -/
theorem fail_425AC0000000108_6754fe1f : resolve T_425AC0000000108 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律 10条1項: 「第六条」 → 特定秘密の保護に関する法律 -/
theorem fail_425AC0000000108_da5e543f : resolve T_425AC0000000108 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律 10条1項: 「第十八条第四項」 → 特定秘密の保護に関する法律 -/
theorem fail_425AC0000000108_61c3dc19 : resolve T_425AC0000000108 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律 10条1項: 「第四号」 → 特定秘密の保護に関する法律 -/
theorem fail_425AC0000000108_e3d92f4b : resolve T_425AC0000000108 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律 10条2項: 「第七条第三項」 → 特定秘密の保護に関する法律 -/
theorem fail_425AC0000000108_4fbf762b : resolve T_425AC0000000108 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律 10条2項: 「前項第一号」 → 特定秘密の保護に関する法律 -/
theorem fail_425AC0000000108_62830e6f : resolve T_425AC0000000108 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律 10条2項: 「同項第二号」 → 特定秘密の保護に関する法律 -/
theorem fail_425AC0000000108_689a9df8 : resolve T_425AC0000000108 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律 10条3項: 「第八条第三項」 → 特定秘密の保護に関する法律 -/
theorem fail_425AC0000000108_b394a0f0 : resolve T_425AC0000000108 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律 10条3項: 「第三号」 → 特定秘密の保護に関する法律 -/
theorem fail_425AC0000000108_c65b815a : resolve T_425AC0000000108 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律 11条1項: 「次条第一項」 → 特定秘密の保護に関する法律 -/
theorem fail_425AC0000000108_90d547de : resolve T_425AC0000000108 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律 11条1項: 「第十五条第一項」 → 特定秘密の保護に関する法律 -/
theorem fail_425AC0000000108_d1acef45 : resolve T_425AC0000000108 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律 11条1項: 「第十三条第一項」 → 特定秘密の保護に関する法律 -/
theorem fail_425AC0000000108_df219c0a : resolve T_425AC0000000108 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律 11条1項: 「第十五条第二項」 → 特定秘密の保護に関する法律 -/
theorem fail_425AC0000000108_45e6c3a2 : resolve T_425AC0000000108 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律 11条1項: 「次条第一項第三号」 → 特定秘密の保護に関する法律 -/
theorem fail_425AC0000000108_1df9f9ad : resolve T_425AC0000000108 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律 11条1項: 「第十五条第一項第三号」 → 特定秘密の保護に関する法律 -/
theorem fail_425AC0000000108_98a6fe93 : resolve T_425AC0000000108 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律 11条1項: 「次条第三項」 → 特定秘密の保護に関する法律 -/
theorem fail_425AC0000000108_4fc55821 : resolve T_425AC0000000108 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律 12条4項: 「第二項」 → 特定秘密の保護に関する法律 -/
theorem fail_425AC0000000108_b8af8cbd : resolve T_425AC0000000108 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律 13条3項: 「第十六条第二項」 → 特定秘密の保護に関する法律 -/
theorem fail_425AC0000000108_e6215820 : resolve T_425AC0000000108 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律 14条3項: 「第一項」 → 特定秘密の保護に関する法律 -/
theorem fail_425AC0000000108_495515cf : resolve T_425AC0000000108 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律 15条2項: 「第十三条第二項」 → 特定秘密の保護に関する法律 -/
theorem fail_425AC0000000108_4d819f89 : resolve T_425AC0000000108 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律 15条2項: 「第三項」 → 特定秘密の保護に関する法律 -/
theorem fail_425AC0000000108_72feb0f7 : resolve T_425AC0000000108 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律 15条2項: 「第十二条第三項第三号」 → 特定秘密の保護に関する法律 -/
theorem fail_425AC0000000108_9042f995 : resolve T_425AC0000000108 ⟨[10012], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律 18条3項: 「第一項」 → 特定秘密の保護に関する法律 -/
theorem fail_425AC0000000108_93a16ec5 : resolve T_425AC0000000108 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律 19条1項: 「前条第三項」 → 特定秘密の保護に関する法律 -/
theorem fail_425AC0000000108_d0137999 : resolve T_425AC0000000108 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律 23条2項: 「第九条」 → 特定秘密の保護に関する法律 -/
theorem fail_425AC0000000108_9d7a6e1c : resolve T_425AC0000000108 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律 23条2項: 「第十条」 → 特定秘密の保護に関する法律 -/
theorem fail_425AC0000000108_a1e02646 : resolve T_425AC0000000108 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律 23条4項: 「第一項」 → 特定秘密の保護に関する法律 -/
theorem fail_425AC0000000108_8125ac87 : resolve T_425AC0000000108 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律 23条5項: 「第二項」 → 特定秘密の保護に関する法律 -/
theorem fail_425AC0000000108_b1c7916a : resolve T_425AC0000000108 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律 25条1項: 「前条第一項」 → 特定秘密の保護に関する法律 -/
theorem fail_425AC0000000108_3c30b6ee : resolve T_425AC0000000108 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律 26条1項: 「第二十三条第三項」 → 特定秘密の保護に関する法律 -/
theorem fail_425AC0000000108_6647ad4b : resolve T_425AC0000000108 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律 26条1項: 「第二十四条第二項」 → 特定秘密の保護に関する法律 -/
theorem fail_425AC0000000108_735f556e : resolve T_425AC0000000108 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律 27条1項: 「第二十三条」 → 特定秘密の保護に関する法律 -/
theorem fail_425AC0000000108_6f50d06b : resolve T_425AC0000000108 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律 27条2項: 「第二十四条」 → 特定秘密の保護に関する法律 -/
theorem fail_425AC0000000108_a1b7ff87 : resolve T_425AC0000000108 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律 27条2項: 「第二十五条」 → 特定秘密の保護に関する法律 -/
theorem fail_425AC0000000108_4d956dac : resolve T_425AC0000000108 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 1条1項: 「第二条」 → 特定秘密の保護に関する法律 -/
theorem fail_426CO0000000336_c9b9515d : resolve T_425AC0000000108 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 2条1項: 「第三条第一項」 → 特定秘密の保護に関する法律 -/
theorem fail_426CO0000000336_e6edee6d : resolve T_425AC0000000108 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 3条1項: 「第三条第二項」 → 特定秘密の保護に関する法律 -/
theorem fail_426CO0000000336_09cb11b7 : resolve T_425AC0000000108 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 3条1項: 「第十八条第一項」 → 特定秘密の保護に関する法律 -/
theorem fail_426CO0000000336_93a16ec5 : resolve T_425AC0000000108 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 4条1項: 「第三条第二項第一号」 → 特定秘密の保護に関する法律 -/
theorem fail_426CO0000000336_95bd07c7 : resolve T_425AC0000000108 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 5条1項: 「第三条第二項第二号」 → 特定秘密の保護に関する法律 -/
theorem fail_426CO0000000336_8f79ecac : resolve T_425AC0000000108 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 6条1項: 「同条第三項」 → 特定秘密の保護に関する法律 -/
theorem fail_426CO0000000336_43042a72 : resolve T_425AC0000000108 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 7条1項: 「第五条第二項」 → 特定秘密の保護に関する法律 -/
theorem fail_426CO0000000336_33fa65a9 : resolve T_425AC0000000108 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 7条1項: 「第四項」 → 特定秘密の保護に関する法律 -/
theorem fail_426CO0000000336_9840b2ad : resolve T_425AC0000000108 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 7条1項: 「第六条第一項」 → 特定秘密の保護に関する法律 -/
theorem fail_426CO0000000336_73470697 : resolve T_425AC0000000108 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 7条1項: 「第七条第一項」 → 特定秘密の保護に関する法律 -/
theorem fail_426CO0000000336_b908ab43 : resolve T_425AC0000000108 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 7条1項: 「第八条第一項」 → 特定秘密の保護に関する法律 -/
theorem fail_426CO0000000336_9eac8e3f : resolve T_425AC0000000108 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 7条1項: 「第九条」 → 特定秘密の保護に関する法律 -/
theorem fail_426CO0000000336_9d7a6e1c : resolve T_425AC0000000108 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 7条1項: 「第十条第一項」 → 特定秘密の保護に関する法律 -/
theorem fail_426CO0000000336_3c7c5134 : resolve T_425AC0000000108 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 7条1項: 「第十八条第四項」 → 特定秘密の保護に関する法律 -/
theorem fail_426CO0000000336_61c3dc19 : resolve T_425AC0000000108 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 8条1項: 「第四条第二項」 → 特定秘密の保護に関する法律 -/
theorem fail_426CO0000000336_08d92ca1 : resolve T_425AC0000000108 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 8条1項: 「第四条第四項」 → 特定秘密の保護に関する法律 -/
theorem fail_426CO0000000336_dfa1b257 : resolve T_425AC0000000108 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 9条1項: 「第四条第五項」 → 特定秘密の保護に関する法律 -/
theorem fail_426CO0000000336_6754fe1f : resolve T_425AC0000000108 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 10条1項: 「第四条第七項」 → 特定秘密の保護に関する法律 -/
theorem fail_426CO0000000336_acc371f9 : resolve T_425AC0000000108 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 11条1項: 「第十一条」 → 特定秘密の保護に関する法律 -/
theorem fail_426CO0000000336_7076811b : resolve T_425AC0000000108 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 11条2項: 「第五条第一項」 → 特定秘密の保護に関する法律 -/
theorem fail_426CO0000000336_e829994d : resolve T_425AC0000000108 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 12条1項: 「第五条第三項」 → 特定秘密の保護に関する法律 -/
theorem fail_426CO0000000336_b637302a : resolve T_425AC0000000108 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 12条1項: 「第十条第二項」 → 特定秘密の保護に関する法律 -/
theorem fail_426CO0000000336_2df3ad0f : resolve T_425AC0000000108 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 12条2項: 「第七条第二項」 → 特定秘密の保護に関する法律 -/
theorem fail_426CO0000000336_ea9baf42 : resolve T_425AC0000000108 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 14条1項: 「第五条第五項」 → 特定秘密の保護に関する法律 -/
theorem fail_426CO0000000336_b9a6d2a1 : resolve T_425AC0000000108 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 14条1項: 「第五条第六項」 → 特定秘密の保護に関する法律 -/
theorem fail_426CO0000000336_1421bf87 : resolve T_425AC0000000108 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 14条1項: 「第十条第三項」 → 特定秘密の保護に関する法律 -/
theorem fail_426CO0000000336_5f731a28 : resolve T_425AC0000000108 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 14条1項: 「第十二条第一項第三号」 → 特定秘密の保護に関する法律 -/
theorem fail_426CO0000000336_1df9f9ad : resolve T_425AC0000000108 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 14条2項: 「第八条第二項」 → 特定秘密の保護に関する法律 -/
theorem fail_426CO0000000336_381ca2c2 : resolve T_425AC0000000108 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 15条1項: 「第十条」 → 特定秘密の保護に関する法律 -/
theorem fail_426CO0000000336_a1e02646 : resolve T_425AC0000000108 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 16条1項: 「第六条第二項」 → 特定秘密の保護に関する法律 -/
theorem fail_426CO0000000336_7ae367ea : resolve T_425AC0000000108 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 16条1項: 「第六条第三項」 → 特定秘密の保護に関する法律 -/
theorem fail_426CO0000000336_72774098 : resolve T_425AC0000000108 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 17条1項: 「第十条第一項第一号」 → 特定秘密の保護に関する法律 -/
theorem fail_426CO0000000336_62830e6f : resolve T_425AC0000000108 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 18条1項: 「第十一条第七号」 → 特定秘密の保護に関する法律 -/
theorem fail_426CO0000000336_dd438c39 : resolve T_425AC0000000108 ⟨[10011], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 19条1項: 「第十二条第一項」 → 特定秘密の保護に関する法律 -/
theorem fail_426CO0000000336_90d547de : resolve T_425AC0000000108 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 19条1項: 「第十五条第一項」 → 特定秘密の保護に関する法律 -/
theorem fail_426CO0000000336_d1acef45 : resolve T_425AC0000000108 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 19条1項: 「第十二条第二項」 → 特定秘密の保護に関する法律 -/
theorem fail_426CO0000000336_b8af8cbd : resolve T_425AC0000000108 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 19条1項: 「第十五条第二項」 → 特定秘密の保護に関する法律 -/
theorem fail_426CO0000000336_45e6c3a2 : resolve T_425AC0000000108 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 20条1項: 「第十二条第三項」 → 特定秘密の保護に関する法律 -/
theorem fail_426CO0000000336_4fc55821 : resolve T_425AC0000000108 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 21条1項: 「第十六条第一項」 → 特定秘密の保護に関する法律 -/
theorem fail_426CO0000000336_d36cfc03 : resolve T_425AC0000000108 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 1条1項: 「第三条第一項」 → 特定秘密の保護に関する法律 -/
theorem fail_426M60400000011_e6edee6d : resolve T_425AC0000000108 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 1条2項: 「第十八条第一項」 → 特定秘密の保護に関する法律 -/
theorem fail_426M60400000011_93a16ec5 : resolve T_425AC0000000108 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 3条4項: 「第十一条」 → 特定秘密の保護に関する法律 -/
theorem fail_426M60400000011_7076811b : resolve T_425AC0000000108 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 4条1項: 「第六条第一項」 → 特定秘密の保護に関する法律 -/
theorem fail_426M60400000011_73470697 : resolve T_425AC0000000108 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 8条1項: 「第三条第二項第一号」 → 特定秘密の保護に関する法律 -/
theorem fail_426M60400000011_95bd07c7 : resolve T_425AC0000000108 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 9条1項: 「第三条第二項第二号」 → 特定秘密の保護に関する法律 -/
theorem fail_426M60400000011_8f79ecac : resolve T_425AC0000000108 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 11条1項: 「第四条第二項」 → 特定秘密の保護に関する法律 -/
theorem fail_426M60400000011_08d92ca1 : resolve T_425AC0000000108 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 14条1項: 「第四条第七項」 → 特定秘密の保護に関する法律 -/
theorem fail_426M60400000011_acc371f9 : resolve T_425AC0000000108 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 43条1項: 「第六条第二項」 → 特定秘密の保護に関する法律 -/
theorem fail_426M60400000011_7ae367ea : resolve T_425AC0000000108 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 45条1項: 「第十条第一項」 → 特定秘密の保護に関する法律 -/
theorem fail_426M60400000011_3c7c5134 : resolve T_425AC0000000108 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 警察における特定秘密に係る業務の適正の確保に関する規則 1条1項: 「第三条第一項」 → 特定秘密の保護に関する法律 -/
theorem fail_426M60400000012_e6edee6d : resolve T_425AC0000000108 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 警察における特定秘密に係る業務の適正の確保に関する規則 4条1項: 「第十二条第一項」 → 特定秘密の保護に関する法律 -/
theorem fail_426M60400000012_90d547de : resolve T_425AC0000000108 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 27条1項: 「第三条第一項」 → 特定秘密の保護に関する法律 -/
theorem fail_505AC0000000054_e6edee6d : resolve T_425AC0000000108 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 3条1項: 「第三条第一項」 → 特定秘密の保護に関する法律 -/
theorem fail_506AC0000000027_e6edee6d : resolve T_425AC0000000108 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 11条2項: 「第十二条第一項」 → 特定秘密の保護に関する法律 -/
theorem fail_506AC0000000027_90d547de : resolve T_425AC0000000108 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 11条2項: 「第十五条第一項」 → 特定秘密の保護に関する法律 -/
theorem fail_506AC0000000027_d1acef45 : resolve T_425AC0000000108 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 11条2項: 「第十二条第一項第三号」 → 特定秘密の保護に関する法律 -/
theorem fail_506AC0000000027_1df9f9ad : resolve T_425AC0000000108 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 11条2項: 「第十五条第一項第三号」 → 特定秘密の保護に関する法律 -/
theorem fail_506AC0000000027_98a6fe93 : resolve T_425AC0000000108 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 11条2項: 「第十二条第三項」 → 特定秘密の保護に関する法律 -/
theorem fail_506AC0000000027_4fc55821 : resolve T_425AC0000000108 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 11条2項: 「第十五条第二項」 → 特定秘密の保護に関する法律 -/
theorem fail_506AC0000000027_45e6c3a2 : resolve T_425AC0000000108 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 11条2項: 「第十三条第一項」 → 特定秘密の保護に関する法律 -/
theorem fail_506AC0000000027_df219c0a : resolve T_425AC0000000108 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 11条3項: 「第十六条第一項」 → 特定秘密の保護に関する法律 -/
theorem fail_506AC0000000027_d36cfc03 : resolve T_425AC0000000108 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 11条4項: 「第十六条第二項」 → 特定秘密の保護に関する法律 -/
theorem fail_506AC0000000027_e6215820 : resolve T_425AC0000000108 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 11条4項: 「第五条第四項」 → 特定秘密の保護に関する法律 -/
theorem fail_506AC0000000027_9840b2ad : resolve T_425AC0000000108 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 11条4項: 「第十三条第二項」 → 特定秘密の保護に関する法律 -/
theorem fail_506AC0000000027_4d819f89 : resolve T_425AC0000000108 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 11条4項: 「第三項」 → 特定秘密の保護に関する法律 -/
theorem fail_506AC0000000027_72feb0f7 : resolve T_425AC0000000108 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 16条1項: 「第十二条第四項」 → 特定秘密の保護に関する法律 -/
theorem fail_506AC0000000027_72ad89eb : resolve T_425AC0000000108 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 2条2項: 「第三条第一項」 → 特定秘密の保護に関する法律 -/
theorem fail_507AC0000000042_e6edee6d : resolve T_425AC0000000108 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000108 (by decide +kernel)
theorem below_T_425AC0000000112 : treeBelow 10000 T_425AC0000000112 = true := by decide +kernel
/-- 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 1条1項: 「次条第一項」 → 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 -/
theorem fail_425AC0000000112_2e087c24 : resolve T_425AC0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000112 (by decide +kernel)
/-- 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 3条3項: 「第一項」 → 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 -/
theorem fail_425AC0000000112_09117ff4 : resolve T_425AC0000000112 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000112 (by decide +kernel)
/-- 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 4条1項: 「第七項第二号」 → 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 -/
theorem fail_425AC0000000112_4d85220b : resolve T_425AC0000000112 ⟨[10004], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000112 (by decide +kernel)
/-- 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 4条4項: 「同条第二項」 → 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 -/
theorem fail_425AC0000000112_df903d51 : resolve T_425AC0000000112 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000112 (by decide +kernel)
/-- 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 4条6項: 「第四項」 → 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 -/
theorem fail_425AC0000000112_28982fda : resolve T_425AC0000000112 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000112 (by decide +kernel)
/-- 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 4条7項: 「次条第四項」 → 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 -/
theorem fail_425AC0000000112_ff509fa8 : resolve T_425AC0000000112 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000112 (by decide +kernel)
/-- 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 4条9項: 「第七項」 → 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 -/
theorem fail_425AC0000000112_40616585 : resolve T_425AC0000000112 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000112 (by decide +kernel)
/-- 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 8条1項: 「第十九条」 → 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 -/
theorem fail_425AC0000000112_440df624 : resolve T_425AC0000000112 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000112 (by decide +kernel)
/-- 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 11条1項: 「次条第二項」 → 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 -/
theorem fail_425AC0000000112_82b973a4 : resolve T_425AC0000000112 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000112 (by decide +kernel)
/-- 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 12条2項: 「第一号」 → 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 -/
theorem fail_425AC0000000112_f89c4e87 : resolve T_425AC0000000112 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000112 (by decide +kernel)
/-- 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 12条2項: 「第四号」 → 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 -/
theorem fail_425AC0000000112_ffd380e0 : resolve T_425AC0000000112 ⟨[10012], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000112 (by decide +kernel)
/-- 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 24条1項: 「第十五条」 → 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 -/
theorem fail_425AC0000000112_c1265384 : resolve T_425AC0000000112 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000112 (by decide +kernel)
/-- 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 26条1項: 「第十三条」 → 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 -/
theorem fail_425AC0000000112_042b4287 : resolve T_425AC0000000112 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000112 (by decide +kernel)
/-- 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 29条1項: 「第四条第四項第一号」 → 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 -/
theorem fail_425AC0000000112_8168c00d : resolve T_425AC0000000112 ⟨[10004], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000112 (by decide +kernel)
/-- 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 29条1項: 「第二号」 → 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 -/
theorem fail_425AC0000000112_94258ac9 : resolve T_425AC0000000112 ⟨[10004], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000112 (by decide +kernel)
/-- 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 29条1項: 「同条第七項第一号」 → 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 -/
theorem fail_425AC0000000112_07526b50 : resolve T_425AC0000000112 ⟨[10004], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000112 (by decide +kernel)
theorem below_T_425AC0100000111 : treeBelow 10000 T_425AC0100000111 = true := by decide +kernel
/-- 健康保険法施行規則 156_2条2項: 「第二十三条第一項」 → がん登録等の推進に関する法律 -/
theorem fail_215M10000008036_ec31ac92 : resolve T_425AC0100000111 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- 健康保険法施行規則 156_2条2項: 「第二十四条第一項」 → がん登録等の推進に関する法律 -/
theorem fail_215M10000008036_9a68ddfb : resolve T_425AC0100000111 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- 船員保険法施行規則 188_2条2項: 「第二十三条第一項」 → がん登録等の推進に関する法律 -/
theorem fail_315M10000100005_ec31ac92 : resolve T_425AC0100000111 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- 船員保険法施行規則 188_2条2項: 「第二十四条第一項」 → がん登録等の推進に関する法律 -/
theorem fail_315M10000100005_9a68ddfb : resolve T_425AC0100000111 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 37_4条2項: 「第二十三条第一項」 → がん登録等の推進に関する法律 -/
theorem fail_328M50000080028_ec31ac92 : resolve T_425AC0100000111 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 37_4条2項: 「第二十四条第一項」 → がん登録等の推進に関する法律 -/
theorem fail_328M50000080028_9a68ddfb : resolve T_425AC0100000111 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 125_2_2条2項: 「第二十三条第一項」 → がん登録等の推進に関する法律 -/
theorem fail_333M50000040054_ec31ac92 : resolve T_425AC0100000111 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 125_2_2条2項: 「第二十四条第一項」 → がん登録等の推進に関する法律 -/
theorem fail_333M50000040054_9a68ddfb : resolve T_425AC0100000111 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- 国民健康保険法施行規則 44_2条2項: 「第二十三条第一項」 → がん登録等の推進に関する法律 -/
theorem fail_333M50000100053_ec31ac92 : resolve T_425AC0100000111 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- 国民健康保険法施行規則 44_2条2項: 「第二十四条第一項」 → がん登録等の推進に関する法律 -/
theorem fail_333M50000100053_9a68ddfb : resolve T_425AC0100000111 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 165_2条2項: 「第二十三条第一項」 → がん登録等の推進に関する法律 -/
theorem fail_337M5000008A001_ec31ac92 : resolve T_425AC0100000111 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 165_2条2項: 「第二十四条第一項」 → がん登録等の推進に関する法律 -/
theorem fail_337M5000008A001_9a68ddfb : resolve T_425AC0100000111 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 19条1項: 「第二十三条第一項」 → がん登録等の推進に関する法律 -/
theorem fail_415CO0000000507_ec31ac92 : resolve T_425AC0100000111 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん対策基本法 18条2項: 「第二条第二項」 → がん登録等の推進に関する法律 -/
theorem fail_418AC1000000098_76392a31 : resolve T_425AC0100000111 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 118_3条2項: 「第二十三条第一項」 → がん登録等の推進に関する法律 -/
theorem fail_419M60000100129_ec31ac92 : resolve T_425AC0100000111 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 118_3条2項: 「第二十四条第一項」 → がん登録等の推進に関する法律 -/
theorem fail_419M60000100129_9a68ddfb : resolve T_425AC0100000111 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 2条6項: 「第五条第一項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_f989d721 : resolve T_425AC0100000111 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 2条8項: 「第五条第一項第二号」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_30c55238 : resolve T_425AC0100000111 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 2条8項: 「第六条第一項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_3e2986d6 : resolve T_425AC0100000111 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 2条9項: 「第十五条第一項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_3534be67 : resolve T_425AC0100000111 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 2条9項: 「第十七条第一項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_2a54e275 : resolve T_425AC0100000111 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 2条10項: 「第二十一条第五項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_938c3f89 : resolve T_425AC0100000111 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 2条10項: 「第六項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_d91b1e51 : resolve T_425AC0100000111 ⟨[10021], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 4条1項: 「前条第四項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_9343e854 : resolve T_425AC0100000111 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 5条2項: 「同条第二項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_06989de7 : resolve T_425AC0100000111 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 5条2項: 「第五項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_7874df59 : resolve T_425AC0100000111 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 5条2項: 「第七条第一項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_1192c9b7 : resolve T_425AC0100000111 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 9条1項: 「前条第一項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_b41d36d2 : resolve T_425AC0100000111 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 10条1項: 「前条第一項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_13bad5de : resolve T_425AC0100000111 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 11条3項: 「第一項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_f213ec4a : resolve T_425AC0100000111 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 12条1項: 「前条第三項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_ccb5b76e : resolve T_425AC0100000111 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 12条1項: 「第十四条」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_fb92e0d4 : resolve T_425AC0100000111 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 13条2項: 「第十条第二項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_47c89eb6 : resolve T_425AC0100000111 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 17条2項: 「第十五条第二項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_57ffbd65 : resolve T_425AC0100000111 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 18条1項: 「次条第一項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_3886528d : resolve T_425AC0100000111 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 18条2項: 「前項第三号」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_77e8be66 : resolve T_425AC0100000111 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 18条2項: 「同項第二号」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_00dbd59e : resolve T_425AC0100000111 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 19条2項: 「前条第二項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_bdd57aac : resolve T_425AC0100000111 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 19条3項: 「第一項第三号」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_99805986 : resolve T_425AC0100000111 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 19条3項: 「同項第二号」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_c28f69da : resolve T_425AC0100000111 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 20条1項: 「第五条第二項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_3a8b5785 : resolve T_425AC0100000111 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 21条1項: 「第十八条第一項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_0e4d3a49 : resolve T_425AC0100000111 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 21条6項: 「第四項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_11e1b417 : resolve T_425AC0100000111 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 21条7項: 「第一項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_63d74266 : resolve T_425AC0100000111 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 21条7項: 「第三項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_fc033681 : resolve T_425AC0100000111 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 21条10項: 「第八項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_8794da6b : resolve T_425AC0100000111 ⟨[10021], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 22条1項: 「第三項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_f1b18077 : resolve T_425AC0100000111 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 22条5項: 「第二十条」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_52171c3c : resolve T_425AC0100000111 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 22条5項: 「第九項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_f45a0846 : resolve T_425AC0100000111 ⟨[10021], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 23条1項: 「第九条」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_85c57241 : resolve T_425AC0100000111 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 23条1項: 「第十条」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_e697610a : resolve T_425AC0100000111 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 23条1項: 「第十二条第一項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_5810e534 : resolve T_425AC0100000111 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 23条1項: 「第十三条」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_aded4b7e : resolve T_425AC0100000111 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 23条1項: 「第十七条」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_018ba0d6 : resolve T_425AC0100000111 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 23条1項: 「第七項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_5aa71c12 : resolve T_425AC0100000111 ⟨[10021], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 23条2項: 「同条第三項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_f65e14e2 : resolve T_425AC0100000111 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 23条2項: 「第十七条第二項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_2dfdd34c : resolve T_425AC0100000111 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 24条1項: 「第八条」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_f953b8c8 : resolve T_425AC0100000111 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 24条1項: 「第十三条第二項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_13c7688f : resolve T_425AC0100000111 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 24条1項: 「第十六条」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_5f59c44a : resolve T_425AC0100000111 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 24条1項: 「第二十二条第一項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_af128423 : resolve T_425AC0100000111 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 24条2項: 「第十条第一項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_a38fb140 : resolve T_425AC0100000111 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 24条2項: 「第十三条第一項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_323124d1 : resolve T_425AC0100000111 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 25条2項: 「前条第一項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_9a68ddfb : resolve T_425AC0100000111 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 25条2項: 「第四項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_50ca3e21 : resolve T_425AC0100000111 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 25条2項: 「第二十八条第六項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_24a7b6c0 : resolve T_425AC0100000111 ⟨[10028], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 25条2項: 「第二十九条第六項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_05cb785c : resolve T_425AC0100000111 ⟨[10029], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 25条2項: 「第三十九条第一項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_4210eb7c : resolve T_425AC0100000111 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 25条3項: 「第三十九条第二項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_3b530ff2 : resolve T_425AC0100000111 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 25条3項: 「第二項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_5f9003e7 : resolve T_425AC0100000111 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 25条4項: 「第一項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_1f15d490 : resolve T_425AC0100000111 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 25条4項: 「第二項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_c898b513 : resolve T_425AC0100000111 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 28条2項: 「第二十三条第二項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_2dc43ec0 : resolve T_425AC0100000111 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 28条4項: 「第十九条第二項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_5a2b9aca : resolve T_425AC0100000111 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 28条4項: 「第二十一条第十項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_a1c4edfd : resolve T_425AC0100000111 ⟨[10021], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 28条4項: 「第二十二条第四項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_e81683d3 : resolve T_425AC0100000111 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 29条6項: 「第一項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_22b4a6a9 : resolve T_425AC0100000111 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 29条6項: 「第三項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_5464f01e : resolve T_425AC0100000111 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 31条1項: 「第四十二条第一項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_ef875d1a : resolve T_425AC0100000111 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 38条1項: 「第三十条第一項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_96fd9610 : resolve T_425AC0100000111 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 38条1項: 「第三十一条第一項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_dcf676af : resolve T_425AC0100000111 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 38条1項: 「第三十二条」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_c32c3ade : resolve T_425AC0100000111 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 38条3項: 「第三十六条」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_2bb1af24 : resolve T_425AC0100000111 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 38条3項: 「第三十条」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_cfc94edb : resolve T_425AC0100000111 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 38条3項: 「第三十一条」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_da00d4de : resolve T_425AC0100000111 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 44条3項: 「第一項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_319d8a7f : resolve T_425AC0100000111 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 46条3項: 「第一項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_153b1c79 : resolve T_425AC0100000111 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 46条4項: 「第二十一条第二項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_f71f2075 : resolve T_425AC0100000111 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 47条1項: 「前条第二項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_4d1787ee : resolve T_425AC0100000111 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 50条1項: 「第二条第一項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_5bbb5387 : resolve T_425AC0100000111 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 50条1項: 「第二十二条第一項第二号」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_e39b06e3 : resolve T_425AC0100000111 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 50条1項: 「第二項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_257aabfd : resolve T_425AC0100000111 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 50条1項: 「第二十七条」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_32d4b08b : resolve T_425AC0100000111 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 50条1項: 「第五条第一項第四号」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_86ad6e2d : resolve T_425AC0100000111 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 50条1項: 「第七号」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_7296ad6a : resolve T_425AC0100000111 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 50条1項: 「第九号」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_3b5d86f7 : resolve T_425AC0100000111 ⟨[10005], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 50条1項: 「第十号」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_24535a44 : resolve T_425AC0100000111 ⟨[10005], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 50条1項: 「第六条第一項第四号」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_110b5213 : resolve T_425AC0100000111 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 50条1項: 「第七号」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_87233b40 : resolve T_425AC0100000111 ⟨[10006], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 50条1項: 「第九号」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_d1c6ed18 : resolve T_425AC0100000111 ⟨[10006], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 50条1項: 「第十七条第一項第三号」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_991302ca : resolve T_425AC0100000111 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 51条1項: 「第六条」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_1a146c82 : resolve T_425AC0100000111 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 51条1項: 「第三項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_f90585e4 : resolve T_425AC0100000111 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 51条1項: 「第四項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_53baefc0 : resolve T_425AC0100000111 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 51条1項: 「第七条」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_24e8ecfb : resolve T_425AC0100000111 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 51条1項: 「第十一条」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_2fd61b9c : resolve T_425AC0100000111 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 52条1項: 「第二十八条第一項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_1a5ff842 : resolve T_425AC0100000111 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 52条1項: 「第三十三条」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_7b2b304c : resolve T_425AC0100000111 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 53条1項: 「第二十八条第五項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_90140144 : resolve T_425AC0100000111 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 54条1項: 「第五項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_0a769a7d : resolve T_425AC0100000111 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 54条1項: 「第三十四条」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_de51cf17 : resolve T_425AC0100000111 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 55条1項: 「第二十八条第七項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_5bdd26e6 : resolve T_425AC0100000111 ⟨[10028], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 56条1項: 「第三十八条第二項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_7c374e18 : resolve T_425AC0100000111 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 56条1項: 「第三項」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_4c8aaad2 : resolve T_425AC0100000111 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 59条1項: 「第五十二条」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_f9057fc7 : resolve T_425AC0100000111 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 59条1項: 「第五十五条」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_cde100cb : resolve T_425AC0100000111 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 59条1項: 「第五十七条」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_704cd7f0 : resolve T_425AC0100000111 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 60条1項: 「第五十六条」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_1401df4e : resolve T_425AC0100000111 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律 60条1項: 「第五十八条」 → がん登録等の推進に関する法律 -/
theorem fail_425AC0100000111_4cc201e1 : resolve T_425AC0100000111 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律施行令 1条1項: 「第二条第一項」 → がん登録等の推進に関する法律 -/
theorem fail_427CO0000000323_5bbb5387 : resolve T_425AC0100000111 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律施行令 2条1項: 「第五条第二項」 → がん登録等の推進に関する法律 -/
theorem fail_427CO0000000323_3a8b5785 : resolve T_425AC0100000111 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律施行令 2条1項: 「第六条第一項」 → がん登録等の推進に関する法律 -/
theorem fail_427CO0000000323_3e2986d6 : resolve T_425AC0100000111 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律施行令 3条1項: 「第十二条第二項」 → がん登録等の推進に関する法律 -/
theorem fail_427CO0000000323_dd6b8383 : resolve T_425AC0100000111 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律施行令 4条1項: 「第十五条第一項」 → がん登録等の推進に関する法律 -/
theorem fail_427CO0000000323_3534be67 : resolve T_425AC0100000111 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律施行令 5条1項: 「第十五条第二項」 → がん登録等の推進に関する法律 -/
theorem fail_427CO0000000323_57ffbd65 : resolve T_425AC0100000111 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律施行令 6条1項: 「第二十二条第一項第一号」 → がん登録等の推進に関する法律 -/
theorem fail_427CO0000000323_3a368dec : resolve T_425AC0100000111 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律施行令 6条2項: 「第二十二条第一項第二号」 → がん登録等の推進に関する法律 -/
theorem fail_427CO0000000323_e39b06e3 : resolve T_425AC0100000111 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律施行令 6条3項: 「第十八条第二項」 → がん登録等の推進に関する法律 -/
theorem fail_427CO0000000323_bdd57aac : resolve T_425AC0100000111 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律施行令 7条1項: 「第二十二条第二項」 → がん登録等の推進に関する法律 -/
theorem fail_427CO0000000323_257aabfd : resolve T_425AC0100000111 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律施行令 8条1項: 「第二十四条第一項」 → がん登録等の推進に関する法律 -/
theorem fail_427CO0000000323_9a68ddfb : resolve T_425AC0100000111 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律施行令 8条1項: 「第一条」 → がん登録等の推進に関する法律 -/
theorem fail_427CO0000000323_d46e5b93 : resolve T_425AC0100000111 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律施行令 9条1項: 「第二十七条」 → がん登録等の推進に関する法律 -/
theorem fail_427CO0000000323_32d4b08b : resolve T_425AC0100000111 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律施行令 10条1項: 「第三十二条」 → がん登録等の推進に関する法律 -/
theorem fail_427CO0000000323_c32c3ade : resolve T_425AC0100000111 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律施行令 11条1項: 「第四十条第一項」 → がん登録等の推進に関する法律 -/
theorem fail_427CO0000000323_677a26f3 : resolve T_425AC0100000111 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律施行令 11条1項: 「第三十九条」 → がん登録等の推進に関する法律 -/
theorem fail_427CO0000000323_bc2d9926 : resolve T_425AC0100000111 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律施行令 11条1項: 「同条第一項」 → がん登録等の推進に関する法律 -/
theorem fail_427CO0000000323_4210eb7c : resolve T_425AC0100000111 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律施行令 12条1項: 「第四十一条第一項」 → がん登録等の推進に関する法律 -/
theorem fail_427CO0000000323_e7a030ea : resolve T_425AC0100000111 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律施行令 12条1項: 「第二十一条第三項」 → がん登録等の推進に関する法律 -/
theorem fail_427CO0000000323_fc033681 : resolve T_425AC0100000111 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律施行令 12条1項: 「同条第四項」 → がん登録等の推進に関する法律 -/
theorem fail_427CO0000000323_11e1b417 : resolve T_425AC0100000111 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律施行規則 1条1項: 「第五条第一項第二号」 → がん登録等の推進に関する法律 -/
theorem fail_427M60000100137_30c55238 : resolve T_425AC0100000111 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律施行規則 1条1項: 「第八条第一項」 → がん登録等の推進に関する法律 -/
theorem fail_427M60000100137_b41d36d2 : resolve T_425AC0100000111 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律施行規則 1条1項: 「第十二条第一項」 → がん登録等の推進に関する法律 -/
theorem fail_427M60000100137_5810e534 : resolve T_425AC0100000111 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律施行規則 2条1項: 「第五条第一項第三号」 → がん登録等の推進に関する法律 -/
theorem fail_427M60000100137_182b3e83 : resolve T_425AC0100000111 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律施行規則 2条1項: 「第六条第一項」 → がん登録等の推進に関する法律 -/
theorem fail_427M60000100137_3e2986d6 : resolve T_425AC0100000111 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律施行規則 3条1項: 「第五条第一項第四号」 → がん登録等の推進に関する法律 -/
theorem fail_427M60000100137_86ad6e2d : resolve T_425AC0100000111 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律施行規則 3条1項: 「第六条第一項第四号」 → がん登録等の推進に関する法律 -/
theorem fail_427M60000100137_110b5213 : resolve T_425AC0100000111 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律施行規則 4条1項: 「第五条第一項第五号」 → がん登録等の推進に関する法律 -/
theorem fail_427M60000100137_1e0b7f40 : resolve T_425AC0100000111 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律施行規則 4条1項: 「第六条第一項第五号」 → がん登録等の推進に関する法律 -/
theorem fail_427M60000100137_d3d188f9 : resolve T_425AC0100000111 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律施行規則 5条1項: 「第五条第一項第六号」 → がん登録等の推進に関する法律 -/
theorem fail_427M60000100137_68451f57 : resolve T_425AC0100000111 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律施行規則 5条1項: 「第六条第一項第六号」 → がん登録等の推進に関する法律 -/
theorem fail_427M60000100137_b851f04d : resolve T_425AC0100000111 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律施行規則 6条1項: 「第五条第一項第七号」 → がん登録等の推進に関する法律 -/
theorem fail_427M60000100137_7296ad6a : resolve T_425AC0100000111 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律施行規則 6条1項: 「第六条第一項第七号」 → がん登録等の推進に関する法律 -/
theorem fail_427M60000100137_87233b40 : resolve T_425AC0100000111 ⟨[10006], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律施行規則 7条1項: 「第五条第一項第八号」 → がん登録等の推進に関する法律 -/
theorem fail_427M60000100137_5455baa9 : resolve T_425AC0100000111 ⟨[10005], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律施行規則 8条1項: 「第五条第一項第九号」 → がん登録等の推進に関する法律 -/
theorem fail_427M60000100137_3b5d86f7 : resolve T_425AC0100000111 ⟨[10005], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律施行規則 8条1項: 「第十一条第一項」 → がん登録等の推進に関する法律 -/
theorem fail_427M60000100137_f213ec4a : resolve T_425AC0100000111 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律施行規則 9条1項: 「第五条第一項第十号」 → がん登録等の推進に関する法律 -/
theorem fail_427M60000100137_24535a44 : resolve T_425AC0100000111 ⟨[10005], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律施行規則 10条1項: 「同項第三号」 → がん登録等の推進に関する法律 -/
theorem fail_427M60000100137_496153df : resolve T_425AC0100000111 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律施行規則 11条1項: 「第六条第一項第二号」 → がん登録等の推進に関する法律 -/
theorem fail_427M60000100137_c544835b : resolve T_425AC0100000111 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律施行規則 13条1項: 「第六条第一項第九号」 → がん登録等の推進に関する法律 -/
theorem fail_427M60000100137_d1c6ed18 : resolve T_425AC0100000111 ⟨[10006], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律施行規則 14条1項: 「第六条第二項」 → がん登録等の推進に関する法律 -/
theorem fail_427M60000100137_06989de7 : resolve T_425AC0100000111 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律施行規則 15条1項: 「第十条第一項」 → がん登録等の推進に関する法律 -/
theorem fail_427M60000100137_a38fb140 : resolve T_425AC0100000111 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律施行規則 17条1項: 「第十三条第一項」 → がん登録等の推進に関する法律 -/
theorem fail_427M60000100137_323124d1 : resolve T_425AC0100000111 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律施行規則 17条1項: 「第六条第一項第一号」 → がん登録等の推進に関する法律 -/
theorem fail_427M60000100137_81802fb7 : resolve T_425AC0100000111 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律施行規則 17条1項: 「第八号」 → がん登録等の推進に関する法律 -/
theorem fail_427M60000100137_40201508 : resolve T_425AC0100000111 ⟨[10006], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律施行規則 18条1項: 「第十四条」 → がん登録等の推進に関する法律 -/
theorem fail_427M60000100137_fb92e0d4 : resolve T_425AC0100000111 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律施行規則 18条1項: 「第十六条」 → がん登録等の推進に関する法律 -/
theorem fail_427M60000100137_5f59c44a : resolve T_425AC0100000111 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律施行規則 19条1項: 「第十七条第一項第三号」 → がん登録等の推進に関する法律 -/
theorem fail_427M60000100137_991302ca : resolve T_425AC0100000111 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律施行規則 20条1項: 「第二十条」 → がん登録等の推進に関する法律 -/
theorem fail_427M60000100137_52171c3c : resolve T_425AC0100000111 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律施行規則 20条2項: 「第五条第二項」 → がん登録等の推進に関する法律 -/
theorem fail_427M60000100137_3a8b5785 : resolve T_425AC0100000111 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- がん登録等の推進に関する法律施行規則 21条1項: 「第二十四条第一項」 → がん登録等の推進に関する法律 -/
theorem fail_427M60000100137_9a68ddfb : resolve T_425AC0100000111 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 24条2項: 「第二十三条第一項」 → がん登録等の推進に関する法律 -/
theorem fail_506M60002000004_ec31ac92 : resolve T_425AC0100000111 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 24条2項: 「第二十四条第一項」 → がん登録等の推進に関する法律 -/
theorem fail_506M60002000004_9a68ddfb : resolve T_425AC0100000111 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0100000111 (by decide +kernel)
theorem below_T_425AC1000000013 : treeBelow 10000 T_425AC1000000013 = true := by decide +kernel
/-- 再生医療を国民が迅速かつ安全に受けられるようにするための施策の総合的な推進に関する法律 4条1項: 「第十四条第一項」 → 再生医療を国民が迅速かつ安全に受けられるようにするための施策の総合的な推進に関する法律 -/
theorem fail_425AC1000000013_d0ee2aea : resolve T_425AC1000000013 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000013 (by decide +kernel)
theorem below_T_425AC1000000064 : treeBelow 10000 T_425AC1000000064 = true := by decide +kernel
/-- こどもの貧困の解消に向けた対策の推進に関する法律 9条4項: 「第二項」 → こどもの貧困の解消に向けた対策の推進に関する法律 -/
theorem fail_425AC1000000064_29087084 : resolve T_425AC1000000064 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000064 (by decide +kernel)
/-- こどもの貧困の解消に向けた対策の推進に関する法律 9条4項: 「第一項」 → こどもの貧困の解消に向けた対策の推進に関する法律 -/
theorem fail_425AC1000000064_1156f465 : resolve T_425AC1000000064 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000064 (by decide +kernel)
/-- こどもの貧困の解消に向けた対策の推進に関する法律 9条5項: 「第二項第二号」 → こどもの貧困の解消に向けた対策の推進に関する法律 -/
theorem fail_425AC1000000064_7ef86fc7 : resolve T_425AC1000000064 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000064 (by decide +kernel)
/-- こどもの貧困の解消に向けた対策の推進に関する法律 10条1項: 「第三項」 → こどもの貧困の解消に向けた対策の推進に関する法律 -/
theorem fail_425AC1000000064_39611e40 : resolve T_425AC1000000064 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000064 (by decide +kernel)
/-- こどもの貧困の解消に向けた対策の推進に関する法律第九条第二項第二号のこどもの貧困率等の定義を定める政令 -条1項: 「第九条第二項第二号」 → こどもの貧困の解消に向けた対策の推進に関する法律 -/
theorem fail_426CO0000000005_7ef86fc7 : resolve T_425AC1000000064 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000064 (by decide +kernel)
/-- 成育過程にある者及びその保護者並びに妊産婦に対し必要な成育医療等を切れ目なく提供するための施策の総合的な推進に関する法律施行令 -条1項: 「第十条第一項」 → こどもの貧困の解消に向けた対策の推進に関する法律 -/
theorem fail_501CO0000000170_b6122d81 : resolve T_425AC1000000064 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000064 (by decide +kernel)
/-- こども家庭庁設置法 4条1項: 「第九条第一項」 → こどもの貧困の解消に向けた対策の推進に関する法律 -/
theorem fail_504AC0000000075_1156f465 : resolve T_425AC1000000064 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000064 (by decide +kernel)
/-- こども基本法 8条2項: 「第八条第一項」 → こどもの貧困の解消に向けた対策の推進に関する法律 -/
theorem fail_504AC1000000077_9e683559 : resolve T_425AC1000000064 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000064 (by decide +kernel)
/-- こども基本法 9条3項: 「第九条第二項」 → こどもの貧困の解消に向けた対策の推進に関する法律 -/
theorem fail_504AC1000000077_29087084 : resolve T_425AC1000000064 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000064 (by decide +kernel)
/-- こども基本法 10条4項: 「第十条第一項」 → こどもの貧困の解消に向けた対策の推進に関する法律 -/
theorem fail_504AC1000000077_b6122d81 : resolve T_425AC1000000064 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000064 (by decide +kernel)
/-- こども基本法 10条5項: 「第十条第二項」 → こどもの貧困の解消に向けた対策の推進に関する法律 -/
theorem fail_504AC1000000077_ab32e3c0 : resolve T_425AC1000000064 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000064 (by decide +kernel)
/-- こども家庭庁組織令 2条1項: 「第九条第一項」 → こどもの貧困の解消に向けた対策の推進に関する法律 -/
theorem fail_505CO0000000125_1156f465 : resolve T_425AC1000000064 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000064 (by decide +kernel)
theorem below_T_425AC1000000066 : treeBelow 10000 T_425AC1000000066 = true := by decide +kernel
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律 2条1項: 「次条第一項」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律 -/
theorem fail_425AC1000000066_3532e042 : resolve T_425AC1000000066 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000066 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律 2条3項: 「第一項」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律 -/
theorem fail_425AC1000000066_0d2585fd : resolve T_425AC1000000066 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000066 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律 2条1項: 「第二条」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律 -/
theorem fail_425AC1000000066_f68ef4dc : resolve T_425AC1000000066 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000066 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律 2条1項: 「第五条」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律 -/
theorem fail_425AC1000000066_7efb2618 : resolve T_425AC1000000066 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000066 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律 2条1項: 「同条第二項」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律 -/
theorem fail_425AC1000000066_d0d614e0 : resolve T_425AC1000000066 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000066 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律 2条1項: 「第三項」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律 -/
theorem fail_425AC1000000066_6348dba7 : resolve T_425AC1000000066 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000066 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 1条1項: 「第二条第一項」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律 -/
theorem fail_425CO0000000280_0d2585fd : resolve T_425AC1000000066 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000066 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 2条1項: 「第一条」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律 -/
theorem fail_425CO0000000280_5c3607e5 : resolve T_425AC1000000066 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000066 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 2条3項: 「第二条第三項」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律 -/
theorem fail_425CO0000000280_6348dba7 : resolve T_425AC1000000066 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000066 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 12条1項: 「第三条第一項」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律 -/
theorem fail_425CO0000000280_3532e042 : resolve T_425AC1000000066 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000066 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律に基づく特別給付金の支給に関する省令 3条1項: 「第一条」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律 -/
theorem fail_425M60000010021_5c3607e5 : resolve T_425AC1000000066 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000066 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律に基づく特別給付金の支給に関する省令 3条1項: 「第二条第一項」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律 -/
theorem fail_425M60000010021_0d2585fd : resolve T_425AC1000000066 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000066 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行規則 1条1項: 「第二条第一項」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律 -/
theorem fail_425M60000110002_0d2585fd : resolve T_425AC1000000066 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000066 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行規則 1条1項: 「第一条」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律 -/
theorem fail_425M60000110002_5c3607e5 : resolve T_425AC1000000066 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000066 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行規則 2条1項: 「第三条第一項」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律 -/
theorem fail_425M60000110002_3532e042 : resolve T_425AC1000000066 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000066 (by decide +kernel)
theorem below_T_425AC1000000071 : treeBelow 10000 T_425AC1000000071 = true := by decide +kernel
/-- 文部科学省組織規則 27条5項: 「第一条」 → いじめ防止対策推進法 -/
theorem fail_413M60000080001_41d3606b : resolve T_425AC1000000071 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000071 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 3条7項: 「第二条第一項」 → いじめ防止対策推進法 -/
theorem fail_415CO0000000369_99f249e9 : resolve T_425AC1000000071 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000071 (by decide +kernel)
/-- いじめ防止対策推進法 5条1項: 「第三条」 → いじめ防止対策推進法 -/
theorem fail_425AC1000000071_9dd9bcac : resolve T_425AC1000000071 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000071 (by decide +kernel)
/-- いじめ防止対策推進法 9条4項: 「第一項」 → いじめ防止対策推進法 -/
theorem fail_425AC1000000071_743e7d93 : resolve T_425AC1000000071 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000071 (by decide +kernel)
/-- いじめ防止対策推進法 23条5項: 「第三項」 → いじめ防止対策推進法 -/
theorem fail_425AC1000000071_e358b44d : resolve T_425AC1000000071 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000071 (by decide +kernel)
/-- いじめ防止対策推進法 24条1項: 「前条第二項」 → いじめ防止対策推進法 -/
theorem fail_425AC1000000071_125fc516 : resolve T_425AC1000000071 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000071 (by decide +kernel)
/-- いじめ防止対策推進法 28条3項: 「第一項」 → いじめ防止対策推進法 -/
theorem fail_425AC1000000071_4448d937 : resolve T_425AC1000000071 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000071 (by decide +kernel)
/-- いじめ防止対策推進法 30条4項: 「第二項」 → いじめ防止対策推進法 -/
theorem fail_425AC1000000071_b559ccc5 : resolve T_425AC1000000071 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000071 (by decide +kernel)
/-- いじめ防止対策推進法 30_2条1項: 「第二十九条」 → いじめ防止対策推進法 -/
theorem fail_425AC1000000071_7fa9ffcf : resolve T_425AC1000000071 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000071 (by decide +kernel)
/-- いじめ防止対策推進法 30_2条1項: 「第二十九条第一項」 → いじめ防止対策推進法 -/
theorem fail_425AC1000000071_6436ef72 : resolve T_425AC1000000071 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000071 (by decide +kernel)
/-- いじめ防止対策推進法 30_2条1項: 「同条第二項」 → いじめ防止対策推進法 -/
theorem fail_425AC1000000071_d2a7cb58 : resolve T_425AC1000000071 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000071 (by decide +kernel)
/-- いじめ防止対策推進法 30_2条1項: 「第三項」 → いじめ防止対策推進法 -/
theorem fail_425AC1000000071_36d0dd72 : resolve T_425AC1000000071 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000071 (by decide +kernel)
/-- いじめ防止対策推進法 32条5項: 「第一項」 → いじめ防止対策推進法 -/
theorem fail_425AC1000000071_50f9d27c : resolve T_425AC1000000071 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000071 (by decide +kernel)
/-- いじめ防止対策推進法 32条5項: 「第二項」 → いじめ防止対策推進法 -/
theorem fail_425AC1000000071_6f9a8f85 : resolve T_425AC1000000071 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000071 (by decide +kernel)
/-- いじめ防止対策推進法 32条5項: 「第三項」 → いじめ防止対策推進法 -/
theorem fail_425AC1000000071_505e42ed : resolve T_425AC1000000071 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000071 (by decide +kernel)
theorem below_T_425AC1000000080 : treeBelow 10000 T_425AC1000000080 = true := by decide +kernel
/-- 国家公務員退職手当法施行令 6条3項: 「第二条第三項」 → 国会職員の配偶者同行休業に関する法律 -/
theorem fail_328CO0000000215_3ab7bcd3 : resolve T_425AC1000000080 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000080 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 9条1項: 「第三条第一項」 → 国会職員の配偶者同行休業に関する法律 -/
theorem fail_418M60000002067_1335e136 : resolve T_425AC1000000080 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000080 (by decide +kernel)
/-- 人事院規則一〇―一二（職員の留学費用の償還） 11条1項: 「第三条第一項」 → 国会職員の配偶者同行休業に関する法律 -/
theorem fail_418RJNJ10012000_1335e136 : resolve T_425AC1000000080 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000080 (by decide +kernel)
/-- 国会職員の配偶者同行休業に関する法律 2条3項: 「次条第一項」 → 国会職員の配偶者同行休業に関する法律 -/
theorem fail_425AC1000000080_1335e136 : resolve T_425AC1000000080 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000080 (by decide +kernel)
/-- 国会職員の配偶者同行休業に関する法律 7条1項: 「第四条第一項」 → 国会職員の配偶者同行休業に関する法律 -/
theorem fail_425AC1000000080_bc8d5497 : resolve T_425AC1000000080 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000080 (by decide +kernel)
/-- 国会職員の配偶者同行休業に関する法律 7条1項: 「第三項」 → 国会職員の配偶者同行休業に関する法律 -/
theorem fail_425AC1000000080_9a6ab07c : resolve T_425AC1000000080 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000080 (by decide +kernel)
/-- 国会職員の配偶者同行休業に関する法律 7条1項: 「第二号」 → 国会職員の配偶者同行休業に関する法律 -/
theorem fail_425AC1000000080_c7d31f03 : resolve T_425AC1000000080 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000080 (by decide +kernel)
/-- 国会職員の配偶者同行休業に関する法律 7条3項: 「第一項」 → 国会職員の配偶者同行休業に関する法律 -/
theorem fail_425AC1000000080_9d146c0f : resolve T_425AC1000000080 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000080 (by decide +kernel)
/-- 国会職員の配偶者同行休業に関する法律 7条4項: 「第二項」 → 国会職員の配偶者同行休業に関する法律 -/
theorem fail_425AC1000000080_1cacdd31 : resolve T_425AC1000000080 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000080 (by decide +kernel)
theorem below_T_425AC1000000088 : treeBelow 10000 T_425AC1000000088 = true := by decide +kernel
/-- 首都直下地震対策特別措置法 3条3項: 「第一項」 → 首都直下地震対策特別措置法 -/
theorem fail_425AC1000000088_65eeb1c5 : resolve T_425AC1000000088 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 首都直下地震対策特別措置法 4条2項: 「第七条第一項」 → 首都直下地震対策特別措置法 -/
theorem fail_425AC1000000088_2d762490 : resolve T_425AC1000000088 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 首都直下地震対策特別措置法 4条2項: 「第八条第一項」 → 首都直下地震対策特別措置法 -/
theorem fail_425AC1000000088_7dcc2ea1 : resolve T_425AC1000000088 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 首都直下地震対策特別措置法 4条2項: 「同条第十項」 → 首都直下地震対策特別措置法 -/
theorem fail_425AC1000000088_dc45d1a2 : resolve T_425AC1000000088 ⟨[10008], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 首都直下地震対策特別措置法 4条2項: 「第二十一条第一項」 → 首都直下地震対策特別措置法 -/
theorem fail_425AC1000000088_947c9360 : resolve T_425AC1000000088 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 首都直下地震対策特別措置法 4条2項: 「第二十四条第一項」 → 首都直下地震対策特別措置法 -/
theorem fail_425AC1000000088_6dc24349 : resolve T_425AC1000000088 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 首都直下地震対策特別措置法 4条2項: 「同条第八項」 → 首都直下地震対策特別措置法 -/
theorem fail_425AC1000000088_576edaf6 : resolve T_425AC1000000088 ⟨[10024], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 首都直下地震対策特別措置法 4条6項: 「第三項」 → 首都直下地震対策特別措置法 -/
theorem fail_425AC1000000088_96ed80c9 : resolve T_425AC1000000088 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 首都直下地震対策特別措置法 4条6項: 「第四項」 → 首都直下地震対策特別措置法 -/
theorem fail_425AC1000000088_7bfe6b8e : resolve T_425AC1000000088 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 首都直下地震対策特別措置法 5条3項: 「第六項」 → 首都直下地震対策特別措置法 -/
theorem fail_425AC1000000088_e6046710 : resolve T_425AC1000000088 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 首都直下地震対策特別措置法 7条2項: 「第三条第三項」 → 首都直下地震対策特別措置法 -/
theorem fail_425AC1000000088_8667ba60 : resolve T_425AC1000000088 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 首都直下地震対策特別措置法 7条2項: 「第五項」 → 首都直下地震対策特別措置法 -/
theorem fail_425AC1000000088_2d8b46cc : resolve T_425AC1000000088 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 首都直下地震対策特別措置法 8条3項: 「第十九条第一項」 → 首都直下地震対策特別措置法 -/
theorem fail_425AC1000000088_8b193814 : resolve T_425AC1000000088 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 首都直下地震対策特別措置法 8条3項: 「第三項」 → 首都直下地震対策特別措置法 -/
theorem fail_425AC1000000088_b20ed8f3 : resolve T_425AC1000000088 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 首都直下地震対策特別措置法 8条6項: 「次条第一項」 → 首都直下地震対策特別措置法 -/
theorem fail_425AC1000000088_0809f3f7 : resolve T_425AC1000000088 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 首都直下地震対策特別措置法 8条6項: 「第二項第二号」 → 首都直下地震対策特別措置法 -/
theorem fail_425AC1000000088_5aa08924 : resolve T_425AC1000000088 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 首都直下地震対策特別措置法 8条8項: 「第十五条第一項」 → 首都直下地震対策特別措置法 -/
theorem fail_425AC1000000088_457321c0 : resolve T_425AC1000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 首都直下地震対策特別措置法 8条9項: 「第六項」 → 首都直下地震対策特別措置法 -/
theorem fail_425AC1000000088_816e6401 : resolve T_425AC1000000088 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 首都直下地震対策特別措置法 8条11項: 「第十条第一項」 → 首都直下地震対策特別措置法 -/
theorem fail_425AC1000000088_f86767bd : resolve T_425AC1000000088 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 首都直下地震対策特別措置法 9条2項: 「前条第十一項」 → 首都直下地震対策特別措置法 -/
theorem fail_425AC1000000088_7220a02a : resolve T_425AC1000000088 ⟨[10008], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 首都直下地震対策特別措置法 10条2項: 「第八条第五項」 → 首都直下地震対策特別措置法 -/
theorem fail_425AC1000000088_919f029b : resolve T_425AC1000000088 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 首都直下地震対策特別措置法 10条2項: 「第十二項」 → 首都直下地震対策特別措置法 -/
theorem fail_425AC1000000088_403e665a : resolve T_425AC1000000088 ⟨[10008], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 首都直下地震対策特別措置法 11条1項: 「第十三条第一項」 → 首都直下地震対策特別措置法 -/
theorem fail_425AC1000000088_79a5f4af : resolve T_425AC1000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 首都直下地震対策特別措置法 19条1項: 「第八条第三項」 → 首都直下地震対策特別措置法 -/
theorem fail_425AC1000000088_8438947e : resolve T_425AC1000000088 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 首都直下地震対策特別措置法 19条2項: 「前項第一号」 → 首都直下地震対策特別措置法 -/
theorem fail_425AC1000000088_7f27ca3e : resolve T_425AC1000000088 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 首都直下地震対策特別措置法 24条2項: 「第二号」 → 首都直下地震対策特別措置法 -/
theorem fail_425AC1000000088_717aac6f : resolve T_425AC1000000088 ⟨[10024], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 首都直下地震対策特別措置法 24条2項: 「第四号」 → 首都直下地震対策特別措置法 -/
theorem fail_425AC1000000088_598f1590 : resolve T_425AC1000000088 ⟨[10024], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 首都直下地震対策特別措置法 24条6項: 「第三十一条第一項」 → 首都直下地震対策特別措置法 -/
theorem fail_425AC1000000088_aa40d24e : resolve T_425AC1000000088 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 首都直下地震対策特別措置法 24条7項: 「第三項」 → 首都直下地震対策特別措置法 -/
theorem fail_425AC1000000088_515068c2 : resolve T_425AC1000000088 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 首都直下地震対策特別措置法 24条7項: 「第四項」 → 首都直下地震対策特別措置法 -/
theorem fail_425AC1000000088_7ca10f0c : resolve T_425AC1000000088 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 首都直下地震対策特別措置法 24条9項: 「第二十六条第一項」 → 首都直下地震対策特別措置法 -/
theorem fail_425AC1000000088_7ab3ae1a : resolve T_425AC1000000088 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 首都直下地震対策特別措置法 25条2項: 「前条第九項」 → 首都直下地震対策特別措置法 -/
theorem fail_425AC1000000088_597e09e0 : resolve T_425AC1000000088 ⟨[10024], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 首都直下地震対策特別措置法 26条2項: 「第十項」 → 首都直下地震対策特別措置法 -/
theorem fail_425AC1000000088_ac1e50d7 : resolve T_425AC1000000088 ⟨[10024], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 首都直下地震対策特別措置法 29条3項: 「第一項」 → 首都直下地震対策特別措置法 -/
theorem fail_425AC1000000088_eb15b4b6 : resolve T_425AC1000000088 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 首都直下地震対策特別措置法 31条8項: 「第五項」 → 首都直下地震対策特別措置法 -/
theorem fail_425AC1000000088_24b373a7 : resolve T_425AC1000000088 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 首都直下地震対策特別措置法 32条2項: 「第二十四条第二項第六号」 → 首都直下地震対策特別措置法 -/
theorem fail_425AC1000000088_b698759c : resolve T_425AC1000000088 ⟨[10024], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 首都直下地震対策特別措置法 36条1項: 「第十四条第一項」 → 首都直下地震対策特別措置法 -/
theorem fail_425AC1000000088_17d71421 : resolve T_425AC1000000088 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 首都直下地震対策特別措置法 36条1項: 「第二十二条」 → 首都直下地震対策特別措置法 -/
theorem fail_425AC1000000088_a90c57b3 : resolve T_425AC1000000088 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 首都直下地震対策特別措置法 36条1項: 「第三十条第一項」 → 首都直下地震対策特別措置法 -/
theorem fail_425AC1000000088_0076dbc8 : resolve T_425AC1000000088 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 首都直下地震対策特別措置法施行令 1条1項: 「第二条第一項」 → 首都直下地震対策特別措置法 -/
theorem fail_425CO0000000362_ea7e8bcd : resolve T_425AC1000000088 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 首都直下地震対策特別措置法施行令 2条1項: 「第八条第二項第一号」 → 首都直下地震対策特別措置法 -/
theorem fail_425CO0000000362_3547ba83 : resolve T_425AC1000000088 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 首都直下地震対策特別措置法施行令 3条1項: 「第八条第三項」 → 首都直下地震対策特別措置法 -/
theorem fail_425CO0000000362_8438947e : resolve T_425AC1000000088 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 首都直下地震対策特別措置法施行令 4条1項: 「第十九条第一項第三号」 → 首都直下地震対策特別措置法 -/
theorem fail_425CO0000000362_7e1f221e : resolve T_425AC1000000088 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 首都直下地震対策特別措置法施行規則 1条1項: 「第十条第一項」 → 首都直下地震対策特別措置法 -/
theorem fail_425M60000002075_f86767bd : resolve T_425AC1000000088 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 首都直下地震対策特別措置法施行規則 2条1項: 「第二十一条第三項第八号」 → 首都直下地震対策特別措置法 -/
theorem fail_425M60000002075_42084c9f : resolve T_425AC1000000088 ⟨[10021], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 首都直下地震対策特別措置法施行規則 3条1項: 「第二十一条第八項」 → 首都直下地震対策特別措置法 -/
theorem fail_425M60000002075_a66098e6 : resolve T_425AC1000000088 ⟨[10021], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 首都直下地震対策特別措置法施行規則 4条1項: 「第二十四条第一項」 → 首都直下地震対策特別措置法 -/
theorem fail_425M60000002075_6dc24349 : resolve T_425AC1000000088 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 首都直下地震対策特別措置法施行規則 4条1項: 「同条第二項」 → 首都直下地震対策特別措置法 -/
theorem fail_425M60000002075_4bc37156 : resolve T_425AC1000000088 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 首都直下地震対策特別措置法施行規則 4条1項: 「第二十四条第三項」 → 首都直下地震対策特別措置法 -/
theorem fail_425M60000002075_515068c2 : resolve T_425AC1000000088 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 首都直下地震対策特別措置法施行規則 4条1項: 「同条第二項第四号」 → 首都直下地震対策特別措置法 -/
theorem fail_425M60000002075_598f1590 : resolve T_425AC1000000088 ⟨[10024], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 首都直下地震対策特別措置法施行規則 4条1項: 「第二十四条第四項」 → 首都直下地震対策特別措置法 -/
theorem fail_425M60000002075_7ca10f0c : resolve T_425AC1000000088 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 首都直下地震対策特別措置法施行規則 4条1項: 「第二十四条第六項」 → 首都直下地震対策特別措置法 -/
theorem fail_425M60000002075_71a5ebfe : resolve T_425AC1000000088 ⟨[10024], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 首都直下地震対策特別措置法施行規則 5条1項: 「第二十六条第一項」 → 首都直下地震対策特別措置法 -/
theorem fail_425M60000002075_7ab3ae1a : resolve T_425AC1000000088 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 首都直下地震対策特別措置法施行規則 7条1項: 「第三十一条第七項」 → 首都直下地震対策特別措置法 -/
theorem fail_425M60000002075_08b54cb7 : resolve T_425AC1000000088 ⟨[10031], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 国土交通省関係首都直下地震対策特別措置法施行規則 1条1項: 「第十六条第一項」 → 首都直下地震対策特別措置法 -/
theorem fail_425M60000800100_e2286bd9 : resolve T_425AC1000000088 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 国土交通省関係首都直下地震対策特別措置法施行規則 3条1項: 「第十七条第一項」 → 首都直下地震対策特別措置法 -/
theorem fail_425M60000800100_66bd8ab0 : resolve T_425AC1000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 国土交通省関係首都直下地震対策特別措置法施行規則 4条1項: 「第十七条第二項」 → 首都直下地震対策特別措置法 -/
theorem fail_425M60000800100_06a7b510 : resolve T_425AC1000000088 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 国土交通省関係首都直下地震対策特別措置法施行規則 5条1項: 「第十八条第一項」 → 首都直下地震対策特別措置法 -/
theorem fail_425M60000800100_960f5b53 : resolve T_425AC1000000088 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 国土交通省関係首都直下地震対策特別措置法施行規則 6条1項: 「第十八条第二項」 → 首都直下地震対策特別措置法 -/
theorem fail_425M60000800100_adddc455 : resolve T_425AC1000000088 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律 2条2項: 「第二条第一項」 → 首都直下地震対策特別措置法 -/
theorem fail_508AC1000000078_ea7e8bcd : resolve T_425AC1000000088 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律施行令 1条1項: 「第三条第一項」 → 首都直下地震対策特別措置法 -/
theorem fail_508CO0000000342_65eeb1c5 : resolve T_425AC1000000088 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律施行令 1条1項: 「第二条第一項」 → 首都直下地震対策特別措置法 -/
theorem fail_508CO0000000342_ea7e8bcd : resolve T_425AC1000000088 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000088 (by decide +kernel)
theorem below_T_425AC1000000095 : treeBelow 10000 T_425AC1000000095 = true := by decide +kernel
/-- 土地改良法 87_4条1項: 「第九条第五号」 → 強くしなやかな国民生活の実現を図るための防災・減災等に資する国土強靱化基本法 -/
theorem fail_324AC0000000195_f4d4396e : resolve T_425AC1000000095 ⟨[10009], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000095 (by decide +kernel)
/-- 山村振興法 7_2条3項: 「第十条第一項」 → 強くしなやかな国民生活の実現を図るための防災・減災等に資する国土強靱化基本法 -/
theorem fail_340AC1000000064_3968375e : resolve T_425AC1000000095 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000095 (by decide +kernel)
/-- 山村振興法 18_6条1項: 「第一条」 → 強くしなやかな国民生活の実現を図るための防災・減災等に資する国土強靱化基本法 -/
theorem fail_340AC1000000064_e85a2a43 : resolve T_425AC1000000095 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000095 (by decide +kernel)
/-- 半島振興法 1_2条1項: 「第一条」 → 強くしなやかな国民生活の実現を図るための防災・減災等に資する国土強靱化基本法 -/
theorem fail_360AC1000000063_e85a2a43 : resolve T_425AC1000000095 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000095 (by decide +kernel)
/-- 農林水産省組織規則 391条12項: 「第一条」 → 強くしなやかな国民生活の実現を図るための防災・減災等に資する国土強靱化基本法 -/
theorem fail_413M60000200001_e85a2a43 : resolve T_425AC1000000095 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000095 (by decide +kernel)
/-- 強くしなやかな国民生活の実現を図るための防災・減災等に資する国土強靱化基本法 4条1項: 「第二条」 → 強くしなやかな国民生活の実現を図るための防災・減災等に資する国土強靱化基本法 -/
theorem fail_425AC1000000095_b6265b1a : resolve T_425AC1000000095 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000095 (by decide +kernel)
/-- 強くしなやかな国民生活の実現を図るための防災・減災等に資する国土強靱化基本法 10条6項: 「第三項」 → 強くしなやかな国民生活の実現を図るための防災・減災等に資する国土強靱化基本法 -/
theorem fail_425AC1000000095_a1645fa6 : resolve T_425AC1000000095 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000095 (by decide +kernel)
/-- 強くしなやかな国民生活の実現を図るための防災・減災等に資する国土強靱化基本法 10条6項: 「第四項」 → 強くしなやかな国民生活の実現を図るための防災・減災等に資する国土強靱化基本法 -/
theorem fail_425AC1000000095_729d8eea : resolve T_425AC1000000095 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000095 (by decide +kernel)
/-- 強くしなやかな国民生活の実現を図るための防災・減災等に資する国土強靱化基本法 11_2条3項: 「第六項」 → 強くしなやかな国民生活の実現を図るための防災・減災等に資する国土強靱化基本法 -/
theorem fail_425AC1000000095_9dea38be : resolve T_425AC1000000095 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000095 (by decide +kernel)
/-- 強くしなやかな国民生活の実現を図るための防災・減災等に資する国土強靱化基本法 22_2条1項: 「第十六条第二項」 → 強くしなやかな国民生活の実現を図るための防災・減災等に資する国土強靱化基本法 -/
theorem fail_425AC1000000095_dad67189 : resolve T_425AC1000000095 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000095 (by decide +kernel)
/-- 強くしなやかな国民生活の実現を図るための防災・減災等に資する国土強靱化基本法 22_2条1項: 「同条第三項」 → 強くしなやかな国民生活の実現を図るための防災・減災等に資する国土強靱化基本法 -/
theorem fail_425AC1000000095_c3e6ee40 : resolve T_425AC1000000095 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000095 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律 3条1項: 「第九条第五号」 → 強くしなやかな国民生活の実現を図るための防災・減災等に資する国土強靱化基本法 -/
theorem fail_508AC1000000078_f4d4396e : resolve T_425AC1000000095 ⟨[10009], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000095 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律施行令 2条3項: 「第十三条」 → 強くしなやかな国民生活の実現を図るための防災・減災等に資する国土強靱化基本法 -/
theorem fail_508CO0000000342_1f6667dd : resolve T_425AC1000000095 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000095 (by decide +kernel)
theorem below_T_425AC1000000109 : treeBelow 10000 T_425AC1000000109 = true := by decide +kernel
/-- 厚生労働省設置法 4条1項: 「第十二条第一項」 → アルコール健康障害対策基本法 -/
theorem fail_411AC0000000097_be5b6dab : resolve T_425AC1000000109 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000109 (by decide +kernel)
/-- 厚生労働省組織令 11条1項: 「第十二条第一項」 → アルコール健康障害対策基本法 -/
theorem fail_412CO0000000252_be5b6dab : resolve T_425AC1000000109 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000109 (by decide +kernel)
/-- アルコール健康障害対策基本法 5条1項: 「第三条」 → アルコール健康障害対策基本法 -/
theorem fail_425AC1000000109_6b7ca5ef : resolve T_425AC1000000109 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000109 (by decide +kernel)
/-- アルコール健康障害対策基本法 26条2項: 「第十二条第五項」 → アルコール健康障害対策基本法 -/
theorem fail_425AC1000000109_d7b8aa6f : resolve T_425AC1000000109 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000109 (by decide +kernel)
/-- アルコール健康障害対策基本法 26条2項: 「前条第一項」 → アルコール健康障害対策基本法 -/
theorem fail_425AC1000000109_f4fd3045 : resolve T_425AC1000000109 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000109 (by decide +kernel)
/-- ギャンブル等依存症対策基本法 13条2項: 「第十四条第一項」 → アルコール健康障害対策基本法 -/
theorem fail_430AC1000000074_9d7bce35 : resolve T_425AC1000000109 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000109 (by decide +kernel)
/-- 成育過程にある者及びその保護者並びに妊産婦に対し必要な成育医療等を切れ目なく提供するための施策の総合的な推進に関する法律施行令 -条1項: 「第十四条第一項」 → アルコール健康障害対策基本法 -/
theorem fail_501CO0000000170_9d7bce35 : resolve T_425AC1000000109 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000109 (by decide +kernel)
theorem below_T_425AC1000000110 : treeBelow 10000 T_425AC1000000110 = true := by decide +kernel
/-- 消防団を中核とした地域防災力の充実強化に関する法律 5条1項: 「第三条」 → 消防団を中核とした地域防災力の充実強化に関する法律 -/
theorem fail_425AC1000000110_71cc3a88 : resolve T_425AC1000000110 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000110 (by decide +kernel)
/-- 消防団を中核とした地域防災力の充実強化に関する法律 10条1項: 「第三項」 → 消防団を中核とした地域防災力の充実強化に関する法律 -/
theorem fail_425AC1000000110_3b572115 : resolve T_425AC1000000110 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000110 (by decide +kernel)
/-- 消防団を中核とした地域防災力の充実強化に関する法律 10条3項: 「第一項」 → 消防団を中核とした地域防災力の充実強化に関する法律 -/
theorem fail_425AC1000000110_403c1ffa : resolve T_425AC1000000110 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000110 (by decide +kernel)
/-- 消防団を中核とした地域防災力の充実強化に関する法律 -条1項: 「第七条第二項」 → 消防団を中核とした地域防災力の充実強化に関する法律 -/
theorem fail_425AC1000000110_ff715a17 : resolve T_425AC1000000110 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000110 (by decide +kernel)
/-- 消防団を中核とした地域防災力の充実強化に関する法律 -条1項: 「第三項」 → 消防団を中核とした地域防災力の充実強化に関する法律 -/
theorem fail_425AC1000000110_59c5c1d1 : resolve T_425AC1000000110 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000110 (by decide +kernel)
/-- 消防団を中核とした地域防災力の充実強化に関する法律 -条1項: 「第十条」 → 消防団を中核とした地域防災力の充実強化に関する法律 -/
theorem fail_425AC1000000110_71ffba6f : resolve T_425AC1000000110 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000110 (by decide +kernel)
/-- 消防団を中核とした地域防災力の充実強化に関する法律第十条第一項の規定による国家公務員の消防団員との兼職等に係る職務専念義務の免除に関する政令 -条1項: 「第十条第一項」 → 消防団を中核とした地域防災力の充実強化に関する法律 -/
theorem fail_426CO0000000206_403c1ffa : resolve T_425AC1000000110 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000110 (by decide +kernel)
/-- 消防団を中核とした地域防災力の充実強化に関する法律第十条第一項の規定による国家公務員の消防団員との兼職等に関する規則 1条1項: 「第十条第一項」 → 消防団を中核とした地域防災力の充実強化に関する法律 -/
theorem fail_426M60000009001_403c1ffa : resolve T_425AC1000000110 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC1000000110 (by decide +kernel)
theorem below_T_425CO0000000008 : treeBelow 10000 T_425CO0000000008 = true := by decide +kernel
/-- 特定商取引に関する法律の一部を改正する法律附則第二条第五項の規定による諮問に関する政令 -条1項: 「第三号」 → 特定商取引に関する法律の一部を改正する法律附則第二条第五項の規定による諮問に関する政令 -/
theorem fail_425CO0000000008_554e492b : resolve T_425CO0000000008 ⟨[10000], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000008 (by decide +kernel)
theorem below_T_425CO0000000022 : treeBelow 10000 T_425CO0000000022 = true := by decide +kernel
/-- 国等による障害者就労施設等からの物品等の調達の推進等に関する法律施行令第一条第二号イからハまでに規定する厚生労働省令で定める割合を定める省令 -条1項: 「第一条第二号」 → 国等による障害者就労施設等からの物品等の調達の推進等に関する法律施行令 -/
theorem fail_425M60000100007_8e355423 : resolve T_425CO0000000022 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000022 (by decide +kernel)
theorem below_T_425CO0000000025 : treeBelow 10000 T_425CO0000000025 = true := by decide +kernel
/-- 税制調査会令 -条2項: 「第三条第一項」 → 税制調査会令 -/
theorem fail_425CO0000000025_828be917 : resolve T_425CO0000000025 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000025 (by decide +kernel)
theorem below_T_425CO0000000042 : treeBelow 10000 T_425CO0000000042 = true := by decide +kernel
/-- 大都市地域における特別区の設置に関する法律施行令 3条2項: 「第四項」 → 大都市地域における特別区の設置に関する法律施行令 -/
theorem fail_425CO0000000042_8c08af28 : resolve T_425CO0000000042 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000042 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 3条3項: 「第一項」 → 大都市地域における特別区の設置に関する法律施行令 -/
theorem fail_425CO0000000042_a77104c1 : resolve T_425CO0000000042 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000042 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 5条1項: 「次条第一項」 → 大都市地域における特別区の設置に関する法律施行令 -/
theorem fail_425CO0000000042_d6922867 : resolve T_425CO0000000042 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000042 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 9条3項: 「第一項」 → 大都市地域における特別区の設置に関する法律施行令 -/
theorem fail_425CO0000000042_b7de384d : resolve T_425CO0000000042 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000042 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 9条3項: 「第四条」 → 大都市地域における特別区の設置に関する法律施行令 -/
theorem fail_425CO0000000042_323ea61e : resolve T_425CO0000000042 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000042 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 12条1項: 「第一条」 → 大都市地域における特別区の設置に関する法律施行令 -/
theorem fail_425CO0000000042_07675700 : resolve T_425CO0000000042 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000042 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 12条1項: 「第二条」 → 大都市地域における特別区の設置に関する法律施行令 -/
theorem fail_425CO0000000042_b965f2a0 : resolve T_425CO0000000042 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000042 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 12条1項: 「第六条」 → 大都市地域における特別区の設置に関する法律施行令 -/
theorem fail_425CO0000000042_5f145b63 : resolve T_425CO0000000042 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000042 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 12条1項: 「第七条」 → 大都市地域における特別区の設置に関する法律施行令 -/
theorem fail_425CO0000000042_f05277e6 : resolve T_425CO0000000042 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000042 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 12条1項: 「第八条」 → 大都市地域における特別区の設置に関する法律施行令 -/
theorem fail_425CO0000000042_578e3891 : resolve T_425CO0000000042 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000042 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 12条1項: 「第十条」 → 大都市地域における特別区の設置に関する法律施行令 -/
theorem fail_425CO0000000042_7860df11 : resolve T_425CO0000000042 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000042 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 16条4項: 「第二項」 → 大都市地域における特別区の設置に関する法律施行令 -/
theorem fail_425CO0000000042_fb570027 : resolve T_425CO0000000042 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000042 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 20条4項: 「第二項」 → 大都市地域における特別区の設置に関する法律施行令 -/
theorem fail_425CO0000000042_4dd4ec4f : resolve T_425CO0000000042 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000042 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 21条1項: 「第十九条」 → 大都市地域における特別区の設置に関する法律施行令 -/
theorem fail_425CO0000000042_2c6f29c0 : resolve T_425CO0000000042 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000042 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 22条1項: 「前条第一項」 → 大都市地域における特別区の設置に関する法律施行令 -/
theorem fail_425CO0000000042_7c5bee67 : resolve T_425CO0000000042 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000042 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 22条1項: 「第二項」 → 大都市地域における特別区の設置に関する法律施行令 -/
theorem fail_425CO0000000042_28049a8b : resolve T_425CO0000000042 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000042 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 25条1項: 「第十三条第一項」 → 大都市地域における特別区の設置に関する法律施行令 -/
theorem fail_425CO0000000042_671eed97 : resolve T_425CO0000000042 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000042 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 25条1項: 「第十四条」 → 大都市地域における特別区の設置に関する法律施行令 -/
theorem fail_425CO0000000042_ac15c947 : resolve T_425CO0000000042 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000042 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 25条1項: 「第十五条」 → 大都市地域における特別区の設置に関する法律施行令 -/
theorem fail_425CO0000000042_dc8df2d1 : resolve T_425CO0000000042 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000042 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 25条1項: 「第十六条第一項」 → 大都市地域における特別区の設置に関する法律施行令 -/
theorem fail_425CO0000000042_a78eef64 : resolve T_425CO0000000042 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000042 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 25条1項: 「第三項」 → 大都市地域における特別区の設置に関する法律施行令 -/
theorem fail_425CO0000000042_9590f16e : resolve T_425CO0000000042 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000042 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 25条1項: 「第十七条」 → 大都市地域における特別区の設置に関する法律施行令 -/
theorem fail_425CO0000000042_17a755b4 : resolve T_425CO0000000042 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000042 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 25条1項: 「第十七条第二項」 → 大都市地域における特別区の設置に関する法律施行令 -/
theorem fail_425CO0000000042_c455a920 : resolve T_425CO0000000042 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000042 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 25条1項: 「第十八条」 → 大都市地域における特別区の設置に関する法律施行令 -/
theorem fail_425CO0000000042_372d72fc : resolve T_425CO0000000042 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000042 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 25条1項: 「第三項」 → 大都市地域における特別区の設置に関する法律施行令 -/
theorem fail_425CO0000000042_e8c5c9eb : resolve T_425CO0000000042 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000042 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 25条1項: 「第二十二条第一項」 → 大都市地域における特別区の設置に関する法律施行令 -/
theorem fail_425CO0000000042_2f2afa31 : resolve T_425CO0000000042 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000042 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 25条1項: 「第二十三条」 → 大都市地域における特別区の設置に関する法律施行令 -/
theorem fail_425CO0000000042_ae48c06f : resolve T_425CO0000000042 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000042 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行規則 2条1項: 「第八条」 → 大都市地域における特別区の設置に関する法律施行令 -/
theorem fail_425M60000008008_578e3891 : resolve T_425CO0000000042 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000042 (by decide +kernel)
theorem below_T_425CO0000000045 : treeBelow 10000 T_425CO0000000045 = true := by decide +kernel
/-- 廃棄物の処理及び清掃に関する法律施行令 6_2条1項: 「第四条第一号」 → 使用済小型電子機器等の再資源化の促進に関する法律施行令 -/
theorem fail_346CO0000000300_e0611eb5 : resolve T_425CO0000000045 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000045 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律施行令第四条に規定する委託の基準に関する省令 1条1項: 「第四条第一号」 → 使用済小型電子機器等の再資源化の促進に関する法律施行令 -/
theorem fail_425M60001000005_e0611eb5 : resolve T_425CO0000000045 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000045 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律施行令第四条に規定する委託の基準に関する省令 2条1項: 「第四条第二号」 → 使用済小型電子機器等の再資源化の促進に関する法律施行令 -/
theorem fail_425M60001000005_b63d0d08 : resolve T_425CO0000000045 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000045 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律施行令第四条に規定する委託の基準に関する省令 3条1項: 「第四条第三号」 → 使用済小型電子機器等の再資源化の促進に関する法律施行令 -/
theorem fail_425M60001000005_c7424d85 : resolve T_425CO0000000045 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000045 (by decide +kernel)
theorem below_T_425CO0000000049 : treeBelow 10000 T_425CO0000000049 = true := by decide +kernel
/-- 警察等が取り扱う死体の死因又は身元の調査等に関する法律施行令 2条1項: 「前条第三号」 → 警察等が取り扱う死体の死因又は身元の調査等に関する法律施行令 -/
theorem fail_425CO0000000049_39a6764b : resolve T_425CO0000000049 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000049 (by decide +kernel)
/-- 国土交通省関係警察等が取り扱う死体の死因又は身元の調査等に関する法律施行規則 1条1項: 「第四条」 → 警察等が取り扱う死体の死因又は身元の調査等に関する法律施行令 -/
theorem fail_425M60000800009_af2b315b : resolve T_425CO0000000049 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000049 (by decide +kernel)
/-- 国土交通省関係警察等が取り扱う死体の死因又は身元の調査等に関する法律施行規則 2条1項: 「第二条」 → 警察等が取り扱う死体の死因又は身元の調査等に関する法律施行令 -/
theorem fail_425M60000800009_5b106ee5 : resolve T_425CO0000000049 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000049 (by decide +kernel)
/-- 国土交通省関係警察等が取り扱う死体の死因又は身元の調査等に関する法律施行規則 2条1項: 「第一条第三号」 → 警察等が取り扱う死体の死因又は身元の調査等に関する法律施行令 -/
theorem fail_425M60000800009_39a6764b : resolve T_425CO0000000049 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000049 (by decide +kernel)
/-- 国家公安委員会関係警察等が取り扱う死体の死因又は身元の調査等に関する法律施行規則 2条1項: 「第二条」 → 警察等が取り扱う死体の死因又は身元の調査等に関する法律施行令 -/
theorem fail_425M60400000003_5b106ee5 : resolve T_425CO0000000049 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000049 (by decide +kernel)
/-- 国家公安委員会関係警察等が取り扱う死体の死因又は身元の調査等に関する法律施行規則 2条1項: 「第一条第三号」 → 警察等が取り扱う死体の死因又は身元の調査等に関する法律施行令 -/
theorem fail_425M60400000003_39a6764b : resolve T_425CO0000000049 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000049 (by decide +kernel)
theorem below_T_425CO0000000122 : treeBelow 10000 T_425CO0000000122 = true := by decide +kernel
/-- 新型インフルエンザ等対策特別措置法施行令 1条1項: 「第十二条第一項」 → 新型インフルエンザ等対策特別措置法施行令 -/
theorem fail_425CO0000000122_52e40cf9 : resolve T_425CO0000000122 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000122 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 1条1項: 「第十五条第一項」 → 新型インフルエンザ等対策特別措置法施行令 -/
theorem fail_425CO0000000122_fca122cb : resolve T_425CO0000000122 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000122 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 1条1項: 「第十八条第一項」 → 新型インフルエンザ等対策特別措置法施行令 -/
theorem fail_425CO0000000122_9ff95e70 : resolve T_425CO0000000122 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000122 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 1条1項: 「第三項」 → 新型インフルエンザ等対策特別措置法施行令 -/
theorem fail_425CO0000000122_f1630f03 : resolve T_425CO0000000122 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000122 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 1条1項: 「第二十六条第二項」 → 新型インフルエンザ等対策特別措置法施行令 -/
theorem fail_425CO0000000122_c03380a7 : resolve T_425CO0000000122 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000122 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 1条1項: 「第十九条第一項」 → 新型インフルエンザ等対策特別措置法施行令 -/
theorem fail_425CO0000000122_527e4978 : resolve T_425CO0000000122 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000122 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 1条1項: 「第二十条第一項」 → 新型インフルエンザ等対策特別措置法施行令 -/
theorem fail_425CO0000000122_654de31f : resolve T_425CO0000000122 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000122 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 1条1項: 「第二十一条」 → 新型インフルエンザ等対策特別措置法施行令 -/
theorem fail_425CO0000000122_695f3a1f : resolve T_425CO0000000122 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000122 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 1条1項: 「第二十二条」 → 新型インフルエンザ等対策特別措置法施行令 -/
theorem fail_425CO0000000122_44865a2f : resolve T_425CO0000000122 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000122 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 1条1項: 「第二十三条」 → 新型インフルエンザ等対策特別措置法施行令 -/
theorem fail_425CO0000000122_6197ec01 : resolve T_425CO0000000122 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000122 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 3条1項: 「第五条の三第二項」 → 新型インフルエンザ等対策特別措置法施行令 -/
theorem fail_425CO0000000122_ebfd6d44 : resolve T_425CO0000000122 ⟨[10005,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000122 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 5条2項: 「第十九条第一項第一号」 → 新型インフルエンザ等対策特別措置法施行令 -/
theorem fail_425CO0000000122_43bbc715 : resolve T_425CO0000000122 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000122 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 5条2項: 「第三号」 → 新型インフルエンザ等対策特別措置法施行令 -/
theorem fail_425CO0000000122_08430f74 : resolve T_425CO0000000122 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000122 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 5条2項: 「第二十条第三項第三号」 → 新型インフルエンザ等対策特別措置法施行令 -/
theorem fail_425CO0000000122_5e0cd669 : resolve T_425CO0000000122 ⟨[10020], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000122 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 5条2項: 「第四号」 → 新型インフルエンザ等対策特別措置法施行令 -/
theorem fail_425CO0000000122_63724aa7 : resolve T_425CO0000000122 ⟨[10020], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000122 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 11条1項: 「第三号」 → 新型インフルエンザ等対策特別措置法施行令 -/
theorem fail_425CO0000000122_02efea39 : resolve T_425CO0000000122 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000122 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 11条1項: 「第十四号」 → 新型インフルエンザ等対策特別措置法施行令 -/
theorem fail_425CO0000000122_756ce56a : resolve T_425CO0000000122 ⟨[10011], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000122 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 11条1項: 「第十四条第三号」 → 新型インフルエンザ等対策特別措置法施行令 -/
theorem fail_425CO0000000122_ecc46be0 : resolve T_425CO0000000122 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000122 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 11条1項: 「第十一号」 → 新型インフルエンザ等対策特別措置法施行令 -/
theorem fail_425CO0000000122_d9b9572a : resolve T_425CO0000000122 ⟨[10011], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000122 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 11条2項: 「前項第十五号」 → 新型インフルエンザ等対策特別措置法施行令 -/
theorem fail_425CO0000000122_4a5af440 : resolve T_425CO0000000122 ⟨[10011], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000122 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 19条2項: 「同項第二号」 → 新型インフルエンザ等対策特別措置法施行令 -/
theorem fail_425CO0000000122_3772a617 : resolve T_425CO0000000122 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000122 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 19条2項: 「同項第四号」 → 新型インフルエンザ等対策特別措置法施行令 -/
theorem fail_425CO0000000122_d8475311 : resolve T_425CO0000000122 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000122 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 22条3項: 「第一項」 → 新型インフルエンザ等対策特別措置法施行令 -/
theorem fail_425CO0000000122_6c230839 : resolve T_425CO0000000122 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000122 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 23条2項: 「前項第一号」 → 新型インフルエンザ等対策特別措置法施行令 -/
theorem fail_425CO0000000122_8a149af0 : resolve T_425CO0000000122 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000122 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 23_5条2項: 「前項第二号」 → 新型インフルエンザ等対策特別措置法施行令 -/
theorem fail_425CO0000000122_246735c7 : resolve T_425CO0000000122 ⟨[10023,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000122 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 26条1項: 「前条第一号」 → 新型インフルエンザ等対策特別措置法施行令 -/
theorem fail_425CO0000000122_92029c2b : resolve T_425CO0000000122 ⟨[10025], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000122 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 26条2項: 「前条第二号」 → 新型インフルエンザ等対策特別措置法施行令 -/
theorem fail_425CO0000000122_6cfbfe8d : resolve T_425CO0000000122 ⟨[10025], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000122 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 29条1項: 「第四条」 → 新型インフルエンザ等対策特別措置法施行令 -/
theorem fail_425CO0000000122_8ebf3035 : resolve T_425CO0000000122 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000122 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 29条1項: 「第四条の三」 → 新型インフルエンザ等対策特別措置法施行令 -/
theorem fail_425CO0000000122_af747bf8 : resolve T_425CO0000000122 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000122 (by decide +kernel)
theorem below_T_425CO0000000126 : treeBelow 10000 T_425CO0000000126 = true := by decide +kernel
/-- 船員法施行規則 70_12条1項: 「第二条」 → 船員法に基づく登録生存講習機関等に関する政令 -/
theorem fail_322M40000800023_fb099080 : resolve T_425CO0000000126 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000126 (by decide +kernel)
theorem below_T_425CO0000000127 : treeBelow 10000 T_425CO0000000127 = true := by decide +kernel
/-- 船員法の一部を改正する法律の一部の施行に伴う国土交通省関係省令の整備及び経過措置に関する省令 16条1項: 「第四条第一号」 → 船員法の一部を改正する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_425M60000800031_63c75afc : resolve T_425CO0000000127 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000127 (by decide +kernel)
theorem below_T_425CO0000000237 : treeBelow 10000 T_425CO0000000237 = true := by decide +kernel
/-- 大規模災害からの復興に関する法律施行令 2条1項: 「第三号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_ef9671ee : resolve T_425CO0000000237 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 11条3項: 「第一項」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_657e0bd5 : resolve T_425CO0000000237 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 11条3項: 「前項第二号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_31e572d2 : resolve T_425CO0000000237 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 11条3項: 「第四号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_825af471 : resolve T_425CO0000000237 ⟨[10011], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 11条3項: 「第十二号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_465794f1 : resolve T_425CO0000000237 ⟨[10011], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 11条3項: 「第十三号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_69c77e8c : resolve T_425CO0000000237 ⟨[10011], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 11条4項: 「第二項第三号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_adc9726c : resolve T_425CO0000000237 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 11条4項: 「第五号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_902ee21b : resolve T_425CO0000000237 ⟨[10011], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 11条4項: 「第十一号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_e5331762 : resolve T_425CO0000000237 ⟨[10011], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 11条4項: 「第十四号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_af55bfcc : resolve T_425CO0000000237 ⟨[10011], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 13条3項: 「第一項」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_4a203d67 : resolve T_425CO0000000237 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 13条3項: 「前項第二号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_47573ca7 : resolve T_425CO0000000237 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 13条3項: 「第四号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_dd394451 : resolve T_425CO0000000237 ⟨[10013], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 13条3項: 「第九号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_aaf905d4 : resolve T_425CO0000000237 ⟨[10013], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 13条4項: 「第二項第一号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_59f04744 : resolve T_425CO0000000237 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 13条4項: 「第七号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_c7474c57 : resolve T_425CO0000000237 ⟨[10013], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 13条4項: 「第八号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_bc02ee4e : resolve T_425CO0000000237 ⟨[10013], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 15条1項: 「第四項」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_9574dbb4 : resolve T_425CO0000000237 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 17条3項: 「第一項」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_a45d9801 : resolve T_425CO0000000237 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 20条2項: 「第四項」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_c9df5e05 : resolve T_425CO0000000237 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 20条2項: 「第五項」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_acfe3a64 : resolve T_425CO0000000237 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 21条1項: 「第二十四条」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_2c562ec7 : resolve T_425CO0000000237 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 21条3項: 「第一項」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_bf5be8b6 : resolve T_425CO0000000237 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 21条3項: 「第二十五条第一項」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_39042ba8 : resolve T_425CO0000000237 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 21条5項: 「第二項」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_88a4215a : resolve T_425CO0000000237 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 22条1項: 「前条第五項」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_a2e168a3 : resolve T_425CO0000000237 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 24条2項: 「第三項」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_656cf53e : resolve T_425CO0000000237 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 24条2項: 「第四項」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_48411893 : resolve T_425CO0000000237 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 25条1項: 「第二十二条」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_adb80b3e : resolve T_425CO0000000237 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 26条1項: 「第二十九条」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_39f6e853 : resolve T_425CO0000000237 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 26条3項: 「第一項」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_ce42e025 : resolve T_425CO0000000237 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 27条1項: 「前条第二項」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_1cac4499 : resolve T_425CO0000000237 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 29条2項: 「第四項」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_e4eee867 : resolve T_425CO0000000237 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 30条3項: 「第一項」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_b21d47a0 : resolve T_425CO0000000237 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 30条3項: 「前項第七号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_eb78365d : resolve T_425CO0000000237 ⟨[10030], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 30条3項: 「第十号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_2a1d7ed1 : resolve T_425CO0000000237 ⟨[10030], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 30条4項: 「第二項第二号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_c51e7f39 : resolve T_425CO0000000237 ⟨[10030], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 30条4項: 「第四号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_81e03cd8 : resolve T_425CO0000000237 ⟨[10030], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 30条4項: 「第五号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_c97ed104 : resolve T_425CO0000000237 ⟨[10030], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 30条4項: 「第八号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_a78a6957 : resolve T_425CO0000000237 ⟨[10030], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 30条4項: 「第九号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_58a270d9 : resolve T_425CO0000000237 ⟨[10030], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 30条4項: 「第十一号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_e026e634 : resolve T_425CO0000000237 ⟨[10030], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「次条第二項第二十八号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_40d15b1e : resolve T_425CO0000000237 ⟨[10032], some 2, some [28]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第十一号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_4552ac66 : resolve T_425CO0000000237 ⟨[10031], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第十六号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_ff1367d4 : resolve T_425CO0000000237 ⟨[10031], some 2, some [16]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第十八号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_4f344de5 : resolve T_425CO0000000237 ⟨[10031], some 2, some [18]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第二十号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_0392ee5b : resolve T_425CO0000000237 ⟨[10031], some 2, some [20]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第二十三号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_8c0d5ad8 : resolve T_425CO0000000237 ⟨[10031], some 2, some [23]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第二十六号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_ec8f1134 : resolve T_425CO0000000237 ⟨[10031], some 2, some [26]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第二十八号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_5074a518 : resolve T_425CO0000000237 ⟨[10031], some 2, some [28]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第三十二号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_ee70d828 : resolve T_425CO0000000237 ⟨[10031], some 2, some [32]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第三十四号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_18d331d8 : resolve T_425CO0000000237 ⟨[10031], some 2, some [34]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条3項: 「第一項」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_bc256cfd : resolve T_425CO0000000237 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条3項: 「前項第十二号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_2a14df29 : resolve T_425CO0000000237 ⟨[10031], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条3項: 「第十四号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_16e8c0f7 : resolve T_425CO0000000237 ⟨[10031], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条3項: 「第十五号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_effb2423 : resolve T_425CO0000000237 ⟨[10031], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条3項: 「第二十九号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_bfcc54a3 : resolve T_425CO0000000237 ⟨[10031], some 2, some [29]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条3項: 「第三十五号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_112fc72b : resolve T_425CO0000000237 ⟨[10031], some 2, some [35]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条3項: 「第四十一号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_96b99921 : resolve T_425CO0000000237 ⟨[10031], some 2, some [41]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条3項: 「第四十四号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_c8981c09 : resolve T_425CO0000000237 ⟨[10031], some 2, some [44]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条3項: 「第四十六号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_d0fb4482 : resolve T_425CO0000000237 ⟨[10031], some 2, some [46]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条3項: 「第五十号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_88cb79c6 : resolve T_425CO0000000237 ⟨[10031], some 2, some [50]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条3項: 「第五十二号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_cbb1ba06 : resolve T_425CO0000000237 ⟨[10031], some 2, some [52]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条3項: 「第五十三号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_3b0403fe : resolve T_425CO0000000237 ⟨[10031], some 2, some [53]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条4項: 「第二項第九号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_5e0214b8 : resolve T_425CO0000000237 ⟨[10031], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条4項: 「第三十七号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_bdb4065b : resolve T_425CO0000000237 ⟨[10031], some 2, some [37]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条4項: 「第四十二号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_12174595 : resolve T_425CO0000000237 ⟨[10031], some 2, some [42]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条4項: 「第四十三号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_cb503f73 : resolve T_425CO0000000237 ⟨[10031], some 2, some [43]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条4項: 「第五十一号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_4eed1fa2 : resolve T_425CO0000000237 ⟨[10031], some 2, some [51]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条4項: 「第五十四号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_18ed5f88 : resolve T_425CO0000000237 ⟨[10031], some 2, some [54]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条5項: 「第二項」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_04831fb0 : resolve T_425CO0000000237 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 32条2項: 「第十号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_a871ddfc : resolve T_425CO0000000237 ⟨[10032], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 32条2項: 「第十五号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_589a6920 : resolve T_425CO0000000237 ⟨[10032], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 32条2項: 「第十七号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_bc661f0d : resolve T_425CO0000000237 ⟨[10032], some 2, some [17]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 32条2項: 「第十九号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_79a5e3ec : resolve T_425CO0000000237 ⟨[10032], some 2, some [19]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 32条2項: 「第二十一号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_426d56e6 : resolve T_425CO0000000237 ⟨[10032], some 2, some [21]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 32条2項: 「第二十四号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_d2deddb9 : resolve T_425CO0000000237 ⟨[10032], some 2, some [24]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 32条2項: 「第二十六号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_6e4b3b4a : resolve T_425CO0000000237 ⟨[10032], some 2, some [26]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 32条2項: 「第三十号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_7dca59af : resolve T_425CO0000000237 ⟨[10032], some 2, some [30]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 32条2項: 「第三十二号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_5172e2b1 : resolve T_425CO0000000237 ⟨[10032], some 2, some [32]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 32条3項: 「第一項」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_98f9063b : resolve T_425CO0000000237 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 32条3項: 「前項第十一号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_ad5c4767 : resolve T_425CO0000000237 ⟨[10032], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 32条3項: 「第十三号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_7336ed10 : resolve T_425CO0000000237 ⟨[10032], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 32条3項: 「第十四号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_c420f284 : resolve T_425CO0000000237 ⟨[10032], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 32条3項: 「第二十七号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_f8c30131 : resolve T_425CO0000000237 ⟨[10032], some 2, some [27]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 32条3項: 「第三十三号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_b17cb847 : resolve T_425CO0000000237 ⟨[10032], some 2, some [33]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 32条3項: 「第三十九号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_23a82c0b : resolve T_425CO0000000237 ⟨[10032], some 2, some [39]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 32条3項: 「第四十二号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_071f84a8 : resolve T_425CO0000000237 ⟨[10032], some 2, some [42]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 32条3項: 「第四十四号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_c2548f4a : resolve T_425CO0000000237 ⟨[10032], some 2, some [44]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 32条3項: 「第四十八号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_3f3454d4 : resolve T_425CO0000000237 ⟨[10032], some 2, some [48]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 32条3項: 「第五十号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_6617c6a1 : resolve T_425CO0000000237 ⟨[10032], some 2, some [50]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 32条3項: 「第五十一号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_e0259c5b : resolve T_425CO0000000237 ⟨[10032], some 2, some [51]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 32条4項: 「第二項第八号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_ff181ba1 : resolve T_425CO0000000237 ⟨[10032], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 32条4項: 「第三十五号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_a387f9a5 : resolve T_425CO0000000237 ⟨[10032], some 2, some [35]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 32条4項: 「第四十号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_378a2790 : resolve T_425CO0000000237 ⟨[10032], some 2, some [40]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 32条4項: 「第四十一号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_2b00db1a : resolve T_425CO0000000237 ⟨[10032], some 2, some [41]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 32条4項: 「第四十九号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_c5a4b403 : resolve T_425CO0000000237 ⟨[10032], some 2, some [49]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 32条4項: 「第五十二号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_1930d4df : resolve T_425CO0000000237 ⟨[10032], some 2, some [52]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 32条5項: 「第二項」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_927f4aa5 : resolve T_425CO0000000237 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 34条2項: 「第四項」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_0fe794e6 : resolve T_425CO0000000237 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 35条3項: 「第一項」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_0cbf177b : resolve T_425CO0000000237 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 35条4項: 「第二項第一号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_b3e301d9 : resolve T_425CO0000000237 ⟨[10035], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 35条4項: 「第四号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_49aa72f0 : resolve T_425CO0000000237 ⟨[10035], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 35条4項: 「第六号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_4b06f01c : resolve T_425CO0000000237 ⟨[10035], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 36条1項: 「前条第二項」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_4445c0c4 : resolve T_425CO0000000237 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 36条2項: 「前項第三号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_022a96fb : resolve T_425CO0000000237 ⟨[10036], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 36条2項: 「第五号」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_40de32c2 : resolve T_425CO0000000237 ⟨[10036], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 38条1項: 「第四項」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425CO0000000237_041b0ced : resolve T_425CO0000000237 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行規則 12条1項: 「第五条」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425M60000002051_448ff295 : resolve T_425CO0000000237 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 国土交通省関係大規模災害からの復興に関する法律施行規則 9条1項: 「第十三条第一項」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425M60000800069_4a203d67 : resolve T_425CO0000000237 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 国土交通省関係大規模災害からの復興に関する法律施行規則 9条1項: 「第四項」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425M60000800069_9574dbb4 : resolve T_425CO0000000237 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 国土交通省関係大規模災害からの復興に関する法律施行規則 9条1項: 「第三十五条第一項」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425M60000800069_0cbf177b : resolve T_425CO0000000237 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
/-- 国土交通省関係大規模災害からの復興に関する法律施行規則 9条1項: 「第四項」 → 大規模災害からの復興に関する法律施行令 -/
theorem fail_425M60000800069_041b0ced : resolve T_425CO0000000237 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000237 (by decide +kernel)
theorem below_T_425CO0000000280 : treeBelow 10000 T_425CO0000000280 = true := by decide +kernel
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 3条1項: 「前条第三項」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 -/
theorem fail_425CO0000000280_096e5c6f : resolve T_425CO0000000280 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000280 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 3条4項: 「第二項」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 -/
theorem fail_425CO0000000280_75c00508 : resolve T_425CO0000000280 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000280 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 4条1項: 「第一号」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 -/
theorem fail_425CO0000000280_46816c1e : resolve T_425CO0000000280 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000280 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 4条1項: 「第三号」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 -/
theorem fail_425CO0000000280_2aa79d3f : resolve T_425CO0000000280 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000280 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 4条1項: 「次条第二号」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 -/
theorem fail_425CO0000000280_a7898955 : resolve T_425CO0000000280 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000280 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 4条1項: 「第六条第一項」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 -/
theorem fail_425CO0000000280_5897e118 : resolve T_425CO0000000280 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000280 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 7条1項: 「第五条」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 -/
theorem fail_425CO0000000280_387cb3fe : resolve T_425CO0000000280 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000280 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 8条1項: 「第十一条第一項第二号」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 -/
theorem fail_425CO0000000280_f27f86a0 : resolve T_425CO0000000280 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000280 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 10条1項: 「第二条第一項」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 -/
theorem fail_425CO0000000280_b88291c3 : resolve T_425CO0000000280 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000280 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 11条1項: 「第四条」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 -/
theorem fail_425CO0000000280_e079b2e6 : resolve T_425CO0000000280 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000280 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 11条1項: 「第八条」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 -/
theorem fail_425CO0000000280_9dc9b554 : resolve T_425CO0000000280 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000280 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 11条1項: 「前条第一項第一号」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 -/
theorem fail_425CO0000000280_06daa5ca : resolve T_425CO0000000280 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000280 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 14条1項: 「第一号」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 -/
theorem fail_425CO0000000280_abafae07 : resolve T_425CO0000000280 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000280 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 14条1項: 「第二号」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 -/
theorem fail_425CO0000000280_ad26ed5d : resolve T_425CO0000000280 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000280 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 14条2項: 「第十二条」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 -/
theorem fail_425CO0000000280_e1659405 : resolve T_425CO0000000280 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000280 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 14条2項: 「前条第一号」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 -/
theorem fail_425CO0000000280_53026766 : resolve T_425CO0000000280 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000280 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 14条2項: 「第二号」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 -/
theorem fail_425CO0000000280_38b4454a : resolve T_425CO0000000280 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000280 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 14条2項: 「前条第三号」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 -/
theorem fail_425CO0000000280_762d89e4 : resolve T_425CO0000000280 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000280 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 14条2項: 「第四号」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 -/
theorem fail_425CO0000000280_a5027815 : resolve T_425CO0000000280 ⟨[10013], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000280 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 2条1項: 「第二条第二項」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 -/
theorem fail_425CO0000000280_bce62eb3 : resolve T_425CO0000000280 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000280 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 2条1項: 「第十四条」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 -/
theorem fail_425CO0000000280_a5184619 : resolve T_425CO0000000280 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000280 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 2条1項: 「第二条第二項第一号」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 -/
theorem fail_425CO0000000280_1fe085df : resolve T_425CO0000000280 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000280 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 2条1項: 「同項第二号」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 -/
theorem fail_425CO0000000280_93b5661e : resolve T_425CO0000000280 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000280 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 2条1項: 「同条第二項第三号」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 -/
theorem fail_425CO0000000280_9aa2781c : resolve T_425CO0000000280 ⟨[10014], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000280 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律に基づく特別給付金の支給に関する省令 1条1項: 「第十四条第一項第二号」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 -/
theorem fail_425M60000010021_ad26ed5d : resolve T_425CO0000000280 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000280 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律に基づく特別給付金の支給に関する省令 1条1項: 「同条第二項第一号」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 -/
theorem fail_425M60000010021_8360aa65 : resolve T_425CO0000000280 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000280 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律に基づく特別給付金の支給に関する省令 2条1項: 「第十四条第二項第四号」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 -/
theorem fail_425M60000010021_0cb47344 : resolve T_425CO0000000280 ⟨[10014], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000280 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律に基づく特別給付金の支給に関する省令 3条1項: 「第十五条」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 -/
theorem fail_425M60000010021_a1e829f2 : resolve T_425CO0000000280 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000280 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律に基づく特別給付金の支給に関する省令 3条1項: 「第十三条」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 -/
theorem fail_425M60000010021_7b4ddffa : resolve T_425CO0000000280 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000280 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律に基づく特別給付金の支給に関する省令 4条1項: 「第十六条第一項」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 -/
theorem fail_425M60000010021_ddc91ecd : resolve T_425CO0000000280 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000280 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律に基づく国民年金の保険料の納付手続の特例に関する省令 1条1項: 「第二条第一項」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 -/
theorem fail_425M60000100108_b88291c3 : resolve T_425CO0000000280 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000280 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律に基づく国民年金の保険料の納付手続の特例に関する省令 1条1項: 「第一条」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 -/
theorem fail_425M60000100108_5ef6d180 : resolve T_425CO0000000280 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000280 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律に基づく国民年金の保険料の納付手続の特例に関する省令 2条1項: 「第十一条第一項第三号」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 -/
theorem fail_425M60000100108_3c6911e0 : resolve T_425CO0000000280 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000280 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 27条1項: 「第二条第三項」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 -/
theorem fail_430CO0000000364_096e5c6f : resolve T_425CO0000000280 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000280 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 27条1項: 「第一条第一号」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 -/
theorem fail_430CO0000000364_09bf6fc7 : resolve T_425CO0000000280 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000280 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 27条1項: 「同条第二号」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 -/
theorem fail_430CO0000000364_1cb6cdbb : resolve T_425CO0000000280 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000280 (by decide +kernel)
theorem below_S_425CO0000000280 : treeBelow 10000 S_425CO0000000280 = true := by decide +kernel
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 10条1項: 「附則第四条第一項」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 -/
theorem fail_425CO0000000280_8f4c6f5d : resolve S_425CO0000000280 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_425CO0000000280 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律に基づく国民年金の保険料の納付手続の特例に関する省令 1条1項: 「附則第四条第一項」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 -/
theorem fail_425M60000100108_8f4c6f5d : resolve S_425CO0000000280 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_425CO0000000280 (by decide +kernel)
theorem below_T_425CO0000000326 : treeBelow 10000 T_425CO0000000326 = true := by decide +kernel
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「次条第一号」 → 海賊多発海域における日本船舶の警備に関する特別措置法施行令 -/
theorem fail_425CO0000000326_aba74745 : resolve T_425CO0000000326 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000326 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第一条」 → 海賊多発海域における日本船舶の警備に関する特別措置法施行令 -/
theorem fail_425CO0000000326_55fba414 : resolve T_425CO0000000326 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000326 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第二条」 → 海賊多発海域における日本船舶の警備に関する特別措置法施行令 -/
theorem fail_425CO0000000326_00c936a4 : resolve T_425CO0000000326 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_425CO0000000326 (by decide +kernel)
theorem below_T_425M60000002051 : treeBelow 10000 T_425M60000002051 = true := by decide +kernel
/-- 大規模災害からの復興に関する法律施行規則 2条1項: 「次条第二項」 → 大規模災害からの復興に関する法律施行規則 -/
theorem fail_425M60000002051_f5682bef : resolve T_425M60000002051 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000002051 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行規則 2条1項: 「第四条」 → 大規模災害からの復興に関する法律施行規則 -/
theorem fail_425M60000002051_3224fd6a : resolve T_425M60000002051 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000002051 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行規則 2条1項: 「第七条」 → 大規模災害からの復興に関する法律施行規則 -/
theorem fail_425M60000002051_f44cae4c : resolve T_425M60000002051 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000002051 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行規則 5条1項: 「次条第二号」 → 大規模災害からの復興に関する法律施行規則 -/
theorem fail_425M60000002051_c317853c : resolve T_425M60000002051 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425M60000002051 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行規則 8条3項: 「前項第一号」 → 大規模災害からの復興に関する法律施行規則 -/
theorem fail_425M60000002051_3191e87c : resolve T_425M60000002051 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425M60000002051 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行規則 11条2項: 「第八条第二項」 → 大規模災害からの復興に関する法律施行規則 -/
theorem fail_425M60000002051_86c869bf : resolve T_425M60000002051 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000002051 (by decide +kernel)
theorem below_T_425M60000002068 : treeBelow 10000 T_425M60000002068 = true := by decide +kernel
/-- 個人向け国債の発行等に関する省令第七条第三項の臨時特例に関する省令 -条1項: 「第二条第一号」 → 災害救助法施行令第一条第一項第三号の防災庁令で定める特別の事情等を定める防災庁令 -/
theorem fail_423M60000040003_89c96f3c : resolve T_425M60000002068 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425M60000002068 (by decide +kernel)

end JpLaw