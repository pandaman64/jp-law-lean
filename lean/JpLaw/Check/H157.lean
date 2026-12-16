import JpLaw.Basic
import JpLaw.Data.D047
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_416AC0000000121 : treeBelow 10000 T_416AC0000000121 = true := by decide +kernel
/-- 厚生年金保険法施行令 4_2条1項: 「第二条第七項」 → 判事補及び検事の弁護士職務経験に関する法律 -/
theorem fail_329CO0000000110_04cafc1f : resolve T_416AC0000000121 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000121 (by decide +kernel)
/-- 国家公務員共済組合法施行令 2条1項: 「第二条第七項」 → 判事補及び検事の弁護士職務経験に関する法律 -/
theorem fail_333CO0000000207_04cafc1f : resolve T_416AC0000000121 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000121 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 93条1項: 「第二条第七項」 → 判事補及び検事の弁護士職務経験に関する法律 -/
theorem fail_333M50000040054_04cafc1f : resolve T_416AC0000000121 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000121 (by decide +kernel)
/-- 人事院規則九―四〇（期末手当及び勤勉手当） 6条1項: 「第二条第四項」 → 判事補及び検事の弁護士職務経験に関する法律 -/
theorem fail_338RJNJ09040000_9b54c43c : resolve T_416AC0000000121 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000121 (by decide +kernel)
/-- 人事院規則九―四〇（期末手当及び勤勉手当） 11条2項: 「第十条」 → 判事補及び検事の弁護士職務経験に関する法律 -/
theorem fail_338RJNJ09040000_c8917852 : resolve T_416AC0000000121 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000121 (by decide +kernel)
/-- 寒冷地手当支給規則 4条1項: 「第二条第四項」 → 判事補及び検事の弁護士職務経験に関する法律 -/
theorem fail_339M50000002033_9b54c43c : resolve T_416AC0000000121 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000121 (by decide +kernel)
/-- 人事統計報告に関する内閣官房令 2条1項: 「第二条第四項」 → 判事補及び検事の弁護士職務経験に関する法律 -/
theorem fail_341M50000002003_9b54c43c : resolve T_416AC0000000121 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000121 (by decide +kernel)
/-- 人事院規則一八―〇（職員の国際機関等への派遣） 1条1項: 「第二条第四項」 → 判事補及び検事の弁護士職務経験に関する法律 -/
theorem fail_345RJNJ18000000_9b54c43c : resolve T_416AC0000000121 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000121 (by decide +kernel)
/-- 人事院規則二四―〇（検察官その他の職員の法科大学院への派遣） 3条1項: 「第二条第四項」 → 判事補及び検事の弁護士職務経験に関する法律 -/
theorem fail_415RJNJ24000000_9b54c43c : resolve T_416AC0000000121 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000121 (by decide +kernel)
/-- 判事補及び検事の弁護士職務経験に関する法律 1条1項: 「第七条第五項」 → 判事補及び検事の弁護士職務経験に関する法律 -/
theorem fail_416AC0000000121_d09a3df0 : resolve T_416AC0000000121 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000121 (by decide +kernel)
/-- 判事補及び検事の弁護士職務経験に関する法律 1条1項: 「第十一条第四項」 → 判事補及び検事の弁護士職務経験に関する法律 -/
theorem fail_416AC0000000121_cb3e535d : resolve T_416AC0000000121 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000121 (by decide +kernel)
/-- 判事補及び検事の弁護士職務経験に関する法律 1条1項: 「第十二条」 → 判事補及び検事の弁護士職務経験に関する法律 -/
theorem fail_416AC0000000121_bf6be7a5 : resolve T_416AC0000000121 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000121 (by decide +kernel)
/-- 判事補及び検事の弁護士職務経験に関する法律 1条1項: 「次条第一項」 → 判事補及び検事の弁護士職務経験に関する法律 -/
theorem fail_416AC0000000121_d03971a1 : resolve T_416AC0000000121 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000121 (by decide +kernel)
/-- 判事補及び検事の弁護士職務経験に関する法律 1条1項: 「第四項」 → 判事補及び検事の弁護士職務経験に関する法律 -/
theorem fail_416AC0000000121_9b54c43c : resolve T_416AC0000000121 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000121 (by decide +kernel)
/-- 判事補及び検事の弁護士職務経験に関する法律 2条1項: 「第三項」 → 判事補及び検事の弁護士職務経験に関する法律 -/
theorem fail_416AC0000000121_ae10d1c1 : resolve T_416AC0000000121 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000121 (by decide +kernel)
/-- 判事補及び検事の弁護士職務経験に関する法律 2条1項: 「第七項」 → 判事補及び検事の弁護士職務経験に関する法律 -/
theorem fail_416AC0000000121_04cafc1f : resolve T_416AC0000000121 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000121 (by decide +kernel)
/-- 判事補及び検事の弁護士職務経験に関する法律 2条4項: 「第六項」 → 判事補及び検事の弁護士職務経験に関する法律 -/
theorem fail_416AC0000000121_923c5d29 : resolve T_416AC0000000121 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000121 (by decide +kernel)
/-- 判事補及び検事の弁護士職務経験に関する法律 2条7項: 「第四条第二項」 → 判事補及び検事の弁護士職務経験に関する法律 -/
theorem fail_416AC0000000121_625c05cc : resolve T_416AC0000000121 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000121 (by decide +kernel)
/-- 判事補及び検事の弁護士職務経験に関する法律 2条8項: 「第二項」 → 判事補及び検事の弁護士職務経験に関する法律 -/
theorem fail_416AC0000000121_a60855a5 : resolve T_416AC0000000121 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000121 (by decide +kernel)
/-- 判事補及び検事の弁護士職務経験に関する法律 2条8項: 「第五項」 → 判事補及び検事の弁護士職務経験に関する法律 -/
theorem fail_416AC0000000121_dc9368eb : resolve T_416AC0000000121 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000121 (by decide +kernel)
/-- 判事補及び検事の弁護士職務経験に関する法律 4条1項: 「第七条第四項」 → 判事補及び検事の弁護士職務経験に関する法律 -/
theorem fail_416AC0000000121_2dde8509 : resolve T_416AC0000000121 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000121 (by decide +kernel)
/-- 判事補及び検事の弁護士職務経験に関する法律 5条3項: 「第十条」 → 判事補及び検事の弁護士職務経験に関する法律 -/
theorem fail_416AC0000000121_c8917852 : resolve T_416AC0000000121 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000121 (by decide +kernel)
/-- 判事補及び検事の弁護士職務経験に関する法律 6条1項: 「第四条」 → 判事補及び検事の弁護士職務経験に関する法律 -/
theorem fail_416AC0000000121_27759098 : resolve T_416AC0000000121 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000121 (by decide +kernel)
/-- 判事補及び検事の弁護士職務経験に関する法律 7条2項: 「第四条第一項」 → 判事補及び検事の弁護士職務経験に関する法律 -/
theorem fail_416AC0000000121_c9e0392d : resolve T_416AC0000000121 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000121 (by decide +kernel)
/-- 判事補及び検事の弁護士職務経験に関する法律 7条4項: 「第一項」 → 判事補及び検事の弁護士職務経験に関する法律 -/
theorem fail_416AC0000000121_8b9c8d29 : resolve T_416AC0000000121 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000121 (by decide +kernel)
/-- 判事補及び検事の弁護士職務経験に関する法律 7条4項: 「第二項」 → 判事補及び検事の弁護士職務経験に関する法律 -/
theorem fail_416AC0000000121_eda95027 : resolve T_416AC0000000121 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000121 (by decide +kernel)
/-- 判事補及び検事の弁護士職務経験に関する法律 7条5項: 「第三項」 → 判事補及び検事の弁護士職務経験に関する法律 -/
theorem fail_416AC0000000121_08ea7b31 : resolve T_416AC0000000121 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000121 (by decide +kernel)
/-- 判事補及び検事の弁護士職務経験に関する法律 10条1項: 「次条第一項」 → 判事補及び検事の弁護士職務経験に関する法律 -/
theorem fail_416AC0000000121_db96bfbc : resolve T_416AC0000000121 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000121 (by decide +kernel)
/-- 判事補及び検事の弁護士職務経験に関する法律 -条3項: 「第十四条第三項」 → 判事補及び検事の弁護士職務経験に関する法律 -/
theorem fail_416AC0000000121_8bfd1df1 : resolve T_416AC0000000121 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000121 (by decide +kernel)
/-- 判事補及び検事の弁護士職務経験に関する法律 -条4項: 「第八条第三項」 → 判事補及び検事の弁護士職務経験に関する法律 -/
theorem fail_416AC0000000121_fdd3cf05 : resolve T_416AC0000000121 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000121 (by decide +kernel)
/-- 判事補及び検事の弁護士職務経験に関する法律 -条5項: 「第八条第一項」 → 判事補及び検事の弁護士職務経験に関する法律 -/
theorem fail_416AC0000000121_e52dfdb9 : resolve T_416AC0000000121 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000121 (by decide +kernel)
/-- 判事補及び検事の弁護士職務経験に関する法律 -条5項: 「第四項」 → 判事補及び検事の弁護士職務経験に関する法律 -/
theorem fail_416AC0000000121_3a753bad : resolve T_416AC0000000121 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000121 (by decide +kernel)
/-- 判事補及び検事の弁護士職務経験に関する法律 -条6項: 「第九条」 → 判事補及び検事の弁護士職務経験に関する法律 -/
theorem fail_416AC0000000121_5bbefd1d : resolve T_416AC0000000121 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000121 (by decide +kernel)
/-- 検事の弁護士職務経験に関する省令 1条1項: 「第二条第六項」 → 判事補及び検事の弁護士職務経験に関する法律 -/
theorem fail_416M60000010067_923c5d29 : resolve T_416AC0000000121 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000121 (by decide +kernel)
/-- 検事の弁護士職務経験に関する省令 1条1項: 「同条第四項」 → 判事補及び検事の弁護士職務経験に関する法律 -/
theorem fail_416M60000010067_9b54c43c : resolve T_416AC0000000121 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000121 (by decide +kernel)
/-- 検事の弁護士職務経験に関する省令 1条2項: 「第二条第七項」 → 判事補及び検事の弁護士職務経験に関する法律 -/
theorem fail_416M60000010067_04cafc1f : resolve T_416AC0000000121 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000121 (by decide +kernel)
/-- 検事の弁護士職務経験に関する省令 4条1項: 「第七条第三項」 → 判事補及び検事の弁護士職務経験に関する法律 -/
theorem fail_416M60000010067_08ea7b31 : resolve T_416AC0000000121 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000121 (by decide +kernel)
/-- 検事の弁護士職務経験に関する省令 4条1項: 「第四条第一項」 → 判事補及び検事の弁護士職務経験に関する法律 -/
theorem fail_416M60000010067_c9e0392d : resolve T_416AC0000000121 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000121 (by decide +kernel)
/-- 検事の弁護士職務経験に関する省令 4条1項: 「第六条第五項」 → 判事補及び検事の弁護士職務経験に関する法律 -/
theorem fail_416M60000010067_7cd09657 : resolve T_416AC0000000121 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000121 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 37条3項: 「第二条第四項」 → 判事補及び検事の弁護士職務経験に関する法律 -/
theorem fail_421RJNJ08012007_9b54c43c : resolve T_416AC0000000121 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000121 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 5条1項: 「第二条第四項」 → 判事補及び検事の弁護士職務経験に関する法律 -/
theorem fail_426RJNJ21000006_9b54c43c : resolve T_416AC0000000121 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000121 (by decide +kernel)
/-- 人事院規則一―六四（職員の公益財団法人東京オリンピック・パラリンピック競技大会組織委員会への派遣） 3条1項: 「第二条第四項」 → 判事補及び検事の弁護士職務経験に関する法律 -/
theorem fail_427RJNJ01064000_9b54c43c : resolve T_416AC0000000121 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000121 (by decide +kernel)
/-- 人事院規則一―六五（職員の公益財団法人ラグビーワールドカップ二千十九組織委員会への派遣） 3条1項: 「第二条第四項」 → 判事補及び検事の弁護士職務経験に関する法律 -/
theorem fail_427RJNJ01065000_9b54c43c : resolve T_416AC0000000121 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000121 (by decide +kernel)
/-- 人事院規則一―六九（職員の公益社団法人福島相双復興推進機構への派遣） 3条1項: 「第二条第四項」 → 判事補及び検事の弁護士職務経験に関する法律 -/
theorem fail_429RJNJ01069000_9b54c43c : resolve T_416AC0000000121 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000121 (by decide +kernel)
/-- 人事院規則一―七二（職員の令和七年国際博覧会特措法第十四条第一項の規定により指定された博覧会協会への派遣） 3条1項: 「第二条第四項」 → 判事補及び検事の弁護士職務経験に関する法律 -/
theorem fail_501RJNJ01072000_9b54c43c : resolve T_416AC0000000121 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000121 (by decide +kernel)
/-- 人事院規則一―七四（職員の公益財団法人福島イノベーション・コースト構想推進機構への派遣） 3条1項: 「第二条第四項」 → 判事補及び検事の弁護士職務経験に関する法律 -/
theorem fail_502RJNJ01074000_9b54c43c : resolve T_416AC0000000121 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000121 (by decide +kernel)
/-- 人事院規則一―八〇（職員の令和九年国際園芸博覧会特措法第二条第一項の規定により指定された国際園芸博覧会協会への派遣） 3条1項: 「第二条第四項」 → 判事補及び検事の弁護士職務経験に関する法律 -/
theorem fail_504RJNJ01080000_9b54c43c : resolve T_416AC0000000121 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000121 (by decide +kernel)
/-- 人事院規則一一―一一（管理監督職勤務上限年齢による降任等） 3条1項: 「第二条第四項」 → 判事補及び検事の弁護士職務経験に関する法律 -/
theorem fail_504RJNJ11011000_9b54c43c : resolve T_416AC0000000121 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000121 (by decide +kernel)
/-- 人事院規則一一―一一（管理監督職勤務上限年齢による降任等） 3条1項: 「同条第七項」 → 判事補及び検事の弁護士職務経験に関する法律 -/
theorem fail_504RJNJ11011000_04cafc1f : resolve T_416AC0000000121 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000121 (by decide +kernel)
theorem below_T_416AC0000000122 : treeBelow 10000 T_416AC0000000122 = true := by decide +kernel
/-- 公益通報者保護法 2条1項: 「次条第一項第二号」 → 公益通報者保護法 -/
theorem fail_416AC0000000122_d1f8d35b : resolve T_416AC0000000122 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000122 (by decide +kernel)
/-- 公益通報者保護法 2条1項: 「第六条第一項第二号」 → 公益通報者保護法 -/
theorem fail_416AC0000000122_ecc81a95 : resolve T_416AC0000000122 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000122 (by decide +kernel)
/-- 公益通報者保護法 2条1項: 「次条第一項第三号」 → 公益通報者保護法 -/
theorem fail_416AC0000000122_51b4288c : resolve T_416AC0000000122 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000122 (by decide +kernel)
/-- 公益通報者保護法 2条1項: 「第六条第一項第三号」 → 公益通報者保護法 -/
theorem fail_416AC0000000122_ae8e9bce : resolve T_416AC0000000122 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000122 (by decide +kernel)
/-- 公益通報者保護法 2条1項: 「第四条第一項第一号」 → 公益通報者保護法 -/
theorem fail_416AC0000000122_222304a3 : resolve T_416AC0000000122 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000122 (by decide +kernel)
/-- 公益通報者保護法 2条1項: 「第四条第一項」 → 公益通報者保護法 -/
theorem fail_416AC0000000122_729c6193 : resolve T_416AC0000000122 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000122 (by decide +kernel)
/-- 公益通報者保護法 2条1項: 「第五条」 → 公益通報者保護法 -/
theorem fail_416AC0000000122_5fcc3bd4 : resolve T_416AC0000000122 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000122 (by decide +kernel)
/-- 公益通報者保護法 2条1項: 「第十一条第二項」 → 公益通報者保護法 -/
theorem fail_416AC0000000122_e29b923d : resolve T_416AC0000000122 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000122 (by decide +kernel)
/-- 公益通報者保護法 3条1項: 「前条第一項第一号」 → 公益通報者保護法 -/
theorem fail_416AC0000000122_589db42c : resolve T_416AC0000000122 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000122 (by decide +kernel)
/-- 公益通報者保護法 3条1項: 「第一号」 → 公益通報者保護法 -/
theorem fail_416AC0000000122_4a19bd8a : resolve T_416AC0000000122 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000122 (by decide +kernel)
/-- 公益通報者保護法 3条2項: 「第二十一条第一項」 → 公益通報者保護法 -/
theorem fail_416AC0000000122_718c1cfa : resolve T_416AC0000000122 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000122 (by decide +kernel)
/-- 公益通報者保護法 3条3項: 「第一項」 → 公益通報者保護法 -/
theorem fail_416AC0000000122_0144aaad : resolve T_416AC0000000122 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000122 (by decide +kernel)
/-- 公益通報者保護法 4条1項: 「第二条第一項第二号」 → 公益通報者保護法 -/
theorem fail_416AC0000000122_765f8637 : resolve T_416AC0000000122 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000122 (by decide +kernel)
/-- 公益通報者保護法 5条1項: 「第二条第一項第三号」 → 公益通報者保護法 -/
theorem fail_416AC0000000122_ef0e11d6 : resolve T_416AC0000000122 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000122 (by decide +kernel)
/-- 公益通報者保護法 6条1項: 「第二条第一項第五号」 → 公益通報者保護法 -/
theorem fail_416AC0000000122_faa83974 : resolve T_416AC0000000122 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000122 (by decide +kernel)
/-- 公益通報者保護法 6条1項: 「第八条第四項」 → 公益通報者保護法 -/
theorem fail_416AC0000000122_5d6d90d1 : resolve T_416AC0000000122 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000122 (by decide +kernel)
/-- 公益通報者保護法 6条1項: 「第一号」 → 公益通報者保護法 -/
theorem fail_416AC0000000122_00de5396 : resolve T_416AC0000000122 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000122 (by decide +kernel)
/-- 公益通報者保護法 7条1項: 「第二条第一項」 → 公益通報者保護法 -/
theorem fail_416AC0000000122_11418315 : resolve T_416AC0000000122 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000122 (by decide +kernel)
/-- 公益通報者保護法 7条1項: 「前条第一項」 → 公益通報者保護法 -/
theorem fail_416AC0000000122_2eec17b9 : resolve T_416AC0000000122 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000122 (by decide +kernel)
/-- 公益通報者保護法 8条1項: 「第三条」 → 公益通報者保護法 -/
theorem fail_416AC0000000122_44d3fcb3 : resolve T_416AC0000000122 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000122 (by decide +kernel)
/-- 公益通報者保護法 8条4項: 「第六条第二項」 → 公益通報者保護法 -/
theorem fail_416AC0000000122_eeb28738 : resolve T_416AC0000000122 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000122 (by decide +kernel)
/-- 公益通報者保護法 9条1項: 「第三条第二項」 → 公益通報者保護法 -/
theorem fail_416AC0000000122_adee5f69 : resolve T_416AC0000000122 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000122 (by decide +kernel)
/-- 公益通報者保護法 9条1項: 「第三項」 → 公益通報者保護法 -/
theorem fail_416AC0000000122_d9acbad3 : resolve T_416AC0000000122 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000122 (by decide +kernel)
/-- 公益通報者保護法 11条1項: 「第十二条」 → 公益通報者保護法 -/
theorem fail_416AC0000000122_dffb12e9 : resolve T_416AC0000000122 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000122 (by decide +kernel)
/-- 公益通報者保護法 11条3項: 「第一項」 → 公益通報者保護法 -/
theorem fail_416AC0000000122_91a788bb : resolve T_416AC0000000122 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000122 (by decide +kernel)
/-- 公益通報者保護法 13条2項: 「第二条第四項第一号」 → 公益通報者保護法 -/
theorem fail_416AC0000000122_6a43c098 : resolve T_416AC0000000122 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000122 (by decide +kernel)
/-- 公益通報者保護法 13条3項: 「第一項」 → 公益通報者保護法 -/
theorem fail_416AC0000000122_3273da8e : resolve T_416AC0000000122 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000122 (by decide +kernel)
/-- 公益通報者保護法 13条3項: 「第二条第三項第一号」 → 公益通報者保護法 -/
theorem fail_416AC0000000122_d7aeb81e : resolve T_416AC0000000122 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000122 (by decide +kernel)
/-- 公益通報者保護法 15条1項: 「同条第三項」 → 公益通報者保護法 -/
theorem fail_416AC0000000122_7edb626b : resolve T_416AC0000000122 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000122 (by decide +kernel)
/-- 公益通報者保護法 16条3項: 「第一項」 → 公益通報者保護法 -/
theorem fail_416AC0000000122_63433e67 : resolve T_416AC0000000122 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000122 (by decide +kernel)
/-- 公益通報者保護法 20条1項: 「第十五条」 → 公益通報者保護法 -/
theorem fail_416AC0000000122_b018b94f : resolve T_416AC0000000122 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000122 (by decide +kernel)
/-- 公益通報者保護法 20条1項: 「第十六条」 → 公益通報者保護法 -/
theorem fail_416AC0000000122_a2c84b27 : resolve T_416AC0000000122 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000122 (by decide +kernel)
/-- 公益通報者保護法 21条2項: 「第十五条の二第二項」 → 公益通報者保護法 -/
theorem fail_416AC0000000122_6bb4cc84 : resolve T_416AC0000000122 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000122 (by decide +kernel)
/-- 公益通報者保護法 23条1項: 「第二十一条第二項」 → 公益通報者保護法 -/
theorem fail_416AC0000000122_19bd0a18 : resolve T_416AC0000000122 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000122 (by decide +kernel)
/-- 公益通報者保護法 23条2項: 「第一号」 → 公益通報者保護法 -/
theorem fail_416AC0000000122_e403bc69 : resolve T_416AC0000000122 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000122 (by decide +kernel)
/-- 公益通報者保護法 24条1項: 「第十六条第二項」 → 公益通報者保護法 -/
theorem fail_416AC0000000122_aaf2dd10 : resolve T_416AC0000000122 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000122 (by decide +kernel)
/-- 消費者庁及び消費者委員会設置法 4条1項: 「第二条第二項」 → 公益通報者保護法 -/
theorem fail_421AC0000000048_5bf52f1f : resolve T_416AC0000000122 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000122 (by decide +kernel)
/-- 消費者庁組織令 15条1項: 「第二条第二項」 → 公益通報者保護法 -/
theorem fail_421CO0000000215_5bf52f1f : resolve T_416AC0000000122 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000122 (by decide +kernel)
/-- 公益通報者保護法第十九条の規定により消費者庁長官に委任されない権限を定める政令 -条1項: 「第十九条」 → 公益通報者保護法 -/
theorem fail_504CO0000000009_5148ae6e : resolve T_416AC0000000122 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000122 (by decide +kernel)
/-- 公益通報者保護法第十九条の規定により消費者庁長官に委任されない権限を定める政令 -条1項: 「第十一条第四項」 → 公益通報者保護法 -/
theorem fail_504CO0000000009_a01878f5 : resolve T_416AC0000000122 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000122 (by decide +kernel)
/-- 公益通報者保護法第十九条の規定により消費者庁長官に委任されない権限を定める政令 -条1項: 「同条第五項」 → 公益通報者保護法 -/
theorem fail_504CO0000000009_4a692853 : resolve T_416AC0000000122 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000122 (by decide +kernel)
/-- 公益通報者保護法第十九条の規定により消費者庁長官に委任されない権限を定める政令 -条1項: 「第六項」 → 公益通報者保護法 -/
theorem fail_504CO0000000009_cbbda45a : resolve T_416AC0000000122 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000122 (by decide +kernel)
/-- 公益通報者保護法第十九条の規定により消費者庁長官に委任されない権限を定める政令 -条1項: 「同条第七項」 → 公益通報者保護法 -/
theorem fail_504CO0000000009_39e5f272 : resolve T_416AC0000000122 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000122 (by decide +kernel)
/-- 公益通報者保護法第十六条第一項の規定による立入検査をする職員の携帯する身分を示す証明書の様式を定める内閣府令 -条1項: 「第十六条第一項」 → 公益通報者保護法 -/
theorem fail_508M60000002056_63433e67 : resolve T_416AC0000000122 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000122 (by decide +kernel)
theorem below_T_416AC0000000123 : treeBelow 10000 T_416AC0000000123 = true := by decide +kernel
/-- 外国法人の登記及び夫婦財産契約の登記に関する法律 8条1項: 「第七条」 → 不動産登記法 -/
theorem fail_131AC0000000014_16078d26 : resolve T_416AC0000000123 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 外国法人の登記及び夫婦財産契約の登記に関する法律 8条1項: 「第十一条」 → 不動産登記法 -/
theorem fail_131AC0000000014_78759e60 : resolve T_416AC0000000123 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 外国法人の登記及び夫婦財産契約の登記に関する法律 8条1項: 「第十三条」 → 不動産登記法 -/
theorem fail_131AC0000000014_6cc61d18 : resolve T_416AC0000000123 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 外国法人の登記及び夫婦財産契約の登記に関する法律 8条1項: 「第十六条第一項」 → 不動産登記法 -/
theorem fail_131AC0000000014_79d0cacd : resolve T_416AC0000000123 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 外国法人の登記及び夫婦財産契約の登記に関する法律 8条1項: 「第十八条」 → 不動産登記法 -/
theorem fail_131AC0000000014_606a6d1d : resolve T_416AC0000000123 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 外国法人の登記及び夫婦財産契約の登記に関する法律 8条1項: 「第二十四条」 → 不動産登記法 -/
theorem fail_131AC0000000014_687a3de2 : resolve T_416AC0000000123 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 外国法人の登記及び夫婦財産契約の登記に関する法律 8条1項: 「第二十五条第一号」 → 不動産登記法 -/
theorem fail_131AC0000000014_8a438811 : resolve T_416AC0000000123 ⟨[10025], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 外国法人の登記及び夫婦財産契約の登記に関する法律 8条1項: 「第九号」 → 不動産登記法 -/
theorem fail_131AC0000000014_399bdd93 : resolve T_416AC0000000123 ⟨[10025], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 外国法人の登記及び夫婦財産契約の登記に関する法律 8条1項: 「第十二号」 → 不動産登記法 -/
theorem fail_131AC0000000014_4a0846b3 : resolve T_416AC0000000123 ⟨[10025], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 外国法人の登記及び夫婦財産契約の登記に関する法律 8条1項: 「第六十七条第一項」 → 不動産登記法 -/
theorem fail_131AC0000000014_4ac28f14 : resolve T_416AC0000000123 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 外国法人の登記及び夫婦財産契約の登記に関する法律 8条1項: 「第三項」 → 不動産登記法 -/
theorem fail_131AC0000000014_c647aa38 : resolve T_416AC0000000123 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 外国法人の登記及び夫婦財産契約の登記に関する法律 8条1項: 「第七十一条」 → 不動産登記法 -/
theorem fail_131AC0000000014_b1585f1e : resolve T_416AC0000000123 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 外国法人の登記及び夫婦財産契約の登記に関する法律 8条1項: 「第百十九条」 → 不動産登記法 -/
theorem fail_131AC0000000014_ac6e19fc : resolve T_416AC0000000123 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 外国法人の登記及び夫婦財産契約の登記に関する法律 8条1項: 「第六項」 → 不動産登記法 -/
theorem fail_131AC0000000014_9f1a6b68 : resolve T_416AC0000000123 ⟨[10119], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 外国法人の登記及び夫婦財産契約の登記に関する法律 8条1項: 「第百二十一条第三項」 → 不動産登記法 -/
theorem fail_131AC0000000014_6687de24 : resolve T_416AC0000000123 ⟨[10121], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 外国法人の登記及び夫婦財産契約の登記に関する法律 8条1項: 「第五項」 → 不動産登記法 -/
theorem fail_131AC0000000014_78008f57 : resolve T_416AC0000000123 ⟨[10121], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 外国法人の登記及び夫婦財産契約の登記に関する法律 8条1項: 「第百五十三条」 → 不動産登記法 -/
theorem fail_131AC0000000014_369a47fd : resolve T_416AC0000000123 ⟨[10153], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 外国法人の登記及び夫婦財産契約の登記に関する法律 8条1項: 「第百五十六条」 → 不動産登記法 -/
theorem fail_131AC0000000014_1b01d224 : resolve T_416AC0000000123 ⟨[10156], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 外国法人の登記及び夫婦財産契約の登記に関する法律 8条1項: 「第百五十七条第一項」 → 不動産登記法 -/
theorem fail_131AC0000000014_36a3eb65 : resolve T_416AC0000000123 ⟨[10157], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 外国法人の登記及び夫婦財産契約の登記に関する法律 8条1項: 「第三項」 → 不動産登記法 -/
theorem fail_131AC0000000014_c11e0af9 : resolve T_416AC0000000123 ⟨[10157], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 外国法人の登記及び夫婦財産契約の登記に関する法律 8条1項: 「第五項」 → 不動産登記法 -/
theorem fail_131AC0000000014_a6c33093 : resolve T_416AC0000000123 ⟨[10157], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 外国法人の登記及び夫婦財産契約の登記に関する法律 8条1項: 「第六項」 → 不動産登記法 -/
theorem fail_131AC0000000014_332464a2 : resolve T_416AC0000000123 ⟨[10157], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 外国法人の登記及び夫婦財産契約の登記に関する法律 8条1項: 「第百五十八条」 → 不動産登記法 -/
theorem fail_131AC0000000014_170098d9 : resolve T_416AC0000000123 ⟨[10158], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 担保付社債信託法 62条1項: 「第八十三条第一項第一号」 → 不動産登記法 -/
theorem fail_138AC0000000052_73a8be9f : resolve T_416AC0000000123 ⟨[10083], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 担保付社債信託法 62条2項: 「第八十八条」 → 不動産登記法 -/
theorem fail_138AC0000000052_0edf78b3 : resolve T_416AC0000000123 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 担保付社債信託法 62条2項: 「第九十五条」 → 不動産登記法 -/
theorem fail_138AC0000000052_f5cfcb29 : resolve T_416AC0000000123 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 工場抵当法 3条1項: 「第五十九条」 → 不動産登記法 -/
theorem fail_138AC0000000054_10d864ba : resolve T_416AC0000000123 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 工場抵当法 3条1項: 「第八十三条第一項」 → 不動産登記法 -/
theorem fail_138AC0000000054_c1a8edf4 : resolve T_416AC0000000123 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 工場抵当法 3条1項: 「第八十八条第一項」 → 不動産登記法 -/
theorem fail_138AC0000000054_33f2aba6 : resolve T_416AC0000000123 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 工場抵当法 3条1項: 「第二項」 → 不動産登記法 -/
theorem fail_138AC0000000054_912c6a51 : resolve T_416AC0000000123 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 工場抵当法 27条1項: 「第二十五条」 → 不動産登記法 -/
theorem fail_138AC0000000054_fc1e4d21 : resolve T_416AC0000000123 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 明治四十二年法律第二十二号（立木ニ関スル法律） 15条1項: 「第三十四条第一項」 → 不動産登記法 -/
theorem fail_142AC0000000022_5d4b8f00 : resolve T_416AC0000000123 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 明治四十二年法律第二十二号（立木ニ関スル法律） 21条1項: 「第五十九条」 → 不動産登記法 -/
theorem fail_142AC0000000022_10d864ba : resolve T_416AC0000000123 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 明治四十二年法律第二十二号（立木ニ関スル法律） 21条1項: 「第八十三条第一項」 → 不動産登記法 -/
theorem fail_142AC0000000022_c1a8edf4 : resolve T_416AC0000000123 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 明治四十二年法律第二十二号（立木ニ関スル法律） 21条1項: 「第八十八条第一項」 → 不動産登記法 -/
theorem fail_142AC0000000022_33f2aba6 : resolve T_416AC0000000123 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 明治四十二年法律第二十二号（立木ニ関スル法律） 21条1項: 「第二項」 → 不動産登記法 -/
theorem fail_142AC0000000022_912c6a51 : resolve T_416AC0000000123 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 抵当証券法 18条1項: 「第六十六条」 → 不動産登記法 -/
theorem fail_306AC0000000015_ea5f95e0 : resolve T_416AC0000000123 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 抵当証券法 23条1項: 「第七十二条」 → 不動産登記法 -/
theorem fail_306AC0000000015_69d4c66c : resolve T_416AC0000000123 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 抵当証券法 41条1項: 「第八条」 → 不動産登記法 -/
theorem fail_306AC0000000015_269f8632 : resolve T_416AC0000000123 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 抵当証券法 41条1項: 「第十条」 → 不動産登記法 -/
theorem fail_306AC0000000015_2f5b8e48 : resolve T_416AC0000000123 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 抵当証券法 41条1項: 「第二十三条第一項」 → 不動産登記法 -/
theorem fail_306AC0000000015_f9ad2449 : resolve T_416AC0000000123 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 抵当証券法 41条1項: 「第三項」 → 不動産登記法 -/
theorem fail_306AC0000000015_377bee4b : resolve T_416AC0000000123 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 抵当証券法 41条1項: 「第四項」 → 不動産登記法 -/
theorem fail_306AC0000000015_278ae8ad : resolve T_416AC0000000123 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 抵当証券法 41条1項: 「第二十四条」 → 不動産登記法 -/
theorem fail_306AC0000000015_687a3de2 : resolve T_416AC0000000123 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 抵当証券法 41条1項: 「第百十九条第一項」 → 不動産登記法 -/
theorem fail_306AC0000000015_fda48780 : resolve T_416AC0000000123 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 抵当証券法 41条1項: 「第三項」 → 不動産登記法 -/
theorem fail_306AC0000000015_417e81e9 : resolve T_416AC0000000123 ⟨[10119], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 抵当証券法 41条1項: 「第四項」 → 不動産登記法 -/
theorem fail_306AC0000000015_b2e7ce8d : resolve T_416AC0000000123 ⟨[10119], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 抵当証券法 41条1項: 「第百二十一条第三項」 → 不動産登記法 -/
theorem fail_306AC0000000015_6687de24 : resolve T_416AC0000000123 ⟨[10121], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 抵当証券法 41条1項: 「第五項」 → 不動産登記法 -/
theorem fail_306AC0000000015_78008f57 : resolve T_416AC0000000123 ⟨[10121], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 抵当証券法 41条1項: 「第百五十四条」 → 不動産登記法 -/
theorem fail_306AC0000000015_92ad4350 : resolve T_416AC0000000123 ⟨[10154], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 抵当証券法 41条1項: 「第百五十六条」 → 不動産登記法 -/
theorem fail_306AC0000000015_1b01d224 : resolve T_416AC0000000123 ⟨[10156], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 抵当証券法 41条1項: 「第百五十七条」 → 不動産登記法 -/
theorem fail_306AC0000000015_ee6c64c5 : resolve T_416AC0000000123 ⟨[10157], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 抵当証券法 41条1項: 「第四項」 → 不動産登記法 -/
theorem fail_306AC0000000015_228bd981 : resolve T_416AC0000000123 ⟨[10157], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 抵当証券法 41条1項: 「第百五十八条」 → 不動産登記法 -/
theorem fail_306AC0000000015_170098d9 : resolve T_416AC0000000123 ⟨[10158], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 抵当証券法 41条1項: 「同条第四項」 → 不動産登記法 -/
theorem fail_306AC0000000015_7fc22206 : resolve T_416AC0000000123 ⟨[10121], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 抵当証券法 41条1項: 「第百五十五条」 → 不動産登記法 -/
theorem fail_306AC0000000015_b23579cf : resolve T_416AC0000000123 ⟨[10155], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 抵当証券法施行細則 10条2項: 「第百二十一条第三項」 → 不動産登記法 -/
theorem fail_306M10000010022_6687de24 : resolve T_416AC0000000123 ⟨[10121], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 抵当証券法施行細則 10条2項: 「第百二十一条第四項」 → 不動産登記法 -/
theorem fail_306M10000010022_7fc22206 : resolve T_416AC0000000123 ⟨[10121], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 抵当証券法施行細則 11条1項: 「第百十九条第一項」 → 不動産登記法 -/
theorem fail_306M10000010022_fda48780 : resolve T_416AC0000000123 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 抵当証券法施行細則 11条1項: 「第五項」 → 不動産登記法 -/
theorem fail_306M10000010022_78008f57 : resolve T_416AC0000000123 ⟨[10121], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 抵当証券法施行細則 21条1項: 「第二十三条第一項」 → 不動産登記法 -/
theorem fail_306M10000010022_f9ad2449 : resolve T_416AC0000000123 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 抵当証券法施行細則 29条1項: 「第二十四条」 → 不動産登記法 -/
theorem fail_306M10000010022_687a3de2 : resolve T_416AC0000000123 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 抵当証券法施行細則 29条2項: 「第四項」 → 不動産登記法 -/
theorem fail_306M10000010022_278ae8ad : resolve T_416AC0000000123 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 抵当証券法施行細則 42条1項: 「第九十四条第三項」 → 不動産登記法 -/
theorem fail_306M10000010022_86606cf3 : resolve T_416AC0000000123 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 会社経理応急措置法施行令 8_2_2条1項: 「第六十条」 → 不動産登記法 -/
theorem fail_321IO0000000391_d48829dd : resolve T_416AC0000000123 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 地方自治法 260_46条1項: 「第二条第十号」 → 不動産登記法 -/
theorem fail_322AC0000000067_d8c273f8 : resolve T_416AC0000000123 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 地方自治法 260_47条1項: 「第七十四条第一項」 → 不動産登記法 -/
theorem fail_322AC0000000067_0804dae1 : resolve T_416AC0000000123 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 地方自治法 260_47条2項: 「第六十条」 → 不動産登記法 -/
theorem fail_322AC0000000067_d48829dd : resolve T_416AC0000000123 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 予算決算及び会計令 57条1項: 「第三条」 → 不動産登記法 -/
theorem fail_322IO0000000165_955ade50 : resolve T_416AC0000000123 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 連合国財産上の家屋の譲渡等に関する登記取扱手続 3条2項: 「第二十五条」 → 不動産登記法 -/
theorem fail_323M40000001068_fc1e4d21 : resolve T_416AC0000000123 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 連合国財産上の家屋の譲渡等に関する登記取扱手続 3条2項: 「第四十九条第六号」 → 不動産登記法 -/
theorem fail_323M40000001068_d553d062 : resolve T_416AC0000000123 ⟨[10049], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 登記手数料令 1条1項: 「第百三十一条第一項」 → 不動産登記法 -/
theorem fail_324CO0000000140_5a223271 : resolve T_416AC0000000123 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 登記手数料令 1条1項: 「第二項」 → 不動産登記法 -/
theorem fail_324CO0000000140_37778f5b : resolve T_416AC0000000123 ⟨[10131], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 登記手数料令 8条3項: 「第百三十三条第一項」 → 不動産登記法 -/
theorem fail_324CO0000000140_15c45fbf : resolve T_416AC0000000123 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 登記手数料令 9条2項: 「第百四十三条第二項」 → 不動産登記法 -/
theorem fail_324CO0000000140_4e2e49f0 : resolve T_416AC0000000123 ⟨[10143], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 地方税法 16_3条7項: 「第十六条第二項」 → 不動産登記法 -/
theorem fail_325AC0000000226_aa508dc3 : resolve T_416AC0000000123 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 地方税法 16_3条7項: 「第十八条」 → 不動産登記法 -/
theorem fail_325AC0000000226_606a6d1d : resolve T_416AC0000000123 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 地方税法 16_3条7項: 「第百十六条第一項」 → 不動産登記法 -/
theorem fail_325AC0000000226_bcfbdf02 : resolve T_416AC0000000123 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 地方税法 73_18条1項: 「第二十五条」 → 不動産登記法 -/
theorem fail_325AC0000000226_fc1e4d21 : resolve T_416AC0000000123 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 地方税法 368条1項: 「第三十六条」 → 不動産登記法 -/
theorem fail_325AC0000000226_6142b1f1 : resolve T_416AC0000000123 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 地方税法 368条1項: 「第三十七条第一項」 → 不動産登記法 -/
theorem fail_325AC0000000226_73a5f6d2 : resolve T_416AC0000000123 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 地方税法 368条1項: 「第二項」 → 不動産登記法 -/
theorem fail_325AC0000000226_c44eb71d : resolve T_416AC0000000123 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 地方税法 368条1項: 「第四十二条」 → 不動産登記法 -/
theorem fail_325AC0000000226_564a6c5f : resolve T_416AC0000000123 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 地方税法 368条1項: 「第四十七条第一項」 → 不動産登記法 -/
theorem fail_325AC0000000226_7381368a : resolve T_416AC0000000123 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 地方税法 368条1項: 「第五十一条第一項」 → 不動産登記法 -/
theorem fail_325AC0000000226_35253aef : resolve T_416AC0000000123 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 地方税法 368条1項: 「第二項」 → 不動産登記法 -/
theorem fail_325AC0000000226_5c85276d : resolve T_416AC0000000123 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 地方税法 368条1項: 「第三項」 → 不動産登記法 -/
theorem fail_325AC0000000226_957beb87 : resolve T_416AC0000000123 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 地方税法 368条1項: 「第五十七条」 → 不動産登記法 -/
theorem fail_325AC0000000226_9c415331 : resolve T_416AC0000000123 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 地方税法 381条1項: 「第二十七条第三号」 → 不動産登記法 -/
theorem fail_325AC0000000226_5e0c1156 : resolve T_416AC0000000123 ⟨[10027], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 地方税法 381条1項: 「第三十四条第一項」 → 不動産登記法 -/
theorem fail_325AC0000000226_5d4b8f00 : resolve T_416AC0000000123 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 地方税法 381条3項: 「第四十四条第一項」 → 不動産登記法 -/
theorem fail_325AC0000000226_d3fe9475 : resolve T_416AC0000000123 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 地方税法 382条2項: 「第七十六条の三第三項」 → 不動産登記法 -/
theorem fail_325AC0000000226_6c323990 : resolve T_416AC0000000123 ⟨[10076,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 地方税法 382条2項: 「第七十六条の四」 → 不動産登記法 -/
theorem fail_325AC0000000226_46c48656 : resolve T_416AC0000000123 ⟨[10076,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 地方税法 382条2項: 「第百十九条第六項」 → 不動産登記法 -/
theorem fail_325AC0000000226_9f1a6b68 : resolve T_416AC0000000123 ⟨[10119], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 採石法 31条4項: 「第六十六条」 → 不動産登記法 -/
theorem fail_325AC0000000291_ea5f95e0 : resolve T_416AC0000000123 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 採石法 31条5項: 「第六十八条」 → 不動産登記法 -/
theorem fail_325AC0000000291_ef74ecd4 : resolve T_416AC0000000123 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 司法書士法 3条1項: 「第百二十三条第三号」 → 不動産登記法 -/
theorem fail_325AC1000000197_35146f66 : resolve T_416AC0000000123 ⟨[10123], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 土地家屋調査士法 1条1項: 「第百二十三条第一号」 → 不動産登記法 -/
theorem fail_325AC1000000228_334edd04 : resolve T_416AC0000000123 ⟨[10123], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 相続税法施行規則 22条2項: 「第十四条第一項」 → 不動産登記法 -/
theorem fail_325M50000040017_e7c4ab1e : resolve T_416AC0000000123 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 相続税法施行規則 22条2項: 「同条第四項」 → 不動産登記法 -/
theorem fail_325M50000040017_7dfc3a31 : resolve T_416AC0000000123 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 国土調査法 21_2条8項: 「第二条第十号」 → 不動産登記法 -/
theorem fail_326AC0000000180_d8c273f8 : resolve T_416AC0000000123 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 国土調査法 32_3条1項: 「第百二十一条第三項」 → 不動産登記法 -/
theorem fail_326AC0000000180_6687de24 : resolve T_416AC0000000123 ⟨[10121], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 国土調査法 32_3条2項: 「第百四十九条第二項」 → 不動産登記法 -/
theorem fail_326AC0000000180_908e7700 : resolve T_416AC0000000123 ⟨[10149], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 土地改良登記令 33条2項: 「第六十八条」 → 不動産登記法 -/
theorem fail_326CO0000000146_ef74ecd4 : resolve T_416AC0000000123 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 土地改良登記令 33条2項: 「第十六条第二項」 → 不動産登記法 -/
theorem fail_326CO0000000146_aa508dc3 : resolve T_416AC0000000123 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 土地改良登記令 35条1項: 「第三十六条」 → 不動産登記法 -/
theorem fail_326CO0000000146_6142b1f1 : resolve T_416AC0000000123 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 土地改良登記令 35条1項: 「第三十七条」 → 不動産登記法 -/
theorem fail_326CO0000000146_22bf95bb : resolve T_416AC0000000123 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 土地改良登記令 35条1項: 「第四十七条」 → 不動産登記法 -/
theorem fail_326CO0000000146_08ad35ff : resolve T_416AC0000000123 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 土地改良登記令 35条1項: 「第四十九条第二項」 → 不動産登記法 -/
theorem fail_326CO0000000146_76fc570c : resolve T_416AC0000000123 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 土地改良登記令 35条1項: 「第五十一条第一項」 → 不動産登記法 -/
theorem fail_326CO0000000146_35253aef : resolve T_416AC0000000123 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 土地改良登記令 35条1項: 「第四項」 → 不動産登記法 -/
theorem fail_326CO0000000146_0525ef5e : resolve T_416AC0000000123 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 土地改良登記令 35条1項: 「第五十七条」 → 不動産登記法 -/
theorem fail_326CO0000000146_9c415331 : resolve T_416AC0000000123 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 土地改良登記令 35条1項: 「第五十八条第六項」 → 不動産登記法 -/
theorem fail_326CO0000000146_8c962a4b : resolve T_416AC0000000123 ⟨[10058], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 土地改良登記令 35条1項: 「第七項」 → 不動産登記法 -/
theorem fail_326CO0000000146_4b5e85c0 : resolve T_416AC0000000123 ⟨[10058], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農地法による不動産登記に関する政令 2条1項: 「第百十六条第一項」 → 不動産登記法 -/
theorem fail_328CO0000000173_bcfbdf02 : resolve T_416AC0000000123 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農地法による不動産登記に関する政令 4条1項: 「第十六条第二項」 → 不動産登記法 -/
theorem fail_328CO0000000173_aa508dc3 : resolve T_416AC0000000123 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農地法による不動産登記に関する政令 4条1項: 「第二十五条第七号」 → 不動産登記法 -/
theorem fail_328CO0000000173_44fc8e49 : resolve T_416AC0000000123 ⟨[10025], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農地法による不動産登記に関する政令 6条1項: 「第七十四条第一項」 → 不動産登記法 -/
theorem fail_328CO0000000173_0804dae1 : resolve T_416AC0000000123 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農地法による不動産登記に関する政令 6条3項: 「第七十五条」 → 不動産登記法 -/
theorem fail_328CO0000000173_c977eec0 : resolve T_416AC0000000123 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記令 7条1項: 「第十八条」 → 不動産登記法 -/
theorem fail_329CO0000000305_606a6d1d : resolve T_416AC0000000123 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記令 13条3項: 「第百十九条第三項」 → 不動産登記法 -/
theorem fail_329CO0000000305_417e81e9 : resolve T_416AC0000000123 ⟨[10119], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記令 13条3項: 「第四項」 → 不動産登記法 -/
theorem fail_329CO0000000305_b2e7ce8d : resolve T_416AC0000000123 ⟨[10119], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第二条第四号」 → 不動産登記法 -/
theorem fail_329CO0000000305_d1477b52 : resolve T_416AC0000000123 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第十一号」 → 不動産登記法 -/
theorem fail_329CO0000000305_041a32e5 : resolve T_416AC0000000123 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第十六号」 → 不動産登記法 -/
theorem fail_329CO0000000305_c93e1ad3 : resolve T_416AC0000000123 ⟨[10002], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第四条」 → 不動産登記法 -/
theorem fail_329CO0000000305_7a2bae69 : resolve T_416AC0000000123 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第五条」 → 不動産登記法 -/
theorem fail_329CO0000000305_60fca3af : resolve T_416AC0000000123 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第八条」 → 不動産登記法 -/
theorem fail_329CO0000000305_269f8632 : resolve T_416AC0000000123 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第十条」 → 不動産登記法 -/
theorem fail_329CO0000000305_2f5b8e48 : resolve T_416AC0000000123 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第十六条」 → 不動産登記法 -/
theorem fail_329CO0000000305_0f87fd17 : resolve T_416AC0000000123 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第二十四条」 → 不動産登記法 -/
theorem fail_329CO0000000305_687a3de2 : resolve T_416AC0000000123 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第二十五条」 → 不動産登記法 -/
theorem fail_329CO0000000305_fc1e4d21 : resolve T_416AC0000000123 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第十一号」 → 不動産登記法 -/
theorem fail_329CO0000000305_92094145 : resolve T_416AC0000000123 ⟨[10025], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第五十九条」 → 不動産登記法 -/
theorem fail_329CO0000000305_10d864ba : resolve T_416AC0000000123 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第六十三条」 → 不動産登記法 -/
theorem fail_329CO0000000305_f2511acb : resolve T_416AC0000000123 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第六十四条第一項」 → 不動産登記法 -/
theorem fail_329CO0000000305_ae27ff63 : resolve T_416AC0000000123 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第六十五条」 → 不動産登記法 -/
theorem fail_329CO0000000305_c3f6d014 : resolve T_416AC0000000123 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第六十六条」 → 不動産登記法 -/
theorem fail_329CO0000000305_ea5f95e0 : resolve T_416AC0000000123 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第六十七条第一項」 → 不動産登記法 -/
theorem fail_329CO0000000305_4ac28f14 : resolve T_416AC0000000123 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第二項」 → 不動産登記法 -/
theorem fail_329CO0000000305_680d5f53 : resolve T_416AC0000000123 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第三項」 → 不動産登記法 -/
theorem fail_329CO0000000305_c647aa38 : resolve T_416AC0000000123 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第四項」 → 不動産登記法 -/
theorem fail_329CO0000000305_e02fcedb : resolve T_416AC0000000123 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第六十八条」 → 不動産登記法 -/
theorem fail_329CO0000000305_ef74ecd4 : resolve T_416AC0000000123 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第六十九条」 → 不動産登記法 -/
theorem fail_329CO0000000305_a86c1560 : resolve T_416AC0000000123 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第七十条第一項」 → 不動産登記法 -/
theorem fail_329CO0000000305_b1215970 : resolve T_416AC0000000123 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第三項」 → 不動産登記法 -/
theorem fail_329CO0000000305_6358ffe0 : resolve T_416AC0000000123 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第四項」 → 不動産登記法 -/
theorem fail_329CO0000000305_d27cc02a : resolve T_416AC0000000123 ⟨[10070], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第七十条の二」 → 不動産登記法 -/
theorem fail_329CO0000000305_3995c705 : resolve T_416AC0000000123 ⟨[10070,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第七十一条」 → 不動産登記法 -/
theorem fail_329CO0000000305_b1585f1e : resolve T_416AC0000000123 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第七十二条」 → 不動産登記法 -/
theorem fail_329CO0000000305_69d4c66c : resolve T_416AC0000000123 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第七十六条第一項」 → 不動産登記法 -/
theorem fail_329CO0000000305_5c80047d : resolve T_416AC0000000123 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第七十七条」 → 不動産登記法 -/
theorem fail_329CO0000000305_9e8efee5 : resolve T_416AC0000000123 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第八十三条第一項」 → 不動産登記法 -/
theorem fail_329CO0000000305_c1a8edf4 : resolve T_416AC0000000123 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第三号」 → 不動産登記法 -/
theorem fail_329CO0000000305_51d46388 : resolve T_416AC0000000123 ⟨[10083], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第二項」 → 不動産登記法 -/
theorem fail_329CO0000000305_552530f8 : resolve T_416AC0000000123 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第八十四条」 → 不動産登記法 -/
theorem fail_329CO0000000305_32671b7d : resolve T_416AC0000000123 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第八十八条第一項第一号」 → 不動産登記法 -/
theorem fail_329CO0000000305_91371cf7 : resolve T_416AC0000000123 ⟨[10088], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第四号」 → 不動産登記法 -/
theorem fail_329CO0000000305_fccf4250 : resolve T_416AC0000000123 ⟨[10088], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第二項」 → 不動産登記法 -/
theorem fail_329CO0000000305_912c6a51 : resolve T_416AC0000000123 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第八十九条」 → 不動産登記法 -/
theorem fail_329CO0000000305_c04c1ed3 : resolve T_416AC0000000123 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第九十三条」 → 不動産登記法 -/
theorem fail_329CO0000000305_d24c9792 : resolve T_416AC0000000123 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第九十七条」 → 不動産登記法 -/
theorem fail_329CO0000000305_089f324d : resolve T_416AC0000000123 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第百八条」 → 不動産登記法 -/
theorem fail_329CO0000000305_04b4b3f0 : resolve T_416AC0000000123 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第百九条」 → 不動産登記法 -/
theorem fail_329CO0000000305_c948ee09 : resolve T_416AC0000000123 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第百十条」 → 不動産登記法 -/
theorem fail_329CO0000000305_25f7ac23 : resolve T_416AC0000000123 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第百十二条」 → 不動産登記法 -/
theorem fail_329CO0000000305_020704c1 : resolve T_416AC0000000123 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第百十四条」 → 不動産登記法 -/
theorem fail_329CO0000000305_cf2d1c76 : resolve T_416AC0000000123 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第百十七条」 → 不動産登記法 -/
theorem fail_329CO0000000305_4ed81d09 : resolve T_416AC0000000123 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第百五十二条」 → 不動産登記法 -/
theorem fail_329CO0000000305_3fc49dc3 : resolve T_416AC0000000123 ⟨[10152], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第百五十八条」 → 不動産登記法 -/
theorem fail_329CO0000000305_170098d9 : resolve T_416AC0000000123 ⟨[10158], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第二十五条第一号」 → 不動産登記法 -/
theorem fail_329CO0000000305_8a438811 : resolve T_416AC0000000123 ⟨[10025], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第百八条第三項」 → 不動産登記法 -/
theorem fail_329CO0000000305_4e6d35ed : resolve T_416AC0000000123 ⟨[10108], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第百五十二条第二項」 → 不動産登記法 -/
theorem fail_329CO0000000305_0dff15ff : resolve T_416AC0000000123 ⟨[10152], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第百五十七条第六項」 → 不動産登記法 -/
theorem fail_329CO0000000305_332464a2 : resolve T_416AC0000000123 ⟨[10157], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 地方税法施行規則 15_5_3条1項: 「第十四条第一項」 → 不動産登記法 -/
theorem fail_329M50000002023_e7c4ab1e : resolve T_416AC0000000123 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 地方税法施行規則 15_5_3条1項: 「同条第四項」 → 不動産登記法 -/
theorem fail_329M50000002023_7dfc3a31 : resolve T_416AC0000000123 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 地方税法施行規則 15_5_3条1項: 「第百十九条第六項」 → 不動産登記法 -/
theorem fail_329M50000002023_9f1a6b68 : resolve T_416AC0000000123 ⟨[10119], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 土地区画整理登記令 18条1項: 「第七十五条」 → 不動産登記法 -/
theorem fail_330CO0000000221_c977eec0 : resolve T_416AC0000000123 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 土地区画整理登記令 24条1項: 「第三十六条」 → 不動産登記法 -/
theorem fail_330CO0000000221_6142b1f1 : resolve T_416AC0000000123 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 土地区画整理登記令 24条1項: 「第三十七条」 → 不動産登記法 -/
theorem fail_330CO0000000221_22bf95bb : resolve T_416AC0000000123 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 土地区画整理登記令 24条1項: 「第四十七条」 → 不動産登記法 -/
theorem fail_330CO0000000221_08ad35ff : resolve T_416AC0000000123 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 土地区画整理登記令 24条1項: 「第四十九条第二項」 → 不動産登記法 -/
theorem fail_330CO0000000221_76fc570c : resolve T_416AC0000000123 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 土地区画整理登記令 24条1項: 「第五十一条第一項」 → 不動産登記法 -/
theorem fail_330CO0000000221_35253aef : resolve T_416AC0000000123 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 土地区画整理登記令 24条1項: 「第四項」 → 不動産登記法 -/
theorem fail_330CO0000000221_0525ef5e : resolve T_416AC0000000123 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 土地区画整理登記令 24条1項: 「第五十七条」 → 不動産登記法 -/
theorem fail_330CO0000000221_9c415331 : resolve T_416AC0000000123 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 土地区画整理登記令 24条1項: 「第五十八条第六項」 → 不動産登記法 -/
theorem fail_330CO0000000221_8c962a4b : resolve T_416AC0000000123 ⟨[10058], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 土地区画整理登記令 24条1項: 「第七項」 → 不動産登記法 -/
theorem fail_330CO0000000221_4b5e85c0 : resolve T_416AC0000000123 ⟨[10058], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 土地区画整理登記令 24条1項: 「第十六条第二項」 → 不動産登記法 -/
theorem fail_330CO0000000221_aa508dc3 : resolve T_416AC0000000123 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 租税特別措置法 84_2_2条2項: 「第二条第十号」 → 不動産登記法 -/
theorem fail_332AC0000000026_d8c273f8 : resolve T_416AC0000000123 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 租税特別措置法 84_5_2条1項: 「第百二十三条第一号」 → 不動産登記法 -/
theorem fail_332AC0000000026_334edd04 : resolve T_416AC0000000123 ⟨[10123], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 地籍調査作業規程準則 7_2条1項: 「第十四条第一項」 → 不動産登記法 -/
theorem fail_332M50000002071_e7c4ab1e : resolve T_416AC0000000123 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 地籍調査作業規程準則 7_2条1項: 「同条第四項」 → 不動産登記法 -/
theorem fail_332M50000002071_7dfc3a31 : resolve T_416AC0000000123 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 地籍調査作業規程準則 7_2条1項: 「第百四十五条」 → 不動産登記法 -/
theorem fail_332M50000002071_59105504 : resolve T_416AC0000000123 ⟨[10145], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 地籍調査作業規程準則 10条3項: 「第三十五条」 → 不動産登記法 -/
theorem fail_332M50000002071_c64e0af7 : resolve T_416AC0000000123 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 地籍調査作業規程準則 30条1項: 「第百二十一条第一項」 → 不動産登記法 -/
theorem fail_332M50000002071_93848e5a : resolve T_416AC0000000123 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 地籍調査作業規程準則 30_2条2項: 「第百二十三条第二号」 → 不動産登記法 -/
theorem fail_332M50000002071_d7692b11 : resolve T_416AC0000000123 ⟨[10123], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 企業担保登記登録令 7条1項: 「第十八条」 → 不動産登記法 -/
theorem fail_333CO0000000187_606a6d1d : resolve T_416AC0000000123 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 企業担保登記登録令 16条1項: 「第二条第十二号」 → 不動産登記法 -/
theorem fail_333CO0000000187_cfb8d0ac : resolve T_416AC0000000123 ⟨[10002], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 企業担保登記登録令 16条1項: 「第十六号」 → 不動産登記法 -/
theorem fail_333CO0000000187_c93e1ad3 : resolve T_416AC0000000123 ⟨[10002], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 企業担保登記登録令 16条1項: 「第十六条」 → 不動産登記法 -/
theorem fail_333CO0000000187_0f87fd17 : resolve T_416AC0000000123 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 企業担保登記登録令 16条1項: 「第二十二条」 → 不動産登記法 -/
theorem fail_333CO0000000187_929c8e00 : resolve T_416AC0000000123 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 企業担保登記登録令 16条1項: 「第二十四条」 → 不動産登記法 -/
theorem fail_333CO0000000187_687a3de2 : resolve T_416AC0000000123 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 企業担保登記登録令 16条1項: 「第二十五条」 → 不動産登記法 -/
theorem fail_333CO0000000187_fc1e4d21 : resolve T_416AC0000000123 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 企業担保登記登録令 16条1項: 「第十号」 → 不動産登記法 -/
theorem fail_333CO0000000187_73f6e1bd : resolve T_416AC0000000123 ⟨[10025], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 企業担保登記登録令 16条1項: 「第十一号」 → 不動産登記法 -/
theorem fail_333CO0000000187_92094145 : resolve T_416AC0000000123 ⟨[10025], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 企業担保登記登録令 16条1項: 「第五十九条」 → 不動産登記法 -/
theorem fail_333CO0000000187_10d864ba : resolve T_416AC0000000123 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 企業担保登記登録令 16条1項: 「第六号」 → 不動産登記法 -/
theorem fail_333CO0000000187_82c0a30a : resolve T_416AC0000000123 ⟨[10059], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 企業担保登記登録令 16条1項: 「第六十条」 → 不動産登記法 -/
theorem fail_333CO0000000187_d48829dd : resolve T_416AC0000000123 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 企業担保登記登録令 16条1項: 「第六十二条」 → 不動産登記法 -/
theorem fail_333CO0000000187_d44b37d1 : resolve T_416AC0000000123 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 企業担保登記登録令 16条1項: 「第六十三条第一項」 → 不動産登記法 -/
theorem fail_333CO0000000187_995a7371 : resolve T_416AC0000000123 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 企業担保登記登録令 16条1項: 「第二項」 → 不動産登記法 -/
theorem fail_333CO0000000187_896c27c8 : resolve T_416AC0000000123 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 企業担保登記登録令 16条1項: 「第六十四条第一項」 → 不動産登記法 -/
theorem fail_333CO0000000187_ae27ff63 : resolve T_416AC0000000123 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 企業担保登記登録令 16条1項: 「第六十六条」 → 不動産登記法 -/
theorem fail_333CO0000000187_ea5f95e0 : resolve T_416AC0000000123 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 企業担保登記登録令 16条1項: 「第六十七条第一項」 → 不動産登記法 -/
theorem fail_333CO0000000187_4ac28f14 : resolve T_416AC0000000123 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 企業担保登記登録令 16条1項: 「第二項」 → 不動産登記法 -/
theorem fail_333CO0000000187_680d5f53 : resolve T_416AC0000000123 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 企業担保登記登録令 16条1項: 「第三項」 → 不動産登記法 -/
theorem fail_333CO0000000187_c647aa38 : resolve T_416AC0000000123 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 企業担保登記登録令 16条1項: 「第四項」 → 不動産登記法 -/
theorem fail_333CO0000000187_e02fcedb : resolve T_416AC0000000123 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 企業担保登記登録令 16条1項: 「第六十八条」 → 不動産登記法 -/
theorem fail_333CO0000000187_ef74ecd4 : resolve T_416AC0000000123 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 企業担保登記登録令 16条1項: 「第七十一条」 → 不動産登記法 -/
theorem fail_333CO0000000187_b1585f1e : resolve T_416AC0000000123 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 企業担保登記登録令 16条1項: 「第七十二条」 → 不動産登記法 -/
theorem fail_333CO0000000187_69d4c66c : resolve T_416AC0000000123 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 企業担保登記登録令 16条1項: 「第八十九条第一項」 → 不動産登記法 -/
theorem fail_333CO0000000187_0f064b8c : resolve T_416AC0000000123 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 企業担保登記登録令 16条1項: 「第百五十二条」 → 不動産登記法 -/
theorem fail_333CO0000000187_3fc49dc3 : resolve T_416AC0000000123 ⟨[10152], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 企業担保登記登録令 16条1項: 「第百五十六条」 → 不動産登記法 -/
theorem fail_333CO0000000187_1b01d224 : resolve T_416AC0000000123 ⟨[10156], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 企業担保登記登録令 16条1項: 「第百五十七条」 → 不動産登記法 -/
theorem fail_333CO0000000187_ee6c64c5 : resolve T_416AC0000000123 ⟨[10157], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 企業担保登記登録令 16条1項: 「第四項」 → 不動産登記法 -/
theorem fail_333CO0000000187_228bd981 : resolve T_416AC0000000123 ⟨[10157], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 企業担保登記登録令 16条1項: 「第百五十八条」 → 不動産登記法 -/
theorem fail_333CO0000000187_170098d9 : resolve T_416AC0000000123 ⟨[10158], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 企業担保登記登録令 16条1項: 「第二十五条第一号」 → 不動産登記法 -/
theorem fail_333CO0000000187_8a438811 : resolve T_416AC0000000123 ⟨[10025], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 企業担保登記登録令 16条1項: 「第百五十二条第二項」 → 不動産登記法 -/
theorem fail_333CO0000000187_0dff15ff : resolve T_416AC0000000123 ⟨[10152], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 企業担保登記登録令 16条1項: 「第百五十七条第六項」 → 不動産登記法 -/
theorem fail_333CO0000000187_332464a2 : resolve T_416AC0000000123 ⟨[10157], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 国税徴収法 158条6項: 「第十六条第二項」 → 不動産登記法 -/
theorem fail_334AC0000000147_aa508dc3 : resolve T_416AC0000000123 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 国税徴収法 158条6項: 「第十八条」 → 不動産登記法 -/
theorem fail_334AC0000000147_606a6d1d : resolve T_416AC0000000123 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 国税徴収法 158条6項: 「第百十六条第一項」 → 不動産登記法 -/
theorem fail_334AC0000000147_bcfbdf02 : resolve T_416AC0000000123 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第十六条」 → 不動産登記法 -/
theorem fail_340CO0000000198_0f87fd17 : resolve T_416AC0000000123 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第百十六条」 → 不動産登記法 -/
theorem fail_340CO0000000198_97b4201b : resolve T_416AC0000000123 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第百十七条」 → 不動産登記法 -/
theorem fail_340CO0000000198_4ed81d09 : resolve T_416AC0000000123 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第百十八条第二項」 → 不動産登記法 -/
theorem fail_340CO0000000198_2de533c4 : resolve T_416AC0000000123 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「同条第三項」 → 不動産登記法 -/
theorem fail_340CO0000000198_8e447194 : resolve T_416AC0000000123 ⟨[10118], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 新住宅市街地開発法等による不動産登記に関する政令 9条2項: 「第七十四条第一項」 → 不動産登記法 -/
theorem fail_340CO0000000330_0804dae1 : resolve T_416AC0000000123 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 登録免許税法 35条3項: 「第十八条」 → 不動産登記法 -/
theorem fail_342AC0000000035_606a6d1d : resolve T_416AC0000000123 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律による不動産登記に関する政令 4条2項: 「第十六条第二項」 → 不動産登記法 -/
theorem fail_342CO0000000027_aa508dc3 : resolve T_416AC0000000123 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律による不動産登記に関する政令 4条2項: 「第二十五条第七号」 → 不動産登記法 -/
theorem fail_342CO0000000027_44fc8e49 : resolve T_416AC0000000123 ⟨[10025], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 15条1項: 「第十六条」 → 不動産登記法 -/
theorem fail_342CO0000000284_0f87fd17 : resolve T_416AC0000000123 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 15条1項: 「第百十六条」 → 不動産登記法 -/
theorem fail_342CO0000000284_97b4201b : resolve T_416AC0000000123 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 15条1項: 「第百十七条」 → 不動産登記法 -/
theorem fail_342CO0000000284_4ed81d09 : resolve T_416AC0000000123 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 都市再開発法 90条1項: 「第二条第二十号」 → 不動産登記法 -/
theorem fail_344AC0000000038_4267847e : resolve T_416AC0000000123 ⟨[10002], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第十六条」 → 不動産登記法 -/
theorem fail_345CO0000000202_0f87fd17 : resolve T_416AC0000000123 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第百十五条」 → 不動産登記法 -/
theorem fail_345CO0000000202_66290dcc : resolve T_416AC0000000123 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第百十七条」 → 不動産登記法 -/
theorem fail_345CO0000000202_4ed81d09 : resolve T_416AC0000000123 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第百十八条第二項」 → 不動産登記法 -/
theorem fail_345CO0000000202_2de533c4 : resolve T_416AC0000000123 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「同条第三項」 → 不動産登記法 -/
theorem fail_345CO0000000202_8e447194 : resolve T_416AC0000000123 ⟨[10118], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 9条1項: 「第十六条」 → 不動産登記法 -/
theorem fail_347CO0000000284_0f87fd17 : resolve T_416AC0000000123 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 9条1項: 「第百十六条」 → 不動産登記法 -/
theorem fail_347CO0000000284_97b4201b : resolve T_416AC0000000123 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 9条1項: 「第百十七条」 → 不動産登記法 -/
theorem fail_347CO0000000284_4ed81d09 : resolve T_416AC0000000123 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第十六条」 → 不動産登記法 -/
theorem fail_347CO0000000286_0f87fd17 : resolve T_416AC0000000123 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第百十五条」 → 不動産登記法 -/
theorem fail_347CO0000000286_66290dcc : resolve T_416AC0000000123 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第百十七条」 → 不動産登記法 -/
theorem fail_347CO0000000286_4ed81d09 : resolve T_416AC0000000123 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第百十八条第二項」 → 不動産登記法 -/
theorem fail_347CO0000000286_2de533c4 : resolve T_416AC0000000123 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「同条第三項」 → 不動産登記法 -/
theorem fail_347CO0000000286_8e447194 : resolve T_416AC0000000123 ⟨[10118], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産の管轄登記所等の指定に関する省令 3条1項: 「第百二十三条第三号」 → 不動産登記法 -/
theorem fail_350M50000010068_35146f66 : resolve T_416AC0000000123 ⟨[10123], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産の管轄登記所等の指定に関する省令 3条1項: 「第百二十三条第二号」 → 不動産登記法 -/
theorem fail_350M50000010068_d7692b11 : resolve T_416AC0000000123 ⟨[10123], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 仮登記担保契約に関する法律 18条1項: 「第百九条第一項」 → 不動産登記法 -/
theorem fail_353AC0000000078_5f82a13b : resolve T_416AC0000000123 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 民事執行法 164条3項: 「第十六条第二項」 → 不動産登記法 -/
theorem fail_354AC0000000004_aa508dc3 : resolve T_416AC0000000123 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 民事執行法 164条3項: 「第十八条」 → 不動産登記法 -/
theorem fail_354AC0000000004_606a6d1d : resolve T_416AC0000000123 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 土地家屋調査士法施行規則 4条1項: 「第百二十三条第一号」 → 不動産登記法 -/
theorem fail_354M50000010053_334edd04 : resolve T_416AC0000000123 ⟨[10123], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 広域臨海環境整備センター法施行令 9条1項: 「第十六条」 → 不動産登記法 -/
theorem fail_356CO0000000330_0f87fd17 : resolve T_416AC0000000123 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 広域臨海環境整備センター法施行令 9条1項: 「第百十六条」 → 不動産登記法 -/
theorem fail_356CO0000000330_97b4201b : resolve T_416AC0000000123 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 広域臨海環境整備センター法施行令 9条1項: 「第百十七条」 → 不動産登記法 -/
theorem fail_356CO0000000330_4ed81d09 : resolve T_416AC0000000123 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 効率的手法導入推進基本調査作業規程準則 2条1項: 「第十四条第一項」 → 不動産登記法 -/
theorem fail_402M50000002042_e7c4ab1e : resolve T_416AC0000000123 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 効率的手法導入推進基本調査作業規程準則 2条1項: 「同条第四項」 → 不動産登記法 -/
theorem fail_402M50000002042_7dfc3a31 : resolve T_416AC0000000123 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 抵当証券法施行令 8条1項: 「第百十九条第一項」 → 不動産登記法 -/
theorem fail_403CO0000000340_fda48780 : resolve T_416AC0000000123 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 抵当証券法施行令 8条2項: 「第百二十一条第三項」 → 不動産登記法 -/
theorem fail_403CO0000000340_6687de24 : resolve T_416AC0000000123 ⟨[10121], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 抵当証券法施行令 8条2項: 「第四項」 → 不動産登記法 -/
theorem fail_403CO0000000340_7fc22206 : resolve T_416AC0000000123 ⟨[10121], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 225条1項: 「第二条第二十号」 → 不動産登記法 -/
theorem fail_409AC0000000049_4267847e : resolve T_416AC0000000123 ⟨[10002], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 資産の流動化に関する法律 287条1項: 「第九十七条第一項」 → 不動産登記法 -/
theorem fail_410AC0000000105_3fa20791 : resolve T_416AC0000000123 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 資産の流動化に関する法律 287条1項: 「同項第三号」 → 不動産登記法 -/
theorem fail_410AC0000000105_da6a5323 : resolve T_416AC0000000123 ⟨[10097], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 民事再生法 45条1項: 「第百五条第一号」 → 不動産登記法 -/
theorem fail_411AC0000000225_b1db6a30 : resolve T_416AC0000000123 ⟨[10105], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 73条1項: 「第九十七条第一項」 → 不動産登記法 -/
theorem fail_412CO0000000479_3fa20791 : resolve T_416AC0000000123 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 73条1項: 「同項第三号」 → 不動産登記法 -/
theorem fail_412CO0000000479_da6a5323 : resolve T_416AC0000000123 ⟨[10097], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 10_2条1項: 「第二条第二十二号」 → 不動産登記法 -/
theorem fail_413AC0100000031_75a94805 : resolve T_416AC0000000123 ⟨[10002], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 会社更生法 56条1項: 「第百五条第一号」 → 不動産登記法 -/
theorem fail_414AC0000000154_b1db6a30 : resolve T_416AC0000000123 ⟨[10105], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条49項: 「第十四条第一項」 → 不動産登記法 -/
theorem fail_414M60000008013_e7c4ab1e : resolve T_416AC0000000123 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条49項: 「同条第四項」 → 不動産登記法 -/
theorem fail_414M60000008013_7dfc3a31 : resolve T_416AC0000000123 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条49項: 「第二十九条第一項」 → 不動産登記法 -/
theorem fail_414M60000008013_9e65f629 : resolve T_416AC0000000123 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条49項: 「第七十六条の三第三項」 → 不動産登記法 -/
theorem fail_414M60000008013_6c323990 : resolve T_416AC0000000123 ⟨[10076,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条49項: 「第七十六条の四」 → 不動産登記法 -/
theorem fail_414M60000008013_46c48656 : resolve T_416AC0000000123 ⟨[10076,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条49項: 「第七十六条の六」 → 不動産登記法 -/
theorem fail_414M60000008013_588e37bf : resolve T_416AC0000000123 ⟨[10076,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条49項: 「第百三十一条第一項」 → 不動産登記法 -/
theorem fail_414M60000008013_5a223271 : resolve T_416AC0000000123 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条49項: 「第百三十三条第一項」 → 不動産登記法 -/
theorem fail_414M60000008013_15c45fbf : resolve T_416AC0000000123 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条49項: 「第百三十六条第一項」 → 不動産登記法 -/
theorem fail_414M60000008013_8594cb8b : resolve T_416AC0000000123 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条49項: 「第百四十条第一項」 → 不動産登記法 -/
theorem fail_414M60000008013_d6655c37 : resolve T_416AC0000000123 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条49項: 「第百四十四条第一項」 → 不動産登記法 -/
theorem fail_414M60000008013_226d9d9c : resolve T_416AC0000000123 ⟨[10144], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第十六条」 → 不動産登記法 -/
theorem fail_415CO0000000293_0f87fd17 : resolve T_416AC0000000123 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第百十五条」 → 不動産登記法 -/
theorem fail_415CO0000000293_66290dcc : resolve T_416AC0000000123 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第百十七条」 → 不動産登記法 -/
theorem fail_415CO0000000293_4ed81d09 : resolve T_416AC0000000123 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第百十八条第二項」 → 不動産登記法 -/
theorem fail_415CO0000000293_2de533c4 : resolve T_416AC0000000123 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「同条第三項」 → 不動産登記法 -/
theorem fail_415CO0000000293_8e447194 : resolve T_416AC0000000123 ⟨[10118], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第十六条」 → 不動産登記法 -/
theorem fail_415CO0000000329_0f87fd17 : resolve T_416AC0000000123 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第百十五条」 → 不動産登記法 -/
theorem fail_415CO0000000329_66290dcc : resolve T_416AC0000000123 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第百十七条」 → 不動産登記法 -/
theorem fail_415CO0000000329_4ed81d09 : resolve T_416AC0000000123 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第百十八条第二項」 → 不動産登記法 -/
theorem fail_415CO0000000329_2de533c4 : resolve T_416AC0000000123 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「同条第三項」 → 不動産登記法 -/
theorem fail_415CO0000000329_8e447194 : resolve T_416AC0000000123 ⟨[10118], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 37条1項: 「第十六条」 → 不動産登記法 -/
theorem fail_415CO0000000343_0f87fd17 : resolve T_416AC0000000123 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 37条1項: 「第百十五条」 → 不動産登記法 -/
theorem fail_415CO0000000343_66290dcc : resolve T_416AC0000000123 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 37条1項: 「第百十七条」 → 不動産登記法 -/
theorem fail_415CO0000000343_4ed81d09 : resolve T_416AC0000000123 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 14条1項: 「第十六条」 → 不動産登記法 -/
theorem fail_415CO0000000364_0f87fd17 : resolve T_416AC0000000123 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 14条1項: 「第百十六条」 → 不動産登記法 -/
theorem fail_415CO0000000364_97b4201b : resolve T_416AC0000000123 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 14条1項: 「第百十七条」 → 不動産登記法 -/
theorem fail_415CO0000000364_4ed81d09 : resolve T_416AC0000000123 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 14条1項: 「第百十八条第二項」 → 不動産登記法 -/
theorem fail_415CO0000000364_2de533c4 : resolve T_416AC0000000123 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 14条1項: 「同条第三項」 → 不動産登記法 -/
theorem fail_415CO0000000364_8e447194 : resolve T_416AC0000000123 ⟨[10118], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 独立行政法人大学評価・学位授与機構法の施行に伴う経過措置に関する政令 7条1項: 「第十六条」 → 不動産登記法 -/
theorem fail_415CO0000000480_0f87fd17 : resolve T_416AC0000000123 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 独立行政法人大学評価・学位授与機構法の施行に伴う経過措置に関する政令 7条1項: 「第百十六条」 → 不動産登記法 -/
theorem fail_415CO0000000480_97b4201b : resolve T_416AC0000000123 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 独立行政法人大学評価・学位授与機構法の施行に伴う経過措置に関する政令 7条1項: 「第百十七条」 → 不動産登記法 -/
theorem fail_415CO0000000480_4ed81d09 : resolve T_416AC0000000123 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 独立行政法人大学評価・学位授与機構法の施行に伴う経過措置に関する政令 7条1項: 「第百十六条第一項」 → 不動産登記法 -/
theorem fail_415CO0000000480_bcfbdf02 : resolve T_416AC0000000123 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 独立行政法人メディア教育開発センター法の施行に伴う経過措置に関する政令 8条1項: 「第十六条」 → 不動産登記法 -/
theorem fail_415CO0000000482_0f87fd17 : resolve T_416AC0000000123 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 独立行政法人メディア教育開発センター法の施行に伴う経過措置に関する政令 8条1項: 「第百十六条」 → 不動産登記法 -/
theorem fail_415CO0000000482_97b4201b : resolve T_416AC0000000123 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 独立行政法人メディア教育開発センター法の施行に伴う経過措置に関する政令 8条1項: 「第百十七条」 → 不動産登記法 -/
theorem fail_415CO0000000482_4ed81d09 : resolve T_416AC0000000123 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 独立行政法人メディア教育開発センター法の施行に伴う経過措置に関する政令 8条1項: 「第百十六条第一項」 → 不動産登記法 -/
theorem fail_415CO0000000482_bcfbdf02 : resolve T_416AC0000000123 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第十六条」 → 不動産登記法 -/
theorem fail_415CO0000000486_0f87fd17 : resolve T_416AC0000000123 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第百十六条」 → 不動産登記法 -/
theorem fail_415CO0000000486_97b4201b : resolve T_416AC0000000123 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第百十七条」 → 不動産登記法 -/
theorem fail_415CO0000000486_4ed81d09 : resolve T_416AC0000000123 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第百十八条第二項」 → 不動産登記法 -/
theorem fail_415CO0000000486_2de533c4 : resolve T_416AC0000000123 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「同条第三項」 → 不動産登記法 -/
theorem fail_415CO0000000486_8e447194 : resolve T_416AC0000000123 ⟨[10118], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法施行令 3条1項: 「第十六条」 → 不動産登記法 -/
theorem fail_415CO0000000489_0f87fd17 : resolve T_416AC0000000123 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法施行令 3条1項: 「第百十五条」 → 不動産登記法 -/
theorem fail_415CO0000000489_66290dcc : resolve T_416AC0000000123 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法施行令 3条1項: 「第百十七条」 → 不動産登記法 -/
theorem fail_415CO0000000489_4ed81d09 : resolve T_416AC0000000123 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法施行令 3条1項: 「第百十八条第二項」 → 不動産登記法 -/
theorem fail_415CO0000000489_2de533c4 : resolve T_416AC0000000123 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法施行令 3条1項: 「同条第三項」 → 不動産登記法 -/
theorem fail_415CO0000000489_8e447194 : resolve T_416AC0000000123 ⟨[10118], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第十六条」 → 不動産登記法 -/
theorem fail_415CO0000000516_0f87fd17 : resolve T_416AC0000000123 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第百十六条」 → 不動産登記法 -/
theorem fail_415CO0000000516_97b4201b : resolve T_416AC0000000123 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第百十七条」 → 不動産登記法 -/
theorem fail_415CO0000000516_4ed81d09 : resolve T_416AC0000000123 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第百十八条第二項」 → 不動産登記法 -/
theorem fail_415CO0000000516_2de533c4 : resolve T_416AC0000000123 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「同条第三項」 → 不動産登記法 -/
theorem fail_415CO0000000516_8e447194 : resolve T_416AC0000000123 ⟨[10118], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 破産法 49条1項: 「第百五条第一号」 → 不動産登記法 -/
theorem fail_416AC0000000075_b1db6a30 : resolve T_416AC0000000123 ⟨[10105], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 2条1項: 「第二十七条第一号」 → 不動産登記法 -/
theorem fail_416AC0000000123_b4104e65 : resolve T_416AC0000000123 ⟨[10027], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 2条1項: 「第三号」 → 不動産登記法 -/
theorem fail_416AC0000000123_5e0c1156 : resolve T_416AC0000000123 ⟨[10027], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 2条1項: 「第四号」 → 不動産登記法 -/
theorem fail_416AC0000000123_eea0057f : resolve T_416AC0000000123 ⟨[10027], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 2条1項: 「第三十四条第一項」 → 不動産登記法 -/
theorem fail_416AC0000000123_5d4b8f00 : resolve T_416AC0000000123 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 2条1項: 「第四十三条第一項」 → 不動産登記法 -/
theorem fail_416AC0000000123_685109ec : resolve T_416AC0000000123 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 2条1項: 「第四十四条第一項」 → 不動産登記法 -/
theorem fail_416AC0000000123_d3fe9475 : resolve T_416AC0000000123 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 2条1項: 「第五十八条第一項」 → 不動産登記法 -/
theorem fail_416AC0000000123_89f426aa : resolve T_416AC0000000123 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 2条1項: 「第十二条」 → 不動産登記法 -/
theorem fail_416AC0000000123_c7dd9011 : resolve T_416AC0000000123 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 2条1項: 「第二十二条」 → 不動産登記法 -/
theorem fail_416AC0000000123_929c8e00 : resolve T_416AC0000000123 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 2条1項: 「第三十五条」 → 不動産登記法 -/
theorem fail_416AC0000000123_c64e0af7 : resolve T_416AC0000000123 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 2条1項: 「第三十四条第二項」 → 不動産登記法 -/
theorem fail_416AC0000000123_ae2f4a6d : resolve T_416AC0000000123 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 2条1項: 「第四十五条」 → 不動産登記法 -/
theorem fail_416AC0000000123_792fd399 : resolve T_416AC0000000123 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 3条1項: 「次条第二項」 → 不動産登記法 -/
theorem fail_416AC0000000123_dc42dc37 : resolve T_416AC0000000123 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 3条1項: 「第百五条第一号」 → 不動産登記法 -/
theorem fail_416AC0000000123_b1db6a30 : resolve T_416AC0000000123 ⟨[10105], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 3条1項: 「第五十条」 → 不動産登記法 -/
theorem fail_416AC0000000123_0cb96b39 : resolve T_416AC0000000123 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 3条1項: 「第七十条第二項」 → 不動産登記法 -/
theorem fail_416AC0000000123_ce4bda1c : resolve T_416AC0000000123 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 3条1項: 「第八十二条」 → 不動産登記法 -/
theorem fail_416AC0000000123_dddba577 : resolve T_416AC0000000123 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 4条2項: 「第六十六条」 → 不動産登記法 -/
theorem fail_416AC0000000123_ea5f95e0 : resolve T_416AC0000000123 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 14条3項: 「第一項」 → 不動産登記法 -/
theorem fail_416AC0000000123_e7c4ab1e : resolve T_416AC0000000123 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 14条6項: 「第四項」 → 不動産登記法 -/
theorem fail_416AC0000000123_7dfc3a31 : resolve T_416AC0000000123 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 16条2項: 「第二条第十四号」 → 不動産登記法 -/
theorem fail_416AC0000000123_96428fbb : resolve T_416AC0000000123 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 16条2項: 「第五条」 → 不動産登記法 -/
theorem fail_416AC0000000123_60fca3af : resolve T_416AC0000000123 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 16条2項: 「第六条第三項」 → 不動産登記法 -/
theorem fail_416AC0000000123_0bebdf68 : resolve T_416AC0000000123 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 16条2項: 「第十条」 → 不動産登記法 -/
theorem fail_416AC0000000123_2f5b8e48 : resolve T_416AC0000000123 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 16条2項: 「第二十七条」 → 不動産登記法 -/
theorem fail_416AC0000000123_577e35cf : resolve T_416AC0000000123 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 16条2項: 「第二十八条」 → 不動産登記法 -/
theorem fail_416AC0000000123_f793a29c : resolve T_416AC0000000123 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 16条2項: 「第三十二条」 → 不動産登記法 -/
theorem fail_416AC0000000123_9e57f072 : resolve T_416AC0000000123 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 16条2項: 「第三十四条」 → 不動産登記法 -/
theorem fail_416AC0000000123_6c43db9e : resolve T_416AC0000000123 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 16条2項: 「第四十一条」 → 不動産登記法 -/
theorem fail_416AC0000000123_4b3fea16 : resolve T_416AC0000000123 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 16条2項: 「第四十三条」 → 不動産登記法 -/
theorem fail_416AC0000000123_682ce91f : resolve T_416AC0000000123 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 16条2項: 「第四十六条」 → 不動産登記法 -/
theorem fail_416AC0000000123_24fb88b9 : resolve T_416AC0000000123 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 16条2項: 「第五十一条第五項」 → 不動産登記法 -/
theorem fail_416AC0000000123_ad64b168 : resolve T_416AC0000000123 ⟨[10051], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 16条2項: 「第六項」 → 不動産登記法 -/
theorem fail_416AC0000000123_7d353bfa : resolve T_416AC0000000123 ⟨[10051], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 16条2項: 「第五十三条第二項」 → 不動産登記法 -/
theorem fail_416AC0000000123_f27e2905 : resolve T_416AC0000000123 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 16条2項: 「第五十六条」 → 不動産登記法 -/
theorem fail_416AC0000000123_8f08517b : resolve T_416AC0000000123 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 16条2項: 「第四項」 → 不動産登記法 -/
theorem fail_416AC0000000123_57ddaa7e : resolve T_416AC0000000123 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 16条2項: 「第五十九条第一号」 → 不動産登記法 -/
theorem fail_416AC0000000123_32cd76a7 : resolve T_416AC0000000123 ⟨[10059], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 16条2項: 「第三号」 → 不動産登記法 -/
theorem fail_416AC0000000123_79a6969c : resolve T_416AC0000000123 ⟨[10059], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 16条2項: 「第六号」 → 不動産登記法 -/
theorem fail_416AC0000000123_82c0a30a : resolve T_416AC0000000123 ⟨[10059], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 16条2項: 「第八号」 → 不動産登記法 -/
theorem fail_416AC0000000123_632199d3 : resolve T_416AC0000000123 ⟨[10059], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 16条2項: 「第六十七条」 → 不動産登記法 -/
theorem fail_416AC0000000123_c32ba6be : resolve T_416AC0000000123 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 16条2項: 「第七十一条」 → 不動産登記法 -/
theorem fail_416AC0000000123_b1585f1e : resolve T_416AC0000000123 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 16条2項: 「第七十三条第一項第二号」 → 不動産登記法 -/
theorem fail_416AC0000000123_90a101f2 : resolve T_416AC0000000123 ⟨[10073], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 16条2項: 「第四号」 → 不動産登記法 -/
theorem fail_416AC0000000123_a4eeadf4 : resolve T_416AC0000000123 ⟨[10073], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 16条2項: 「第二項」 → 不動産登記法 -/
theorem fail_416AC0000000123_c46e17bc : resolve T_416AC0000000123 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 16条2項: 「第三項」 → 不動産登記法 -/
theorem fail_416AC0000000123_ca49d3a8 : resolve T_416AC0000000123 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 16条2項: 「第七十六条」 → 不動産登記法 -/
theorem fail_416AC0000000123_c3da8a4d : resolve T_416AC0000000123 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 16条2項: 「第七十六条の四」 → 不動産登記法 -/
theorem fail_416AC0000000123_46c48656 : resolve T_416AC0000000123 ⟨[10076,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 16条2項: 「第七十六条の六」 → 不動産登記法 -/
theorem fail_416AC0000000123_588e37bf : resolve T_416AC0000000123 ⟨[10076,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 16条2項: 「第七十八条」 → 不動産登記法 -/
theorem fail_416AC0000000123_7342dee2 : resolve T_416AC0000000123 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 16条2項: 「第八十六条」 → 不動産登記法 -/
theorem fail_416AC0000000123_1dd65787 : resolve T_416AC0000000123 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 16条2項: 「第八十八条」 → 不動産登記法 -/
theorem fail_416AC0000000123_0edf78b3 : resolve T_416AC0000000123 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 16条2項: 「第九十条」 → 不動産登記法 -/
theorem fail_416AC0000000123_1f2e6f43 : resolve T_416AC0000000123 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 16条2項: 「第九十二条」 → 不動産登記法 -/
theorem fail_416AC0000000123_f5914db0 : resolve T_416AC0000000123 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 16条2項: 「第九十四条」 → 不動産登記法 -/
theorem fail_416AC0000000123_18ad796e : resolve T_416AC0000000123 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 16条2項: 「第九十五条第一項」 → 不動産登記法 -/
theorem fail_416AC0000000123_0ee9def2 : resolve T_416AC0000000123 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 16条2項: 「第九十六条」 → 不動産登記法 -/
theorem fail_416AC0000000123_2fc42713 : resolve T_416AC0000000123 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 16条2項: 「第九十七条」 → 不動産登記法 -/
theorem fail_416AC0000000123_089f324d : resolve T_416AC0000000123 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 16条2項: 「第九十八条第二項」 → 不動産登記法 -/
theorem fail_416AC0000000123_00c817e6 : resolve T_416AC0000000123 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 16条2項: 「第百一条」 → 不動産登記法 -/
theorem fail_416AC0000000123_2e6308f4 : resolve T_416AC0000000123 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 16条2項: 「第百二条」 → 不動産登記法 -/
theorem fail_416AC0000000123_8737e7fc : resolve T_416AC0000000123 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 16条2項: 「第百六条」 → 不動産登記法 -/
theorem fail_416AC0000000123_75f52ac0 : resolve T_416AC0000000123 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 16条2項: 「第百八条」 → 不動産登記法 -/
theorem fail_416AC0000000123_04b4b3f0 : resolve T_416AC0000000123 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 16条2項: 「第百十二条」 → 不動産登記法 -/
theorem fail_416AC0000000123_020704c1 : resolve T_416AC0000000123 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 16条2項: 「第百十四条」 → 不動産登記法 -/
theorem fail_416AC0000000123_cf2d1c76 : resolve T_416AC0000000123 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 16条2項: 「第百十七条」 → 不動産登記法 -/
theorem fail_416AC0000000123_4ed81d09 : resolve T_416AC0000000123 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 16条2項: 「第百十八条第二項」 → 不動産登記法 -/
theorem fail_416AC0000000123_2de533c4 : resolve T_416AC0000000123 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 16条2項: 「第五項」 → 不動産登記法 -/
theorem fail_416AC0000000123_97862da1 : resolve T_416AC0000000123 ⟨[10118], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 16条2項: 「第六項」 → 不動産登記法 -/
theorem fail_416AC0000000123_cdc8c498 : resolve T_416AC0000000123 ⟨[10118], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 22条1項: 「次条第一項」 → 不動産登記法 -/
theorem fail_416AC0000000123_f9ad2449 : resolve T_416AC0000000123 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 22条1項: 「第二項」 → 不動産登記法 -/
theorem fail_416AC0000000123_6b03dc24 : resolve T_416AC0000000123 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 22条1項: 「第四項」 → 不動産登記法 -/
theorem fail_416AC0000000123_278ae8ad : resolve T_416AC0000000123 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 23条3項: 「第二十五条」 → 不動産登記法 -/
theorem fail_416AC0000000123_fc1e4d21 : resolve T_416AC0000000123 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 23条3項: 「第十号」 → 不動産登記法 -/
theorem fail_416AC0000000123_73f6e1bd : resolve T_416AC0000000123 ⟨[10025], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 25条1項: 「第六十五条」 → 不動産登記法 -/
theorem fail_416AC0000000123_c3f6d014 : resolve T_416AC0000000123 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 25条1項: 「第七十六条の五」 → 不動産登記法 -/
theorem fail_416AC0000000123_e709db0f : resolve T_416AC0000000123 ⟨[10076,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 25条1項: 「第七十七条」 → 不動産登記法 -/
theorem fail_416AC0000000123_9e8efee5 : resolve T_416AC0000000123 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 25条1項: 「第八十九条第一項」 → 不動産登記法 -/
theorem fail_416AC0000000123_0f064b8c : resolve T_416AC0000000123 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 25条1項: 「同条第二項」 → 不動産登記法 -/
theorem fail_416AC0000000123_7ccf21c3 : resolve T_416AC0000000123 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 25条1項: 「第九十五条第二項」 → 不動産登記法 -/
theorem fail_416AC0000000123_22897532 : resolve T_416AC0000000123 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 25条1項: 「第九十三条」 → 不動産登記法 -/
theorem fail_416AC0000000123_d24c9792 : resolve T_416AC0000000123 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 25条1項: 「第百十条」 → 不動産登記法 -/
theorem fail_416AC0000000123_25f7ac23 : resolve T_416AC0000000123 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 25条1項: 「第六十一条」 → 不動産登記法 -/
theorem fail_416AC0000000123_540fcbc2 : resolve T_416AC0000000123 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 25条1項: 「第二十九条」 → 不動産登記法 -/
theorem fail_416AC0000000123_ce741ab8 : resolve T_416AC0000000123 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 29条1項: 「第十八条」 → 不動産登記法 -/
theorem fail_416AC0000000123_606a6d1d : resolve T_416AC0000000123 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 34条2項: 「前項第三号」 → 不動産登記法 -/
theorem fail_416AC0000000123_925d140b : resolve T_416AC0000000123 ⟨[10034], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 34条2項: 「同項第四号」 → 不動産登記法 -/
theorem fail_416AC0000000123_0b5b4b6d : resolve T_416AC0000000123 ⟨[10034], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 35条1項: 「第三十九条第二項」 → 不動産登記法 -/
theorem fail_416AC0000000123_7cd7eeaf : resolve T_416AC0000000123 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 35条1項: 「第四十一条第二号」 → 不動産登記法 -/
theorem fail_416AC0000000123_ac45325d : resolve T_416AC0000000123 ⟨[10041], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 38条1項: 「第二号」 → 不動産登記法 -/
theorem fail_416AC0000000123_ff8ce04d : resolve T_416AC0000000123 ⟨[10027], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 38条1項: 「第三十四条第一項第一号」 → 不動産登記法 -/
theorem fail_416AC0000000123_eac8fcb5 : resolve T_416AC0000000123 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 39条3項: 「第一項」 → 不動産登記法 -/
theorem fail_416AC0000000123_c7da34f5 : resolve T_416AC0000000123 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 43条1項: 「第一号」 → 不動産登記法 -/
theorem fail_416AC0000000123_d5007d24 : resolve T_416AC0000000123 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 43条1項: 「第二号」 → 不動産登記法 -/
theorem fail_416AC0000000123_6a523fb8 : resolve T_416AC0000000123 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 43条1項: 「第五号」 → 不動産登記法 -/
theorem fail_416AC0000000123_5b3da499 : resolve T_416AC0000000123 ⟨[10043], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 43条2項: 「同項第三号」 → 不動産登記法 -/
theorem fail_416AC0000000123_a9661c9a : resolve T_416AC0000000123 ⟨[10043], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 43条2項: 「同項第四号」 → 不動産登記法 -/
theorem fail_416AC0000000123_57ff697c : resolve T_416AC0000000123 ⟨[10043], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 44条2項: 「前項第三号」 → 不動産登記法 -/
theorem fail_416AC0000000123_7c69fe9c : resolve T_416AC0000000123 ⟨[10044], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 44条2項: 「第五号」 → 不動産登記法 -/
theorem fail_416AC0000000123_fe8ec203 : resolve T_416AC0000000123 ⟨[10044], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 44条2項: 「第七号」 → 不動産登記法 -/
theorem fail_416AC0000000123_6a78396f : resolve T_416AC0000000123 ⟨[10044], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 49条1項: 「第二号」 → 不動産登記法 -/
theorem fail_416AC0000000123_3b4d772c : resolve T_416AC0000000123 ⟨[10049], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 49条1項: 「第四号」 → 不動産登記法 -/
theorem fail_416AC0000000123_c984e2ba : resolve T_416AC0000000123 ⟨[10049], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 49条1項: 「第六号」 → 不動産登記法 -/
theorem fail_416AC0000000123_d9e8b526 : resolve T_416AC0000000123 ⟨[10049], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 49条2項: 「第四十七条」 → 不動産登記法 -/
theorem fail_416AC0000000123_08ad35ff : resolve T_416AC0000000123 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 49条2項: 「前条第一項」 → 不動産登記法 -/
theorem fail_416AC0000000123_35408ff2 : resolve T_416AC0000000123 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 49条2項: 「第二項」 → 不動産登記法 -/
theorem fail_416AC0000000123_39fc5a17 : resolve T_416AC0000000123 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 49条2項: 「第四十七条第一項」 → 不動産登記法 -/
theorem fail_416AC0000000123_7381368a : resolve T_416AC0000000123 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 49条2項: 「同条第二項」 → 不動産登記法 -/
theorem fail_416AC0000000123_e04a9c2c : resolve T_416AC0000000123 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 49条3項: 「第一項第一号」 → 不動産登記法 -/
theorem fail_416AC0000000123_ed6ef4ae : resolve T_416AC0000000123 ⟨[10049], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 49条4項: 「第一項」 → 不動産登記法 -/
theorem fail_416AC0000000123_aaef8b71 : resolve T_416AC0000000123 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 51条1項: 「第二号」 → 不動産登記法 -/
theorem fail_416AC0000000123_84093eb5 : resolve T_416AC0000000123 ⟨[10044], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 51条1項: 「第六号」 → 不動産登記法 -/
theorem fail_416AC0000000123_f79abb2f : resolve T_416AC0000000123 ⟨[10044], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 51条3項: 「第一項」 → 不動産登記法 -/
theorem fail_416AC0000000123_35253aef : resolve T_416AC0000000123 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 51条5項: 「第四十四条第一項第一号」 → 不動産登記法 -/
theorem fail_416AC0000000123_e28ff970 : resolve T_416AC0000000123 ⟨[10044], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 51条5項: 「第九号」 → 不動産登記法 -/
theorem fail_416AC0000000123_1cc40e35 : resolve T_416AC0000000123 ⟨[10044], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 54条3項: 「第四十条」 → 不動産登記法 -/
theorem fail_416AC0000000123_cdb0ce64 : resolve T_416AC0000000123 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 55条1項: 「第七十三条第一項」 → 不動産登記法 -/
theorem fail_416AC0000000123_15cc1719 : resolve T_416AC0000000123 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 55条1項: 「第七十四条第二項」 → 不動産登記法 -/
theorem fail_416AC0000000123_025a9218 : resolve T_416AC0000000123 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 55条1項: 「第七十六条第一項」 → 不動産登記法 -/
theorem fail_416AC0000000123_5c80047d : resolve T_416AC0000000123 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 55条3項: 「第一項」 → 不動産登記法 -/
theorem fail_416AC0000000123_8f5c5ded : resolve T_416AC0000000123 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 59条1項: 「第二号」 → 不動産登記法 -/
theorem fail_416AC0000000123_772543fb : resolve T_416AC0000000123 ⟨[10059], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 63条1項: 「第六十条」 → 不動産登記法 -/
theorem fail_416AC0000000123_d48829dd : resolve T_416AC0000000123 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 67条1項: 「第三項」 → 不動産登記法 -/
theorem fail_416AC0000000123_c647aa38 : resolve T_416AC0000000123 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 67条1項: 「第七十一条第一項」 → 不動産登記法 -/
theorem fail_416AC0000000123_11500941 : resolve T_416AC0000000123 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 67条3項: 「第一項」 → 不動産登記法 -/
theorem fail_416AC0000000123_4ac28f14 : resolve T_416AC0000000123 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 70条3項: 「第一項」 → 不動産登記法 -/
theorem fail_416AC0000000123_b1215970 : resolve T_416AC0000000123 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 71条1項: 「第二十五条第一号」 → 不動産登記法 -/
theorem fail_416AC0000000123_8a438811 : resolve T_416AC0000000123 ⟨[10025], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 71条1項: 「第三号」 → 不動産登記法 -/
theorem fail_416AC0000000123_6ebe65cb : resolve T_416AC0000000123 ⟨[10025], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 71条1項: 「第十三号」 → 不動産登記法 -/
theorem fail_416AC0000000123_3eebd60c : resolve T_416AC0000000123 ⟨[10025], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 73_2条1項: 「第五十九条」 → 不動産登記法 -/
theorem fail_416AC0000000123_10d864ba : resolve T_416AC0000000123 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 74条1項: 「第百十八条第一項」 → 不動産登記法 -/
theorem fail_416AC0000000123_d1a26cc2 : resolve T_416AC0000000123 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 74条1項: 「第三項」 → 不動産登記法 -/
theorem fail_416AC0000000123_8e447194 : resolve T_416AC0000000123 ⟨[10118], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 75条1項: 「前条第一項第二号」 → 不動産登記法 -/
theorem fail_416AC0000000123_e7bbf59c : resolve T_416AC0000000123 ⟨[10074], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 75条1項: 「第三号」 → 不動産登記法 -/
theorem fail_416AC0000000123_c6276e96 : resolve T_416AC0000000123 ⟨[10074], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 76_2条2項: 「次条第四項」 → 不動産登記法 -/
theorem fail_416AC0000000123_629c2a80 : resolve T_416AC0000000123 ⟨[10076,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 76_3条1項: 「前条第一項」 → 不動産登記法 -/
theorem fail_416AC0000000123_174532b5 : resolve T_416AC0000000123 ⟨[10076,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 76_3条3項: 「第一項」 → 不動産登記法 -/
theorem fail_416AC0000000123_81a981cf : resolve T_416AC0000000123 ⟨[10076,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 76_3条6項: 「第三項」 → 不動産登記法 -/
theorem fail_416AC0000000123_6c323990 : resolve T_416AC0000000123 ⟨[10076,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 80条2項: 「第五十九条第四号」 → 不動産登記法 -/
theorem fail_416AC0000000123_3d9c9e6d : resolve T_416AC0000000123 ⟨[10059], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 83条1項: 「第一号」 → 不動産登記法 -/
theorem fail_416AC0000000123_73a8be9f : resolve T_416AC0000000123 ⟨[10083], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 83条2項: 「前項第四号」 → 不動産登記法 -/
theorem fail_416AC0000000123_21d55f51 : resolve T_416AC0000000123 ⟨[10083], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 86条2項: 「第八十三条第一項」 → 不動産登記法 -/
theorem fail_416AC0000000123_c1a8edf4 : resolve T_416AC0000000123 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 86条2項: 「第三号」 → 不動産登記法 -/
theorem fail_416AC0000000123_51d46388 : resolve T_416AC0000000123 ⟨[10083], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 86条3項: 「前項第一号」 → 不動産登記法 -/
theorem fail_416AC0000000123_0604f3a9 : resolve T_416AC0000000123 ⟨[10086], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 87条1項: 「前条第一項」 → 不動産登記法 -/
theorem fail_416AC0000000123_b3df98bb : resolve T_416AC0000000123 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 87条2項: 「前条第三項」 → 不動産登記法 -/
theorem fail_416AC0000000123_5bfe7f16 : resolve T_416AC0000000123 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 90条1項: 「第八十三条」 → 不動産登記法 -/
theorem fail_416AC0000000123_7b4c78c0 : resolve T_416AC0000000123 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 94条4項: 「第二項」 → 不動産登記法 -/
theorem fail_416AC0000000123_5736bf8b : resolve T_416AC0000000123 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 95条2項: 「第八十八条第二項」 → 不動産登記法 -/
theorem fail_416AC0000000123_912c6a51 : resolve T_416AC0000000123 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 95条2項: 「第八十九条」 → 不動産登記法 -/
theorem fail_416AC0000000123_c04c1ed3 : resolve T_416AC0000000123 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 95条2項: 「第九十一条第二項」 → 不動産登記法 -/
theorem fail_416AC0000000123_500c3e07 : resolve T_416AC0000000123 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 97条2項: 「前項第二号」 → 不動産登記法 -/
theorem fail_416AC0000000123_46870f87 : resolve T_416AC0000000123 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 97条2項: 「第六号」 → 不動産登記法 -/
theorem fail_416AC0000000123_d9985082 : resolve T_416AC0000000123 ⟨[10097], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 97条2項: 「同項第一号」 → 不動産登記法 -/
theorem fail_416AC0000000123_4f0145ef : resolve T_416AC0000000123 ⟨[10097], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 97条2項: 「同項第四号」 → 不動産登記法 -/
theorem fail_416AC0000000123_60ff7d37 : resolve T_416AC0000000123 ⟨[10097], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 97条3項: 「第一項」 → 不動産登記法 -/
theorem fail_416AC0000000123_3fa20791 : resolve T_416AC0000000123 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 100条1項: 「第百二条第二項」 → 不動産登記法 -/
theorem fail_416AC0000000123_be8d6ea4 : resolve T_416AC0000000123 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 103条2項: 「第九十九条」 → 不動産登記法 -/
theorem fail_416AC0000000123_fed5240f : resolve T_416AC0000000123 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 104_2条2項: 「第九十八条第三項」 → 不動産登記法 -/
theorem fail_416AC0000000123_3f312176 : resolve T_416AC0000000123 ⟨[10098], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 105条1項: 「第三条」 → 不動産登記法 -/
theorem fail_416AC0000000123_955ade50 : resolve T_416AC0000000123 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 105条1項: 「第二十五条第九号」 → 不動産登記法 -/
theorem fail_416AC0000000123_399bdd93 : resolve T_416AC0000000123 ⟨[10025], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 108条3項: 「第一項」 → 不動産登記法 -/
theorem fail_416AC0000000123_3477fc01 : resolve T_416AC0000000123 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 111条3項: 「第一項」 → 不動産登記法 -/
theorem fail_416AC0000000123_1abd58c0 : resolve T_416AC0000000123 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 119条4項: 「第一項」 → 不動産登記法 -/
theorem fail_416AC0000000123_fda48780 : resolve T_416AC0000000123 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 119条4項: 「第二項」 → 不動産登記法 -/
theorem fail_416AC0000000123_e3107b7e : resolve T_416AC0000000123 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 119_2条4項: 「前条第三項」 → 不動産登記法 -/
theorem fail_416AC0000000123_417e81e9 : resolve T_416AC0000000123 ⟨[10119], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 119_2条4項: 「第四項」 → 不動産登記法 -/
theorem fail_416AC0000000123_b2e7ce8d : resolve T_416AC0000000123 ⟨[10119], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 120条3項: 「第五項」 → 不動産登記法 -/
theorem fail_416AC0000000123_2775691a : resolve T_416AC0000000123 ⟨[10119], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 121条3項: 「第一項」 → 不動産登記法 -/
theorem fail_416AC0000000123_93848e5a : resolve T_416AC0000000123 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 122条1項: 「第百五十四条」 → 不動産登記法 -/
theorem fail_416AC0000000123_92ad4350 : resolve T_416AC0000000123 ⟨[10154], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 122条1項: 「第百五十五条」 → 不動産登記法 -/
theorem fail_416AC0000000123_b23579cf : resolve T_416AC0000000123 ⟨[10155], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 124条2項: 「第六条第二項」 → 不動産登記法 -/
theorem fail_416AC0000000123_b1dfef0d : resolve T_416AC0000000123 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 126条1項: 「第一号」 → 不動産登記法 -/
theorem fail_416AC0000000123_7a3018b4 : resolve T_416AC0000000123 ⟨[10126], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 131条3項: 「第二号」 → 不動産登記法 -/
theorem fail_416AC0000000123_1ee692ae : resolve T_416AC0000000123 ⟨[10034], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 131条5項: 「同条第二号」 → 不動産登記法 -/
theorem fail_416AC0000000123_f3265472 : resolve T_416AC0000000123 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 132条1項: 「前条第三項」 → 不動産登記法 -/
theorem fail_416AC0000000123_c7b47e41 : resolve T_416AC0000000123 ⟨[10131], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 132条1項: 「第百四十八条」 → 不動産登記法 -/
theorem fail_416AC0000000123_a1edfe79 : resolve T_416AC0000000123 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 132条1項: 「第百四十六条第五項」 → 不動産登記法 -/
theorem fail_416AC0000000123_338a48d6 : resolve T_416AC0000000123 ⟨[10146], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 133条1項: 「前条第一項」 → 不動産登記法 -/
theorem fail_416AC0000000123_47b9f820 : resolve T_416AC0000000123 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 134条1項: 「前条第一項」 → 不動産登記法 -/
theorem fail_416AC0000000123_15c45fbf : resolve T_416AC0000000123 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 134条2項: 「第一号」 → 不動産登記法 -/
theorem fail_416AC0000000123_7f95996c : resolve T_416AC0000000123 ⟨[10134], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 134条3項: 「第一項」 → 不動産登記法 -/
theorem fail_416AC0000000123_1c2bcbb1 : resolve T_416AC0000000123 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 136条2項: 「第百三十三条第二項」 → 不動産登記法 -/
theorem fail_416AC0000000123_6af91671 : resolve T_416AC0000000123 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 137条1項: 「第百三十四条第四項」 → 不動産登記法 -/
theorem fail_416AC0000000123_1e6b760a : resolve T_416AC0000000123 ⟨[10134], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 137条3項: 「第一項」 → 不動産登記法 -/
theorem fail_416AC0000000123_1de9a18e : resolve T_416AC0000000123 ⟨[10137], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 140条3項: 「第一項」 → 不動産登記法 -/
theorem fail_416AC0000000123_d6655c37 : resolve T_416AC0000000123 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 141条1項: 「第百四十四条第一項」 → 不動産登記法 -/
theorem fail_416AC0000000123_226d9d9c : resolve T_416AC0000000123 ⟨[10144], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 157条2項: 「前条第一項」 → 不動産登記法 -/
theorem fail_416AC0000000123_60a482f6 : resolve T_416AC0000000123 ⟨[10156], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 159条1項: 「第百五十二条第二項」 → 不動産登記法 -/
theorem fail_416AC0000000123_0dff15ff : resolve T_416AC0000000123 ⟨[10152], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 160条1項: 「第二十三条第四項第一号」 → 不動産登記法 -/
theorem fail_416AC0000000123_5a1dd69f : resolve T_416AC0000000123 ⟨[10023], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 160条1項: 「第十六条第二項」 → 不動産登記法 -/
theorem fail_416AC0000000123_aa508dc3 : resolve T_416AC0000000123 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 162条1項: 「第二十九条第二項」 → 不動産登記法 -/
theorem fail_416AC0000000123_2e61538e : resolve T_416AC0000000123 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 162条1項: 「第百三十七条第五項」 → 不動産登記法 -/
theorem fail_416AC0000000123_e3d529a7 : resolve T_416AC0000000123 ⟨[10137], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 163条1項: 「第百六十条」 → 不動産登記法 -/
theorem fail_416AC0000000123_e77309f4 : resolve T_416AC0000000123 ⟨[10160], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 164条1項: 「第三十六条」 → 不動産登記法 -/
theorem fail_416AC0000000123_6142b1f1 : resolve T_416AC0000000123 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 164条1項: 「第三十七条第一項」 → 不動産登記法 -/
theorem fail_416AC0000000123_73a5f6d2 : resolve T_416AC0000000123 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 164条1項: 「第二項」 → 不動産登記法 -/
theorem fail_416AC0000000123_c44eb71d : resolve T_416AC0000000123 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 164条1項: 「第四十二条」 → 不動産登記法 -/
theorem fail_416AC0000000123_564a6c5f : resolve T_416AC0000000123 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 164条1項: 「第四十九条第二項」 → 不動産登記法 -/
theorem fail_416AC0000000123_76fc570c : resolve T_416AC0000000123 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 164条1項: 「第三項」 → 不動産登記法 -/
theorem fail_416AC0000000123_5c8d78eb : resolve T_416AC0000000123 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 164条1項: 「第四項」 → 不動産登記法 -/
theorem fail_416AC0000000123_edf8cd81 : resolve T_416AC0000000123 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 164条1項: 「第四項」 → 不動産登記法 -/
theorem fail_416AC0000000123_0525ef5e : resolve T_416AC0000000123 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 164条1項: 「第五十七条」 → 不動産登記法 -/
theorem fail_416AC0000000123_9c415331 : resolve T_416AC0000000123 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 164条1項: 「第五十八条第六項」 → 不動産登記法 -/
theorem fail_416AC0000000123_8c962a4b : resolve T_416AC0000000123 ⟨[10058], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 164条1項: 「第七項」 → 不動産登記法 -/
theorem fail_416AC0000000123_4b5e85c0 : resolve T_416AC0000000123 ⟨[10058], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 164条1項: 「第二項」 → 不動産登記法 -/
theorem fail_416AC0000000123_c1abfa5c : resolve T_416AC0000000123 ⟨[10076,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記法 3条5項: 「第百二十二条」 → 不動産登記法 -/
theorem fail_416AC0000000123_ea653e1b : resolve T_416AC0000000123 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 33条1項: 「第十六条」 → 不動産登記法 -/
theorem fail_416CO0000000083_0f87fd17 : resolve T_416AC0000000123 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 33条1項: 「第百十五条」 → 不動産登記法 -/
theorem fail_416CO0000000083_66290dcc : resolve T_416AC0000000123 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 33条1項: 「第百十七条」 → 不動産登記法 -/
theorem fail_416CO0000000083_4ed81d09 : resolve T_416AC0000000123 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第十六条」 → 不動産登記法 -/
theorem fail_416CO0000000160_0f87fd17 : resolve T_416AC0000000123 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第百十五条」 → 不動産登記法 -/
theorem fail_416CO0000000160_66290dcc : resolve T_416AC0000000123 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第百十七条」 → 不動産登記法 -/
theorem fail_416CO0000000160_4ed81d09 : resolve T_416AC0000000123 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第百十八条第二項」 → 不動産登記法 -/
theorem fail_416CO0000000160_2de533c4 : resolve T_416AC0000000123 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「同条第三項」 → 不動産登記法 -/
theorem fail_416CO0000000160_8e447194 : resolve T_416AC0000000123 ⟨[10118], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 2条2項: 「第四十三条」 → 不動産登記法 -/
theorem fail_416CO0000000168_682ce91f : resolve T_416AC0000000123 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 2条2項: 「第四項」 → 不動産登記法 -/
theorem fail_416CO0000000168_766d4598 : resolve T_416AC0000000123 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 22条1項: 「第十六条」 → 不動産登記法 -/
theorem fail_416CO0000000182_0f87fd17 : resolve T_416AC0000000123 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 22条1項: 「第百十六条」 → 不動産登記法 -/
theorem fail_416CO0000000182_97b4201b : resolve T_416AC0000000123 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 22条1項: 「第百十七条」 → 不動産登記法 -/
theorem fail_416CO0000000182_4ed81d09 : resolve T_416AC0000000123 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記令 2条1項: 「第二十二条」 → 不動産登記法 -/
theorem fail_416CO0000000379_929c8e00 : resolve T_416AC0000000123 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記令 2条1項: 「第六十一条」 → 不動産登記法 -/
theorem fail_416CO0000000379_540fcbc2 : resolve T_416AC0000000123 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記令 2条1項: 「第十六条第一項」 → 不動産登記法 -/
theorem fail_416CO0000000379_79d0cacd : resolve T_416AC0000000123 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記令 2条1項: 「同条第二項」 → 不動産登記法 -/
theorem fail_416CO0000000379_aa508dc3 : resolve T_416AC0000000123 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記令 2条1項: 「第十八条」 → 不動産登記法 -/
theorem fail_416CO0000000379_606a6d1d : resolve T_416AC0000000123 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記令 2条1項: 「第五十九条第八号」 → 不動産登記法 -/
theorem fail_416CO0000000379_632199d3 : resolve T_416AC0000000123 ⟨[10059], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記令 3条1項: 「第七十四条第二項」 → 不動産登記法 -/
theorem fail_416CO0000000379_025a9218 : resolve T_416AC0000000123 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記令 3条1項: 「第七十四条第一項第二号」 → 不動産登記法 -/
theorem fail_416CO0000000379_e7bbf59c : resolve T_416AC0000000123 ⟨[10074], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記令 3条1項: 「第三号」 → 不動産登記法 -/
theorem fail_416CO0000000379_c6276e96 : resolve T_416AC0000000123 ⟨[10074], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記令 3条1項: 「第三十条」 → 不動産登記法 -/
theorem fail_416CO0000000379_6de845cd : resolve T_416AC0000000123 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記令 3条1項: 「第六十二条」 → 不動産登記法 -/
theorem fail_416CO0000000379_d44b37d1 : resolve T_416AC0000000123 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記令 3条1項: 「第七十三条第三項」 → 不動産登記法 -/
theorem fail_416CO0000000379_ca49d3a8 : resolve T_416AC0000000123 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記令 3条1項: 「第七十三条の二第一項第一号」 → 不動産登記法 -/
theorem fail_416CO0000000379_5df2145a : resolve T_416AC0000000123 ⟨[10073,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記令 3条1項: 「第七十三条の二第一項第二号」 → 不動産登記法 -/
theorem fail_416CO0000000379_aedd73ee : resolve T_416AC0000000123 ⟨[10073,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記令 5条1項: 「第四十九条第一項」 → 不動産登記法 -/
theorem fail_416CO0000000379_aaef8b71 : resolve T_416AC0000000123 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記令 5条3項: 「第百四条第一項」 → 不動産登記法 -/
theorem fail_416CO0000000379_981b9287 : resolve T_416AC0000000123 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記令 5条4項: 「第百四条の二第一項」 → 不動産登記法 -/
theorem fail_416CO0000000379_2d4ef286 : resolve T_416AC0000000123 ⟨[10104,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記令 6条1項: 「第二十七条第四号」 → 不動産登記法 -/
theorem fail_416CO0000000379_eea0057f : resolve T_416AC0000000123 ⟨[10027], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記令 7条1項: 「第六十三条第一項」 → 不動産登記法 -/
theorem fail_416CO0000000379_995a7371 : resolve T_416AC0000000123 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記令 7条1項: 「第百八条」 → 不動産登記法 -/
theorem fail_416CO0000000379_04b4b3f0 : resolve T_416AC0000000123 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記令 7条1項: 「第百七条第一項」 → 不動産登記法 -/
theorem fail_416CO0000000379_11b4def9 : resolve T_416AC0000000123 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記令 7条3項: 「第六十九条の二」 → 不動産登記法 -/
theorem fail_416CO0000000379_113e0862 : resolve T_416AC0000000123 ⟨[10069,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記令 7条3項: 「第百十一条第一項」 → 不動産登記法 -/
theorem fail_416CO0000000379_1abd58c0 : resolve T_416AC0000000123 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記令 7条3項: 「第百十一条第二項」 → 不動産登記法 -/
theorem fail_416CO0000000379_13443dad : resolve T_416AC0000000123 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記令 7条3項: 「第百十三条」 → 不動産登記法 -/
theorem fail_416CO0000000379_0e9ecc51 : resolve T_416AC0000000123 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記令 10条1項: 「第十八条第一号」 → 不動産登記法 -/
theorem fail_416CO0000000379_80849df2 : resolve T_416AC0000000123 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記令 15条1項: 「第十八条第二号」 → 不動産登記法 -/
theorem fail_416CO0000000379_f3265472 : resolve T_416AC0000000123 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記令 20条1項: 「第二十五条第十三号」 → 不動産登記法 -/
theorem fail_416CO0000000379_3eebd60c : resolve T_416AC0000000123 ⟨[10025], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記令 20条1項: 「第三十二条」 → 不動産登記法 -/
theorem fail_416CO0000000379_9e57f072 : resolve T_416AC0000000123 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記令 20条1項: 「第四十一条」 → 不動産登記法 -/
theorem fail_416CO0000000379_4b3fea16 : resolve T_416AC0000000123 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記令 20条1項: 「第五十六条」 → 不動産登記法 -/
theorem fail_416CO0000000379_8f08517b : resolve T_416AC0000000123 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記令 20条1項: 「第七十三条第二項」 → 不動産登記法 -/
theorem fail_416CO0000000379_c46e17bc : resolve T_416AC0000000123 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記令 20条1項: 「第八十条第三項」 → 不動産登記法 -/
theorem fail_416CO0000000379_767e4110 : resolve T_416AC0000000123 ⟨[10080], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記令 20条1項: 「第九十二条」 → 不動産登記法 -/
theorem fail_416CO0000000379_f5914db0 : resolve T_416AC0000000123 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記令 20条1項: 「第十九条第二項」 → 不動産登記法 -/
theorem fail_416CO0000000379_2f2e1fa1 : resolve T_416AC0000000123 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記令 21条1項: 「第百二十一条第一項」 → 不動産登記法 -/
theorem fail_416CO0000000379_93848e5a : resolve T_416AC0000000123 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記令 21条2項: 「第百四十九条第一項」 → 不動産登記法 -/
theorem fail_416CO0000000379_c041844b : resolve T_416AC0000000123 ⟨[10149], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記令 21条2項: 「第百四十三条第二項」 → 不動産登記法 -/
theorem fail_416CO0000000379_4e2e49f0 : resolve T_416AC0000000123 ⟨[10143], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記令 22条2項: 「第百十九条第三項」 → 不動産登記法 -/
theorem fail_416CO0000000379_417e81e9 : resolve T_416AC0000000123 ⟨[10119], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記令 22条2項: 「第四項」 → 不動産登記法 -/
theorem fail_416CO0000000379_b2e7ce8d : resolve T_416AC0000000123 ⟨[10119], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記令 23条1項: 「第百五十七条第二項」 → 不動産登記法 -/
theorem fail_416CO0000000379_45aedaa3 : resolve T_416AC0000000123 ⟨[10157], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記令 25条1項: 「第百五十六条第一項」 → 不動産登記法 -/
theorem fail_416CO0000000379_60a482f6 : resolve T_416AC0000000123 ⟨[10156], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 74条1項: 「第三条」 → 不動産登記法 -/
theorem fail_417AC0000000040_955ade50 : resolve T_416AC0000000123 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 74条1項: 「第五十九条第六号」 → 不動産登記法 -/
theorem fail_417AC0000000040_82c0a30a : resolve T_416AC0000000123 ⟨[10059], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 12条1項: 「第十八条」 → 不動産登記法 -/
theorem fail_417CO0000000011_606a6d1d : resolve T_416AC0000000123 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 13条3項: 「第十八条第二号」 → 不動産登記法 -/
theorem fail_417CO0000000011_f3265472 : resolve T_416AC0000000123 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 28条1項: 「第二十二条」 → 不動産登記法 -/
theorem fail_417CO0000000011_929c8e00 : resolve T_416AC0000000123 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 33条3項: 「第百十九条第三項」 → 不動産登記法 -/
theorem fail_417CO0000000011_417e81e9 : resolve T_416AC0000000123 ⟨[10119], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 33条3項: 「第四項」 → 不動産登記法 -/
theorem fail_417CO0000000011_b2e7ce8d : resolve T_416AC0000000123 ⟨[10119], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 33条3項: 「同条第五項」 → 不動産登記法 -/
theorem fail_417CO0000000011_2775691a : resolve T_416AC0000000123 ⟨[10119], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 33条3項: 「同条第六項」 → 不動産登記法 -/
theorem fail_417CO0000000011_9f1a6b68 : resolve T_416AC0000000123 ⟨[10119], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第二条第九号」 → 不動産登記法 -/
theorem fail_417CO0000000011_b5a87ecc : resolve T_416AC0000000123 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第十二号」 → 不動産登記法 -/
theorem fail_417CO0000000011_cfb8d0ac : resolve T_416AC0000000123 ⟨[10002], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第十六号」 → 不動産登記法 -/
theorem fail_417CO0000000011_c93e1ad3 : resolve T_416AC0000000123 ⟨[10002], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第四条」 → 不動産登記法 -/
theorem fail_417CO0000000011_7a2bae69 : resolve T_416AC0000000123 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第五条」 → 不動産登記法 -/
theorem fail_417CO0000000011_60fca3af : resolve T_416AC0000000123 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第七条」 → 不動産登記法 -/
theorem fail_417CO0000000011_16078d26 : resolve T_416AC0000000123 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第十条」 → 不動産登記法 -/
theorem fail_417CO0000000011_2f5b8e48 : resolve T_416AC0000000123 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第十三条」 → 不動産登記法 -/
theorem fail_417CO0000000011_6cc61d18 : resolve T_416AC0000000123 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第十六条」 → 不動産登記法 -/
theorem fail_417CO0000000011_0f87fd17 : resolve T_416AC0000000123 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第二十四条」 → 不動産登記法 -/
theorem fail_417CO0000000011_687a3de2 : resolve T_416AC0000000123 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第二十五条」 → 不動産登記法 -/
theorem fail_417CO0000000011_fc1e4d21 : resolve T_416AC0000000123 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第十一号」 → 不動産登記法 -/
theorem fail_417CO0000000011_92094145 : resolve T_416AC0000000123 ⟨[10025], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第五十九条」 → 不動産登記法 -/
theorem fail_417CO0000000011_10d864ba : resolve T_416AC0000000123 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第六十三条」 → 不動産登記法 -/
theorem fail_417CO0000000011_f2511acb : resolve T_416AC0000000123 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第六十四条第一項」 → 不動産登記法 -/
theorem fail_417CO0000000011_ae27ff63 : resolve T_416AC0000000123 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第六十五条」 → 不動産登記法 -/
theorem fail_417CO0000000011_c3f6d014 : resolve T_416AC0000000123 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第六十六条」 → 不動産登記法 -/
theorem fail_417CO0000000011_ea5f95e0 : resolve T_416AC0000000123 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第六十七条第一項」 → 不動産登記法 -/
theorem fail_417CO0000000011_4ac28f14 : resolve T_416AC0000000123 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第二項」 → 不動産登記法 -/
theorem fail_417CO0000000011_680d5f53 : resolve T_416AC0000000123 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第三項」 → 不動産登記法 -/
theorem fail_417CO0000000011_c647aa38 : resolve T_416AC0000000123 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第四項」 → 不動産登記法 -/
theorem fail_417CO0000000011_e02fcedb : resolve T_416AC0000000123 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第六十八条」 → 不動産登記法 -/
theorem fail_417CO0000000011_ef74ecd4 : resolve T_416AC0000000123 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第六十九条」 → 不動産登記法 -/
theorem fail_417CO0000000011_a86c1560 : resolve T_416AC0000000123 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第七十条第一項」 → 不動産登記法 -/
theorem fail_417CO0000000011_b1215970 : resolve T_416AC0000000123 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第二項」 → 不動産登記法 -/
theorem fail_417CO0000000011_ce4bda1c : resolve T_416AC0000000123 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第三項」 → 不動産登記法 -/
theorem fail_417CO0000000011_6358ffe0 : resolve T_416AC0000000123 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第四項」 → 不動産登記法 -/
theorem fail_417CO0000000011_d27cc02a : resolve T_416AC0000000123 ⟨[10070], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第七十条の二」 → 不動産登記法 -/
theorem fail_417CO0000000011_3995c705 : resolve T_416AC0000000123 ⟨[10070,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第七十一条」 → 不動産登記法 -/
theorem fail_417CO0000000011_b1585f1e : resolve T_416AC0000000123 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第七十二条」 → 不動産登記法 -/
theorem fail_417CO0000000011_69d4c66c : resolve T_416AC0000000123 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第七十六条第一項」 → 不動産登記法 -/
theorem fail_417CO0000000011_5c80047d : resolve T_416AC0000000123 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第七十七条」 → 不動産登記法 -/
theorem fail_417CO0000000011_9e8efee5 : resolve T_416AC0000000123 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第八十一条第一号」 → 不動産登記法 -/
theorem fail_417CO0000000011_a8ec9d09 : resolve T_416AC0000000123 ⟨[10081], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第五号」 → 不動産登記法 -/
theorem fail_417CO0000000011_520dcc6d : resolve T_416AC0000000123 ⟨[10081], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第八十三条第一項」 → 不動産登記法 -/
theorem fail_417CO0000000011_c1a8edf4 : resolve T_416AC0000000123 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第三号」 → 不動産登記法 -/
theorem fail_417CO0000000011_51d46388 : resolve T_416AC0000000123 ⟨[10083], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第二項」 → 不動産登記法 -/
theorem fail_417CO0000000011_552530f8 : resolve T_416AC0000000123 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第八十四条」 → 不動産登記法 -/
theorem fail_417CO0000000011_32671b7d : resolve T_416AC0000000123 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第八十八条第一項第一号」 → 不動産登記法 -/
theorem fail_417CO0000000011_91371cf7 : resolve T_416AC0000000123 ⟨[10088], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第四号」 → 不動産登記法 -/
theorem fail_417CO0000000011_fccf4250 : resolve T_416AC0000000123 ⟨[10088], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第二項」 → 不動産登記法 -/
theorem fail_417CO0000000011_912c6a51 : resolve T_416AC0000000123 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第八十九条」 → 不動産登記法 -/
theorem fail_417CO0000000011_c04c1ed3 : resolve T_416AC0000000123 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第九十三条」 → 不動産登記法 -/
theorem fail_417CO0000000011_d24c9792 : resolve T_416AC0000000123 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第九十七条」 → 不動産登記法 -/
theorem fail_417CO0000000011_089f324d : resolve T_416AC0000000123 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第百八条」 → 不動産登記法 -/
theorem fail_417CO0000000011_04b4b3f0 : resolve T_416AC0000000123 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第百九条」 → 不動産登記法 -/
theorem fail_417CO0000000011_c948ee09 : resolve T_416AC0000000123 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第百十条」 → 不動産登記法 -/
theorem fail_417CO0000000011_25f7ac23 : resolve T_416AC0000000123 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第百十七条」 → 不動産登記法 -/
theorem fail_417CO0000000011_4ed81d09 : resolve T_416AC0000000123 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第百五十二条」 → 不動産登記法 -/
theorem fail_417CO0000000011_3fc49dc3 : resolve T_416AC0000000123 ⟨[10152], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第百五十八条」 → 不動産登記法 -/
theorem fail_417CO0000000011_170098d9 : resolve T_416AC0000000123 ⟨[10158], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第二十五条第一号」 → 不動産登記法 -/
theorem fail_417CO0000000011_8a438811 : resolve T_416AC0000000123 ⟨[10025], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第百八条第三項」 → 不動産登記法 -/
theorem fail_417CO0000000011_4e6d35ed : resolve T_416AC0000000123 ⟨[10108], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第百五十二条第二項」 → 不動産登記法 -/
theorem fail_417CO0000000011_0dff15ff : resolve T_416AC0000000123 ⟨[10152], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第百五十七条第六項」 → 不動産登記法 -/
theorem fail_417CO0000000011_332464a2 : resolve T_416AC0000000123 ⟨[10157], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条2項: 「第二十三条」 → 不動産登記法 -/
theorem fail_417CO0000000011_ac2210ee : resolve T_416AC0000000123 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条2項: 「第二項」 → 不動産登記法 -/
theorem fail_417CO0000000011_6b03dc24 : resolve T_416AC0000000123 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条2項: 「第六十二条」 → 不動産登記法 -/
theorem fail_417CO0000000011_d44b37d1 : resolve T_416AC0000000123 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条2項: 「第六十三条第一項」 → 不動産登記法 -/
theorem fail_417CO0000000011_995a7371 : resolve T_416AC0000000123 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条2項: 「第二項」 → 不動産登記法 -/
theorem fail_417CO0000000011_896c27c8 : resolve T_416AC0000000123 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条2項: 「第百十一条第二項」 → 不動産登記法 -/
theorem fail_417CO0000000011_13443dad : resolve T_416AC0000000123 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条2項: 「第三項」 → 不動産登記法 -/
theorem fail_417CO0000000011_d8980008 : resolve T_416AC0000000123 ⟨[10111], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条2項: 「第百十二条」 → 不動産登記法 -/
theorem fail_417CO0000000011_020704c1 : resolve T_416AC0000000123 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条2項: 「第百十四条」 → 不動産登記法 -/
theorem fail_417CO0000000011_cf2d1c76 : resolve T_416AC0000000123 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記令 35条2項: 「第百十六条」 → 不動産登記法 -/
theorem fail_417CO0000000011_97b4201b : resolve T_416AC0000000123 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 9条1項: 「第十八条」 → 不動産登記法 -/
theorem fail_417CO0000000025_606a6d1d : resolve T_416AC0000000123 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 11条1項: 「第二十二条」 → 不動産登記法 -/
theorem fail_417CO0000000025_929c8e00 : resolve T_416AC0000000123 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 16条3項: 「第百十九条第三項」 → 不動産登記法 -/
theorem fail_417CO0000000025_417e81e9 : resolve T_416AC0000000123 ⟨[10119], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 16条3項: 「第四項」 → 不動産登記法 -/
theorem fail_417CO0000000025_b2e7ce8d : resolve T_416AC0000000123 ⟨[10119], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 16条3項: 「同条第五項」 → 不動産登記法 -/
theorem fail_417CO0000000025_2775691a : resolve T_416AC0000000123 ⟨[10119], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 16条3項: 「同条第六項」 → 不動産登記法 -/
theorem fail_417CO0000000025_9f1a6b68 : resolve T_416AC0000000123 ⟨[10119], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第二条第五号」 → 不動産登記法 -/
theorem fail_417CO0000000025_6af88556 : resolve T_416AC0000000123 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第九号」 → 不動産登記法 -/
theorem fail_417CO0000000025_b5a87ecc : resolve T_416AC0000000123 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第十一号」 → 不動産登記法 -/
theorem fail_417CO0000000025_041a32e5 : resolve T_416AC0000000123 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第十六号」 → 不動産登記法 -/
theorem fail_417CO0000000025_c93e1ad3 : resolve T_416AC0000000123 ⟨[10002], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第四条」 → 不動産登記法 -/
theorem fail_417CO0000000025_7a2bae69 : resolve T_416AC0000000123 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第五条」 → 不動産登記法 -/
theorem fail_417CO0000000025_60fca3af : resolve T_416AC0000000123 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第七条」 → 不動産登記法 -/
theorem fail_417CO0000000025_16078d26 : resolve T_416AC0000000123 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第十条」 → 不動産登記法 -/
theorem fail_417CO0000000025_2f5b8e48 : resolve T_416AC0000000123 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第十三条」 → 不動産登記法 -/
theorem fail_417CO0000000025_6cc61d18 : resolve T_416AC0000000123 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第十六条」 → 不動産登記法 -/
theorem fail_417CO0000000025_0f87fd17 : resolve T_416AC0000000123 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第二十三条」 → 不動産登記法 -/
theorem fail_417CO0000000025_ac2210ee : resolve T_416AC0000000123 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第二項」 → 不動産登記法 -/
theorem fail_417CO0000000025_6b03dc24 : resolve T_416AC0000000123 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第二十四条」 → 不動産登記法 -/
theorem fail_417CO0000000025_687a3de2 : resolve T_416AC0000000123 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第二十五条」 → 不動産登記法 -/
theorem fail_417CO0000000025_fc1e4d21 : resolve T_416AC0000000123 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第十一号」 → 不動産登記法 -/
theorem fail_417CO0000000025_92094145 : resolve T_416AC0000000123 ⟨[10025], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第五十九条」 → 不動産登記法 -/
theorem fail_417CO0000000025_10d864ba : resolve T_416AC0000000123 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第六十二条」 → 不動産登記法 -/
theorem fail_417CO0000000025_d44b37d1 : resolve T_416AC0000000123 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第六十三条第一項」 → 不動産登記法 -/
theorem fail_417CO0000000025_995a7371 : resolve T_416AC0000000123 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第二項」 → 不動産登記法 -/
theorem fail_417CO0000000025_896c27c8 : resolve T_416AC0000000123 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第六十四条第一項」 → 不動産登記法 -/
theorem fail_417CO0000000025_ae27ff63 : resolve T_416AC0000000123 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第六十五条」 → 不動産登記法 -/
theorem fail_417CO0000000025_c3f6d014 : resolve T_416AC0000000123 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第六十六条」 → 不動産登記法 -/
theorem fail_417CO0000000025_ea5f95e0 : resolve T_416AC0000000123 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第六十七条第一項」 → 不動産登記法 -/
theorem fail_417CO0000000025_4ac28f14 : resolve T_416AC0000000123 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第二項」 → 不動産登記法 -/
theorem fail_417CO0000000025_680d5f53 : resolve T_416AC0000000123 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第三項」 → 不動産登記法 -/
theorem fail_417CO0000000025_c647aa38 : resolve T_416AC0000000123 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第四項」 → 不動産登記法 -/
theorem fail_417CO0000000025_e02fcedb : resolve T_416AC0000000123 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第六十八条」 → 不動産登記法 -/
theorem fail_417CO0000000025_ef74ecd4 : resolve T_416AC0000000123 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第六十九条」 → 不動産登記法 -/
theorem fail_417CO0000000025_a86c1560 : resolve T_416AC0000000123 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第七十条第一項」 → 不動産登記法 -/
theorem fail_417CO0000000025_b1215970 : resolve T_416AC0000000123 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第三項」 → 不動産登記法 -/
theorem fail_417CO0000000025_6358ffe0 : resolve T_416AC0000000123 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第四項」 → 不動産登記法 -/
theorem fail_417CO0000000025_d27cc02a : resolve T_416AC0000000123 ⟨[10070], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第七十条の二」 → 不動産登記法 -/
theorem fail_417CO0000000025_3995c705 : resolve T_416AC0000000123 ⟨[10070,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第七十一条」 → 不動産登記法 -/
theorem fail_417CO0000000025_b1585f1e : resolve T_416AC0000000123 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第七十二条」 → 不動産登記法 -/
theorem fail_417CO0000000025_69d4c66c : resolve T_416AC0000000123 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第八十三条第一項」 → 不動産登記法 -/
theorem fail_417CO0000000025_c1a8edf4 : resolve T_416AC0000000123 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第三号」 → 不動産登記法 -/
theorem fail_417CO0000000025_51d46388 : resolve T_416AC0000000123 ⟨[10083], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第二項」 → 不動産登記法 -/
theorem fail_417CO0000000025_552530f8 : resolve T_416AC0000000123 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第八十四条」 → 不動産登記法 -/
theorem fail_417CO0000000025_32671b7d : resolve T_416AC0000000123 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第八十八条第一項第一号」 → 不動産登記法 -/
theorem fail_417CO0000000025_91371cf7 : resolve T_416AC0000000123 ⟨[10088], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第四号」 → 不動産登記法 -/
theorem fail_417CO0000000025_fccf4250 : resolve T_416AC0000000123 ⟨[10088], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第二項」 → 不動産登記法 -/
theorem fail_417CO0000000025_912c6a51 : resolve T_416AC0000000123 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第八十九条」 → 不動産登記法 -/
theorem fail_417CO0000000025_c04c1ed3 : resolve T_416AC0000000123 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第九十三条」 → 不動産登記法 -/
theorem fail_417CO0000000025_d24c9792 : resolve T_416AC0000000123 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第九十七条」 → 不動産登記法 -/
theorem fail_417CO0000000025_089f324d : resolve T_416AC0000000123 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第百八条」 → 不動産登記法 -/
theorem fail_417CO0000000025_04b4b3f0 : resolve T_416AC0000000123 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第百九条」 → 不動産登記法 -/
theorem fail_417CO0000000025_c948ee09 : resolve T_416AC0000000123 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第百十条」 → 不動産登記法 -/
theorem fail_417CO0000000025_25f7ac23 : resolve T_416AC0000000123 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第百十一条第二項」 → 不動産登記法 -/
theorem fail_417CO0000000025_13443dad : resolve T_416AC0000000123 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第三項」 → 不動産登記法 -/
theorem fail_417CO0000000025_d8980008 : resolve T_416AC0000000123 ⟨[10111], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第百十二条」 → 不動産登記法 -/
theorem fail_417CO0000000025_020704c1 : resolve T_416AC0000000123 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第百十四条」 → 不動産登記法 -/
theorem fail_417CO0000000025_cf2d1c76 : resolve T_416AC0000000123 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第百五十二条」 → 不動産登記法 -/
theorem fail_417CO0000000025_3fc49dc3 : resolve T_416AC0000000123 ⟨[10152], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第百五十八条」 → 不動産登記法 -/
theorem fail_417CO0000000025_170098d9 : resolve T_416AC0000000123 ⟨[10158], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第二十五条第一号」 → 不動産登記法 -/
theorem fail_417CO0000000025_8a438811 : resolve T_416AC0000000123 ⟨[10025], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第百八条第三項」 → 不動産登記法 -/
theorem fail_417CO0000000025_4e6d35ed : resolve T_416AC0000000123 ⟨[10108], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第百五十二条第二項」 → 不動産登記法 -/
theorem fail_417CO0000000025_0dff15ff : resolve T_416AC0000000123 ⟨[10152], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第百五十七条第六項」 → 不動産登記法 -/
theorem fail_417CO0000000025_332464a2 : resolve T_416AC0000000123 ⟨[10157], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 22条1項: 「第十六条」 → 不動産登記法 -/
theorem fail_417CO0000000202_0f87fd17 : resolve T_416AC0000000123 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 22条1項: 「第百十五条」 → 不動産登記法 -/
theorem fail_417CO0000000202_66290dcc : resolve T_416AC0000000123 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 22条1項: 「第百十七条」 → 不動産登記法 -/
theorem fail_417CO0000000202_4ed81d09 : resolve T_416AC0000000123 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第十六条」 → 不動産登記法 -/
theorem fail_417CO0000000279_0f87fd17 : resolve T_416AC0000000123 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第百十六条」 → 不動産登記法 -/
theorem fail_417CO0000000279_97b4201b : resolve T_416AC0000000123 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第百十七条」 → 不動産登記法 -/
theorem fail_417CO0000000279_4ed81d09 : resolve T_416AC0000000123 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 1条1項: 「第十八条第一号」 → 不動産登記法 -/
theorem fail_417M60000010018_80849df2 : resolve T_416AC0000000123 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 1条1項: 「第十八条第二号」 → 不動産登記法 -/
theorem fail_417M60000010018_f3265472 : resolve T_416AC0000000123 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 2条2項: 「第七十三条第一項」 → 不動産登記法 -/
theorem fail_417M60000010018_15cc1719 : resolve T_416AC0000000123 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 2条2項: 「第四十六条」 → 不動産登記法 -/
theorem fail_417M60000010018_24fb88b9 : resolve T_416AC0000000123 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 3条1項: 「第六十六条」 → 不動産登記法 -/
theorem fail_417M60000010018_ea5f95e0 : resolve T_416AC0000000123 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 3条1項: 「第七十六条の三第一項」 → 不動産登記法 -/
theorem fail_417M60000010018_81a981cf : resolve T_416AC0000000123 ⟨[10076,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 8条1項: 「第二十七条第一号」 → 不動産登記法 -/
theorem fail_417M60000010018_b4104e65 : resolve T_416AC0000000123 ⟨[10027], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 27_4条1項: 「第七十六条の六」 → 不動産登記法 -/
theorem fail_417M60000010018_588e37bf : resolve T_416AC0000000123 ⟨[10076,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 34条4項: 「第七十四条第一項第二号」 → 不動産登記法 -/
theorem fail_417M60000010018_e7bbf59c : resolve T_416AC0000000123 ⟨[10074], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 34条4項: 「第三号」 → 不動産登記法 -/
theorem fail_417M60000010018_c6276e96 : resolve T_416AC0000000123 ⟨[10074], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 40条1項: 「第六条第三項」 → 不動産登記法 -/
theorem fail_417M60000010018_0bebdf68 : resolve T_416AC0000000123 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 40条1項: 「同条第二項」 → 不動産登記法 -/
theorem fail_417M60000010018_b1dfef0d : resolve T_416AC0000000123 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 47条1項: 「第百十条」 → 不動産登記法 -/
theorem fail_417M60000010018_25f7ac23 : resolve T_416AC0000000123 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 47条1項: 「第二十二条」 → 不動産登記法 -/
theorem fail_417M60000010018_929c8e00 : resolve T_416AC0000000123 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 47条1項: 「第二十一条」 → 不動産登記法 -/
theorem fail_417M60000010018_63267c3f : resolve T_416AC0000000123 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 56条4項: 「第六十七条第二項」 → 不動産登記法 -/
theorem fail_417M60000010018_680d5f53 : resolve T_416AC0000000123 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 56条4項: 「第七十一条」 → 不動産登記法 -/
theorem fail_417M60000010018_b1585f1e : resolve T_416AC0000000123 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 56条4項: 「第百五十七条第三項」 → 不動産登記法 -/
theorem fail_417M60000010018_c11e0af9 : resolve T_416AC0000000123 ⟨[10157], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 56条4項: 「第四項」 → 不動産登記法 -/
theorem fail_417M60000010018_228bd981 : resolve T_416AC0000000123 ⟨[10157], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 58条1項: 「第二十条」 → 不動産登記法 -/
theorem fail_417M60000010018_c8dfe9f6 : resolve T_416AC0000000123 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 59条1項: 「第二十四条第一項」 → 不動産登記法 -/
theorem fail_417M60000010018_ad77ac20 : resolve T_416AC0000000123 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 59条1項: 「同条第二項」 → 不動産登記法 -/
theorem fail_417M60000010018_e119f506 : resolve T_416AC0000000123 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 63条5項: 「第二十三条第四項第一号」 → 不動産登記法 -/
theorem fail_417M60000010018_5a1dd69f : resolve T_416AC0000000123 ⟨[10023], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 70条1項: 「第二十三条第一項」 → 不動産登記法 -/
theorem fail_417M60000010018_f9ad2449 : resolve T_416AC0000000123 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 71条1項: 「第二十三条第二項」 → 不動産登記法 -/
theorem fail_417M60000010018_6b03dc24 : resolve T_416AC0000000123 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 76条2項: 「第十四条第一項」 → 不動産登記法 -/
theorem fail_417M60000010018_e7c4ab1e : resolve T_416AC0000000123 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 90条1項: 「第二十七条第四号」 → 不動産登記法 -/
theorem fail_417M60000010018_eea0057f : resolve T_416AC0000000123 ⟨[10027], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 93条1項: 「第二十九条」 → 不動産登記法 -/
theorem fail_417M60000010018_ce741ab8 : resolve T_416AC0000000123 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 94条1項: 「第二十九条第二項」 → 不動産登記法 -/
theorem fail_417M60000010018_2e61538e : resolve T_416AC0000000123 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 104条1項: 「第四十条」 → 不動産登記法 -/
theorem fail_417M60000010018_cdb0ce64 : resolve T_416AC0000000123 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 105条1項: 「第四十一条第六号」 → 不動産登記法 -/
theorem fail_417M60000010018_e6ece111 : resolve T_416AC0000000123 ⟨[10041], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 105条1項: 「第九十七条第一項」 → 不動産登記法 -/
theorem fail_417M60000010018_3fa20791 : resolve T_416AC0000000123 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 118条1項: 「第四十四条第一項第九号」 → 不動産登記法 -/
theorem fail_417M60000010018_1cc40e35 : resolve T_416AC0000000123 ⟨[10044], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 120条1項: 「第四十九条第一項」 → 不動産登記法 -/
theorem fail_417M60000010018_aaef8b71 : resolve T_416AC0000000123 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 120条5項: 「第五十条」 → 不動産登記法 -/
theorem fail_417M60000010018_0cb96b39 : resolve T_416AC0000000123 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 122条1項: 「第五十一条第五項」 → 不動産登記法 -/
theorem fail_417M60000010018_ad64b168 : resolve T_416AC0000000123 ⟨[10051], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 122条2項: 「第五十三条第二項」 → 不動産登記法 -/
theorem fail_417M60000010018_f27e2905 : resolve T_416AC0000000123 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 124条3項: 「第五十五条第一項」 → 不動産登記法 -/
theorem fail_417M60000010018_8f5c5ded : resolve T_416AC0000000123 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 125条4項: 「第五十五条第二項」 → 不動産登記法 -/
theorem fail_417M60000010018_23643597 : resolve T_416AC0000000123 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 125条4項: 「第四項」 → 不動産登記法 -/
theorem fail_417M60000010018_0a7d4215 : resolve T_416AC0000000123 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 131条1項: 「第五十六条第五号」 → 不動産登記法 -/
theorem fail_417M60000010018_13f40ee4 : resolve T_416AC0000000123 ⟨[10056], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 140条1項: 「第五十二条第一項」 → 不動産登記法 -/
theorem fail_417M60000010018_849d1862 : resolve T_416AC0000000123 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 140条1項: 「第三項」 → 不動産登記法 -/
theorem fail_417M60000010018_ab25e014 : resolve T_416AC0000000123 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 142条1項: 「第五十八条第一項」 → 不動産登記法 -/
theorem fail_417M60000010018_89f426aa : resolve T_416AC0000000123 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 152_2条1項: 「第七十条第二項」 → 不動産登記法 -/
theorem fail_417M60000010018_ce4bda1c : resolve T_416AC0000000123 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 153条1項: 「第七十一条第四項」 → 不動産登記法 -/
theorem fail_417M60000010018_b4d3133c : resolve T_416AC0000000123 ⟨[10071], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 154条1項: 「第七十一条第二項」 → 不動産登記法 -/
theorem fail_417M60000010018_ff383037 : resolve T_416AC0000000123 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 156条1項: 「第七十三条第三項」 → 不動産登記法 -/
theorem fail_417M60000010018_ca49d3a8 : resolve T_416AC0000000123 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 156_2条1項: 「第七十三条の二第一項第一号」 → 不動産登記法 -/
theorem fail_417M60000010018_5df2145a : resolve T_416AC0000000123 ⟨[10073,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 156_5条1項: 「第七十三条の二第一項第二号」 → 不動産登記法 -/
theorem fail_417M60000010018_aedd73ee : resolve T_416AC0000000123 ⟨[10073,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 157条1項: 「第七十五条」 → 不動産登記法 -/
theorem fail_417M60000010018_c977eec0 : resolve T_416AC0000000123 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 157条1項: 「第七十六条第三項」 → 不動産登記法 -/
theorem fail_417M60000010018_b3b9a7d8 : resolve T_416AC0000000123 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 158_2条1項: 「第七十六条の三第三項」 → 不動産登記法 -/
theorem fail_417M60000010018_6c323990 : resolve T_416AC0000000123 ⟨[10076,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 158_28条1項: 「第七十六条の二第一項」 → 不動産登記法 -/
theorem fail_417M60000010018_174532b5 : resolve T_416AC0000000123 ⟨[10076,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 158_42条1項: 「第七十六条の四」 → 不動産登記法 -/
theorem fail_417M60000010018_46c48656 : resolve T_416AC0000000123 ⟨[10076,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 159条1項: 「第八十条第四項」 → 不動産登記法 -/
theorem fail_417M60000010018_ff94def3 : resolve T_416AC0000000123 ⟨[10080], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 162条1項: 「第八十六条第二項第一号」 → 不動産登記法 -/
theorem fail_417M60000010018_0604f3a9 : resolve T_416AC0000000123 ⟨[10086], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 162条2項: 「第八十七条第一項」 → 不動産登記法 -/
theorem fail_417M60000010018_872eadab : resolve T_416AC0000000123 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 162条3項: 「第八十七条第二項」 → 不動産登記法 -/
theorem fail_417M60000010018_9d43d24d : resolve T_416AC0000000123 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 162条3項: 「第八十六条第三項」 → 不動産登記法 -/
theorem fail_417M60000010018_5bfe7f16 : resolve T_416AC0000000123 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 171条1項: 「第九十四条第一項」 → 不動産登記法 -/
theorem fail_417M60000010018_7fe74ea4 : resolve T_416AC0000000123 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 171条1項: 「同条第三項」 → 不動産登記法 -/
theorem fail_417M60000010018_86606cf3 : resolve T_416AC0000000123 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 172条1項: 「第九十四条第二項」 → 不動産登記法 -/
theorem fail_417M60000010018_5736bf8b : resolve T_416AC0000000123 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 175条1項: 「第九十八条第一項」 → 不動産登記法 -/
theorem fail_417M60000010018_72c79ec8 : resolve T_416AC0000000123 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 175条2項: 「第百四条第一項」 → 不動産登記法 -/
theorem fail_417M60000010018_981b9287 : resolve T_416AC0000000123 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 175条3項: 「第百四条の二第一項」 → 不動産登記法 -/
theorem fail_417M60000010018_2d4ef286 : resolve T_416AC0000000123 ⟨[10104,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 178条1項: 「第百五条第一号」 → 不動産登記法 -/
theorem fail_417M60000010018_b1db6a30 : resolve T_416AC0000000123 ⟨[10105], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 180条1項: 「第百九条第二項」 → 不動産登記法 -/
theorem fail_417M60000010018_abcda89b : resolve T_416AC0000000123 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 180条1項: 「同条第一項」 → 不動産登記法 -/
theorem fail_417M60000010018_5f82a13b : resolve T_416AC0000000123 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 181条2項: 「第三十四条第一項」 → 不動産登記法 -/
theorem fail_417M60000010018_5d4b8f00 : resolve T_416AC0000000123 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 181条2項: 「第四十四条第一項」 → 不動産登記法 -/
theorem fail_417M60000010018_d3fe9475 : resolve T_416AC0000000123 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 181条2項: 「第六号」 → 不動産登記法 -/
theorem fail_417M60000010018_f79abb2f : resolve T_416AC0000000123 ⟨[10044], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 181条2項: 「第二十七条第二号」 → 不動産登記法 -/
theorem fail_417M60000010018_ff8ce04d : resolve T_416AC0000000123 ⟨[10027], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 183条1項: 「第六十九条の二」 → 不動産登記法 -/
theorem fail_417M60000010018_113e0862 : resolve T_416AC0000000123 ⟨[10069,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 183条3項: 「第五十一条第六項」 → 不動産登記法 -/
theorem fail_417M60000010018_7d353bfa : resolve T_416AC0000000123 ⟨[10051], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 185条1項: 「第七十一条第一項」 → 不動産登記法 -/
theorem fail_417M60000010018_11500941 : resolve T_416AC0000000123 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 186条1項: 「第百五十七条第一項」 → 不動産登記法 -/
theorem fail_417M60000010018_36a3eb65 : resolve T_416AC0000000123 ⟨[10157], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 187条1項: 「第百六十四条」 → 不動産登記法 -/
theorem fail_417M60000010018_967664bc : resolve T_416AC0000000123 ⟨[10164], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 187条1項: 「第二項」 → 不動産登記法 -/
theorem fail_417M60000010018_c1abfa5c : resolve T_416AC0000000123 ⟨[10076,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 187条1項: 「第七十六条の三第四項」 → 不動産登記法 -/
theorem fail_417M60000010018_629c2a80 : resolve T_416AC0000000123 ⟨[10076,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 187条1項: 「第七十六条の五」 → 不動産登記法 -/
theorem fail_417M60000010018_e709db0f : resolve T_416AC0000000123 ⟨[10076,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 188条1項: 「第六十七条第一項」 → 不動産登記法 -/
theorem fail_417M60000010018_4ac28f14 : resolve T_416AC0000000123 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 188条1項: 「第三項」 → 不動産登記法 -/
theorem fail_417M60000010018_c647aa38 : resolve T_416AC0000000123 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 188条1項: 「第四項」 → 不動産登記法 -/
theorem fail_417M60000010018_e02fcedb : resolve T_416AC0000000123 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 188条1項: 「第三項」 → 不動産登記法 -/
theorem fail_417M60000010018_6bf56b34 : resolve T_416AC0000000123 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 192条1項: 「第十六条第二項」 → 不動産登記法 -/
theorem fail_417M60000010018_aa508dc3 : resolve T_416AC0000000123 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 193条2項: 「第百二十一条第三項」 → 不動産登記法 -/
theorem fail_417M60000010018_6687de24 : resolve T_416AC0000000123 ⟨[10121], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 193条2項: 「第四項」 → 不動産登記法 -/
theorem fail_417M60000010018_7fc22206 : resolve T_416AC0000000123 ⟨[10121], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 195条8項: 「第百十九条の二第二項」 → 不動産登記法 -/
theorem fail_417M60000010018_25be1ef3 : resolve T_416AC0000000123 ⟨[10119,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 199条1項: 「第百十九条の二第一項」 → 不動産登記法 -/
theorem fail_417M60000010018_2974f628 : resolve T_416AC0000000123 ⟨[10119,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 202条2項: 「第百二十条第二項」 → 不動産登記法 -/
theorem fail_417M60000010018_234fab64 : resolve T_416AC0000000123 ⟨[10120], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 202条2項: 「第百二十一条第二項」 → 不動産登記法 -/
theorem fail_417M60000010018_a3449da9 : resolve T_416AC0000000123 ⟨[10121], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 202_2条2項: 「第百十九条第六項」 → 不動産登記法 -/
theorem fail_417M60000010018_9f1a6b68 : resolve T_416AC0000000123 ⟨[10119], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 203条1項: 「第百十九条第一項」 → 不動産登記法 -/
theorem fail_417M60000010018_fda48780 : resolve T_416AC0000000123 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 203条1項: 「第二項」 → 不動産登記法 -/
theorem fail_417M60000010018_e3107b7e : resolve T_416AC0000000123 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 203条1項: 「第百二十条第一項」 → 不動産登記法 -/
theorem fail_417M60000010018_42584cf3 : resolve T_416AC0000000123 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 203条1項: 「第百二十一条第一項」 → 不動産登記法 -/
theorem fail_417M60000010018_93848e5a : resolve T_416AC0000000123 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 205条1項: 「第百十九条第四項」 → 不動産登記法 -/
theorem fail_417M60000010018_b2e7ce8d : resolve T_416AC0000000123 ⟨[10119], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 205条1項: 「第百二十条第三項」 → 不動産登記法 -/
theorem fail_417M60000010018_aedefc5b : resolve T_416AC0000000123 ⟨[10120], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 205条1項: 「第百二十一条第五項」 → 不動産登記法 -/
theorem fail_417M60000010018_78008f57 : resolve T_416AC0000000123 ⟨[10121], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 205条4項: 「第百十九条の二第四項」 → 不動産登記法 -/
theorem fail_417M60000010018_c4de730d : resolve T_416AC0000000123 ⟨[10119,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 206条1項: 「第百三十一条第五項」 → 不動産登記法 -/
theorem fail_417M60000010018_f2c2383b : resolve T_416AC0000000123 ⟨[10131], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 207条1項: 「第百三十一条第三項第四号」 → 不動産登記法 -/
theorem fail_417M60000010018_811e800d : resolve T_416AC0000000123 ⟨[10131], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 207条2項: 「第百三十一条第三項第五号」 → 不動産登記法 -/
theorem fail_417M60000010018_16ce2e7c : resolve T_416AC0000000123 ⟨[10131], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 207条2項: 「第百三十一条第二項」 → 不動産登記法 -/
theorem fail_417M60000010018_37778f5b : resolve T_416AC0000000123 ⟨[10131], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 207条3項: 「第百三十一条第三項第一号」 → 不動産登記法 -/
theorem fail_417M60000010018_90bc62dd : resolve T_416AC0000000123 ⟨[10131], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 207条3項: 「第三十四条第一項第一号」 → 不動産登記法 -/
theorem fail_417M60000010018_eac8fcb5 : resolve T_416AC0000000123 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 207条3項: 「第百三十九条第一項」 → 不動産登記法 -/
theorem fail_417M60000010018_73a84b93 : resolve T_416AC0000000123 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 214条1項: 「第十八条」 → 不動産登記法 -/
theorem fail_417M60000010018_606a6d1d : resolve T_416AC0000000123 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 215条1項: 「第百二十四条第二項」 → 不動産登記法 -/
theorem fail_417M60000010018_8a343127 : resolve T_416AC0000000123 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 217条1項: 「第百三十三条第一項」 → 不動産登記法 -/
theorem fail_417M60000010018_15c45fbf : resolve T_416AC0000000123 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 217条3項: 「第百三十九条」 → 不動産登記法 -/
theorem fail_417M60000010018_3a794b34 : resolve T_416AC0000000123 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 217条4項: 「第百三十三条第二項」 → 不動産登記法 -/
theorem fail_417M60000010018_6af91671 : resolve T_416AC0000000123 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 217_2条1項: 「第百三十六条第一項」 → 不動産登記法 -/
theorem fail_417M60000010018_8594cb8b : resolve T_416AC0000000123 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 219条1項: 「第百三十九条第二項」 → 不動産登記法 -/
theorem fail_417M60000010018_1beab7ba : resolve T_416AC0000000123 ⟨[10139], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 222条1項: 「第百四十条第一項」 → 不動産登記法 -/
theorem fail_417M60000010018_d6655c37 : resolve T_416AC0000000123 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 226条1項: 「第百四十条第四項」 → 不動産登記法 -/
theorem fail_417M60000010018_4a581de8 : resolve T_416AC0000000123 ⟨[10140], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 227条1項: 「第百四十一条第一項」 → 不動産登記法 -/
theorem fail_417M60000010018_6369aa1f : resolve T_416AC0000000123 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 229条1項: 「第百三十五条」 → 不動産登記法 -/
theorem fail_417M60000010018_5d282d19 : resolve T_416AC0000000123 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 230条1項: 「第百四十二条」 → 不動産登記法 -/
theorem fail_417M60000010018_7827f244 : resolve T_416AC0000000123 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 231条4項: 「第百四十三条第二項」 → 不動産登記法 -/
theorem fail_417M60000010018_4e2e49f0 : resolve T_416AC0000000123 ⟨[10143], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 232条1項: 「第百四十四条第一項」 → 不動産登記法 -/
theorem fail_417M60000010018_226d9d9c : resolve T_416AC0000000123 ⟨[10144], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 238条1項: 「第百四十九条第一項」 → 不動産登記法 -/
theorem fail_417M60000010018_c041844b : resolve T_416AC0000000123 ⟨[10149], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 238条2項: 「第百四十九条第二項」 → 不動産登記法 -/
theorem fail_417M60000010018_908e7700 : resolve T_416AC0000000123 ⟨[10149], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 239条3項: 「第百四十九条第三項」 → 不動産登記法 -/
theorem fail_417M60000010018_f9235d57 : resolve T_416AC0000000123 ⟨[10149], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 242条1項: 「第百四十六条第一項」 → 不動産登記法 -/
theorem fail_417M60000010018_c78db90e : resolve T_416AC0000000123 ⟨[10146], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 不動産登記規則 244条1項: 「第百三十二条第一項」 → 不動産登記法 -/
theorem fail_417M60000010018_47b9f820 : resolve T_416AC0000000123 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 工場抵当登記規則 20条1項: 「第六十七条」 → 不動産登記法 -/
theorem fail_417M60000010023_c32ba6be : resolve T_416AC0000000123 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 工場抵当登記規則 20条1項: 「同条第一項」 → 不動産登記法 -/
theorem fail_417M60000010023_4ac28f14 : resolve T_416AC0000000123 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 工場抵当登記規則 38条1項: 「第二十一条」 → 不動産登記法 -/
theorem fail_417M60000010023_63267c3f : resolve T_416AC0000000123 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 工場抵当登記規則 41条1項: 「第百二十一条」 → 不動産登記法 -/
theorem fail_417M60000010023_c45ba2ba : resolve T_416AC0000000123 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 立木登記規則 1条1項: 「第三十五条」 → 不動産登記法 -/
theorem fail_417M60000010026_c64e0af7 : resolve T_416AC0000000123 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 立木登記規則 8条1項: 「第六十七条」 → 不動産登記法 -/
theorem fail_417M60000010026_c32ba6be : resolve T_416AC0000000123 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 立木登記規則 8条1項: 「同条第一項」 → 不動産登記法 -/
theorem fail_417M60000010026_4ac28f14 : resolve T_416AC0000000123 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 立木登記規則 11条1項: 「第十八条第一号」 → 不動産登記法 -/
theorem fail_417M60000010026_80849df2 : resolve T_416AC0000000123 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 立木登記規則 18条1項: 「第三十四条第一項」 → 不動産登記法 -/
theorem fail_417M60000010026_5d4b8f00 : resolve T_416AC0000000123 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 立木登記規則 22条4項: 「第四十条」 → 不動産登記法 -/
theorem fail_417M60000010026_cdb0ce64 : resolve T_416AC0000000123 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 立木登記規則 32条1項: 「第二十一条」 → 不動産登記法 -/
theorem fail_417M60000010026_63267c3f : resolve T_416AC0000000123 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 立木登記規則 35条1項: 「第百二十一条」 → 不動産登記法 -/
theorem fail_417M60000010026_c45ba2ba : resolve T_416AC0000000123 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 船舶登記規則 47_3条2項: 「第百十九条第六項」 → 不動産登記法 -/
theorem fail_417M60000010027_9f1a6b68 : resolve T_416AC0000000123 ⟨[10119], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 農業用動産抵当登記規則 38_3条2項: 「第百十九条第六項」 → 不動産登記法 -/
theorem fail_417M60000010029_9f1a6b68 : resolve T_416AC0000000123 ⟨[10119], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記規則 13条3項: 「第二十二条」 → 不動産登記法 -/
theorem fail_417M60000010030_929c8e00 : resolve T_416AC0000000123 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記規則 23条1項: 「第十八条第二号」 → 不動産登記法 -/
theorem fail_417M60000010030_f3265472 : resolve T_416AC0000000123 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記規則 25条1項: 「第八十三条第二項」 → 不動産登記法 -/
theorem fail_417M60000010030_552530f8 : resolve T_416AC0000000123 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 建設機械登記規則 27条2項: 「第九十七条第三項」 → 不動産登記法 -/
theorem fail_417M60000010030_0eb4ece1 : resolve T_416AC0000000123 ⟨[10097], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 夫婦財産契約登記規則 7条1項: 「第十八条」 → 不動産登記法 -/
theorem fail_417M60000010035_606a6d1d : resolve T_416AC0000000123 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 筆界特定申請手数料規則 2条1項: 「第百三十一条第一項」 → 不動産登記法 -/
theorem fail_417M60000010105_5a223271 : resolve T_416AC0000000123 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 筆界特定申請手数料規則 2条1項: 「第二項」 → 不動産登記法 -/
theorem fail_417M60000010105_37778f5b : resolve T_416AC0000000123 ⟨[10131], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律 34条1項: 「第十四条第一項」 → 不動産登記法 -/
theorem fail_418AC0000000047_e7c4ab1e : resolve T_416AC0000000123 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 33_2条1項: 「第百十九条第一項」 → 不動産登記法 -/
theorem fail_418AC0000000051_fda48780 : resolve T_416AC0000000123 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 33_2条1項: 「同条第二項」 → 不動産登記法 -/
theorem fail_418AC0000000051_e3107b7e : resolve T_416AC0000000123 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 33_2条1項: 「第百二十条第一項」 → 不動産登記法 -/
theorem fail_418AC0000000051_42584cf3 : resolve T_416AC0000000123 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 33_2条1項: 「第百二十条第二項」 → 不動産登記法 -/
theorem fail_418AC0000000051_234fab64 : resolve T_416AC0000000123 ⟨[10120], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 33_2条1項: 「第百二十一条第一項」 → 不動産登記法 -/
theorem fail_418AC0000000051_93848e5a : resolve T_416AC0000000123 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 33_2条1項: 「同条第二項」 → 不動産登記法 -/
theorem fail_418AC0000000051_a3449da9 : resolve T_416AC0000000123 ⟨[10121], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 33_2条1項: 「第百二十一条第三項」 → 不動産登記法 -/
theorem fail_418AC0000000051_6687de24 : resolve T_416AC0000000123 ⟨[10121], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 33_2条1項: 「第四項」 → 不動産登記法 -/
theorem fail_418AC0000000051_7fc22206 : resolve T_416AC0000000123 ⟨[10121], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 33_2条1項: 「第百四十九条第一項」 → 不動産登記法 -/
theorem fail_418AC0000000051_c041844b : resolve T_416AC0000000123 ⟨[10149], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 33_2条1項: 「同条第二項」 → 不動産登記法 -/
theorem fail_418AC0000000051_908e7700 : resolve T_416AC0000000123 ⟨[10149], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 33_2条1項: 「第百四十五条」 → 不動産登記法 -/
theorem fail_418AC0000000051_59105504 : resolve T_416AC0000000123 ⟨[10145], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 信託法の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置を定める政令 -条1項: 「第百二十条第三項」 → 不動産登記法 -/
theorem fail_419CO0000000302_aedefc5b : resolve T_416AC0000000123 ⟨[10120], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 信託法の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置を定める政令 -条1項: 「第百十九条第五項」 → 不動産登記法 -/
theorem fail_419CO0000000302_2775691a : resolve T_416AC0000000123 ⟨[10119], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 信託法の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置を定める政令 -条1項: 「第百二十条第一項」 → 不動産登記法 -/
theorem fail_419CO0000000302_42584cf3 : resolve T_416AC0000000123 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 信託法の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置を定める政令 -条4項: 「第百二十一条第三項」 → 不動産登記法 -/
theorem fail_419CO0000000302_6687de24 : resolve T_416AC0000000123 ⟨[10121], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する政令 15条1項: 「第十六条」 → 不動産登記法 -/
theorem fail_420CO0000000128_0f87fd17 : resolve T_416AC0000000123 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する政令 15条1項: 「第百十五条」 → 不動産登記法 -/
theorem fail_420CO0000000128_66290dcc : resolve T_416AC0000000123 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する政令 15条1項: 「第百十七条」 → 不動産登記法 -/
theorem fail_420CO0000000128_4ed81d09 : resolve T_416AC0000000123 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する政令 15条1項: 「第百十八条第二項」 → 不動産登記法 -/
theorem fail_420CO0000000128_2de533c4 : resolve T_416AC0000000123 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する政令 15条1項: 「同条第三項」 → 不動産登記法 -/
theorem fail_420CO0000000128_8e447194 : resolve T_416AC0000000123 ⟨[10118], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 日本年金機構法施行令 10条1項: 「第十六条」 → 不動産登記法 -/
theorem fail_421CO0000000289_0f87fd17 : resolve T_416AC0000000123 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 日本年金機構法施行令 10条1項: 「第百十五条」 → 不動産登記法 -/
theorem fail_421CO0000000289_66290dcc : resolve T_416AC0000000123 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 日本年金機構法施行令 10条1項: 「第百十七条」 → 不動産登記法 -/
theorem fail_421CO0000000289_4ed81d09 : resolve T_416AC0000000123 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 国土調査法施行規則 1条1項: 「第十四条第一項」 → 不動産登記法 -/
theorem fail_422M60000800050_e7c4ab1e : resolve T_416AC0000000123 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 国土調査法施行規則 1条1項: 「同条第四項」 → 不動産登記法 -/
theorem fail_422M60000800050_7dfc3a31 : resolve T_416AC0000000123 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 東日本大震災復興特別区域法 73条1項: 「第百三十一条第一項」 → 不動産登記法 -/
theorem fail_423AC0000000122_5a223271 : resolve T_416AC0000000123 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 東日本大震災復興特別区域法 73条1項: 「第百二十五条」 → 不動産登記法 -/
theorem fail_423AC0000000122_81755384 : resolve T_416AC0000000123 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 東日本大震災復興特別区域法 73条1項: 「第百二十三条第一号」 → 不動産登記法 -/
theorem fail_423AC0000000122_334edd04 : resolve T_416AC0000000123 ⟨[10123], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 東日本大震災復興特別区域法 73条1項: 「第百二十三条第二号」 → 不動産登記法 -/
theorem fail_423AC0000000122_d7692b11 : resolve T_416AC0000000123 ⟨[10123], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 東日本大震災復興特別区域法 73条2項: 「第百二十三条第三号」 → 不動産登記法 -/
theorem fail_423AC0000000122_35146f66 : resolve T_416AC0000000123 ⟨[10123], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 東日本大震災復興特別区域法 73条2項: 「同条第五号」 → 不動産登記法 -/
theorem fail_423AC0000000122_f49320e1 : resolve T_416AC0000000123 ⟨[10123], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 独立行政法人雇用・能力開発機構法の廃止に伴う関係政令の整備及び経過措置に関する政令 29条1項: 「第十六条」 → 不動産登記法 -/
theorem fail_423CO0000000166_0f87fd17 : resolve T_416AC0000000123 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 独立行政法人雇用・能力開発機構法の廃止に伴う関係政令の整備及び経過措置に関する政令 29条1項: 「第百十六条」 → 不動産登記法 -/
theorem fail_423CO0000000166_97b4201b : resolve T_416AC0000000123 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 独立行政法人雇用・能力開発機構法の廃止に伴う関係政令の整備及び経過措置に関する政令 29条1項: 「第百十七条」 → 不動産登記法 -/
theorem fail_423CO0000000166_4ed81d09 : resolve T_416AC0000000123 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 4_2条2項: 「第百十九条第一項」 → 不動産登記法 -/
theorem fail_424M60000400046_fda48780 : resolve T_416AC0000000123 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 5条1項: 「第四十七条第一項」 → 不動産登記法 -/
theorem fail_424M60000400046_7381368a : resolve T_416AC0000000123 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 36条1項: 「第百三十一条第一項」 → 不動産登記法 -/
theorem fail_425AC0000000055_5a223271 : resolve T_416AC0000000123 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 36条1項: 「第百二十五条」 → 不動産登記法 -/
theorem fail_425AC0000000055_81755384 : resolve T_416AC0000000123 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 36条1項: 「第百二十三条第一号」 → 不動産登記法 -/
theorem fail_425AC0000000055_334edd04 : resolve T_416AC0000000123 ⟨[10123], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 36条1項: 「第百二十三条第二号」 → 不動産登記法 -/
theorem fail_425AC0000000055_d7692b11 : resolve T_416AC0000000123 ⟨[10123], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 36条2項: 「第百二十三条第三号」 → 不動産登記法 -/
theorem fail_425AC0000000055_35146f66 : resolve T_416AC0000000123 ⟨[10123], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 36条2項: 「同条第五号」 → 不動産登記法 -/
theorem fail_425AC0000000055_f49320e1 : resolve T_416AC0000000123 ⟨[10123], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 大規模災害からの復興に関する法律及び東日本大震災復興特別区域法に基づく筆界特定の申請に係る筆界特定申請情報の特例等に関する省令 1条1項: 「第百二十三条第二号」 → 不動産登記法 -/
theorem fail_425M60000010020_d7692b11 : resolve T_416AC0000000123 ⟨[10123], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 大規模災害からの復興に関する法律及び東日本大震災復興特別区域法に基づく筆界特定の申請に係る筆界特定申請情報の特例等に関する省令 1条1項: 「第百三十一条第三項第五号」 → 不動産登記法 -/
theorem fail_425M60000010020_16ce2e7c : resolve T_416AC0000000123 ⟨[10131], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 大規模災害からの復興に関する法律及び東日本大震災復興特別区域法に基づく筆界特定の申請に係る筆界特定申請情報の特例等に関する省令 2条1項: 「第百二十三条第三号」 → 不動産登記法 -/
theorem fail_425M60000010020_35146f66 : resolve T_416AC0000000123 ⟨[10123], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 大規模災害からの復興に関する法律及び東日本大震災復興特別区域法に基づく筆界特定の申請に係る筆界特定申請情報の特例等に関する省令 2条1項: 「第百二十三条第五号」 → 不動産登記法 -/
theorem fail_425M60000010020_f49320e1 : resolve T_416AC0000000123 ⟨[10123], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 14条1項: 「第十六条」 → 不動産登記法 -/
theorem fail_427CO0000000043_0f87fd17 : resolve T_416AC0000000123 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 14条1項: 「第百十五条」 → 不動産登記法 -/
theorem fail_427CO0000000043_66290dcc : resolve T_416AC0000000123 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 14条1項: 「第百十七条」 → 不動産登記法 -/
theorem fail_427CO0000000043_4ed81d09 : resolve T_416AC0000000123 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 14条1項: 「第百十八条第二項」 → 不動産登記法 -/
theorem fail_427CO0000000043_2de533c4 : resolve T_416AC0000000123 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 14条1項: 「同条第三項」 → 不動産登記法 -/
theorem fail_427CO0000000043_8e447194 : resolve T_416AC0000000123 ⟨[10118], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する政令 1条1項: 「第十八条」 → 不動産登記法 -/
theorem fail_428CO0000000049_606a6d1d : resolve T_416AC0000000123 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する政令 1条1項: 「第二条第十号」 → 不動産登記法 -/
theorem fail_428CO0000000049_d8c273f8 : resolve T_416AC0000000123 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する政令 1条1項: 「第二条第十一号」 → 不動産登記法 -/
theorem fail_428CO0000000049_041a32e5 : resolve T_416AC0000000123 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 森林経営管理法 47条1項: 「第百三十一条第二項」 → 不動産登記法 -/
theorem fail_430AC0000000035_37778f5b : resolve T_416AC0000000123 ⟨[10131], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 森林経営管理法 47条1項: 「第百二十三条第五号」 → 不動産登記法 -/
theorem fail_430AC0000000035_f49320e1 : resolve T_416AC0000000123 ⟨[10123], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 森林経営管理法 47条1項: 「第百二十五条」 → 不動産登記法 -/
theorem fail_430AC0000000035_81755384 : resolve T_416AC0000000123 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 森林経営管理法 47条1項: 「第百二十三条第一号」 → 不動産登記法 -/
theorem fail_430AC0000000035_334edd04 : resolve T_416AC0000000123 ⟨[10123], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 森林経営管理法 47条1項: 「第十四条第一項」 → 不動産登記法 -/
theorem fail_430AC0000000035_e7c4ab1e : resolve T_416AC0000000123 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 森林経営管理法 47条1項: 「第百二十三条第二号」 → 不動産登記法 -/
theorem fail_430AC0000000035_d7692b11 : resolve T_416AC0000000123 ⟨[10123], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法に規定する不動産登記法の特例に関する省令 8条3項: 「第七十六条の三第一項」 → 不動産登記法 -/
theorem fail_430M60000010028_81a981cf : resolve T_416AC0000000123 ⟨[10076,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律 2条5項: 「第二条第五号」 → 不動産登記法 -/
theorem fail_501AC0000000015_6af88556 : resolve T_416AC0000000123 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律 2条5項: 「第七号」 → 不動産登記法 -/
theorem fail_501AC0000000015_3f73be97 : resolve T_416AC0000000123 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律 2条5項: 「第十号」 → 不動産登記法 -/
theorem fail_501AC0000000015_d8c273f8 : resolve T_416AC0000000123 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律 15条1項: 「第二十七条第三号」 → 不動産登記法 -/
theorem fail_501AC0000000015_5e0c1156 : resolve T_416AC0000000123 ⟨[10027], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 2条1項: 「第二条第十号」 → 不動産登記法 -/
theorem fail_505M60000010001_d8c273f8 : resolve T_416AC0000000123 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 3条1項: 「第二条第五号」 → 不動産登記法 -/
theorem fail_505M60000010001_6af88556 : resolve T_416AC0000000123 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 103条1項: 「第百五条」 → 不動産登記法 -/
theorem fail_506AC0000000052_7e26df77 : resolve T_416AC0000000123 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 103条1項: 「第一号」 → 不動産登記法 -/
theorem fail_506AC0000000052_b1db6a30 : resolve T_416AC0000000123 ⟨[10105], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 223条1項: 「第二条」 → 不動産登記法 -/
theorem fail_506AC0000000052_97e82b7b : resolve T_416AC0000000123 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 223条1項: 「第十二号」 → 不動産登記法 -/
theorem fail_506AC0000000052_cfb8d0ac : resolve T_416AC0000000123 ⟨[10002], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 223条1項: 「第十六号」 → 不動産登記法 -/
theorem fail_506AC0000000052_c93e1ad3 : resolve T_416AC0000000123 ⟨[10002], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 223条1項: 「第十六条」 → 不動産登記法 -/
theorem fail_506AC0000000052_0f87fd17 : resolve T_416AC0000000123 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 223条1項: 「第二十二条」 → 不動産登記法 -/
theorem fail_506AC0000000052_929c8e00 : resolve T_416AC0000000123 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 223条1項: 「第二十四条」 → 不動産登記法 -/
theorem fail_506AC0000000052_687a3de2 : resolve T_416AC0000000123 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 223条1項: 「第二十五条」 → 不動産登記法 -/
theorem fail_506AC0000000052_fc1e4d21 : resolve T_416AC0000000123 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 223条1項: 「第十号」 → 不動産登記法 -/
theorem fail_506AC0000000052_73f6e1bd : resolve T_416AC0000000123 ⟨[10025], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 223条1項: 「第十一号」 → 不動産登記法 -/
theorem fail_506AC0000000052_92094145 : resolve T_416AC0000000123 ⟨[10025], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 223条1項: 「第二十六条」 → 不動産登記法 -/
theorem fail_506AC0000000052_775a117f : resolve T_416AC0000000123 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 223条1項: 「第五十九条」 → 不動産登記法 -/
theorem fail_506AC0000000052_10d864ba : resolve T_416AC0000000123 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 223条1項: 「第四号」 → 不動産登記法 -/
theorem fail_506AC0000000052_3d9c9e6d : resolve T_416AC0000000123 ⟨[10059], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 223条1項: 「第六号」 → 不動産登記法 -/
theorem fail_506AC0000000052_82c0a30a : resolve T_416AC0000000123 ⟨[10059], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 223条1項: 「第六十条」 → 不動産登記法 -/
theorem fail_506AC0000000052_d48829dd : resolve T_416AC0000000123 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 223条1項: 「第六十一条」 → 不動産登記法 -/
theorem fail_506AC0000000052_540fcbc2 : resolve T_416AC0000000123 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 223条1項: 「第六十二条」 → 不動産登記法 -/
theorem fail_506AC0000000052_d44b37d1 : resolve T_416AC0000000123 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 223条1項: 「第六十三条第一項」 → 不動産登記法 -/
theorem fail_506AC0000000052_995a7371 : resolve T_416AC0000000123 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 223条1項: 「第二項」 → 不動産登記法 -/
theorem fail_506AC0000000052_896c27c8 : resolve T_416AC0000000123 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 223条1項: 「第六十四条第一項」 → 不動産登記法 -/
theorem fail_506AC0000000052_ae27ff63 : resolve T_416AC0000000123 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 223条1項: 「第六十六条」 → 不動産登記法 -/
theorem fail_506AC0000000052_ea5f95e0 : resolve T_416AC0000000123 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 223条1項: 「第六十七条第一項」 → 不動産登記法 -/
theorem fail_506AC0000000052_4ac28f14 : resolve T_416AC0000000123 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 223条1項: 「第二項」 → 不動産登記法 -/
theorem fail_506AC0000000052_680d5f53 : resolve T_416AC0000000123 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 223条1項: 「第三項」 → 不動産登記法 -/
theorem fail_506AC0000000052_c647aa38 : resolve T_416AC0000000123 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 223条1項: 「第四項」 → 不動産登記法 -/
theorem fail_506AC0000000052_e02fcedb : resolve T_416AC0000000123 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 223条1項: 「第六十八条」 → 不動産登記法 -/
theorem fail_506AC0000000052_ef74ecd4 : resolve T_416AC0000000123 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 223条1項: 「第七十一条」 → 不動産登記法 -/
theorem fail_506AC0000000052_b1585f1e : resolve T_416AC0000000123 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 223条1項: 「第七十二条」 → 不動産登記法 -/
theorem fail_506AC0000000052_69d4c66c : resolve T_416AC0000000123 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 223条1項: 「第八十九条第一項」 → 不動産登記法 -/
theorem fail_506AC0000000052_0f064b8c : resolve T_416AC0000000123 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 223条1項: 「第百五十二条」 → 不動産登記法 -/
theorem fail_506AC0000000052_3fc49dc3 : resolve T_416AC0000000123 ⟨[10152], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 223条1項: 「第百五十六条」 → 不動産登記法 -/
theorem fail_506AC0000000052_1b01d224 : resolve T_416AC0000000123 ⟨[10156], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 223条1項: 「第百五十七条」 → 不動産登記法 -/
theorem fail_506AC0000000052_ee6c64c5 : resolve T_416AC0000000123 ⟨[10157], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 223条1項: 「第四項」 → 不動産登記法 -/
theorem fail_506AC0000000052_228bd981 : resolve T_416AC0000000123 ⟨[10157], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 223条1項: 「第百五十八条」 → 不動産登記法 -/
theorem fail_506AC0000000052_170098d9 : resolve T_416AC0000000123 ⟨[10158], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 223条1項: 「第十八条」 → 不動産登記法 -/
theorem fail_506AC0000000052_606a6d1d : resolve T_416AC0000000123 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 223条1項: 「第二十五条第一号」 → 不動産登記法 -/
theorem fail_506AC0000000052_8a438811 : resolve T_416AC0000000123 ⟨[10025], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 223条1項: 「第百五十二条第二項」 → 不動産登記法 -/
theorem fail_506AC0000000052_0dff15ff : resolve T_416AC0000000123 ⟨[10152], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 223条1項: 「第百五十七条第六項」 → 不動産登記法 -/
theorem fail_506AC0000000052_332464a2 : resolve T_416AC0000000123 ⟨[10157], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 223条1項: 「第二条第十三号」 → 不動産登記法 -/
theorem fail_506AC0000000052_293ca7c6 : resolve T_416AC0000000123 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 223条1項: 「第百五十四条」 → 不動産登記法 -/
theorem fail_506AC0000000052_92ad4350 : resolve T_416AC0000000123 ⟨[10154], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 223条1項: 「第百五十五条」 → 不動産登記法 -/
theorem fail_506AC0000000052_b23579cf : resolve T_416AC0000000123 ⟨[10155], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 12条1項: 「第二条第十二号」 → 不動産登記法 -/
theorem fail_507CO0000000243_cfb8d0ac : resolve T_416AC0000000123 ⟨[10002], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 12条1項: 「第十六号」 → 不動産登記法 -/
theorem fail_507CO0000000243_c93e1ad3 : resolve T_416AC0000000123 ⟨[10002], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 16条1項: 「第二十二条」 → 不動産登記法 -/
theorem fail_507CO0000000243_929c8e00 : resolve T_416AC0000000123 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 16条1項: 「第十八条第一号」 → 不動産登記法 -/
theorem fail_507CO0000000243_80849df2 : resolve T_416AC0000000123 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 森林経営管理法に基づく筆界特定の申請に係る筆界特定申請情報及び筆界特定添付情報の特例に関する省令 1条1項: 「第百二十三条第二号」 → 不動産登記法 -/
theorem fail_507M60000010057_d7692b11 : resolve T_416AC0000000123 ⟨[10123], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 森林経営管理法に基づく筆界特定の申請に係る筆界特定申請情報及び筆界特定添付情報の特例に関する省令 1条1項: 「第百三十一条第三項第五号」 → 不動産登記法 -/
theorem fail_507M60000010057_16ce2e7c : resolve T_416AC0000000123 ⟨[10131], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 森林経営管理法に基づく筆界特定の申請に係る筆界特定申請情報及び筆界特定添付情報の特例に関する省令 2条1項: 「第百二十三条第三号」 → 不動産登記法 -/
theorem fail_507M60000010057_35146f66 : resolve T_416AC0000000123 ⟨[10123], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
/-- 森林経営管理法に基づく筆界特定の申請に係る筆界特定申請情報及び筆界特定添付情報の特例に関する省令 2条1項: 「第百二十三条第五号」 → 不動産登記法 -/
theorem fail_507M60000010057_f49320e1 : resolve T_416AC0000000123 ⟨[10123], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000123 (by decide +kernel)
theorem below_S_416AC0000000123 : treeBelow 10000 S_416AC0000000123 = true := by decide +kernel
/-- 登記事項証明書等の交付及び登記簿等の閲覧に係る業務の公共サービス実施民間事業者における実施等に関する省令 1条1項: 「附則第三条第四項」 → 不動産登記法 -/
theorem fail_419M60000010051_2d58f27b : resolve S_416AC0000000123 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_S_416AC0000000123 (by decide +kernel)
theorem below_T_416AC0000000128 : treeBelow 10000 T_416AC0000000128 = true := by decide +kernel
/-- 租税特別措置法 80_2条1項: 「第五条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_332AC0000000026_da5292b3 : resolve T_416AC0000000128 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 租税特別措置法 80_2条1項: 「第三十四条の九の二第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_332AC0000000026_a5a1058f : resolve T_416AC0000000128 ⟨[10034,9,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 租税特別措置法 80_2条1項: 「第十七条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_332AC0000000026_55f9e1fe : resolve T_416AC0000000128 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 租税特別措置法 80_2条1項: 「第三十四条の九の三第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_332AC0000000026_cab13930 : resolve T_416AC0000000128 ⟨[10034,9,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 租税特別措置法 80_2条1項: 「第九条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_332AC0000000026_6fbefe11 : resolve T_416AC0000000128 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 租税特別措置法 80_2条1項: 「第十九条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_332AC0000000026_b0220f38 : resolve T_416AC0000000128 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 租税特別措置法 80_2条1項: 「第二条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_332AC0000000026_45f3745a : resolve T_416AC0000000128 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 租税特別措置法 80_2条1項: 「第三十四条の十第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_332AC0000000026_871d0c97 : resolve T_416AC0000000128 ⟨[10034,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 租税特別措置法 80_2条1項: 「同条第二項第七号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_332AC0000000026_9ca0fadd : resolve T_416AC0000000128 ⟨[10034,10], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 租税特別措置法 80_2条1項: 「第三十四条の十一第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_332AC0000000026_dc7f4baa : resolve T_416AC0000000128 ⟨[10034,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 租税特別措置法 80_2条1項: 「第三十四条の十第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_332AC0000000026_46f26084 : resolve T_416AC0000000128 ⟨[10034,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 銀行法施行規則 34_3条1項: 「第三十五条第二項第六号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_357M50000040010_458c19c2 : resolve T_416AC0000000128 ⟨[10035], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_2_2条1項: 「第三十五条第二項第六号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_357M50000040013_458c19c2 : resolve T_416AC0000000128 ⟨[10035], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 預金保険機構債令 17条1項: 「第四十四条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_410CO0000000028_f4d8608d : resolve T_416AC0000000128 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 銀行等の株式等の保有の制限に関する内閣府令 2条1項: 「第三十五条第二項第六号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_414M60000002004_458c19c2 : resolve T_416AC0000000128 ⟨[10035], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 2条1項: 「第五項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_c39a7668 : resolve T_416AC0000000128 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 2条1項: 「第七項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_e033c436 : resolve T_416AC0000000128 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 2条1項: 「第十八条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_67d08bb1 : resolve T_416AC0000000128 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 2条1項: 「第十八条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_4cd622ef : resolve T_416AC0000000128 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 2条1項: 「第十八条第四項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_4c053ef8 : resolve T_416AC0000000128 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 2条6項: 「第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_7583cbd5 : resolve T_416AC0000000128 ⟨[10002], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 2条6項: 「第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_df53971f : resolve T_416AC0000000128 ⟨[10002], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 2条6項: 「第三十四条の九の三」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_fafa8696 : resolve T_416AC0000000128 ⟨[10034,9,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 2条6項: 「第七号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_0ea733f9 : resolve T_416AC0000000128 ⟨[10002], some 6, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 2条6項: 「第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_4b2b7ba4 : resolve T_416AC0000000128 ⟨[10002], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 2条6項: 「第五号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_c8757c53 : resolve T_416AC0000000128 ⟨[10002], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 2条8項: 「第一項第三号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_b31d59b3 : resolve T_416AC0000000128 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 2条8項: 「第八号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_678c0250 : resolve T_416AC0000000128 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 3条1項: 「第十五条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_52164843 : resolve T_416AC0000000128 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 3条1項: 「第三十四条の二」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_d9c79bc7 : resolve T_416AC0000000128 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 3条2項: 「第十五条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_84f6f18d : resolve T_416AC0000000128 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 4条1項: 「前条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_c4e0426d : resolve T_416AC0000000128 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 4条1項: 「第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_a986e38d : resolve T_416AC0000000128 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 4条1項: 「同条第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_7967f2c5 : resolve T_416AC0000000128 ⟨[10034,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 4条1項: 「第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_fd709339 : resolve T_416AC0000000128 ⟨[10034,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 4条1項: 「第十六条第一項第五号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_33acc448 : resolve T_416AC0000000128 ⟨[10016], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 4条1項: 「第三十四条の九の二第一項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_0c88f166 : resolve T_416AC0000000128 ⟨[10034,9,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 4条1項: 「第三十四条の九の三第一項第三号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_ce87e064 : resolve T_416AC0000000128 ⟨[10034,9,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 5条1項: 「前条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_a211aa67 : resolve T_416AC0000000128 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 5条1項: 「前条第一項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_2159f806 : resolve T_416AC0000000128 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 5条1項: 「前条第一項第七号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_69d38e2b : resolve T_416AC0000000128 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 5条2項: 「第七条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_9b868f73 : resolve T_416AC0000000128 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 5条2項: 「第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_d7fc9cca : resolve T_416AC0000000128 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 5条2項: 「第十三条第四項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_2716295f : resolve T_416AC0000000128 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 5条2項: 「第十四条第十一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_b4df74ca : resolve T_416AC0000000128 ⟨[10014], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 5条2項: 「第十二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_2091992f : resolve T_416AC0000000128 ⟨[10014], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 5条3項: 「第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_da5292b3 : resolve T_416AC0000000128 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 5条4項: 「第二条第一項第十号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_c06dcf40 : resolve T_416AC0000000128 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 5条4項: 「第十二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_75718a1a : resolve T_416AC0000000128 ⟨[10002], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 5条4項: 「第三十四条の十第四項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_4c380fad : resolve T_416AC0000000128 ⟨[10034,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 5条4項: 「第三十八条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_285f3d22 : resolve T_416AC0000000128 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 8_2条1項: 「第十四条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_d848e7ae : resolve T_416AC0000000128 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 8_2条1項: 「第十条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_00e3cd85 : resolve T_416AC0000000128 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 8_2条2項: 「第十七条第八項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_af69613d : resolve T_416AC0000000128 ⟨[10017], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 8_2条2項: 「第二十八条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_25b02f32 : resolve T_416AC0000000128 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 8_2条2項: 「第三十四条の六第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_96ddeff0 : resolve T_416AC0000000128 ⟨[10034,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 9条1項: 「第十二条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_7bf6f8d6 : resolve T_416AC0000000128 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 9条1項: 「第十一条」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_fc7c4f83 : resolve T_416AC0000000128 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 9条1項: 「第十一条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_528672fc : resolve T_416AC0000000128 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 9条3項: 「第四条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_0a2543a4 : resolve T_416AC0000000128 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 9条3項: 「第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_6fbefe11 : resolve T_416AC0000000128 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 9条3項: 「第六条」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_0bc92f96 : resolve T_416AC0000000128 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 9条4項: 「第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_19d22541 : resolve T_416AC0000000128 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 10条3項: 「第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_9baddb6d : resolve T_416AC0000000128 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 12条1項: 「第四条第一項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_8b17fc0e : resolve T_416AC0000000128 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 12条1項: 「第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_f2ca77c2 : resolve T_416AC0000000128 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 13条1項: 「次項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_429e2d59 : resolve T_416AC0000000128 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 13条3項: 「第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_d8069c87 : resolve T_416AC0000000128 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 13条3項: 「次条第七項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_2abe9934 : resolve T_416AC0000000128 ⟨[10014], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 13条3項: 「同条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_03ce5a67 : resolve T_416AC0000000128 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 13条4項: 「第七条」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_feb04353 : resolve T_416AC0000000128 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 13条4項: 「第九条」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_b18acc7c : resolve T_416AC0000000128 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 14条1項: 「次項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_a35e4c7d : resolve T_416AC0000000128 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 14条1項: 「第二十四条」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_b5985e81 : resolve T_416AC0000000128 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 14条1項: 「第三十四条の十第八項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_9bd0169c : resolve T_416AC0000000128 ⟨[10034,10], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 14条7項: 「前条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_a646d8f4 : resolve T_416AC0000000128 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 14条8項: 「次項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_6905f6a0 : resolve T_416AC0000000128 ⟨[10014], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 14条8項: 「第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_a73521fa : resolve T_416AC0000000128 ⟨[10014], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 14条10項: 「第八項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_7906b071 : resolve T_416AC0000000128 ⟨[10014], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 14条11項: 「第十条」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_7d932733 : resolve T_416AC0000000128 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 14条11項: 「第十二条」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_4467deb3 : resolve T_416AC0000000128 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 14条12項: 「第十項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_5e59427d : resolve T_416AC0000000128 ⟨[10014], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 14_2条1項: 「第二十四条の二」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_f1ee7d24 : resolve T_416AC0000000128 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 15条4項: 「前項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_b44a8f10 : resolve T_416AC0000000128 ⟨[10015], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 16条1項: 「前条第四項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_c3a7730f : resolve T_416AC0000000128 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 16条1項: 「第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_76e01ad7 : resolve T_416AC0000000128 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 16条2項: 「同項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_de0f6da3 : resolve T_416AC0000000128 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 16条2項: 「第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_2be2130f : resolve T_416AC0000000128 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 16条3項: 「第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_630de133 : resolve T_416AC0000000128 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 16条5項: 「第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_116f3faa : resolve T_416AC0000000128 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 17条1項: 「第十九条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_f6fff2f3 : resolve T_416AC0000000128 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 17条3項: 「第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_55f9e1fe : resolve T_416AC0000000128 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 17条4項: 「第十九条第四項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_53805c49 : resolve T_416AC0000000128 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 17条6項: 「第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_ac00bb72 : resolve T_416AC0000000128 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 17条8項: 「第五条第四項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_9cf0480e : resolve T_416AC0000000128 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 17条8項: 「第六項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_a67b5c59 : resolve T_416AC0000000128 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 17条8項: 「第八条」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_74129995 : resolve T_416AC0000000128 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 17条8項: 「第八条の二」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_d4128fd2 : resolve T_416AC0000000128 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 17条8項: 「第二十四条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_2091b271 : resolve T_416AC0000000128 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 17条8項: 「第二十条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_ae85f503 : resolve T_416AC0000000128 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 17条8項: 「第七条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_639d13b6 : resolve T_416AC0000000128 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 18条1項: 「第二条第六項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_14088aff : resolve T_416AC0000000128 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 18条1項: 「第二条第六項第六号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_b137694f : resolve T_416AC0000000128 ⟨[10002], some 6, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 19条1項: 「第十七条第六項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_cce3fac5 : resolve T_416AC0000000128 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 19条1項: 「第七項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_f5a12819 : resolve T_416AC0000000128 ⟨[10017], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 19条1項: 「第五項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_2feabd40 : resolve T_416AC0000000128 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 19条1項: 「第二十二条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_7cf85e34 : resolve T_416AC0000000128 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 19条1項: 「第二十一条」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_640a0296 : resolve T_416AC0000000128 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 19条1項: 「第二十一条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_84dc473c : resolve T_416AC0000000128 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 19条3項: 「第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_b0220f38 : resolve T_416AC0000000128 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 19条3項: 「第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_d7985519 : resolve T_416AC0000000128 ⟨[10019], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 19条3項: 「第三号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_df49e1f1 : resolve T_416AC0000000128 ⟨[10019], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 19条3項: 「第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_7b69480a : resolve T_416AC0000000128 ⟨[10019], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 19条3項: 「第五号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_9a634046 : resolve T_416AC0000000128 ⟨[10019], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 19条3項: 「第六号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_25cd3d06 : resolve T_416AC0000000128 ⟨[10019], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 19条3項: 「第九号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_b4835797 : resolve T_416AC0000000128 ⟨[10019], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 19条5項: 「第十六条第五項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_c70aa748 : resolve T_416AC0000000128 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 19条5項: 「第十七条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_a49aa1c7 : resolve T_416AC0000000128 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 19条5項: 「第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_6dcbfba7 : resolve T_416AC0000000128 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 20条3項: 「第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_ced28087 : resolve T_416AC0000000128 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 21条3項: 「第十一条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_0f6b7ad9 : resolve T_416AC0000000128 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 22条1項: 「第十九条第五項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_686ffc12 : resolve T_416AC0000000128 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 22条4項: 「第十二条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_37e06304 : resolve T_416AC0000000128 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 22条4項: 「第四項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_ff454d06 : resolve T_416AC0000000128 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 23条1項: 「次項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_578553b4 : resolve T_416AC0000000128 ⟨[10023], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 23条3項: 「第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_d0e0b190 : resolve T_416AC0000000128 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 23条3項: 「次条第六項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_7237903d : resolve T_416AC0000000128 ⟨[10024], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 23条3項: 「次条第十一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_61a32e92 : resolve T_416AC0000000128 ⟨[10024], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 23条3項: 「同条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_13329e64 : resolve T_416AC0000000128 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 23条4項: 「前条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_05a51e99 : resolve T_416AC0000000128 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 23条4項: 「同条第五項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_f92de136 : resolve T_416AC0000000128 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 23条5項: 「第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_97f15aec : resolve T_416AC0000000128 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 23条5項: 「第六項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_245ec6a8 : resolve T_416AC0000000128 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 24条1項: 「次項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_ef26dede : resolve T_416AC0000000128 ⟨[10024], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 24条5項: 「第二十二条第三項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_4b17a330 : resolve T_416AC0000000128 ⟨[10022], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 24条5項: 「第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_a32fc5b6 : resolve T_416AC0000000128 ⟨[10022], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 24条6項: 「前条第五項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_62a5dcaa : resolve T_416AC0000000128 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 24条6項: 「前条第四項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_3acefcee : resolve T_416AC0000000128 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 24条6項: 「第十項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_479629d1 : resolve T_416AC0000000128 ⟨[10024], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 24条7項: 「次項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_6763b451 : resolve T_416AC0000000128 ⟨[10024], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 24条7項: 「第十二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_2b2162ba : resolve T_416AC0000000128 ⟨[10024], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 24条7項: 「第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_e1d0b1e5 : resolve T_416AC0000000128 ⟨[10024], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 24条9項: 「第七項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_ab5fcd6f : resolve T_416AC0000000128 ⟨[10024], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 24条11項: 「第十四条第五項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_24dc1ec5 : resolve T_416AC0000000128 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 24条11項: 「第六項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_45597241 : resolve T_416AC0000000128 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 24条11項: 「第二十条」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_3312a801 : resolve T_416AC0000000128 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 24条11項: 「第二十二条」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_c3dfd3f1 : resolve T_416AC0000000128 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 24条12項: 「第九項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_1103fec5 : resolve T_416AC0000000128 ⟨[10024], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 25条1項: 「第三十四条の九の四第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_b12468f9 : resolve T_416AC0000000128 ⟨[10034,9,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 25条1項: 「第四項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_8f51df2f : resolve T_416AC0000000128 ⟨[10034,9,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 25条1項: 「同条第二項第三号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_d23c54d6 : resolve T_416AC0000000128 ⟨[10034,9,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 25条3項: 「第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_d9d767a0 : resolve T_416AC0000000128 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 25条3項: 「前項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_4e4dc9bd : resolve T_416AC0000000128 ⟨[10025], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 27条2項: 「第四十八条第二項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_672625d2 : resolve T_416AC0000000128 ⟨[10048], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 27条2項: 「次条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_b3cc37c1 : resolve T_416AC0000000128 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 28条1項: 「前条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_405dedfa : resolve T_416AC0000000128 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 28条1項: 「第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_3002bf0a : resolve T_416AC0000000128 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 28条1項: 「第二十六条」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_2da305bc : resolve T_416AC0000000128 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 28条1項: 「同条第二項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_4398b9d9 : resolve T_416AC0000000128 ⟨[10025], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 28条1項: 「第五条第一項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_69f89cf9 : resolve T_416AC0000000128 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 28条1項: 「第五号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_3ac2827e : resolve T_416AC0000000128 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 28条1項: 「第十七条第一項第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_5f3d9614 : resolve T_416AC0000000128 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 28条1項: 「第十七条第一項第五号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_3f382f04 : resolve T_416AC0000000128 ⟨[10017], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 28条1項: 「同条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_101cbc32 : resolve T_416AC0000000128 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 28条1項: 「第十七条第一項第六号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_c6e21589 : resolve T_416AC0000000128 ⟨[10017], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 28条2項: 「第三十条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_cfc71eb7 : resolve T_416AC0000000128 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 28条2項: 「第三十三条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_9077ff5c : resolve T_416AC0000000128 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 28条2項: 「第三十条」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_6e540a71 : resolve T_416AC0000000128 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 28条2項: 「第三十二条」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_29421abf : resolve T_416AC0000000128 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 28条3項: 「第五条第五項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_c3d0c8b6 : resolve T_416AC0000000128 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 28条3項: 「第三十四条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_996a96d9 : resolve T_416AC0000000128 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 30条1項: 「第三十二条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_766548e1 : resolve T_416AC0000000128 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 30条3項: 「第三十三条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_6122ead2 : resolve T_416AC0000000128 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 30条5項: 「第二十七条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_c6102f25 : resolve T_416AC0000000128 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 30条5項: 「第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_8726d6e7 : resolve T_416AC0000000128 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 30条6項: 「第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_d45c3cd6 : resolve T_416AC0000000128 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 30条6項: 「第四項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_5ce9b182 : resolve T_416AC0000000128 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 31条2項: 「第二十九条」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_275fd1ba : resolve T_416AC0000000128 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 33条8項: 「第二十八条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_4425e66b : resolve T_416AC0000000128 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 33条8項: 「第六項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_aa65485a : resolve T_416AC0000000128 ⟨[10033], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34条1項: 「次項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_c5b1e8ea : resolve T_416AC0000000128 ⟨[10034], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34条2項: 「第八項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_2c313d0f : resolve T_416AC0000000128 ⟨[10033], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34条5項: 「第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_b1ab5cd4 : resolve T_416AC0000000128 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34条7項: 「第五項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_4ef65a4b : resolve T_416AC0000000128 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34条8項: 「前条第六項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_2effe5ed : resolve T_416AC0000000128 ⟨[10033], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34条8項: 「第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_88b34651 : resolve T_416AC0000000128 ⟨[10033], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34条10項: 「第八項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_40a7b208 : resolve T_416AC0000000128 ⟨[10034], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34条10項: 「同条第七項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_205182c5 : resolve T_416AC0000000128 ⟨[10033], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_2条1項: 「第三十四条の九の十四第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_1a99067d : resolve T_416AC0000000128 ⟨[10034,9,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_3条3項: 「第一項第三号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_5f5db229 : resolve T_416AC0000000128 ⟨[10034,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_3条3項: 「第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_fafee5d0 : resolve T_416AC0000000128 ⟨[10034,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_3条3項: 「次条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_72a4989d : resolve T_416AC0000000128 ⟨[10034,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_3条3項: 「第三十四条の九の十四第一項第五号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_6cb8d67d : resolve T_416AC0000000128 ⟨[10034,9,14], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_3条3項: 「第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_fb2d03a1 : resolve T_416AC0000000128 ⟨[10034,9,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_3条3項: 「第五号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_9dfd2e9c : resolve T_416AC0000000128 ⟨[10034,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_4条1項: 「前条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_c2f664f4 : resolve T_416AC0000000128 ⟨[10034,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_4条2項: 「前条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_d801d193 : resolve T_416AC0000000128 ⟨[10034,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_7条1項: 「第三十四条の九第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_e1ef30e3 : resolve T_416AC0000000128 ⟨[10034,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_7条3項: 「第三十四条の三第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_45e0d21f : resolve T_416AC0000000128 ⟨[10034,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_7条3項: 「第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_fdeb68cf : resolve T_416AC0000000128 ⟨[10034,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_7条3項: 「第三十四条の五」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_bcf30bb1 : resolve T_416AC0000000128 ⟨[10034,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_7条4項: 「第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_f93afbd1 : resolve T_416AC0000000128 ⟨[10034,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_9_2条1項: 「次条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_766e1160 : resolve T_416AC0000000128 ⟨[10034,9,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_9_2条1項: 「第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_cab13930 : resolve T_416AC0000000128 ⟨[10034,9,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_9_2条3項: 「第五条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_831d0218 : resolve T_416AC0000000128 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_9_4条1項: 「次条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_67b4e766 : resolve T_416AC0000000128 ⟨[10034,9,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_9_4条1項: 「第二十五条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_264a7844 : resolve T_416AC0000000128 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_9_4条4項: 「第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_f2de767e : resolve T_416AC0000000128 ⟨[10034,9,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_9_5条1項: 「第三号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_8d772592 : resolve T_416AC0000000128 ⟨[10034,9,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_9_5条1項: 「第四項第三号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_39911e95 : resolve T_416AC0000000128 ⟨[10034,9,5], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_9_5条1項: 「第三十四条の九の十一第五項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_684f7cfd : resolve T_416AC0000000128 ⟨[10034,9,11], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_9_5条1項: 「次条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_3d95d6a8 : resolve T_416AC0000000128 ⟨[10034,9,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_9_5条1項: 「第三十四条の九の八第五項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_65275355 : resolve T_416AC0000000128 ⟨[10034,9,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_9_5条1項: 「第六項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_fb08f77a : resolve T_416AC0000000128 ⟨[10034,9,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_9_5条1項: 「第三十四条の九の十一第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_bc23f9e1 : resolve T_416AC0000000128 ⟨[10034,9,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_9_5条2項: 「第四項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_2811bcfd : resolve T_416AC0000000128 ⟨[10034,9,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_9_5条2項: 「前項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_47d649e8 : resolve T_416AC0000000128 ⟨[10034,9,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_9_5条2項: 「第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_852291a8 : resolve T_416AC0000000128 ⟨[10034,9,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_9_5条4項: 「第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_704f5347 : resolve T_416AC0000000128 ⟨[10034,9,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_9_5条4項: 「第三十四条の九の八第四項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_b8eabe24 : resolve T_416AC0000000128 ⟨[10034,9,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_9_5条4項: 「第三十四条の九の九第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_52626861 : resolve T_416AC0000000128 ⟨[10034,9,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_9_7条1項: 「第三十四条の九の五第五項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_e775d6d9 : resolve T_416AC0000000128 ⟨[10034,9,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_9_7条1項: 「第三十四条の九の九」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_cd1bf47f : resolve T_416AC0000000128 ⟨[10034,9,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_9_7条1項: 「第三十四条の九の十第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_3d0018b9 : resolve T_416AC0000000128 ⟨[10034,9,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_9_8条2項: 「第六項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_8ec05bbe : resolve T_416AC0000000128 ⟨[10034,9,8], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_9_8条3項: 「第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_4d0ae074 : resolve T_416AC0000000128 ⟨[10034,9,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_9_8条4項: 「第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_7dcee5bb : resolve T_416AC0000000128 ⟨[10034,9,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_9_9条1項: 「第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_7f853e44 : resolve T_416AC0000000128 ⟨[10034,9,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_9_9条1項: 「第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_75ec8773 : resolve T_416AC0000000128 ⟨[10034,9,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_9_9条1項: 「第三号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_2798ff0c : resolve T_416AC0000000128 ⟨[10034,9,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_9_9条1項: 「第三十四条の九の十三」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_68619db4 : resolve T_416AC0000000128 ⟨[10034,9,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_9_9条1項: 「第三十四条の九の十一」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_75895caa : resolve T_416AC0000000128 ⟨[10034,9,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_9_9条4項: 「第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_09ef6682 : resolve T_416AC0000000128 ⟨[10034,9,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_9_10条1項: 「第五項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_662add47 : resolve T_416AC0000000128 ⟨[10034,9,10], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_9_10条1項: 「第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_efd705c7 : resolve T_416AC0000000128 ⟨[10034,9,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_9_10条1項: 「第二条第一項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_9e9cb9ce : resolve T_416AC0000000128 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_9_10条3項: 「次条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_da561cb4 : resolve T_416AC0000000128 ⟨[10034,9,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_9_10条3項: 「第三十四条の九の十三第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_b0a474ba : resolve T_416AC0000000128 ⟨[10034,9,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_9_10条5項: 「第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_27eb88b9 : resolve T_416AC0000000128 ⟨[10034,9,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_9_13条1項: 「第三十四条の九の十」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_01974db8 : resolve T_416AC0000000128 ⟨[10034,9,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_9_13条1項: 「第四十三条」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_40f561b2 : resolve T_416AC0000000128 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_9_14条2項: 「前項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_2f124208 : resolve T_416AC0000000128 ⟨[10034,9,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_9_14条2項: 「第三号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_ca9e862e : resolve T_416AC0000000128 ⟨[10034,9,14], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_9_14条3項: 「第三十四条の四第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_525f4810 : resolve T_416AC0000000128 ⟨[10034,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_10条1項: 「次項第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_bec8ff32 : resolve T_416AC0000000128 ⟨[10034,10], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_10条1項: 「第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_871d0c97 : resolve T_416AC0000000128 ⟨[10034,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_10条1項: 「第三十四条の十五第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_19f01229 : resolve T_416AC0000000128 ⟨[10034,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_10条1項: 「次条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_dc7f4baa : resolve T_416AC0000000128 ⟨[10034,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_10条1項: 「第四十八条第二項第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_7589ef70 : resolve T_416AC0000000128 ⟨[10048], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_10条1項: 「第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_57e0e5eb : resolve T_416AC0000000128 ⟨[10034,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_10条1項: 「第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_d86900bd : resolve T_416AC0000000128 ⟨[10034,10], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_10条1項: 「第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_d44fe6f7 : resolve T_416AC0000000128 ⟨[10034,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_10条1項: 「第三号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_658d7a66 : resolve T_416AC0000000128 ⟨[10034,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_10条2項: 「第三号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_d0c9923f : resolve T_416AC0000000128 ⟨[10034,10], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_10条3項: 「第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_46f26084 : resolve T_416AC0000000128 ⟨[10034,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_10条3項: 「前項第五号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_a6ca23cf : resolve T_416AC0000000128 ⟨[10034,10], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_10条5項: 「第三十五条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_fce9636d : resolve T_416AC0000000128 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_10条6項: 「第二項第七号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_9ca0fadd : resolve T_416AC0000000128 ⟨[10034,10], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_11条2項: 「第七項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_a48e041c : resolve T_416AC0000000128 ⟨[10034,10], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_11条2項: 「同条第三項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_74a2930f : resolve T_416AC0000000128 ⟨[10034,10], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_13条2項: 「第六項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_a581ddf4 : resolve T_416AC0000000128 ⟨[10034,10], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_13条2項: 「第五項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_dbc6a706 : resolve T_416AC0000000128 ⟨[10034,10], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_15条1項: 「第三十四条の十第一項第八号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_c7a884f2 : resolve T_416AC0000000128 ⟨[10034,10], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_15条2項: 「第三十四条の十」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_4e3f9b96 : resolve T_416AC0000000128 ⟨[10034,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_15条2項: 「第三十四条の十一」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_08088629 : resolve T_416AC0000000128 ⟨[10034,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_15条2項: 「第三十四条の十三」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_6bc5da0a : resolve T_416AC0000000128 ⟨[10034,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_16条1項: 「第三項第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_d15c1d48 : resolve T_416AC0000000128 ⟨[10034,16], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_16条1項: 「第五号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_004e916b : resolve T_416AC0000000128 ⟨[10034,16], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_16条1項: 「第四項第三号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_898ed2bc : resolve T_416AC0000000128 ⟨[10034,16], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_16条1項: 「第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_233333d0 : resolve T_416AC0000000128 ⟨[10034,16], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_16条1項: 「第六項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_69dfdb0e : resolve T_416AC0000000128 ⟨[10034,16], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_16条1項: 「次条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_baf40584 : resolve T_416AC0000000128 ⟨[10034,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_16条2項: 「第四項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_cdfeb6ec : resolve T_416AC0000000128 ⟨[10034,16], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_16条2項: 「第五十六条」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_0f87687b : resolve T_416AC0000000128 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_16条3項: 「第八号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_c7c77b87 : resolve T_416AC0000000128 ⟨[10034,16], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_16条3項: 「第七号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_58c7a902 : resolve T_416AC0000000128 ⟨[10034,16], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_16条3項: 「第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_46fe21e0 : resolve T_416AC0000000128 ⟨[10034,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_16条3項: 「第三十四条の二十第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_f24405b4 : resolve T_416AC0000000128 ⟨[10034,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_16条4項: 「第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_6fddf572 : resolve T_416AC0000000128 ⟨[10034,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_16条4項: 「前項第六号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_8c43b12a : resolve T_416AC0000000128 ⟨[10034,16], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_16条6項: 「第四項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_1f701d3e : resolve T_416AC0000000128 ⟨[10034,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_17条1項: 「第三十四条の十九第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_085b9035 : resolve T_416AC0000000128 ⟨[10034,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_17条2項: 「第七項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_9bafe2ba : resolve T_416AC0000000128 ⟨[10034,16], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_20条1項: 「第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_45254f62 : resolve T_416AC0000000128 ⟨[10034,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_20条1項: 「第五項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_3c7bdf77 : resolve T_416AC0000000128 ⟨[10034,20], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_20条1項: 「第三十四条の十五第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_8939f5c7 : resolve T_416AC0000000128 ⟨[10034,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_20条3項: 「第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_b8eed4f1 : resolve T_416AC0000000128 ⟨[10034,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_20条6項: 「第四項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_f16d5313 : resolve T_416AC0000000128 ⟨[10034,20], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_20条6項: 「第四十三条の二第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_834128c1 : resolve T_416AC0000000128 ⟨[10043,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 35条1項: 「第一条」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_12ef8613 : resolve T_416AC0000000128 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 35条1項: 「第三十九条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_ac1e8295 : resolve T_416AC0000000128 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 35条1項: 「第四十条」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_a379af11 : resolve T_416AC0000000128 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 35条1項: 「第四十一条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_3f35b1c2 : resolve T_416AC0000000128 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 35条2項: 「第五号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_3323266e : resolve T_416AC0000000128 ⟨[10035], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 35条3項: 「第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_e0c03996 : resolve T_416AC0000000128 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 35条3項: 「同条第七項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_7158970e : resolve T_416AC0000000128 ⟨[10034,20], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 36条1項: 「第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_9dbcd272 : resolve T_416AC0000000128 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 36条1項: 「第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_313abf0e : resolve T_416AC0000000128 ⟨[10036], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 36条1項: 「第三号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_fa432300 : resolve T_416AC0000000128 ⟨[10036], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 36条1項: 「第三号の二」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_d930a7a6 : resolve T_416AC0000000128 ⟨[10036], some 1, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 36条1項: 「第八号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_f2316ef0 : resolve T_416AC0000000128 ⟨[10036], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 37条1項: 「第三十四条の四第四項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_15eed73b : resolve T_416AC0000000128 ⟨[10034,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 37条2項: 「前条第一項第五号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_09b16245 : resolve T_416AC0000000128 ⟨[10036], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 37条2項: 「第七号の二」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_74783039 : resolve T_416AC0000000128 ⟨[10036], some 1, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 38条1項: 「第三十六条第一項第九号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_7c613858 : resolve T_416AC0000000128 ⟨[10036], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 38条1項: 「第十二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_a3240e1b : resolve T_416AC0000000128 ⟨[10036], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 38条2項: 「第三十六条第一項第十号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_756faa9d : resolve T_416AC0000000128 ⟨[10036], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 38条2項: 「第十三号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_a79a900b : resolve T_416AC0000000128 ⟨[10036], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 44条3項: 「第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_f4d8608d : resolve T_416AC0000000128 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 44条5項: 「第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_fe0b99c2 : resolve T_416AC0000000128 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 45_2条1項: 「第四項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_b75646ec : resolve T_416AC0000000128 ⟨[10045,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 45_2条1項: 「第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_e185d4d4 : resolve T_416AC0000000128 ⟨[10045,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 45_2条1項: 「第四十六条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_3ce9b82c : resolve T_416AC0000000128 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 51条2項: 「第四十八条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_4d3e26c3 : resolve T_416AC0000000128 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 56条1項: 「第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_effcea95 : resolve T_416AC0000000128 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 56条1項: 「第六号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_0f7e9858 : resolve T_416AC0000000128 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 56条1項: 「第七号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_1bba8375 : resolve T_416AC0000000128 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 56条1項: 「第十三号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_5aa9926e : resolve T_416AC0000000128 ⟨[10002], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 56条1項: 「同条第七項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_a9f35e47 : resolve T_416AC0000000128 ⟨[10002], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 56条1項: 「第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_39d8d644 : resolve T_416AC0000000128 ⟨[10002], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 56条1項: 「第二条第一項第五号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_bc4a6dd0 : resolve T_416AC0000000128 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 56条1項: 「同条第七項第三号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_87bb182d : resolve T_416AC0000000128 ⟨[10002], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 56条1項: 「第二条第一項第九号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_b3226d3e : resolve T_416AC0000000128 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 58条1項: 「第三十四条の九の十一第四項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_d1634abf : resolve T_416AC0000000128 ⟨[10034,9,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 58条1項: 「第三十六条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_45ef967a : resolve T_416AC0000000128 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 58条1項: 「第三十七条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_762f0644 : resolve T_416AC0000000128 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 58条1項: 「第三十九条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_f698eb10 : resolve T_416AC0000000128 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 59条1項: 「第十一条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_cdfa347b : resolve T_416AC0000000128 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 59条1項: 「第二十二条第四項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_1e429225 : resolve T_416AC0000000128 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 59条1項: 「第二十一条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_b01be455 : resolve T_416AC0000000128 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 59条1項: 「第三十一条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_13076dc2 : resolve T_416AC0000000128 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 59条1項: 「第三十四条第十項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_649e0f85 : resolve T_416AC0000000128 ⟨[10034], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 59条1項: 「第三十二条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_c2e39a66 : resolve T_416AC0000000128 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 59条1項: 「第三十四条の八第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_3f980395 : resolve T_416AC0000000128 ⟨[10034,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 59条1項: 「第三十四条の九第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_8e63a655 : resolve T_416AC0000000128 ⟨[10034,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 59条1項: 「第三十四条の九の九第四項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_a14ce453 : resolve T_416AC0000000128 ⟨[10034,9,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 59条1項: 「第三十四条の十二」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_cf4c45cd : resolve T_416AC0000000128 ⟨[10034,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 59条1項: 「第三十四条の十八」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_b5b9e101 : resolve T_416AC0000000128 ⟨[10034,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 59条1項: 「第四十二条」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_db8f61bc : resolve T_416AC0000000128 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 60条1項: 「第八条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_10e8ee4e : resolve T_416AC0000000128 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 60条1項: 「第三十四条の六第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_47de3b5d : resolve T_416AC0000000128 ⟨[10034,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 60条1項: 「第九項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_68b1bbaf : resolve T_416AC0000000128 ⟨[10034], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 60条1項: 「第三十四条の九の十第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416AC0000000128_b9f8165e : resolve T_416AC0000000128 ⟨[10034,9,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 1条1項: 「第二条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_45f3745a : resolve T_416AC0000000128 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 1条1項: 「第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_3365a774 : resolve T_416AC0000000128 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 1条1項: 「第五項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_c39a7668 : resolve T_416AC0000000128 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 1条1項: 「第八項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_845b5080 : resolve T_416AC0000000128 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 1条1項: 「第四条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_a211aa67 : resolve T_416AC0000000128 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 1条1項: 「第五条第一項第十号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_12f86c67 : resolve T_416AC0000000128 ⟨[10005], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 1条1項: 「第十条第二項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_84bc9218 : resolve T_416AC0000000128 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 1条1項: 「第十四条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_d848e7ae : resolve T_416AC0000000128 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 1条1項: 「第十五条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_e824b94b : resolve T_416AC0000000128 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 1条1項: 「第四項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_c3a7730f : resolve T_416AC0000000128 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 1条1項: 「第二十五条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_d9d767a0 : resolve T_416AC0000000128 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 1条1項: 「第二十七条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_3002bf0a : resolve T_416AC0000000128 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 1条1項: 「第三十四条の二」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_d9c79bc7 : resolve T_416AC0000000128 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 1条1項: 「第三十四条の十第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_46f26084 : resolve T_416AC0000000128 ⟨[10034,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 1条1項: 「第三十四条の十五第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_19f01229 : resolve T_416AC0000000128 ⟨[10034,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 1条1項: 「第三十四条の十六第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_46fe21e0 : resolve T_416AC0000000128 ⟨[10034,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 1条1項: 「第三十五条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_e0c03996 : resolve T_416AC0000000128 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 2条1項: 「第二条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_b28e04c8 : resolve T_416AC0000000128 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 4条1項: 「第四条第一項第十号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_6e7cb227 : resolve T_416AC0000000128 ⟨[10004], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 5条1項: 「第五条第一項第六号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_1f14d3c1 : resolve T_416AC0000000128 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 7条1項: 「第五条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_da5292b3 : resolve T_416AC0000000128 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 8条1項: 「第八条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_10e8ee4e : resolve T_416AC0000000128 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 8_2条1項: 「第八条の二第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_27786606 : resolve T_416AC0000000128 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 8_2条1項: 「同条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_3bb6fecc : resolve T_416AC0000000128 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 9条1項: 「第十条第二項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_9d7ab52f : resolve T_416AC0000000128 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 9条1項: 「第十三条第四項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_2716295f : resolve T_416AC0000000128 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 9条1項: 「第十四条第十二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_2091992f : resolve T_416AC0000000128 ⟨[10014], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 9条1項: 「第十四条第十一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_b4df74ca : resolve T_416AC0000000128 ⟨[10014], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 9条2項: 「第十条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_00e3cd85 : resolve T_416AC0000000128 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 10条1項: 「第十四条第二項第五号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_36586e1c : resolve T_416AC0000000128 ⟨[10014], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 11条1項: 「第十四条第九項第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_20c879f2 : resolve T_416AC0000000128 ⟨[10014], some 9, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 12条1項: 「第十六条第一項第六号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_f7f2888a : resolve T_416AC0000000128 ⟨[10016], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 12条1項: 「第十五条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_52164843 : resolve T_416AC0000000128 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 12条1項: 「第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_84f6f18d : resolve T_416AC0000000128 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 13条1項: 「第十六条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_ac00bb72 : resolve T_416AC0000000128 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 14条1項: 「第十七条第一項第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_5f3d9614 : resolve T_416AC0000000128 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 16条1項: 「第十七条第一項第七号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_c691c031 : resolve T_416AC0000000128 ⟨[10017], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 16条1項: 「第十七条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_55f9e1fe : resolve T_416AC0000000128 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 17条1項: 「第十七条第八項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_af69613d : resolve T_416AC0000000128 ⟨[10017], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 18条1項: 「第十九条第三項第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_7b69480a : resolve T_416AC0000000128 ⟨[10019], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 18条1項: 「同条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_b0220f38 : resolve T_416AC0000000128 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 20条1項: 「第十九条第三項第七号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_b1054fab : resolve T_416AC0000000128 ⟨[10019], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 21条1項: 「第十九条第五項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_686ffc12 : resolve T_416AC0000000128 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 22条1項: 「第二十条第二項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_84e73cc7 : resolve T_416AC0000000128 ⟨[10020], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 22条1項: 「第二十二条第四項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_1e429225 : resolve T_416AC0000000128 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 22条1項: 「第二十三条第五項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_62a5dcaa : resolve T_416AC0000000128 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 22条1項: 「第二十四条第十二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_2b2162ba : resolve T_416AC0000000128 ⟨[10024], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 22条1項: 「第二十四条第十一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_61a32e92 : resolve T_416AC0000000128 ⟨[10024], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 22条2項: 「第二十条第二項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_f288ff89 : resolve T_416AC0000000128 ⟨[10020], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 22条2項: 「第二十条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_ae85f503 : resolve T_416AC0000000128 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 23条1項: 「第二十四条第二項第五号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_035236ec : resolve T_416AC0000000128 ⟨[10024], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 23条1項: 「同条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_2091b271 : resolve T_416AC0000000128 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 24条1項: 「第二十四条第八項第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_81a72c05 : resolve T_416AC0000000128 ⟨[10024], some 8, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 26条1項: 「第二十五条第二項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_4398b9d9 : resolve T_416AC0000000128 ⟨[10025], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 27条1項: 「第二十五条第二項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_4e4dc9bd : resolve T_416AC0000000128 ⟨[10025], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 28条1項: 「第二十五条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_101cbc32 : resolve T_416AC0000000128 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 29条1項: 「第二十七条第二項第三号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_188aebe3 : resolve T_416AC0000000128 ⟨[10027], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 29条1項: 「第二十六条」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_2da305bc : resolve T_416AC0000000128 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 30条1項: 「第二十八条第一項第五号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_1859d3fa : resolve T_416AC0000000128 ⟨[10028], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 30条1項: 「第二十八条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_b3cc37c1 : resolve T_416AC0000000128 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 30_2条1項: 「第二十八条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_25b02f32 : resolve T_416AC0000000128 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 30_3条1項: 「第三十四条の三第一項第七号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_78b4dc2b : resolve T_416AC0000000128 ⟨[10034,3], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 30_4条1項: 「第三十四条の四第一項第五号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_adf6e997 : resolve T_416AC0000000128 ⟨[10034,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 30_4条1項: 「第三十四条の四第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_72a4989d : resolve T_416AC0000000128 ⟨[10034,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 30_5条1項: 「第三十四条の六第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_47de3b5d : resolve T_416AC0000000128 ⟨[10034,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 30_6条1項: 「第三十四条の六第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_96ddeff0 : resolve T_416AC0000000128 ⟨[10034,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 30_7条1項: 「第三十四条の九の二第一項第五号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_1a0f8a90 : resolve T_416AC0000000128 ⟨[10034,9,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 30_7条1項: 「第二項第五号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_bb877492 : resolve T_416AC0000000128 ⟨[10034,9,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 30_8条1項: 「第三十四条の九の二第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_a5a1058f : resolve T_416AC0000000128 ⟨[10034,9,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 30_10条1項: 「第三十四条の九の三第一項第五号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_6c1b2832 : resolve T_416AC0000000128 ⟨[10034,9,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 30_10条1項: 「第三十四条の九の二第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_4051cf74 : resolve T_416AC0000000128 ⟨[10034,9,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 30_10条1項: 「第三十四条の九の三第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_766e1160 : resolve T_416AC0000000128 ⟨[10034,9,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 30_11条1項: 「第三十四条の九の三第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_cab13930 : resolve T_416AC0000000128 ⟨[10034,9,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 30_14条1項: 「第三十四条の九の四第一項第五号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_8bc46273 : resolve T_416AC0000000128 ⟨[10034,9,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 30_15条1項: 「第三十四条の九の四第二項第五号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_8bb6c1ac : resolve T_416AC0000000128 ⟨[10034,9,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 30_16条1項: 「第三十四条の九の四第五項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_e158cd59 : resolve T_416AC0000000128 ⟨[10034,9,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 30_17条1項: 「第三十四条の九の五第一項第五号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_98a5bf3c : resolve T_416AC0000000128 ⟨[10034,9,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 30_18条1項: 「第三十四条の九の五第二項第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_6ba76306 : resolve T_416AC0000000128 ⟨[10034,9,5], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 30_19条1項: 「第三十四条の九の五第五項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_e775d6d9 : resolve T_416AC0000000128 ⟨[10034,9,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 30_20条1項: 「第三十四条の九の五第四項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_2811bcfd : resolve T_416AC0000000128 ⟨[10034,9,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 30_21条1項: 「第三十四条の九の八第四項第八号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_9ecac7ce : resolve T_416AC0000000128 ⟨[10034,9,8], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 30_22条1項: 「第三十四条の九の十四第一項第六号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_aeac0eb4 : resolve T_416AC0000000128 ⟨[10034,9,14], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 30_23条1項: 「第三十四条の十第二項第八号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_34363ec4 : resolve T_416AC0000000128 ⟨[10034,10], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 30_24条1項: 「第三十四条の十第三項第九号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_20de7885 : resolve T_416AC0000000128 ⟨[10034,10], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 30_24条1項: 「第三十四条の十一第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_a8c57db8 : resolve T_416AC0000000128 ⟨[10034,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 30_24条1項: 「第三十四条の十第二項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_3d0f8814 : resolve T_416AC0000000128 ⟨[10034,10], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 30_24条1項: 「同条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_dc7f4baa : resolve T_416AC0000000128 ⟨[10034,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 30_24条1項: 「第三十四条の十第五項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_dbc6a706 : resolve T_416AC0000000128 ⟨[10034,10], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 30_24条1項: 「第三十四条の十三第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_ac943988 : resolve T_416AC0000000128 ⟨[10034,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 30_24条1項: 「第三十四条の十五第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_8939f5c7 : resolve T_416AC0000000128 ⟨[10034,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 30_24条1項: 「第三十四条の十第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_871d0c97 : resolve T_416AC0000000128 ⟨[10034,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 30_24条1項: 「第三十四条の十九第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_085b9035 : resolve T_416AC0000000128 ⟨[10034,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 30_24条1項: 「第三十四条の十六第四項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_1f701d3e : resolve T_416AC0000000128 ⟨[10034,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 30_24条1項: 「第三十四条の十第二項第三号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_d0c9923f : resolve T_416AC0000000128 ⟨[10034,10], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 30_27条1項: 「第三十四条の十六第四項第八号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_5615fc42 : resolve T_416AC0000000128 ⟨[10034,16], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 30_27条1項: 「同条第三項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_82f29a66 : resolve T_416AC0000000128 ⟨[10034,16], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 30_27条2項: 「第三十四条の十七第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_2583eca8 : resolve T_416AC0000000128 ⟨[10034,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 30_27条2項: 「同条第六項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_69dfdb0e : resolve T_416AC0000000128 ⟨[10034,16], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 31条1項: 「第四十条」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_a379af11 : resolve T_416AC0000000128 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 31条1項: 「第三十五条第二項第六号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_458c19c2 : resolve T_416AC0000000128 ⟨[10035], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 31条1項: 「同項第七号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_387f6571 : resolve T_416AC0000000128 ⟨[10035], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 32条1項: 「第四十一条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_88522035 : resolve T_416AC0000000128 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 32_2条1項: 「第四十三条の二第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_535a37df : resolve T_416AC0000000128 ⟨[10043,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 32_2条1項: 「第四十三条の二第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_834128c1 : resolve T_416AC0000000128 ⟨[10043,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 32_2条1項: 「第三十四条の二十第六項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_32b551d8 : resolve T_416AC0000000128 ⟨[10034,20], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 32_2条1項: 「第三十五条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_fce9636d : resolve T_416AC0000000128 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 33条1項: 「第四十四条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_038e449b : resolve T_416AC0000000128 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 34条1項: 「第四十六条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_157ef041 : resolve T_416AC0000000128 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 34条1項: 「第三十四条の二十第四項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_f16d5313 : resolve T_416AC0000000128 ⟨[10034,20], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 34_2条1項: 「第四十八条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_4d3e26c3 : resolve T_416AC0000000128 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 34_2条1項: 「第三十四条の十七第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_baf40584 : resolve T_416AC0000000128 ⟨[10034,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 35条1項: 「第四十九条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_fef912c5 : resolve T_416AC0000000128 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 35_2条1項: 「第五十四条」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_2af210ad : resolve T_416AC0000000128 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 36条1項: 「第三十四条の九の八第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_4d0ae074 : resolve T_416AC0000000128 ⟨[10034,9,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 36条1項: 「第十六条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_630de133 : resolve T_416AC0000000128 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 36条1項: 「第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_116f3faa : resolve T_416AC0000000128 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 36条1項: 「第二十七条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_405dedfa : resolve T_416AC0000000128 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 36条1項: 「第三十四条の九の五第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_704f5347 : resolve T_416AC0000000128 ⟨[10034,9,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 36条1項: 「第九条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_6fbefe11 : resolve T_416AC0000000128 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 36条1項: 「第三十条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_cfc71eb7 : resolve T_416AC0000000128 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 36条1項: 「第三十四条第十項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_649e0f85 : resolve T_416AC0000000128 ⟨[10034], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 36条1項: 「第十条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_9baddb6d : resolve T_416AC0000000128 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 36条1項: 「第二十条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_ced28087 : resolve T_416AC0000000128 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 36条1項: 「第三十一条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_13076dc2 : resolve T_416AC0000000128 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 36条1項: 「第三十三条第八項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_2c313d0f : resolve T_416AC0000000128 ⟨[10033], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 36条1項: 「第十一条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_cdfa347b : resolve T_416AC0000000128 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 36条1項: 「第二十一条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_b01be455 : resolve T_416AC0000000128 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 36条1項: 「第三十二条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_c2e39a66 : resolve T_416AC0000000128 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 36条1項: 「第三十四条の十二」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_cf4c45cd : resolve T_416AC0000000128 ⟨[10034,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 36条1項: 「第三十四条の十八」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_b5b9e101 : resolve T_416AC0000000128 ⟨[10034,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 36条1項: 「第十二条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_7bf6f8d6 : resolve T_416AC0000000128 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 36条1項: 「第十四条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_03ce5a67 : resolve T_416AC0000000128 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 36条1項: 「第二十二条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_7cf85e34 : resolve T_416AC0000000128 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 36条1項: 「第二十四条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_13329e64 : resolve T_416AC0000000128 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 36条1項: 「第三十三条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_9077ff5c : resolve T_416AC0000000128 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 36条1項: 「第三十四条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_b1ab5cd4 : resolve T_416AC0000000128 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 36条1項: 「第二十二条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_05a51e99 : resolve T_416AC0000000128 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 36条1項: 「第二十四条第五項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_f92de136 : resolve T_416AC0000000128 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 36条1項: 「第三十三条第六項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_aa65485a : resolve T_416AC0000000128 ⟨[10033], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 36条1項: 「第三十四条第八項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_40a7b208 : resolve T_416AC0000000128 ⟨[10034], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 36条1項: 「第三十四条の九の九第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_09ef6682 : resolve T_416AC0000000128 ⟨[10034,9,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 36条1項: 「第三十四条の九の十第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_b9f8165e : resolve T_416AC0000000128 ⟨[10034,9,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 36条1項: 「第三十四条の九の十一第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_efd705c7 : resolve T_416AC0000000128 ⟨[10034,9,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 36条1項: 「第三十四条の二十第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_45254f62 : resolve T_416AC0000000128 ⟨[10034,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 36条1項: 「同条第七項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_7158970e : resolve T_416AC0000000128 ⟨[10034,20], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 36条2項: 「第十一条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_528672fc : resolve T_416AC0000000128 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 36条2項: 「第二十一条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_84dc473c : resolve T_416AC0000000128 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 36条2項: 「第三十二条」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_29421abf : resolve T_416AC0000000128 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 36条2項: 「第三十四条の九の九第四項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_a14ce453 : resolve T_416AC0000000128 ⟨[10034,9,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 36条2項: 「第三十四条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_996a96d9 : resolve T_416AC0000000128 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 36条2項: 「第三十四条の九の八第四項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_b8eabe24 : resolve T_416AC0000000128 ⟨[10034,9,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 36条2項: 「第三十四条の九の九第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_52626861 : resolve T_416AC0000000128 ⟨[10034,9,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 37条1項: 「第三十四条の十六第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_6fddf572 : resolve T_416AC0000000128 ⟨[10034,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 37条1項: 「第二条第一項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_9e9cb9ce : resolve T_416AC0000000128 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 37条1項: 「第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_effcea95 : resolve T_416AC0000000128 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 37条1項: 「第六号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_0f7e9858 : resolve T_416AC0000000128 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 37条1項: 「第七号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_1bba8375 : resolve T_416AC0000000128 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 37条1項: 「第十三号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_5aa9926e : resolve T_416AC0000000128 ⟨[10002], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 37条1項: 「同条第七項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_a9f35e47 : resolve T_416AC0000000128 ⟨[10002], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 37条1項: 「第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_39d8d644 : resolve T_416AC0000000128 ⟨[10002], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 37条1項: 「第二条第一項第五号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_bc4a6dd0 : resolve T_416AC0000000128 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 37条1項: 「第八号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_678c0250 : resolve T_416AC0000000128 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 37条1項: 「同条第七項第三号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_87bb182d : resolve T_416AC0000000128 ⟨[10002], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 37条1項: 「第二条第一項第九号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_b3226d3e : resolve T_416AC0000000128 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 37条1項: 「第十二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_75718a1a : resolve T_416AC0000000128 ⟨[10002], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 38条1項: 「第五十七条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_3d6ba6c8 : resolve T_416AC0000000128 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 38条1項: 「第三十四条の三第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_c2f664f4 : resolve T_416AC0000000128 ⟨[10034,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 39条1項: 「第三十二条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416CO0000000240_766548e1 : resolve T_416AC0000000128 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 1条1項: 「第二条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_45f3745a : resolve T_416AC0000000128 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 1条1項: 「第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_3365a774 : resolve T_416AC0000000128 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 1条1項: 「第五項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_c39a7668 : resolve T_416AC0000000128 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 1条1項: 「第八項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_845b5080 : resolve T_416AC0000000128 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 1条1項: 「第四条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_a211aa67 : resolve T_416AC0000000128 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 1条1項: 「第五条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_da5292b3 : resolve T_416AC0000000128 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 1条1項: 「第十四条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_d848e7ae : resolve T_416AC0000000128 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 1条1項: 「第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_0de02ede : resolve T_416AC0000000128 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 1条1項: 「第七項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_2abe9934 : resolve T_416AC0000000128 ⟨[10014], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 1条1項: 「第十五条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_52164843 : resolve T_416AC0000000128 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 1条1項: 「第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_e824b94b : resolve T_416AC0000000128 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 1条1項: 「第四項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_c3a7730f : resolve T_416AC0000000128 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 1条1項: 「第十六条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_630de133 : resolve T_416AC0000000128 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 1条1項: 「第二十四条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_2091b271 : resolve T_416AC0000000128 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 1条1項: 「第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_4799e860 : resolve T_416AC0000000128 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 1条1項: 「第六項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_7237903d : resolve T_416AC0000000128 ⟨[10024], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 1条1項: 「第二十五条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_d9d767a0 : resolve T_416AC0000000128 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 1条1項: 「第二十七条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_3002bf0a : resolve T_416AC0000000128 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 1条1項: 「第三十四条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_996a96d9 : resolve T_416AC0000000128 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 1条1項: 「第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_99aa5dde : resolve T_416AC0000000128 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 1条1項: 「第三十四条の二」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_d9c79bc7 : resolve T_416AC0000000128 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 1条1項: 「第三十四条の三第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_c2f664f4 : resolve T_416AC0000000128 ⟨[10034,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 1条1項: 「第三十四条の九の二第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_4051cf74 : resolve T_416AC0000000128 ⟨[10034,9,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 1条1項: 「第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_60a039cb : resolve T_416AC0000000128 ⟨[10034,9,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 1条1項: 「第三十四条の九の四第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_f2de767e : resolve T_416AC0000000128 ⟨[10034,9,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 1条1項: 「第三十四条の九の五第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_67b4e766 : resolve T_416AC0000000128 ⟨[10034,9,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 1条1項: 「第三十四条の九の七」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_c377f33e : resolve T_416AC0000000128 ⟨[10034,9,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 1条1項: 「第三十四条の十第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_46f26084 : resolve T_416AC0000000128 ⟨[10034,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 1条1項: 「第三十四条の十五第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_19f01229 : resolve T_416AC0000000128 ⟨[10034,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 1条1項: 「第三十四条の十六第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_46fe21e0 : resolve T_416AC0000000128 ⟨[10034,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 1条1項: 「第三十五条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_e0c03996 : resolve T_416AC0000000128 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 2条1項: 「第二条第六項第七号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_0ea733f9 : resolve T_416AC0000000128 ⟨[10002], some 6, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 2条1項: 「第二条第一項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_9e9cb9ce : resolve T_416AC0000000128 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 2条1項: 「第二条第一項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_fde92ef9 : resolve T_416AC0000000128 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 2条1項: 「第二条第一項第十号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_c06dcf40 : resolve T_416AC0000000128 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 2条1項: 「第二条第一項第十一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_878fefa0 : resolve T_416AC0000000128 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 2条1項: 「第二条第一項第十二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_75718a1a : resolve T_416AC0000000128 ⟨[10002], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 3条1項: 「第二条第一項第五号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_bc4a6dd0 : resolve T_416AC0000000128 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 3条1項: 「第八号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_678c0250 : resolve T_416AC0000000128 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 3条1項: 「第十三号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_5aa9926e : resolve T_416AC0000000128 ⟨[10002], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 3条1項: 「第三条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_c4e0426d : resolve T_416AC0000000128 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 3条1項: 「第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_a986e38d : resolve T_416AC0000000128 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 3条1項: 「第二条第七項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_a9f35e47 : resolve T_416AC0000000128 ⟨[10002], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 3条1項: 「第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_39d8d644 : resolve T_416AC0000000128 ⟨[10002], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 3条1項: 「同条第一項第三号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_b31d59b3 : resolve T_416AC0000000128 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 3条1項: 「第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_effcea95 : resolve T_416AC0000000128 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 3条1項: 「第六号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_0f7e9858 : resolve T_416AC0000000128 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 3条1項: 「第七号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_1bba8375 : resolve T_416AC0000000128 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 3条1項: 「第四条第一項第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_f2ca77c2 : resolve T_416AC0000000128 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 3条1項: 「同項第三号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_78d28866 : resolve T_416AC0000000128 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 3条1項: 「第七号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_69d38e2b : resolve T_416AC0000000128 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 3条1項: 「第五条第一項第十号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_12f86c67 : resolve T_416AC0000000128 ⟨[10005], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 3条1項: 「第二条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_b28e04c8 : resolve T_416AC0000000128 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 4条1項: 「第四条第一項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_2159f806 : resolve T_416AC0000000128 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 5条2項: 「第二条第四項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_9380e237 : resolve T_416AC0000000128 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 10条1項: 「第五条第一項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_69f89cf9 : resolve T_416AC0000000128 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 10_2条1項: 「第五条第一項第六号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_1f14d3c1 : resolve T_416AC0000000128 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 10_2条1項: 「第三十四条の十第一項第八号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_c7a884f2 : resolve T_416AC0000000128 ⟨[10034,10], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 13条1項: 「第五条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_831d0218 : resolve T_416AC0000000128 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 14条1項: 「第六条」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_0bc92f96 : resolve T_416AC0000000128 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 15条1項: 「第九条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_6fbefe11 : resolve T_416AC0000000128 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 15条1項: 「第十三条第四項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_2716295f : resolve T_416AC0000000128 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 15条1項: 「第十四条第十二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_2091992f : resolve T_416AC0000000128 ⟨[10014], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 15条1項: 「第十四条第十一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_b4df74ca : resolve T_416AC0000000128 ⟨[10014], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 16条1項: 「第九条第二項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_23e39d60 : resolve T_416AC0000000128 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 17条1項: 「同条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_a74d7027 : resolve T_416AC0000000128 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 18条1項: 「第十条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_9baddb6d : resolve T_416AC0000000128 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 18条2項: 「同条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_ae7d3f62 : resolve T_416AC0000000128 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 19条1項: 「第十二条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_7bf6f8d6 : resolve T_416AC0000000128 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 19条1項: 「第十三条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_a646d8f4 : resolve T_416AC0000000128 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 19条1項: 「第十四条第十項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_5e59427d : resolve T_416AC0000000128 ⟨[10014], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 19条1項: 「第十四条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_03ce5a67 : resolve T_416AC0000000128 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 19条1項: 「第十条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_00e3cd85 : resolve T_416AC0000000128 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 20条1項: 「第十二条第二項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_73340640 : resolve T_416AC0000000128 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 21条1項: 「同条第五項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_78a48f85 : resolve T_416AC0000000128 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 22条1項: 「第十三条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_d8069c87 : resolve T_416AC0000000128 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 22条1項: 「同条第八項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_7906b071 : resolve T_416AC0000000128 ⟨[10014], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 22条1項: 「第十三条第二項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_429e2d59 : resolve T_416AC0000000128 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 22条1項: 「第十三条第二項第三号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_038a611a : resolve T_416AC0000000128 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 23条1項: 「同条第三項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_63f5529e : resolve T_416AC0000000128 ⟨[10013], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 23条1項: 「第二条第六項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_7583cbd5 : resolve T_416AC0000000128 ⟨[10002], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 23条3項: 「第十三条第三項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_ffb0145e : resolve T_416AC0000000128 ⟨[10013], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 25条1項: 「第十四条第二項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_a35e4c7d : resolve T_416AC0000000128 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 25条1項: 「同条第二項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_d87fbd68 : resolve T_416AC0000000128 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 25条1項: 「第十四条第二項第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_d1311e42 : resolve T_416AC0000000128 ⟨[10014], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 27条1項: 「第十四条第四項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_8de38a05 : resolve T_416AC0000000128 ⟨[10014], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 28条1項: 「第十四条第九項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_6905f6a0 : resolve T_416AC0000000128 ⟨[10014], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 28条1項: 「同条第九項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_a73521fa : resolve T_416AC0000000128 ⟨[10014], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 28条1項: 「第十四条第九項第三号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_2fd177fd : resolve T_416AC0000000128 ⟨[10014], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 29条2項: 「第十四条第十項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_ff4db1a8 : resolve T_416AC0000000128 ⟨[10014], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 29条3項: 「第十四条第十項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_1b189ca8 : resolve T_416AC0000000128 ⟨[10014], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 32条1項: 「第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_84f6f18d : resolve T_416AC0000000128 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 32条1項: 「第十六条第一項第五号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_33acc448 : resolve T_416AC0000000128 ⟨[10016], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 32条1項: 「第十六条第一項第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_2be2130f : resolve T_416AC0000000128 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 32条1項: 「第十七条第四項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_36dcccac : resolve T_416AC0000000128 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 32条1項: 「第十七条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_55f9e1fe : resolve T_416AC0000000128 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 32条1項: 「第十七条第一項第七号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_c691c031 : resolve T_416AC0000000128 ⟨[10017], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 33条1項: 「第十六条第一項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_76e01ad7 : resolve T_416AC0000000128 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 39条1項: 「第十六条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_ac00bb72 : resolve T_416AC0000000128 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 40条1項: 「第十六条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_116f3faa : resolve T_416AC0000000128 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 41条1項: 「第十七条第一項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_e0f64254 : resolve T_416AC0000000128 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 44条1項: 「第十七条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_a49aa1c7 : resolve T_416AC0000000128 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 44条1項: 「第十九条第五項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_686ffc12 : resolve T_416AC0000000128 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 45条1項: 「第十七条第六項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_cce3fac5 : resolve T_416AC0000000128 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 45条1項: 「第十九条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_b0220f38 : resolve T_416AC0000000128 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 46条1項: 「第十七条第七項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_f5a12819 : resolve T_416AC0000000128 ⟨[10017], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 47条1項: 「同条第八項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_af69613d : resolve T_416AC0000000128 ⟨[10017], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 48条1項: 「第二十三条第五項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_62a5dcaa : resolve T_416AC0000000128 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 48条1項: 「第二十四条第十二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_2b2162ba : resolve T_416AC0000000128 ⟨[10024], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 48条1項: 「第二十四条第十一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_61a32e92 : resolve T_416AC0000000128 ⟨[10024], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 48条2項: 「第十六条第一項第三号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_e0f8d108 : resolve T_416AC0000000128 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 48条2項: 「第十九条第三項第七号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_b1054fab : resolve T_416AC0000000128 ⟨[10019], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 49条1項: 「第十九条第三項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_d7985519 : resolve T_416AC0000000128 ⟨[10019], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 53条1項: 「第二十条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_ced28087 : resolve T_416AC0000000128 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 53条1項: 「第二十二条第四項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_1e429225 : resolve T_416AC0000000128 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 53条2項: 「同条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_26b46fce : resolve T_416AC0000000128 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 54条1項: 「第二十二条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_7cf85e34 : resolve T_416AC0000000128 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 54条1項: 「第二十三条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_97f15aec : resolve T_416AC0000000128 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 54条1項: 「第二十四条第九項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_1103fec5 : resolve T_416AC0000000128 ⟨[10024], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 54条1項: 「第二十四条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_13329e64 : resolve T_416AC0000000128 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 54条1項: 「第二十条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_ae85f503 : resolve T_416AC0000000128 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 55条1項: 「第二十二条第二項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_51421cc0 : resolve T_416AC0000000128 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 56条1項: 「第二十二条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_05a51e99 : resolve T_416AC0000000128 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 56条1項: 「第二十三条第四項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_3acefcee : resolve T_416AC0000000128 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 56条1項: 「第二十四条第五項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_f92de136 : resolve T_416AC0000000128 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 56条1項: 「同条第十項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_479629d1 : resolve T_416AC0000000128 ⟨[10024], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 56条2項: 「第二十二条第三項第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_a32fc5b6 : resolve T_416AC0000000128 ⟨[10022], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 56条3項: 「第二十二条第三項第五号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_82d176eb : resolve T_416AC0000000128 ⟨[10022], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 58条1項: 「第二十三条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_d0e0b190 : resolve T_416AC0000000128 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 58条1項: 「同条第七項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_ab5fcd6f : resolve T_416AC0000000128 ⟨[10024], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 58条1項: 「第二十三条第二項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_578553b4 : resolve T_416AC0000000128 ⟨[10023], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 58条1項: 「第二十三条第二項第三号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_96663c0b : resolve T_416AC0000000128 ⟨[10023], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 59条1項: 「同条第三項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_11ab40b4 : resolve T_416AC0000000128 ⟨[10023], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 59条3項: 「第二十三条第三項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_0710399f : resolve T_416AC0000000128 ⟨[10023], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 62条1項: 「第二十四条第二項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_ef26dede : resolve T_416AC0000000128 ⟨[10024], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 62条1項: 「同条第二項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_355463e6 : resolve T_416AC0000000128 ⟨[10024], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 62条1項: 「第二十四条第二項第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_9b2710cf : resolve T_416AC0000000128 ⟨[10024], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 64条1項: 「第二十四条第四項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_dea790db : resolve T_416AC0000000128 ⟨[10024], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 66条1項: 「第二十四条第八項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_6763b451 : resolve T_416AC0000000128 ⟨[10024], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 66条1項: 「同条第八項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_e1d0b1e5 : resolve T_416AC0000000128 ⟨[10024], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 66条1項: 「第二十四条第八項第三号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_c7ee9c95 : resolve T_416AC0000000128 ⟨[10024], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 67条2項: 「第二十四条第九項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_b30a1349 : resolve T_416AC0000000128 ⟨[10024], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 67条3項: 「第二十四条第九項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_32ec313b : resolve T_416AC0000000128 ⟨[10024], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 71条1項: 「第二十七条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_405dedfa : resolve T_416AC0000000128 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 71条1項: 「第二十六条」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_2da305bc : resolve T_416AC0000000128 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 71条1項: 「同条第二項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_4398b9d9 : resolve T_416AC0000000128 ⟨[10025], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 71条2項: 「同条第二項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_4e4dc9bd : resolve T_416AC0000000128 ⟨[10025], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 71条3項: 「同条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_101cbc32 : resolve T_416AC0000000128 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 72条1項: 「第五条第一項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_02a9b9ab : resolve T_416AC0000000128 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 72条1項: 「第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_a3ca20c8 : resolve T_416AC0000000128 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 72条1項: 「第二十八条第一項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_d0f9229e : resolve T_416AC0000000128 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 72条1項: 「第二十八条第一項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_90f229bd : resolve T_416AC0000000128 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 72条1項: 「第二十八条第一項第三号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_05ceae56 : resolve T_416AC0000000128 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 72条1項: 「第二十七条第二項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_3133ebde : resolve T_416AC0000000128 ⟨[10027], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 72条1項: 「第二十八条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_b3cc37c1 : resolve T_416AC0000000128 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 72条1項: 「同項第五号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_1859d3fa : resolve T_416AC0000000128 ⟨[10028], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 75条1項: 「第二十九条」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_275fd1ba : resolve T_416AC0000000128 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 76条1項: 「第三十条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_cfc71eb7 : resolve T_416AC0000000128 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 76条1項: 「第三十四条第十項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_649e0f85 : resolve T_416AC0000000128 ⟨[10034], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 77条1項: 「第三十条第二項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_6bd27875 : resolve T_416AC0000000128 ⟨[10030], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 78条1項: 「第三十条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_8726d6e7 : resolve T_416AC0000000128 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 79条1項: 「同条第五項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_9493427b : resolve T_416AC0000000128 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 80条1項: 「第三十一条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_13076dc2 : resolve T_416AC0000000128 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 80条1項: 「第三十三条第八項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_2c313d0f : resolve T_416AC0000000128 ⟨[10033], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 80条2項: 「同条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_42776ace : resolve T_416AC0000000128 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 81条1項: 「第三十三条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_9077ff5c : resolve T_416AC0000000128 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 81条1項: 「第三十四条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_b1ab5cd4 : resolve T_416AC0000000128 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 81_2条1項: 「第三十三条第二項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_21f1fc23 : resolve T_416AC0000000128 ⟨[10033], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 82条1項: 「第三十三条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_6122ead2 : resolve T_416AC0000000128 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 83条1項: 「第三十三条第六項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_aa65485a : resolve T_416AC0000000128 ⟨[10033], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 83条1項: 「第三十四条第八項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_40a7b208 : resolve T_416AC0000000128 ⟨[10034], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 83条2項: 「第三十三条第六項第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_88b34651 : resolve T_416AC0000000128 ⟨[10033], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 83条3項: 「第三十三条第六項第五号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_80f11790 : resolve T_416AC0000000128 ⟨[10033], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 84条1項: 「第三十三条第七項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_205182c5 : resolve T_416AC0000000128 ⟨[10033], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 86条1項: 「第三十四条第二項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_c5b1e8ea : resolve T_416AC0000000128 ⟨[10034], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 86条1項: 「同条第二項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_2091c6b7 : resolve T_416AC0000000128 ⟨[10034], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 86条1項: 「第三十四条第二項第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_958ce694 : resolve T_416AC0000000128 ⟨[10034], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 87_2条1項: 「第三十四条第四項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_844eb818 : resolve T_416AC0000000128 ⟨[10034], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 88条1項: 「第三十四条第五項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_4ef65a4b : resolve T_416AC0000000128 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 90条1項: 「第三十四条第九項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_68b1bbaf : resolve T_416AC0000000128 ⟨[10034], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 92条1項: 「第三十四条の三第一項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_4301fcfd : resolve T_416AC0000000128 ⟨[10034,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 92条1項: 「同項第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_fafee5d0 : resolve T_416AC0000000128 ⟨[10034,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 92条1項: 「第三十四条の四第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_72a4989d : resolve T_416AC0000000128 ⟨[10034,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 92条1項: 「同項第五号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_adf6e997 : resolve T_416AC0000000128 ⟨[10034,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 93条1項: 「第三十四条の三第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_d801d193 : resolve T_416AC0000000128 ⟨[10034,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 93_2条1項: 「第三十四条の三第一項第三号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_5f5db229 : resolve T_416AC0000000128 ⟨[10034,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 94条1項: 「第三十四条の三第一項第五号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_5e69fdfe : resolve T_416AC0000000128 ⟨[10034,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 95条1項: 「第三十四条の三第一項第六号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_e69a0838 : resolve T_416AC0000000128 ⟨[10034,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 97条1項: 「第三十四条の五」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_bcf30bb1 : resolve T_416AC0000000128 ⟨[10034,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 98条1項: 「第三十四条の七第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_fdeb68cf : resolve T_416AC0000000128 ⟨[10034,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 99条1項: 「同条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_e517164b : resolve T_416AC0000000128 ⟨[10034,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100条1項: 「第三十四条の八第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_3f980395 : resolve T_416AC0000000128 ⟨[10034,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100条2項: 「同条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_e61600f9 : resolve T_416AC0000000128 ⟨[10034,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_2条1項: 「第三十四条の九の二第一項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_0c88f166 : resolve T_416AC0000000128 ⟨[10034,9,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_2条1項: 「第二項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_e7054722 : resolve T_416AC0000000128 ⟨[10034,9,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_4条1項: 「第三十四条の九の二第一項第三号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_e1fe5047 : resolve T_416AC0000000128 ⟨[10034,9,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_4条1項: 「第二項第三号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_8e2d3fbc : resolve T_416AC0000000128 ⟨[10034,9,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_5条1項: 「第三十四条の九の二第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_a5a1058f : resolve T_416AC0000000128 ⟨[10034,9,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_6条1項: 「第三十四条の九の三第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_766e1160 : resolve T_416AC0000000128 ⟨[10034,9,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_6条1項: 「同項第三号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_ce87e064 : resolve T_416AC0000000128 ⟨[10034,9,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_6条1項: 「同項第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_6f54d6e0 : resolve T_416AC0000000128 ⟨[10034,9,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_9条1項: 「第三十四条の九の三第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_cab13930 : resolve T_416AC0000000128 ⟨[10034,9,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_11条1項: 「第三十四条の九の四第一項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_3992e65d : resolve T_416AC0000000128 ⟨[10034,9,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_11条1項: 「第二項第三号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_d23c54d6 : resolve T_416AC0000000128 ⟨[10034,9,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_12条1項: 「第三十四条の九の四第一項第三号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_9e2290c3 : resolve T_416AC0000000128 ⟨[10034,9,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_14条1項: 「第三十四条の九の四第四項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_8f51df2f : resolve T_416AC0000000128 ⟨[10034,9,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_14条2項: 「第三十四条の九の四第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_b12468f9 : resolve T_416AC0000000128 ⟨[10034,9,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_16条1項: 「第三十四条の九の四第五項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_e158cd59 : resolve T_416AC0000000128 ⟨[10034,9,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_17条1項: 「第三十四条の九の五第一項第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_852291a8 : resolve T_416AC0000000128 ⟨[10034,9,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_18条1項: 「第三十四条の九の五第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_704f5347 : resolve T_416AC0000000128 ⟨[10034,9,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_19条1項: 「第三十四条の九の五第四項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_4a94a2e0 : resolve T_416AC0000000128 ⟨[10034,9,5], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_19条1項: 「第三十四条の九の五第二項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_9e7d9a9e : resolve T_416AC0000000128 ⟨[10034,9,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_19条1項: 「同条第一項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_47d649e8 : resolve T_416AC0000000128 ⟨[10034,9,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_20条1項: 「第三十四条の九の五第五項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_e775d6d9 : resolve T_416AC0000000128 ⟨[10034,9,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_21条1項: 「第三十四条の九の八第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_4d0ae074 : resolve T_416AC0000000128 ⟨[10034,9,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_21条1項: 「第四項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_a110393f : resolve T_416AC0000000128 ⟨[10034,9,8], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_21条1項: 「第三十四条の九の九第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_09ef6682 : resolve T_416AC0000000128 ⟨[10034,9,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_21条1項: 「第二項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_7226776b : resolve T_416AC0000000128 ⟨[10034,9,9], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_21条1項: 「第三十四条の九の五第四項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_2811bcfd : resolve T_416AC0000000128 ⟨[10034,9,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_22条1項: 「第三十四条の九の八第一項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_73e1d9c8 : resolve T_416AC0000000128 ⟨[10034,9,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_24条1項: 「第三十四条の九の八第一項第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_947064d0 : resolve T_416AC0000000128 ⟨[10034,9,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_25条1項: 「第三十四条の九の八第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_7dcee5bb : resolve T_416AC0000000128 ⟨[10034,9,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_25条1項: 「第三十四条の九の八第四項第五号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_98783c3d : resolve T_416AC0000000128 ⟨[10034,9,8], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_25条1項: 「第三十四条の九の八第二項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_33f007ce : resolve T_416AC0000000128 ⟨[10034,9,8], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_25条1項: 「第三十四条の九の八第四項第八号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_9ecac7ce : resolve T_416AC0000000128 ⟨[10034,9,8], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_26条1項: 「第三十四条の九の八第二項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_39e72f14 : resolve T_416AC0000000128 ⟨[10034,9,8], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_27条1項: 「第三十四条の九の八第六項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_8ec05bbe : resolve T_416AC0000000128 ⟨[10034,9,8], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_28条1項: 「第三十四条の九の十第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_3d0018b9 : resolve T_416AC0000000128 ⟨[10034,9,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_28条1項: 「第三十四条の九の九第二項第五号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_78a64f65 : resolve T_416AC0000000128 ⟨[10034,9,9], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_29条1項: 「第三十四条の九の九第一項第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_43fd5dda : resolve T_416AC0000000128 ⟨[10034,9,9], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_29条1項: 「同条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_52626861 : resolve T_416AC0000000128 ⟨[10034,9,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_31条1項: 「第三十四条の九の十三第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_1b750eec : resolve T_416AC0000000128 ⟨[10034,9,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_31条2項: 「第三十四条の九の十三第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_b0a474ba : resolve T_416AC0000000128 ⟨[10034,9,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_32条1項: 「第四十三条」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_40f561b2 : resolve T_416AC0000000128 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_33条1項: 「第三十四条の九の十四第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_1a99067d : resolve T_416AC0000000128 ⟨[10034,9,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_33条1項: 「第三十四条の九の十四第一項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_746b9b89 : resolve T_416AC0000000128 ⟨[10034,9,14], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_33条1項: 「同項第三号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_ca9e862e : resolve T_416AC0000000128 ⟨[10034,9,14], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_35条1項: 「第三十四条の九の十四第一項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_2f124208 : resolve T_416AC0000000128 ⟨[10034,9,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_35条1項: 「第三十四条の九の十四第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_fb2d03a1 : resolve T_416AC0000000128 ⟨[10034,9,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_36条1項: 「第三十四条の九の十四第一項第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_6de75fa8 : resolve T_416AC0000000128 ⟨[10034,9,14], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_37条1項: 「第三十四条の九の十四第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_9ad64afb : resolve T_416AC0000000128 ⟨[10034,9,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 102条1項: 「第三十四条の十第一項第七号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_515c7d71 : resolve T_416AC0000000128 ⟨[10034,10], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 103条1項: 「同項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_57e0e5eb : resolve T_416AC0000000128 ⟨[10034,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 104条1項: 「第三十四条の十第二項第三号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_d0c9923f : resolve T_416AC0000000128 ⟨[10034,10], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 104条1項: 「第五号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_a6ca23cf : resolve T_416AC0000000128 ⟨[10034,10], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 104条1項: 「第六号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_7745ed50 : resolve T_416AC0000000128 ⟨[10034,10], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 104条1項: 「第三十四条の十四」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_07c58840 : resolve T_416AC0000000128 ⟨[10034,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 104条1項: 「第三十四条の十第二項第七号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_9ca0fadd : resolve T_416AC0000000128 ⟨[10034,10], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 109条1項: 「第三十四条の十第三項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_d7dcb785 : resolve T_416AC0000000128 ⟨[10034,10], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 109条1項: 「第三十四条の十一第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_a8c57db8 : resolve T_416AC0000000128 ⟨[10034,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 109条1項: 「同条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_dc7f4baa : resolve T_416AC0000000128 ⟨[10034,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 110条1項: 「第三十四条の十第三項第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_0fdce5e8 : resolve T_416AC0000000128 ⟨[10034,10], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 110条1項: 「第三十四条の十第一項第五号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_08c0b9b6 : resolve T_416AC0000000128 ⟨[10034,10], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 112条1項: 「第三十四条の十第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_871d0c97 : resolve T_416AC0000000128 ⟨[10034,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 112条1項: 「同条第五項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_dbc6a706 : resolve T_416AC0000000128 ⟨[10034,10], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 115条1項: 「第三十四条の十三第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_ac943988 : resolve T_416AC0000000128 ⟨[10034,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 115条1項: 「同条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_3e01cbd4 : resolve T_416AC0000000128 ⟨[10034,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 115_3条1項: 「第三十四条の十五第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_8939f5c7 : resolve T_416AC0000000128 ⟨[10034,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 115_4条1項: 「第三十四条の十」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_4e3f9b96 : resolve T_416AC0000000128 ⟨[10034,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 115_4条1項: 「第七項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_a48e041c : resolve T_416AC0000000128 ⟨[10034,10], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 115_4条1項: 「第三十四条の十一」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_08088629 : resolve T_416AC0000000128 ⟨[10034,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 115_4条1項: 「第三十四条の十三」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_6bc5da0a : resolve T_416AC0000000128 ⟨[10034,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 115_6条1項: 「第三十四条の十六第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_6fddf572 : resolve T_416AC0000000128 ⟨[10034,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 115_8条1項: 「第三十四条の十六第三項第三号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_2dd1e275 : resolve T_416AC0000000128 ⟨[10034,16], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 115_8条1項: 「第五号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_004e916b : resolve T_416AC0000000128 ⟨[10034,16], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 115_8条2項: 「第三十四条の十六第三項第六号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_8c43b12a : resolve T_416AC0000000128 ⟨[10034,16], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 115_10条1項: 「第三十四条の十六第三項第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_d15c1d48 : resolve T_416AC0000000128 ⟨[10034,16], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 115_11条1項: 「第三十四条の十六第三項第七号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_f44503a4 : resolve T_416AC0000000128 ⟨[10034,16], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 115_11条1項: 「第三十四条の十六第三項第八号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_c7c77b87 : resolve T_416AC0000000128 ⟨[10034,16], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 115_14条1項: 「第三十四条の十六第四項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_1f701d3e : resolve T_416AC0000000128 ⟨[10034,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 115_14条1項: 「同条第六項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_69dfdb0e : resolve T_416AC0000000128 ⟨[10034,16], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 115_15条1項: 「第三十四条の十七第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_baf40584 : resolve T_416AC0000000128 ⟨[10034,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 115_16条1項: 「同条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_2583eca8 : resolve T_416AC0000000128 ⟨[10034,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 115_17条1項: 「第三十四条の十九第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_085b9035 : resolve T_416AC0000000128 ⟨[10034,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 115_17条1項: 「同条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000002067_56602b2a : resolve T_416AC0000000128 ⟨[10034,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 預金保険機構の金融機能強化業務の実施に関し必要な事項を定める命令 1条1項: 「第三条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000042003_c4e0426d : resolve T_416AC0000000128 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 預金保険機構の金融機能強化業務の実施に関し必要な事項を定める命令 1条1項: 「第五条第一項第十号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000042003_12f86c67 : resolve T_416AC0000000128 ⟨[10005], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 預金保険機構の金融機能強化業務の実施に関し必要な事項を定める命令 1条1項: 「第四十三条」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000042003_40f561b2 : resolve T_416AC0000000128 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 預金保険機構の金融機能強化業務の実施に関し必要な事項を定める命令 2条1項: 「第三十五条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000042003_e0c03996 : resolve T_416AC0000000128 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 預金保険機構の金融機能強化業務の実施に関し必要な事項を定める命令 2条1項: 「第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000042003_fce9636d : resolve T_416AC0000000128 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 預金保険機構の金融機能強化業務の実施に関し必要な事項を定める命令 2条1項: 「第三十四条の二十第四項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000042003_f16d5313 : resolve T_416AC0000000128 ⟨[10034,20], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 預金保険機構の金融機能強化業務の実施に関し必要な事項を定める命令 2条1項: 「同条第七項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000042003_7158970e : resolve T_416AC0000000128 ⟨[10034,20], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 預金保険機構の金融機能強化業務の実施に関し必要な事項を定める命令 2条1項: 「第三十九条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000042003_ac1e8295 : resolve T_416AC0000000128 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 預金保険機構の金融機能強化業務の実施に関し必要な事項を定める命令 2条1項: 「第四十条」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000042003_a379af11 : resolve T_416AC0000000128 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 預金保険機構の金融機能強化業務の実施に関し必要な事項を定める命令 2条1項: 「第四十一条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000042003_3f35b1c2 : resolve T_416AC0000000128 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 預金保険機構の金融機能強化業務の実施に関し必要な事項を定める命令 4条1項: 「第四十四条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000042003_f4d8608d : resolve T_416AC0000000128 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 預金保険機構の金融機能強化業務の実施に関し必要な事項を定める命令 4条1項: 「第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000042003_fe0b99c2 : resolve T_416AC0000000128 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 預金保険機構の金融機能強化業務の実施に関し必要な事項を定める命令 4条1項: 「第二条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000042003_45f3745a : resolve T_416AC0000000128 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 預金保険機構の金融機能強化業務の実施に関し必要な事項を定める命令 5条1項: 「第四十五条の二第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000042003_f87118c2 : resolve T_416AC0000000128 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 預金保険機構の金融機能強化業務の実施に関し必要な事項を定める命令 5条2項: 「第四十五条の二第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000042003_e185d4d4 : resolve T_416AC0000000128 ⟨[10045,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 預金保険機構の金融機能強化業務の実施に関し必要な事項を定める命令 6条1項: 「第四十五条の三第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000042003_d355a4d7 : resolve T_416AC0000000128 ⟨[10045,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 1条1項: 「第二条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_45f3745a : resolve T_416AC0000000128 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 1条1項: 「第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_3365a774 : resolve T_416AC0000000128 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 1条1項: 「第五項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_c39a7668 : resolve T_416AC0000000128 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 1条1項: 「第六項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_14088aff : resolve T_416AC0000000128 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 1条1項: 「第八項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_845b5080 : resolve T_416AC0000000128 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 1条1項: 「第四条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_a211aa67 : resolve T_416AC0000000128 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 1条1項: 「第五条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_da5292b3 : resolve T_416AC0000000128 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 1条1項: 「第十四条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_d848e7ae : resolve T_416AC0000000128 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 1条1項: 「第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_0de02ede : resolve T_416AC0000000128 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 1条1項: 「第十五条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_52164843 : resolve T_416AC0000000128 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 1条1項: 「第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_e824b94b : resolve T_416AC0000000128 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 1条1項: 「第二十四条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_2091b271 : resolve T_416AC0000000128 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 1条1項: 「第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_4799e860 : resolve T_416AC0000000128 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 1条1項: 「第二十五条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_d9d767a0 : resolve T_416AC0000000128 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 1条1項: 「第二十七条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_3002bf0a : resolve T_416AC0000000128 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 1条1項: 「第三十四条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_996a96d9 : resolve T_416AC0000000128 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 1条1項: 「第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_99aa5dde : resolve T_416AC0000000128 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 1条1項: 「第三十四条の二」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_d9c79bc7 : resolve T_416AC0000000128 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 1条1項: 「第三十四条の三第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_c2f664f4 : resolve T_416AC0000000128 ⟨[10034,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 1条1項: 「第三十四条の九の二第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_4051cf74 : resolve T_416AC0000000128 ⟨[10034,9,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 1条1項: 「第三十四条の九の四第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_f2de767e : resolve T_416AC0000000128 ⟨[10034,9,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 1条1項: 「第三十四条の九の五第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_67b4e766 : resolve T_416AC0000000128 ⟨[10034,9,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 1条1項: 「第三十四条の九の七」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_c377f33e : resolve T_416AC0000000128 ⟨[10034,9,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 1条1項: 「第三十四条の十第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_46f26084 : resolve T_416AC0000000128 ⟨[10034,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 1条1項: 「第三十四条の十五第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_19f01229 : resolve T_416AC0000000128 ⟨[10034,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 1条1項: 「第三十四条の十六第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_46fe21e0 : resolve T_416AC0000000128 ⟨[10034,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 1条1項: 「第三十五条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_e0c03996 : resolve T_416AC0000000128 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 2条1項: 「第二条第六項第七号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_0ea733f9 : resolve T_416AC0000000128 ⟨[10002], some 6, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 2条1項: 「同条第一項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_9e9cb9ce : resolve T_416AC0000000128 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 2条1項: 「第一条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_22e7d85a : resolve T_416AC0000000128 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 3条1項: 「第三条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_c4e0426d : resolve T_416AC0000000128 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 3条1項: 「第四条第一項第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_f2ca77c2 : resolve T_416AC0000000128 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 3条1項: 「第四条第一項第三号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_78d28866 : resolve T_416AC0000000128 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 3条1項: 「第七号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_69d38e2b : resolve T_416AC0000000128 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 3条1項: 「第二条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_b28e04c8 : resolve T_416AC0000000128 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 3条1項: 「同項第十号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_12f86c67 : resolve T_416AC0000000128 ⟨[10005], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 4条1項: 「第四条第一項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_2159f806 : resolve T_416AC0000000128 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 10条1項: 「第五条第一項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_69f89cf9 : resolve T_416AC0000000128 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 10_2条1項: 「第五条第一項第六号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_1f14d3c1 : resolve T_416AC0000000128 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 10_2条1項: 「第二条第六項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_4b2b7ba4 : resolve T_416AC0000000128 ⟨[10002], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 10_2条1項: 「第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_7583cbd5 : resolve T_416AC0000000128 ⟨[10002], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 10_2条1項: 「第三十四条の十第一項第五号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_08c0b9b6 : resolve T_416AC0000000128 ⟨[10034,10], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 10_2条1項: 「第六号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_0eb0b475 : resolve T_416AC0000000128 ⟨[10034,10], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 10_2条1項: 「第八号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_c7a884f2 : resolve T_416AC0000000128 ⟨[10034,10], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 11条1項: 「第二条第一項第十号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_c06dcf40 : resolve T_416AC0000000128 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 11条1項: 「第十二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_75718a1a : resolve T_416AC0000000128 ⟨[10002], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 13条1項: 「第六条」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_0bc92f96 : resolve T_416AC0000000128 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 14条1項: 「第九条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_6fbefe11 : resolve T_416AC0000000128 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 14条1項: 「第十四条第十一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_b4df74ca : resolve T_416AC0000000128 ⟨[10014], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 15条1項: 「第九条第二項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_23e39d60 : resolve T_416AC0000000128 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 16条1項: 「同条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_a74d7027 : resolve T_416AC0000000128 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 17条1項: 「第十条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_9baddb6d : resolve T_416AC0000000128 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 17条2項: 「同条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_ae7d3f62 : resolve T_416AC0000000128 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 18条1項: 「第十二条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_7bf6f8d6 : resolve T_416AC0000000128 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 18条1項: 「第十四条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_03ce5a67 : resolve T_416AC0000000128 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 18条1項: 「第十条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_00e3cd85 : resolve T_416AC0000000128 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 19条1項: 「第十二条第二項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_73340640 : resolve T_416AC0000000128 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 20条1項: 「同条第五項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_78a48f85 : resolve T_416AC0000000128 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 21条1項: 「第十四条第二項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_a35e4c7d : resolve T_416AC0000000128 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 21条1項: 「同条第二項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_d87fbd68 : resolve T_416AC0000000128 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 21条1項: 「第十四条第二項第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_d1311e42 : resolve T_416AC0000000128 ⟨[10014], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 23条1項: 「第十四条第四項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_8de38a05 : resolve T_416AC0000000128 ⟨[10014], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 25条1項: 「第十六条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_630de133 : resolve T_416AC0000000128 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 25条1項: 「第十六条第一項第五号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_33acc448 : resolve T_416AC0000000128 ⟨[10016], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 25条1項: 「第十六条第一項第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_2be2130f : resolve T_416AC0000000128 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 25条1項: 「第十七条第四項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_36dcccac : resolve T_416AC0000000128 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 25条1項: 「第十七条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_55f9e1fe : resolve T_416AC0000000128 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 25条1項: 「同項第七号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_c691c031 : resolve T_416AC0000000128 ⟨[10017], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 26条1項: 「第十六条第一項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_76e01ad7 : resolve T_416AC0000000128 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 32条1項: 「第十六条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_116f3faa : resolve T_416AC0000000128 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 33条1項: 「第十七条第一項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_e0f64254 : resolve T_416AC0000000128 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 36条1項: 「同条第八項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_af69613d : resolve T_416AC0000000128 ⟨[10017], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 37条1項: 「第十九条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_b0220f38 : resolve T_416AC0000000128 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 37条1項: 「第二十四条第十一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_61a32e92 : resolve T_416AC0000000128 ⟨[10024], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 37条2項: 「第十六条第一項第三号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_e0f8d108 : resolve T_416AC0000000128 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 37条2項: 「同条第三項第七号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_b1054fab : resolve T_416AC0000000128 ⟨[10019], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 38条1項: 「第十九条第三項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_d7985519 : resolve T_416AC0000000128 ⟨[10019], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 41条1項: 「同条第五項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_686ffc12 : resolve T_416AC0000000128 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 42条1項: 「第二十条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_ced28087 : resolve T_416AC0000000128 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 42条1項: 「第二十二条第四項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_1e429225 : resolve T_416AC0000000128 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 42条2項: 「同条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_26b46fce : resolve T_416AC0000000128 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 43条1項: 「第二十二条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_7cf85e34 : resolve T_416AC0000000128 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 43条1項: 「第二十四条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_13329e64 : resolve T_416AC0000000128 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 43条1項: 「第二十条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_ae85f503 : resolve T_416AC0000000128 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 44条1項: 「第二十二条第二項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_51421cc0 : resolve T_416AC0000000128 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 45条1項: 「第二十二条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_05a51e99 : resolve T_416AC0000000128 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 45条1項: 「第二十四条第五項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_f92de136 : resolve T_416AC0000000128 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 45条2項: 「第二十二条第三項第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_a32fc5b6 : resolve T_416AC0000000128 ⟨[10022], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 45条3項: 「第二十二条第三項第五号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_82d176eb : resolve T_416AC0000000128 ⟨[10022], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 47条1項: 「第二十四条第二項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_ef26dede : resolve T_416AC0000000128 ⟨[10024], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 47条1項: 「同条第二項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_355463e6 : resolve T_416AC0000000128 ⟨[10024], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 47条1項: 「第二十四条第二項第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_9b2710cf : resolve T_416AC0000000128 ⟨[10024], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 49条1項: 「第二十四条第四項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_dea790db : resolve T_416AC0000000128 ⟨[10024], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 52条1項: 「第二十七条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_405dedfa : resolve T_416AC0000000128 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 52条1項: 「第二十六条」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_2da305bc : resolve T_416AC0000000128 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 52条1項: 「同条第二項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_4398b9d9 : resolve T_416AC0000000128 ⟨[10025], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 52条2項: 「同条第二項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_4e4dc9bd : resolve T_416AC0000000128 ⟨[10025], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 52条3項: 「同条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_101cbc32 : resolve T_416AC0000000128 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 53条1項: 「第五条第一項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_02a9b9ab : resolve T_416AC0000000128 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 53条1項: 「第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_a3ca20c8 : resolve T_416AC0000000128 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 53条1項: 「第二十八条第一項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_d0f9229e : resolve T_416AC0000000128 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 53条1項: 「第二十八条第一項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_90f229bd : resolve T_416AC0000000128 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 53条1項: 「第二十八条第一項第三号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_05ceae56 : resolve T_416AC0000000128 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 53条1項: 「第二十七条第二項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_3133ebde : resolve T_416AC0000000128 ⟨[10027], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 53条1項: 「第二十八条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_b3cc37c1 : resolve T_416AC0000000128 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 53条1項: 「同項第五号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_1859d3fa : resolve T_416AC0000000128 ⟨[10028], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 56条1項: 「第二十九条」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_275fd1ba : resolve T_416AC0000000128 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 57条1項: 「第三十条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_cfc71eb7 : resolve T_416AC0000000128 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 57条1項: 「第三十四条第十項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_649e0f85 : resolve T_416AC0000000128 ⟨[10034], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 58条1項: 「第三十条第二項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_6bd27875 : resolve T_416AC0000000128 ⟨[10030], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 59条1項: 「第三十条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_8726d6e7 : resolve T_416AC0000000128 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 60条1項: 「同条第五項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_9493427b : resolve T_416AC0000000128 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 61条1項: 「第三十一条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_13076dc2 : resolve T_416AC0000000128 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 61条1項: 「第三十三条第八項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_2c313d0f : resolve T_416AC0000000128 ⟨[10033], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 61条2項: 「同条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_42776ace : resolve T_416AC0000000128 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 62条1項: 「第三十三条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_9077ff5c : resolve T_416AC0000000128 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 62条1項: 「第三十四条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_b1ab5cd4 : resolve T_416AC0000000128 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 62_2条1項: 「第三十三条第二項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_21f1fc23 : resolve T_416AC0000000128 ⟨[10033], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 63条1項: 「第三十三条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_6122ead2 : resolve T_416AC0000000128 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 64条1項: 「第三十三条第六項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_aa65485a : resolve T_416AC0000000128 ⟨[10033], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 64条1項: 「第三十四条第八項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_40a7b208 : resolve T_416AC0000000128 ⟨[10034], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 64条2項: 「第三十三条第六項第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_88b34651 : resolve T_416AC0000000128 ⟨[10033], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 64条3項: 「第三十三条第六項第五号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_80f11790 : resolve T_416AC0000000128 ⟨[10033], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 65条1項: 「第三十三条第七項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_205182c5 : resolve T_416AC0000000128 ⟨[10033], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 67条1項: 「第三十四条第二項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_c5b1e8ea : resolve T_416AC0000000128 ⟨[10034], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 67条1項: 「同条第二項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_2091c6b7 : resolve T_416AC0000000128 ⟨[10034], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 67条1項: 「第三十四条第二項第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_958ce694 : resolve T_416AC0000000128 ⟨[10034], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 68_2条1項: 「第三十四条第四項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_844eb818 : resolve T_416AC0000000128 ⟨[10034], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 69条1項: 「第三十四条第五項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_4ef65a4b : resolve T_416AC0000000128 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 71条1項: 「第三十四条第九項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_68b1bbaf : resolve T_416AC0000000128 ⟨[10034], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 73条1項: 「第三十四条の三第一項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_4301fcfd : resolve T_416AC0000000128 ⟨[10034,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 73条1項: 「同項第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_fafee5d0 : resolve T_416AC0000000128 ⟨[10034,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 73条1項: 「第三十四条の四第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_72a4989d : resolve T_416AC0000000128 ⟨[10034,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 73条1項: 「第三十四条の四第一項第五号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_adf6e997 : resolve T_416AC0000000128 ⟨[10034,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 74条1項: 「第三十四条の三第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_d801d193 : resolve T_416AC0000000128 ⟨[10034,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 74_2条1項: 「第三十四条の三第一項第三号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_5f5db229 : resolve T_416AC0000000128 ⟨[10034,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 75条1項: 「第三十四条の三第一項第五号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_5e69fdfe : resolve T_416AC0000000128 ⟨[10034,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 76条1項: 「第三十四条の三第一項第六号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_e69a0838 : resolve T_416AC0000000128 ⟨[10034,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 78条1項: 「第三十四条の五」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_bcf30bb1 : resolve T_416AC0000000128 ⟨[10034,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 79条1項: 「第三十四条の七第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_fdeb68cf : resolve T_416AC0000000128 ⟨[10034,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 80条1項: 「同条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_e517164b : resolve T_416AC0000000128 ⟨[10034,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81条1項: 「第三十四条の八第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_3f980395 : resolve T_416AC0000000128 ⟨[10034,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81条2項: 「同条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_e61600f9 : resolve T_416AC0000000128 ⟨[10034,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_2条1項: 「第三十四条の九の二第一項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_0c88f166 : resolve T_416AC0000000128 ⟨[10034,9,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_4条1項: 「第三十四条の九の二第一項第三号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_e1fe5047 : resolve T_416AC0000000128 ⟨[10034,9,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_5条1項: 「第三十四条の九の二第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_a5a1058f : resolve T_416AC0000000128 ⟨[10034,9,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_5条1項: 「第五条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_831d0218 : resolve T_416AC0000000128 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_6条1項: 「第三十四条の九の三第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_766e1160 : resolve T_416AC0000000128 ⟨[10034,9,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_6条1項: 「同項第三号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_ce87e064 : resolve T_416AC0000000128 ⟨[10034,9,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_6条1項: 「同項第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_6f54d6e0 : resolve T_416AC0000000128 ⟨[10034,9,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_9条1項: 「第三十四条の九の三第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_cab13930 : resolve T_416AC0000000128 ⟨[10034,9,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_10条1項: 「第十七条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_a49aa1c7 : resolve T_416AC0000000128 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_11条1項: 「第三十四条の九の四第一項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_3992e65d : resolve T_416AC0000000128 ⟨[10034,9,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_11条1項: 「第二項第三号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_d23c54d6 : resolve T_416AC0000000128 ⟨[10034,9,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_12条1項: 「第三十四条の九の四第一項第三号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_9e2290c3 : resolve T_416AC0000000128 ⟨[10034,9,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_14条1項: 「第三十四条の九の四第四項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_8f51df2f : resolve T_416AC0000000128 ⟨[10034,9,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_14条2項: 「第三十四条の九の四第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_b12468f9 : resolve T_416AC0000000128 ⟨[10034,9,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_16条1項: 「第三十四条の九の四第五項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_e158cd59 : resolve T_416AC0000000128 ⟨[10034,9,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_17条1項: 「第三十四条の九の五第一項第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_852291a8 : resolve T_416AC0000000128 ⟨[10034,9,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_18条1項: 「第三十四条の九の五第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_704f5347 : resolve T_416AC0000000128 ⟨[10034,9,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_19条1項: 「第三十四条の九の五第四項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_4a94a2e0 : resolve T_416AC0000000128 ⟨[10034,9,5], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_19条1項: 「第三十四条の九の五第二項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_9e7d9a9e : resolve T_416AC0000000128 ⟨[10034,9,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_19条1項: 「同条第一項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_47d649e8 : resolve T_416AC0000000128 ⟨[10034,9,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_20条1項: 「第三十四条の九の五第五項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_e775d6d9 : resolve T_416AC0000000128 ⟨[10034,9,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_21条1項: 「第三十四条の九の八第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_4d0ae074 : resolve T_416AC0000000128 ⟨[10034,9,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_21条1項: 「第四項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_a110393f : resolve T_416AC0000000128 ⟨[10034,9,8], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_21条1項: 「第三十四条の九の九第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_09ef6682 : resolve T_416AC0000000128 ⟨[10034,9,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_21条1項: 「第二項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_7226776b : resolve T_416AC0000000128 ⟨[10034,9,9], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_21条1項: 「第三十四条の九の五第四項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_2811bcfd : resolve T_416AC0000000128 ⟨[10034,9,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_22条1項: 「第三十四条の九の八第一項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_73e1d9c8 : resolve T_416AC0000000128 ⟨[10034,9,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_24条1項: 「第三十四条の九の八第一項第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_947064d0 : resolve T_416AC0000000128 ⟨[10034,9,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_25条1項: 「第三十四条の九の八第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_7dcee5bb : resolve T_416AC0000000128 ⟨[10034,9,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_25条1項: 「第三十四条の九の八第四項第五号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_98783c3d : resolve T_416AC0000000128 ⟨[10034,9,8], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_25条1項: 「第三十四条の九の八第二項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_33f007ce : resolve T_416AC0000000128 ⟨[10034,9,8], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_25条1項: 「第三十四条の九の八第四項第八号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_9ecac7ce : resolve T_416AC0000000128 ⟨[10034,9,8], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_26条1項: 「第三十四条の九の八第二項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_39e72f14 : resolve T_416AC0000000128 ⟨[10034,9,8], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_27条1項: 「第三十四条の九の八第六項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_8ec05bbe : resolve T_416AC0000000128 ⟨[10034,9,8], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_28条1項: 「第三十四条の九の十第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_3d0018b9 : resolve T_416AC0000000128 ⟨[10034,9,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_28条1項: 「第三十四条の九の九第二項第五号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_78a64f65 : resolve T_416AC0000000128 ⟨[10034,9,9], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_29条1項: 「第三十四条の九の九第一項第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_43fd5dda : resolve T_416AC0000000128 ⟨[10034,9,9], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_29条1項: 「同条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_52626861 : resolve T_416AC0000000128 ⟨[10034,9,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_31条1項: 「第三十四条の九の十三第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_1b750eec : resolve T_416AC0000000128 ⟨[10034,9,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_31条2項: 「第三十四条の九の十三第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_b0a474ba : resolve T_416AC0000000128 ⟨[10034,9,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_32条1項: 「第四十三条」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_40f561b2 : resolve T_416AC0000000128 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_33条1項: 「第三十四条の九の十四第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_1a99067d : resolve T_416AC0000000128 ⟨[10034,9,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_33条1項: 「第三十四条の九の十四第一項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_746b9b89 : resolve T_416AC0000000128 ⟨[10034,9,14], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_33条1項: 「同項第三号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_ca9e862e : resolve T_416AC0000000128 ⟨[10034,9,14], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_35条1項: 「第三十四条の九の十四第一項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_2f124208 : resolve T_416AC0000000128 ⟨[10034,9,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_35条1項: 「第三十四条の九の十四第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_fb2d03a1 : resolve T_416AC0000000128 ⟨[10034,9,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_36条1項: 「第三十四条の九の十四第一項第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_6de75fa8 : resolve T_416AC0000000128 ⟨[10034,9,14], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_37条1項: 「第三十四条の九の十四第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_9ad64afb : resolve T_416AC0000000128 ⟨[10034,9,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 83条1項: 「第三十四条の十第一項第七号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_515c7d71 : resolve T_416AC0000000128 ⟨[10034,10], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 84条1項: 「同項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_57e0e5eb : resolve T_416AC0000000128 ⟨[10034,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 85条1項: 「第三十四条の十第二項第三号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_d0c9923f : resolve T_416AC0000000128 ⟨[10034,10], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 85条1項: 「第五号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_a6ca23cf : resolve T_416AC0000000128 ⟨[10034,10], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 85条1項: 「第六号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_7745ed50 : resolve T_416AC0000000128 ⟨[10034,10], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 85条1項: 「第三十四条の十四」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_07c58840 : resolve T_416AC0000000128 ⟨[10034,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 85条1項: 「第三十四条の十第二項第七号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_9ca0fadd : resolve T_416AC0000000128 ⟨[10034,10], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 90条1項: 「第三十四条の十第三項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_d7dcb785 : resolve T_416AC0000000128 ⟨[10034,10], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 90条1項: 「第三十四条の十一第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_a8c57db8 : resolve T_416AC0000000128 ⟨[10034,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 90条1項: 「同条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_dc7f4baa : resolve T_416AC0000000128 ⟨[10034,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 91条1項: 「第三十四条の十第三項第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_0fdce5e8 : resolve T_416AC0000000128 ⟨[10034,10], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 93条1項: 「第三十四条の十第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_871d0c97 : resolve T_416AC0000000128 ⟨[10034,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 93条1項: 「同条第五項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_dbc6a706 : resolve T_416AC0000000128 ⟨[10034,10], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 96条1項: 「第三十四条の十三第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_ac943988 : resolve T_416AC0000000128 ⟨[10034,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 96条1項: 「同条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_3e01cbd4 : resolve T_416AC0000000128 ⟨[10034,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 96_3条1項: 「第三十四条の十五第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_8939f5c7 : resolve T_416AC0000000128 ⟨[10034,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 96_4条1項: 「第三十四条の十」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_4e3f9b96 : resolve T_416AC0000000128 ⟨[10034,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 96_4条1項: 「第七項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_a48e041c : resolve T_416AC0000000128 ⟨[10034,10], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 96_4条1項: 「第三十四条の十一」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_08088629 : resolve T_416AC0000000128 ⟨[10034,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 96_4条1項: 「第三十四条の十三」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_6bc5da0a : resolve T_416AC0000000128 ⟨[10034,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 96_6条1項: 「第三十四条の十六第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_6fddf572 : resolve T_416AC0000000128 ⟨[10034,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 96_8条1項: 「第三十四条の十六第三項第三号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_2dd1e275 : resolve T_416AC0000000128 ⟨[10034,16], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 96_8条1項: 「第五号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_004e916b : resolve T_416AC0000000128 ⟨[10034,16], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 96_8条2項: 「第三十四条の十六第三項第六号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_8c43b12a : resolve T_416AC0000000128 ⟨[10034,16], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 96_10条1項: 「第三十四条の十六第三項第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_d15c1d48 : resolve T_416AC0000000128 ⟨[10034,16], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 96_11条1項: 「第三十四条の十六第三項第七号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_f44503a4 : resolve T_416AC0000000128 ⟨[10034,16], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 96_11条1項: 「第三十四条の十六第三項第八号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_c7c77b87 : resolve T_416AC0000000128 ⟨[10034,16], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 96_14条1項: 「第三十四条の十六第四項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_1f701d3e : resolve T_416AC0000000128 ⟨[10034,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 96_14条1項: 「同条第六項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_69dfdb0e : resolve T_416AC0000000128 ⟨[10034,16], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 96_15条1項: 「第三十四条の十七第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_baf40584 : resolve T_416AC0000000128 ⟨[10034,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 96_16条1項: 「同条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_2583eca8 : resolve T_416AC0000000128 ⟨[10034,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 96_17条1項: 「第三十四条の十九第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_085b9035 : resolve T_416AC0000000128 ⟨[10034,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 96_17条1項: 「同条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000102007_56602b2a : resolve T_416AC0000000128 ⟨[10034,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 1条1項: 「第二条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_45f3745a : resolve T_416AC0000000128 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 1条1項: 「第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_3365a774 : resolve T_416AC0000000128 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 1条1項: 「第六項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_14088aff : resolve T_416AC0000000128 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 1条1項: 「第四条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_a211aa67 : resolve T_416AC0000000128 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 1条1項: 「第五条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_da5292b3 : resolve T_416AC0000000128 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 1条1項: 「第十四条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_d848e7ae : resolve T_416AC0000000128 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 1条1項: 「第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_0de02ede : resolve T_416AC0000000128 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 1条1項: 「第十五条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_52164843 : resolve T_416AC0000000128 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 1条1項: 「第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_e824b94b : resolve T_416AC0000000128 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 1条1項: 「第二十四条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_2091b271 : resolve T_416AC0000000128 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 1条1項: 「第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_4799e860 : resolve T_416AC0000000128 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 1条1項: 「第三十四条の二」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_d9c79bc7 : resolve T_416AC0000000128 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 1条1項: 「第三十四条の三第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_c2f664f4 : resolve T_416AC0000000128 ⟨[10034,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 1条1項: 「第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_d801d193 : resolve T_416AC0000000128 ⟨[10034,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 1条1項: 「第三十四条の九の二第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_4051cf74 : resolve T_416AC0000000128 ⟨[10034,9,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 1条1項: 「第三十四条の十第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_46f26084 : resolve T_416AC0000000128 ⟨[10034,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 1条1項: 「第三十四条の十五第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_19f01229 : resolve T_416AC0000000128 ⟨[10034,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 1条1項: 「第三十四条の十六第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_46fe21e0 : resolve T_416AC0000000128 ⟨[10034,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 1条1項: 「第三十五条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_e0c03996 : resolve T_416AC0000000128 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 2条1項: 「第二条第六項第七号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_0ea733f9 : resolve T_416AC0000000128 ⟨[10002], some 6, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 2条1項: 「第二条第一項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_9e9cb9ce : resolve T_416AC0000000128 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 2条1項: 「第一条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_22e7d85a : resolve T_416AC0000000128 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 3条1項: 「第三条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_c4e0426d : resolve T_416AC0000000128 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 3条1項: 「第四条第一項第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_f2ca77c2 : resolve T_416AC0000000128 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 3条1項: 「第四条第一項第三号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_78d28866 : resolve T_416AC0000000128 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 3条1項: 「第七号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_69d38e2b : resolve T_416AC0000000128 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 3条1項: 「同項第十号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_12f86c67 : resolve T_416AC0000000128 ⟨[10005], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 4条1項: 「第四条第一項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_2159f806 : resolve T_416AC0000000128 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 10条1項: 「第五条第一項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_69f89cf9 : resolve T_416AC0000000128 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 11条1項: 「第五条第一項第六号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_1f14d3c1 : resolve T_416AC0000000128 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 11条1項: 「第二条第六項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_4b2b7ba4 : resolve T_416AC0000000128 ⟨[10002], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 11条1項: 「第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_7583cbd5 : resolve T_416AC0000000128 ⟨[10002], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 11条1項: 「第三十四条の十第一項第五号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_08c0b9b6 : resolve T_416AC0000000128 ⟨[10034,10], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 11条1項: 「第六号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_0eb0b475 : resolve T_416AC0000000128 ⟨[10034,10], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 11条1項: 「第八号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_c7a884f2 : resolve T_416AC0000000128 ⟨[10034,10], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 12条1項: 「第六条」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_0bc92f96 : resolve T_416AC0000000128 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 13条1項: 「第九条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_6fbefe11 : resolve T_416AC0000000128 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 13条1項: 「第十四条第十一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_b4df74ca : resolve T_416AC0000000128 ⟨[10014], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 14条1項: 「第九条第二項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_23e39d60 : resolve T_416AC0000000128 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 15条1項: 「同条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_a74d7027 : resolve T_416AC0000000128 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 16条1項: 「第十条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_9baddb6d : resolve T_416AC0000000128 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 16条2項: 「同条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_ae7d3f62 : resolve T_416AC0000000128 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 17条1項: 「第十二条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_7bf6f8d6 : resolve T_416AC0000000128 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 17条1項: 「第十四条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_03ce5a67 : resolve T_416AC0000000128 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 17条1項: 「第十条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_00e3cd85 : resolve T_416AC0000000128 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 18条1項: 「第十二条第二項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_73340640 : resolve T_416AC0000000128 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 19条1項: 「同条第五項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_78a48f85 : resolve T_416AC0000000128 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 20条1項: 「第十四条第二項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_a35e4c7d : resolve T_416AC0000000128 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 20条1項: 「同条第二項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_d87fbd68 : resolve T_416AC0000000128 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 20条1項: 「第十四条第二項第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_d1311e42 : resolve T_416AC0000000128 ⟨[10014], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 22条1項: 「第十四条第四項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_8de38a05 : resolve T_416AC0000000128 ⟨[10014], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 24条1項: 「第十六条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_630de133 : resolve T_416AC0000000128 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 24条1項: 「第十六条第一項第五号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_33acc448 : resolve T_416AC0000000128 ⟨[10016], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 24条1項: 「第十六条第一項第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_2be2130f : resolve T_416AC0000000128 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 24条1項: 「第十七条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_55f9e1fe : resolve T_416AC0000000128 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 24条1項: 「同項第七号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_c691c031 : resolve T_416AC0000000128 ⟨[10017], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 25条1項: 「第十六条第一項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_76e01ad7 : resolve T_416AC0000000128 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 31条1項: 「第十六条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_116f3faa : resolve T_416AC0000000128 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 32条1項: 「第十七条第一項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_e0f64254 : resolve T_416AC0000000128 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 34条1項: 「同条第八項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_af69613d : resolve T_416AC0000000128 ⟨[10017], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 35条1項: 「第十八条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_3a783a26 : resolve T_416AC0000000128 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 35条1項: 「第四項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_4c053ef8 : resolve T_416AC0000000128 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 35条1項: 「第十六条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_ac00bb72 : resolve T_416AC0000000128 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 36条1項: 「第十九条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_b0220f38 : resolve T_416AC0000000128 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 36条1項: 「第二十四条第十一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_61a32e92 : resolve T_416AC0000000128 ⟨[10024], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 36条2項: 「第十六条第一項第三号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_e0f8d108 : resolve T_416AC0000000128 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 36条2項: 「同条第三項第七号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_b1054fab : resolve T_416AC0000000128 ⟨[10019], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 37条1項: 「第十九条第三項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_d7985519 : resolve T_416AC0000000128 ⟨[10019], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 39条1項: 「同条第五項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_686ffc12 : resolve T_416AC0000000128 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 40条1項: 「第二十条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_ced28087 : resolve T_416AC0000000128 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 40条1項: 「第二十二条第四項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_1e429225 : resolve T_416AC0000000128 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 40条2項: 「同条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_26b46fce : resolve T_416AC0000000128 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 41条1項: 「第二十二条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_7cf85e34 : resolve T_416AC0000000128 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 41条1項: 「第二十四条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_13329e64 : resolve T_416AC0000000128 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 41条1項: 「第二十条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_ae85f503 : resolve T_416AC0000000128 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 42条1項: 「第二十二条第二項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_51421cc0 : resolve T_416AC0000000128 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 43条1項: 「第二十二条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_05a51e99 : resolve T_416AC0000000128 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 43条1項: 「第二十四条第五項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_f92de136 : resolve T_416AC0000000128 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 43条2項: 「第二十二条第三項第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_a32fc5b6 : resolve T_416AC0000000128 ⟨[10022], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 43条3項: 「第二十二条第三項第五号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_82d176eb : resolve T_416AC0000000128 ⟨[10022], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 45条1項: 「第二十四条第二項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_ef26dede : resolve T_416AC0000000128 ⟨[10024], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 45条1項: 「同条第二項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_355463e6 : resolve T_416AC0000000128 ⟨[10024], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 45条1項: 「第二十四条第二項第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_9b2710cf : resolve T_416AC0000000128 ⟨[10024], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 47条1項: 「第二十四条第四項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_dea790db : resolve T_416AC0000000128 ⟨[10024], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 50条1項: 「第三十四条の三第一項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_4301fcfd : resolve T_416AC0000000128 ⟨[10034,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 50条1項: 「同項第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_fafee5d0 : resolve T_416AC0000000128 ⟨[10034,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 50条1項: 「第三十四条の四第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_72a4989d : resolve T_416AC0000000128 ⟨[10034,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 50条1項: 「同項第五号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_adf6e997 : resolve T_416AC0000000128 ⟨[10034,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 51条1項: 「第三十四条の二第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_fd709339 : resolve T_416AC0000000128 ⟨[10034,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 51条1項: 「第五号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_9dfd2e9c : resolve T_416AC0000000128 ⟨[10034,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 51_2条1項: 「第三十四条の三第一項第三号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_5f5db229 : resolve T_416AC0000000128 ⟨[10034,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 52条1項: 「第三十四条の三第一項第五号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_5e69fdfe : resolve T_416AC0000000128 ⟨[10034,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 53条1項: 「第三十四条の三第一項第六号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_e69a0838 : resolve T_416AC0000000128 ⟨[10034,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 56条1項: 「第三十四条の五」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_bcf30bb1 : resolve T_416AC0000000128 ⟨[10034,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 57条1項: 「第三十四条の七第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_fdeb68cf : resolve T_416AC0000000128 ⟨[10034,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 58条1項: 「同条第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_e517164b : resolve T_416AC0000000128 ⟨[10034,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 59条1項: 「第三十四条の八第一項第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_b0940a42 : resolve T_416AC0000000128 ⟨[10034,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 59条2項: 「第三十四条の八第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_3f980395 : resolve T_416AC0000000128 ⟨[10034,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 59条3項: 「同条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_e61600f9 : resolve T_416AC0000000128 ⟨[10034,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 59_2条1項: 「第三十四条の九の二第一項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_0c88f166 : resolve T_416AC0000000128 ⟨[10034,9,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 59_4条1項: 「第三十四条の九の二第一項第三号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_e1fe5047 : resolve T_416AC0000000128 ⟨[10034,9,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 59_5条1項: 「第三十四条の九の二第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_a5a1058f : resolve T_416AC0000000128 ⟨[10034,9,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 59_5条1項: 「第五条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_831d0218 : resolve T_416AC0000000128 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 59_6条1項: 「第三十四条の九の三第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_766e1160 : resolve T_416AC0000000128 ⟨[10034,9,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 59_6条1項: 「同項第三号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_ce87e064 : resolve T_416AC0000000128 ⟨[10034,9,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 59_6条1項: 「同項第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_6f54d6e0 : resolve T_416AC0000000128 ⟨[10034,9,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 59_9条1項: 「第三十四条の九の三第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_cab13930 : resolve T_416AC0000000128 ⟨[10034,9,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 59_10条1項: 「第十七条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_a49aa1c7 : resolve T_416AC0000000128 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 59_11条1項: 「第三十四条の九の十四第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_1a99067d : resolve T_416AC0000000128 ⟨[10034,9,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 59_11条1項: 「第三十四条の九の十四第一項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_746b9b89 : resolve T_416AC0000000128 ⟨[10034,9,14], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 59_11条1項: 「同項第三号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_ca9e862e : resolve T_416AC0000000128 ⟨[10034,9,14], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 59_13条1項: 「第三十四条の九の十四第一項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_2f124208 : resolve T_416AC0000000128 ⟨[10034,9,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 59_13条1項: 「第三十四条の九の十四第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_fb2d03a1 : resolve T_416AC0000000128 ⟨[10034,9,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 59_14条1項: 「第三十四条の九の十四第一項第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_6de75fa8 : resolve T_416AC0000000128 ⟨[10034,9,14], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 59_16条1項: 「第三十四条の九の十四第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_9ad64afb : resolve T_416AC0000000128 ⟨[10034,9,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 61条1項: 「第三十四条の十第一項第七号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_515c7d71 : resolve T_416AC0000000128 ⟨[10034,10], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 62条1項: 「同項第一号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_57e0e5eb : resolve T_416AC0000000128 ⟨[10034,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 63条1項: 「第三十四条の十第二項第三号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_d0c9923f : resolve T_416AC0000000128 ⟨[10034,10], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 63条1項: 「第五号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_a6ca23cf : resolve T_416AC0000000128 ⟨[10034,10], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 63条1項: 「第六号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_7745ed50 : resolve T_416AC0000000128 ⟨[10034,10], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 63条1項: 「第三十四条の十第二項第七号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_9ca0fadd : resolve T_416AC0000000128 ⟨[10034,10], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 68条1項: 「第三十四条の十第三項第二号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_d7dcb785 : resolve T_416AC0000000128 ⟨[10034,10], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 68条1項: 「第三十四条の十一第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_a8c57db8 : resolve T_416AC0000000128 ⟨[10034,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 68条1項: 「同条第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_dc7f4baa : resolve T_416AC0000000128 ⟨[10034,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 69条1項: 「第三十四条の十第三項第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_0fdce5e8 : resolve T_416AC0000000128 ⟨[10034,10], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 69条1項: 「第二条第五項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_c39a7668 : resolve T_416AC0000000128 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 71条1項: 「第三十四条の十第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_871d0c97 : resolve T_416AC0000000128 ⟨[10034,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 71条1項: 「同条第五項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_dbc6a706 : resolve T_416AC0000000128 ⟨[10034,10], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 74条1項: 「第三十四条の十三第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_ac943988 : resolve T_416AC0000000128 ⟨[10034,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 74条1項: 「同条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_3e01cbd4 : resolve T_416AC0000000128 ⟨[10034,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 74_3条1項: 「第三十四条の十五第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_8939f5c7 : resolve T_416AC0000000128 ⟨[10034,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 74_4条1項: 「第三十四条の十」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_4e3f9b96 : resolve T_416AC0000000128 ⟨[10034,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 74_4条1項: 「第七項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_a48e041c : resolve T_416AC0000000128 ⟨[10034,10], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 74_4条1項: 「第三十四条の十一」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_08088629 : resolve T_416AC0000000128 ⟨[10034,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 74_4条1項: 「第三十四条の十三」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_6bc5da0a : resolve T_416AC0000000128 ⟨[10034,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 74_6条1項: 「第三十四条の十六第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_6fddf572 : resolve T_416AC0000000128 ⟨[10034,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 74_8条1項: 「第三十四条の十六第三項第三号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_2dd1e275 : resolve T_416AC0000000128 ⟨[10034,16], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 74_8条1項: 「第五号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_004e916b : resolve T_416AC0000000128 ⟨[10034,16], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 74_9条1項: 「第三十四条の十六第三項第四号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_d15c1d48 : resolve T_416AC0000000128 ⟨[10034,16], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 74_10条1項: 「第三十四条の十六第三項第七号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_f44503a4 : resolve T_416AC0000000128 ⟨[10034,16], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 74_10条1項: 「第三十四条の十六第三項第八号」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_c7c77b87 : resolve T_416AC0000000128 ⟨[10034,16], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 74_13条1項: 「第三十四条の十六第四項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_1f701d3e : resolve T_416AC0000000128 ⟨[10034,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 74_13条1項: 「同条第六項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_69dfdb0e : resolve T_416AC0000000128 ⟨[10034,16], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 74_14条1項: 「第三十四条の十七第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_baf40584 : resolve T_416AC0000000128 ⟨[10034,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 74_15条1項: 「同条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_2583eca8 : resolve T_416AC0000000128 ⟨[10034,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 74_16条1項: 「第三十四条の十九第一項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_085b9035 : resolve T_416AC0000000128 ⟨[10034,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 74_16条1項: 「同条第二項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_416M60000202007_56602b2a : resolve T_416AC0000000128 ⟨[10034,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
/-- 農業協同組合法施行規則 127条3項: 「第三十四条の三第三項」 → 金融機能の強化のための特別措置に関する法律 -/
theorem fail_417M60000200027_d801d193 : resolve T_416AC0000000128 ⟨[10034,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000128 (by decide +kernel)
theorem below_T_416AC0000000135 : treeBelow 10000 T_416AC0000000135 = true := by decide +kernel
/-- 地方税法 73_4条1項: 「第十五条第一項第四号」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_325AC0000000226_98ec4e0b : resolve T_416AC0000000135 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000135 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第六号」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_325AC0000000226_c559025d : resolve T_416AC0000000135 ⟨[10015], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000135 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第二項」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_325AC0000000226_72192257 : resolve T_416AC0000000135 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000135 (by decide +kernel)
/-- 地方税法 348条2項: 「第十五条第一項第一号」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_325AC0000000226_09792d35 : resolve T_416AC0000000135 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000135 (by decide +kernel)
/-- 地方税法施行令 37_9_12条1項: 「第十五条第一項第四号」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_325CO0000000245_98ec4e0b : resolve T_416AC0000000135 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000135 (by decide +kernel)
/-- 地方税法施行令 37_9_12条1項: 「第六号」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_325CO0000000245_c559025d : resolve T_416AC0000000135 ⟨[10015], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000135 (by decide +kernel)
/-- 地方税法施行令 37_9_12条1項: 「第二項」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_325CO0000000245_72192257 : resolve T_416AC0000000135 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000135 (by decide +kernel)
/-- 地方税法施行令 51_15_8条1項: 「第十五条第一項第一号」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_325CO0000000245_09792d35 : resolve T_416AC0000000135 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000135 (by decide +kernel)
/-- 租税特別措置法施行令 5_4条3項: 「第十五条第一項第二号」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_332CO0000000043_c9e674dd : resolve T_416AC0000000135 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000135 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 1条1項: 「第十五条第二項第二号」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_412CO0000000316_afcccfbe : resolve T_416AC0000000135 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000135 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 1条1項: 「第四号」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_412CO0000000316_8f03c539 : resolve T_416AC0000000135 ⟨[10015], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000135 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 25条1項: 「第十条」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_412CO0000000316_4ad0ba7e : resolve T_416AC0000000135 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000135 (by decide +kernel)
/-- 食品安全基本法 27条3項: 「第十九条第一項」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_415AC0000000048_467e9dfd : resolve T_416AC0000000135 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000135 (by decide +kernel)
/-- 国立大学法人法施行令 26条1項: 「第十五条第一項第一号」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_415CO0000000478_09792d35 : resolve T_416AC0000000135 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000135 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 19条1項: 「第十六条」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_415CO0000000507_7415568e : resolve T_416AC0000000135 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000135 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法 15条1項: 「第三条」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_416AC0000000135_33fb8c08 : resolve T_416AC0000000135 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000135 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法 15条1項: 「第十五条の三第一項」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_416AC0000000135_a0d7b4f9 : resolve T_416AC0000000135 ⟨[10015,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000135 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法 15条1項: 「第二十一条」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_416AC0000000135_fcc654b8 : resolve T_416AC0000000135 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000135 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法 15条1項: 「第一号」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_416AC0000000135_09792d35 : resolve T_416AC0000000135 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000135 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法 15条1項: 「第二号」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_416AC0000000135_c9e674dd : resolve T_416AC0000000135 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000135 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法 15条1項: 「第四号」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_416AC0000000135_98ec4e0b : resolve T_416AC0000000135 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000135 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法 16条1項: 「第三号」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_416AC0000000135_baf8975d : resolve T_416AC0000000135 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000135 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法 18条1項: 「第十五条」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_416AC0000000135_e8239342 : resolve T_416AC0000000135 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000135 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法 18条3項: 「第一項」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_416AC0000000135_53aabb25 : resolve T_416AC0000000135 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000135 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法 20条1項: 「第十五条第二項第二号」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_416AC0000000135_afcccfbe : resolve T_416AC0000000135 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000135 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法 20条1項: 「第四号」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_416AC0000000135_8f03c539 : resolve T_416AC0000000135 ⟨[10015], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000135 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法 23条1項: 「第十三条」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_416AC0000000135_05db1cd3 : resolve T_416AC0000000135 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000135 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法 8条1項: 「第十五条第一号」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_416AC0000000135_15c60fb8 : resolve T_416AC0000000135 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000135 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法 11条3項: 「第二号」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_416AC0000000135_493b0153 : resolve T_416AC0000000135 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000135 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法 12条6項: 「第三項」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_416AC0000000135_9570a830 : resolve T_416AC0000000135 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000135 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法 12条7項: 「第六条第一項」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_416AC0000000135_bb3555fa : resolve T_416AC0000000135 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000135 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法 12条7項: 「第二十四条第二号」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_416AC0000000135_24a3d18a : resolve T_416AC0000000135 ⟨[10024], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000135 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法 12条8項: 「第二十四条第一号」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_416AC0000000135_d1d5f7cc : resolve T_416AC0000000135 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000135 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法施行令 1条1項: 「第十五条の三第三項」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_416CO0000000356_7fa8d026 : resolve T_416AC0000000135 ⟨[10015,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000135 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法施行令 1条1項: 「同条第一項」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_416CO0000000356_a0d7b4f9 : resolve T_416AC0000000135 ⟨[10015,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000135 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法施行令 2条1項: 「第十八条第一項」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_416CO0000000356_53aabb25 : resolve T_416AC0000000135 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000135 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法施行令 2条1項: 「第十五条」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_416CO0000000356_e8239342 : resolve T_416AC0000000135 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000135 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法施行令 3条1項: 「第十八条第三項」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_416CO0000000356_9570a830 : resolve T_416AC0000000135 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000135 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所の業務運営、財務及び会計並びに人事管理に関する命令 4条1項: 「第十五条第一項第一号」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_427M60000102004_09792d35 : resolve T_416AC0000000135 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000135 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所の業務運営、財務及び会計並びに人事管理に関する命令 4条1項: 「第十五条第一項第二号」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_427M60000102004_c9e674dd : resolve T_416AC0000000135 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000135 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所の業務運営、財務及び会計並びに人事管理に関する命令 4条1項: 「第十五条第一項第三号」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_427M60000102004_baf8975d : resolve T_416AC0000000135 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000135 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所の業務運営、財務及び会計並びに人事管理に関する命令 4条1項: 「第十五条第一項第四号」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_427M60000102004_98ec4e0b : resolve T_416AC0000000135 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000135 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所の業務運営、財務及び会計並びに人事管理に関する命令 4条1項: 「第五号」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_427M60000102004_135851a6 : resolve T_416AC0000000135 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000135 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所の業務運営、財務及び会計並びに人事管理に関する命令 4条1項: 「第十五条第一項第六号」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_427M60000102004_c559025d : resolve T_416AC0000000135 ⟨[10015], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000135 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所の業務運営、財務及び会計並びに人事管理に関する命令 4条1項: 「第十五条第一項第七号」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_427M60000102004_b56a5d70 : resolve T_416AC0000000135 ⟨[10015], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000135 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所の業務運営、財務及び会計並びに人事管理に関する命令 4条1項: 「第十五条第二項第一号」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_427M60000102004_b6e1ddec : resolve T_416AC0000000135 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000135 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所の業務運営、財務及び会計並びに人事管理に関する命令 4条1項: 「第十五条第二項第二号」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_427M60000102004_afcccfbe : resolve T_416AC0000000135 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000135 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所の業務運営、財務及び会計並びに人事管理に関する命令 4条1項: 「第四号」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_427M60000102004_8f03c539 : resolve T_416AC0000000135 ⟨[10015], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000135 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所の業務運営、財務及び会計並びに人事管理に関する命令 6条1項: 「第十八条第一項」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_427M60000102004_53aabb25 : resolve T_416AC0000000135 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000135 (by decide +kernel)
theorem below_S_416AC0000000135 : treeBelow 10000 S_416AC0000000135 = true := by decide +kernel
/-- 国家公務員退職手当法施行令 5_2条1項: 「附則第四条第三項」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_328CO0000000215_a9999edf : resolve S_416AC0000000135 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_416AC0000000135 (by decide +kernel)
/-- 厚生労働省組織規則 16条2項: 「附則第十七条第一項第一号」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_413M60000100001_ba7a1e2a : resolve S_416AC0000000135 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_S_416AC0000000135 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 19条1項: 「附則第二十二条」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_415CO0000000507_687b26c3 : resolve S_416AC0000000135 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_S_416AC0000000135 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 19条1項: 「第二十九条」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_415CO0000000507_2d22da3f : resolve S_416AC0000000135 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_S_416AC0000000135 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法 6条1項: 「附則第八条第二項」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_416AC0000000135_8025567d : resolve S_416AC0000000135 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_416AC0000000135 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法 6条1項: 「第十一条第二項」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_416AC0000000135_f39f3f4d : resolve S_416AC0000000135 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_416AC0000000135 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法 6条1項: 「第三項」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_416AC0000000135_2ad0890d : resolve S_416AC0000000135 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_416AC0000000135 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所の業務運営、財務及び会計並びに人事管理に関する命令 6条1項: 「附則第十二条第六項」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_427M60000102004_84caa0e0 : resolve S_416AC0000000135 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_S_416AC0000000135 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所の業務運営、財務及び会計並びに人事管理に関する命令 6条1項: 「附則第十四条第二項」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_427M60000102004_db291e18 : resolve S_416AC0000000135 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_416AC0000000135 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所が行う国立研究開発法人医薬基盤・健康・栄養研究所法附則第十七条第一項及び第二項に規定する業務に関する省令 2条1項: 「附則第十七条第二項第一号」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_507M60000100104_e495ffc1 : resolve S_416AC0000000135 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_S_416AC0000000135 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所が行う国立研究開発法人医薬基盤・健康・栄養研究所法附則第十七条第一項及び第二項に規定する業務に関する省令 4条1項: 「附則第十八条第一項」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_507M60000100104_2a71f496 : resolve S_416AC0000000135 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_416AC0000000135 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所が行う国立研究開発法人医薬基盤・健康・栄養研究所法附則第十七条第一項及び第二項に規定する業務に関する省令 5条1項: 「附則第二十四条第一項」 → 国立研究開発法人医薬基盤・健康・栄養研究所法 -/
theorem fail_507M60000100104_5cf09938 : resolve S_416AC0000000135 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_416AC0000000135 (by decide +kernel)
theorem below_T_416AC0000000143 : treeBelow 10000 T_416AC0000000143 = true := by decide +kernel
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 2条2項: 「第三十一条」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_2635234f : resolve T_416AC0000000143 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 2条3項: 「第八条第一項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_13c1418b : resolve T_416AC0000000143 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 2条4項: 「第七条の二第一項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_8a7fa670 : resolve T_416AC0000000143 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 3条1項: 「前条第三項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_b91f21d5 : resolve T_416AC0000000143 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 3条2項: 「第七条の九第二項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_81803ed9 : resolve T_416AC0000000143 ⟨[10007,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 3条2項: 「第二十八条」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_b633f435 : resolve T_416AC0000000143 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 3条4項: 「第二項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_df009fe4 : resolve T_416AC0000000143 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 3条7項: 「第一項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_107a8a3c : resolve T_416AC0000000143 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 3条7項: 「第三項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_b50c8362 : resolve T_416AC0000000143 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 4条4項: 「前条第五項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_06e252e8 : resolve T_416AC0000000143 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 6条1項: 「第二号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_fd74fa0e : resolve T_416AC0000000143 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 6条1項: 「第三号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_c13c8633 : resolve T_416AC0000000143 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 6条2項: 「第四条第三項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_d1eee619 : resolve T_416AC0000000143 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 6条2項: 「第二号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_b1e6badf : resolve T_416AC0000000143 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 7条2項: 「第四条第五項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_2d0c38d0 : resolve T_416AC0000000143 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 7_2条1項: 「第二条第四項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_d70d8b81 : resolve T_416AC0000000143 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 7_2条2項: 「第七条の四第一項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_b5f45f9d : resolve T_416AC0000000143 ⟨[10007,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 7_2条2項: 「第三十六条第四号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_9f35eed6 : resolve T_416AC0000000143 ⟨[10036], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 7_3条1項: 「第七条の十三第一項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_747e39c4 : resolve T_416AC0000000143 ⟨[10007,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 7_5条2項: 「第七条の二第二項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_353b8679 : resolve T_416AC0000000143 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 7_5条2項: 「第三項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_3454f32d : resolve T_416AC0000000143 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 7_6条1項: 「第七条の二第二項第一号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_0af34494 : resolve T_416AC0000000143 ⟨[10007,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 7_6条1項: 「同項第二号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_68cae038 : resolve T_416AC0000000143 ⟨[10007,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 7_6条1項: 「第四号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_90858c62 : resolve T_416AC0000000143 ⟨[10007,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 7_9条1項: 「第二号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_15ee55d6 : resolve T_416AC0000000143 ⟨[10007,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 7_9条1項: 「第三号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_6473bbea : resolve T_416AC0000000143 ⟨[10007,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 7_9条2項: 「同項第一号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_5597d196 : resolve T_416AC0000000143 ⟨[10007,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 7_10条2項: 「第七条の八第一項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_804891b2 : resolve T_416AC0000000143 ⟨[10007,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 7_10条2項: 「同条第二項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_b124d490 : resolve T_416AC0000000143 ⟨[10007,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 7_12条3項: 「第一項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_641a9228 : resolve T_416AC0000000143 ⟨[10007,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 7_13条1項: 「第七条の三第一号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_4fca8f30 : resolve T_416AC0000000143 ⟨[10007,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 7_13条1項: 「第三号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_ba3a469f : resolve T_416AC0000000143 ⟨[10007,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 7_13条1項: 「第七条の六」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_a02f768d : resolve T_416AC0000000143 ⟨[10007,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 7_13条1項: 「第七条の七」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_636801b6 : resolve T_416AC0000000143 ⟨[10007,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 7_13条1項: 「第七条の九第一項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_c3a63e32 : resolve T_416AC0000000143 ⟨[10007,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 7_13条1項: 「第七条の十一」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_582adacd : resolve T_416AC0000000143 ⟨[10007,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 7_13条1項: 「第七条の五第一項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_931fba2b : resolve T_416AC0000000143 ⟨[10007,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 8条3項: 「第四条第一項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_f304ccc4 : resolve T_416AC0000000143 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 8条3項: 「第五条」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_a71462bc : resolve T_416AC0000000143 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 8条3項: 「第六条」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_bb486a2e : resolve T_416AC0000000143 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 10条1項: 「第二十一条」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_0431c0ac : resolve T_416AC0000000143 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 11条1項: 「第九条」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_68c7b096 : resolve T_416AC0000000143 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 14条3項: 「第一項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_042f0264 : resolve T_416AC0000000143 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 16条1項: 「第二十六条第六項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_b7d5ab6f : resolve T_416AC0000000143 ⟨[10026], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 16条1項: 「第三十九条」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_06006033 : resolve T_416AC0000000143 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 17条1項: 「第十一条」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_17fa021a : resolve T_416AC0000000143 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 18条1項: 「第八条第三項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_56f3ac87 : resolve T_416AC0000000143 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 18条1項: 「第四条」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_3c2f90fe : resolve T_416AC0000000143 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 19条1項: 「第六条第一項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_aa2bda5f : resolve T_416AC0000000143 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 19条1項: 「第六条第二項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_131744ed : resolve T_416AC0000000143 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 21条1項: 「第十条第一号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_c621009c : resolve T_416AC0000000143 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 21条1項: 「第三号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_e9de0991 : resolve T_416AC0000000143 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 21条1項: 「第十三条」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_63f24b3a : resolve T_416AC0000000143 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 21条1項: 「第十五条」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_9599b070 : resolve T_416AC0000000143 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 21条1項: 「第十九条」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_5bf7f6b4 : resolve T_416AC0000000143 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 21条1項: 「第二十六条第五項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_ee73e7a5 : resolve T_416AC0000000143 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 21条1項: 「第十四条第三項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_ba0207ab : resolve T_416AC0000000143 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 21条1項: 「第十七条」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_51052562 : resolve T_416AC0000000143 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 21条1項: 「第十八条」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_69e30699 : resolve T_416AC0000000143 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 21条1項: 「第三十条第二項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_e9cdfbe1 : resolve T_416AC0000000143 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 21条1項: 「第十二条第一項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_95979030 : resolve T_416AC0000000143 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 22条1項: 「第二十条」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_f8905f75 : resolve T_416AC0000000143 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 23条3項: 「第一項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_6fa6cf80 : resolve T_416AC0000000143 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 26条1項: 「第七条第一項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_c25aaa6d : resolve T_416AC0000000143 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 26条2項: 「第七条第二項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_3e98a7d2 : resolve T_416AC0000000143 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 26条5項: 「第三項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_7305dbb9 : resolve T_416AC0000000143 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 27条2項: 「前条第一項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_3ada91d1 : resolve T_416AC0000000143 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 27条2項: 「第二項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_c624251b : resolve T_416AC0000000143 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 29条1項: 「第二十七条」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_d6b288e7 : resolve T_416AC0000000143 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 30条4項: 「第七条の十第二項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_8bce3c6c : resolve T_416AC0000000143 ⟨[10007,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 34条1項: 「第十六条第一項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_bc7e475b : resolve T_416AC0000000143 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 38条1項: 「第二十九条」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_0ca8846b : resolve T_416AC0000000143 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 40条1項: 「第三十五条」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_165964ac : resolve T_416AC0000000143 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 40条1項: 「第三十八条」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_ec75e2cc : resolve T_416AC0000000143 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 2条1項: 「第二項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_6721ea3b : resolve T_416AC0000000143 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律 2条1項: 「第二十四条第一項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_416AC0000000143_c46c756d : resolve T_416AC0000000143 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行令 1条1項: 「第二条第三項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417CO0000000018_b91f21d5 : resolve T_416AC0000000143 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行令 2条1項: 「第二条第四項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417CO0000000018_d70d8b81 : resolve T_416AC0000000143 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行令 3条1項: 「第三条第五項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417CO0000000018_06e252e8 : resolve T_416AC0000000143 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行令 4条1項: 「第五条」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417CO0000000018_a71462bc : resolve T_416AC0000000143 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行令 5条1項: 「第十二条第一項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417CO0000000018_95979030 : resolve T_416AC0000000143 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行令 6条1項: 「第三十条第一項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417CO0000000018_d2d46f29 : resolve T_416AC0000000143 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行令 6条1項: 「第二条第二項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417CO0000000018_034176d8 : resolve T_416AC0000000143 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行令 6条7項: 「第三十条第三項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417CO0000000018_97cf9b1d : resolve T_416AC0000000143 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行令 7条1項: 「第三十二条第一項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417CO0000000018_ddff5585 : resolve T_416AC0000000143 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行令 8条1項: 「第八条第一項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417CO0000000018_13c1418b : resolve T_416AC0000000143 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行令 9条1項: 「第三十二条第三項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417CO0000000018_6a3a5e92 : resolve T_416AC0000000143 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律に基づく指定発給機関に関する省令 2条1項: 「第九条」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417M60000400007_68c7b096 : resolve T_416AC0000000143 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律に基づく指定発給機関に関する省令 2条3項: 「第十条」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417M60000400007_5c597353 : resolve T_416AC0000000143 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律に基づく指定発給機関に関する省令 4条1項: 「第十一条第一号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417M60000400007_c0979441 : resolve T_416AC0000000143 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律に基づく指定発給機関に関する省令 4条3項: 「第十一条第二号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417M60000400007_0ce8b15c : resolve T_416AC0000000143 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律に基づく指定発給機関に関する省令 5条1項: 「第十二条第一項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417M60000400007_95979030 : resolve T_416AC0000000143 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律に基づく指定発給機関に関する省令 6条1項: 「第十三条」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417M60000400007_63f24b3a : resolve T_416AC0000000143 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律に基づく指定発給機関に関する省令 7条1項: 「第十四条第一項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417M60000400007_042f0264 : resolve T_416AC0000000143 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律に基づく指定発給機関に関する省令 7条3項: 「第十四条第二項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417M60000400007_6721ea3b : resolve T_416AC0000000143 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律に基づく指定発給機関に関する省令 8条1項: 「第十五条」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417M60000400007_9599b070 : resolve T_416AC0000000143 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律に基づく指定発給機関に関する省令 9条1項: 「第十九条」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417M60000400007_5bf7f6b4 : resolve T_416AC0000000143 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律に基づく指定発給機関に関する省令 10条1項: 「第二十条」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417M60000400007_f8905f75 : resolve T_416AC0000000143 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律に基づく指定発給機関に関する省令 11条1項: 「第二十二条」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417M60000400007_a0c2a7d2 : resolve T_416AC0000000143 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 2条1項: 「第三条第一項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417M60000400009_107a8a3c : resolve T_416AC0000000143 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 3条1項: 「第三条第二項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417M60000400009_df009fe4 : resolve T_416AC0000000143 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 3条1項: 「第三条第三項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417M60000400009_b50c8362 : resolve T_416AC0000000143 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 3条4項: 「第三条第五項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417M60000400009_06e252e8 : resolve T_416AC0000000143 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 3条5項: 「第三条第六項第四号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417M60000400009_416af6c9 : resolve T_416AC0000000143 ⟨[10003], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 3条5項: 「第三条第六項第三号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417M60000400009_ff1cd6e8 : resolve T_416AC0000000143 ⟨[10003], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 3条8項: 「第六条第一項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417M60000400009_aa2bda5f : resolve T_416AC0000000143 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 3条8項: 「第七条第一項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417M60000400009_c25aaa6d : resolve T_416AC0000000143 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 7条1項: 「第四条第二項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417M60000400009_53b92af1 : resolve T_416AC0000000143 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 7条1項: 「第三項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417M60000400009_d1eee619 : resolve T_416AC0000000143 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 7条9項: 「第五項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417M60000400009_2d0c38d0 : resolve T_416AC0000000143 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 7条9項: 「第二項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417M60000400009_3e98a7d2 : resolve T_416AC0000000143 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 8条5項: 「第二十七条第一項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417M60000400009_f054eae6 : resolve T_416AC0000000143 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 9条1項: 「同条第一項第一号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417M60000400009_2dd4a49c : resolve T_416AC0000000143 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 9条1項: 「第二項第一号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417M60000400009_3fc46bad : resolve T_416AC0000000143 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 9条1項: 「同条第一項第二号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417M60000400009_fd74fa0e : resolve T_416AC0000000143 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 9条1項: 「第三号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417M60000400009_c13c8633 : resolve T_416AC0000000143 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 9条1項: 「第二項第二号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417M60000400009_b1e6badf : resolve T_416AC0000000143 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 10条2項: 「第六条第二項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417M60000400009_131744ed : resolve T_416AC0000000143 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 13条1項: 「第七条の二第二項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417M60000400009_353b8679 : resolve T_416AC0000000143 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 13条1項: 「第七条の三」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417M60000400009_f833edd5 : resolve T_416AC0000000143 ⟨[10007,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 13条2項: 「第七条の二第二項第五号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417M60000400009_f66ef1dd : resolve T_416AC0000000143 ⟨[10007,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 13条2項: 「第七条の二第二項第四号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417M60000400009_90858c62 : resolve T_416AC0000000143 ⟨[10007,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 13条2項: 「第七条の四第一項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417M60000400009_b5f45f9d : resolve T_416AC0000000143 ⟨[10007,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 13条3項: 「第七条の二第一項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417M60000400009_8a7fa670 : resolve T_416AC0000000143 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 14条1項: 「第七条の十三」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417M60000400009_794b7324 : resolve T_416AC0000000143 ⟨[10007,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 15条2項: 「第七条の四第二項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417M60000400009_1b3c27eb : resolve T_416AC0000000143 ⟨[10007,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 16条1項: 「第七条の五第一項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417M60000400009_931fba2b : resolve T_416AC0000000143 ⟨[10007,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 17条1項: 「第七条の六」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417M60000400009_a02f768d : resolve T_416AC0000000143 ⟨[10007,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 18条1項: 「第七条の七」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417M60000400009_636801b6 : resolve T_416AC0000000143 ⟨[10007,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 19条1項: 「第七条の八第一項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417M60000400009_804891b2 : resolve T_416AC0000000143 ⟨[10007,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 20条1項: 「第七条の九第一項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417M60000400009_c3a63e32 : resolve T_416AC0000000143 ⟨[10007,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 20条1項: 「同項第一号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417M60000400009_5597d196 : resolve T_416AC0000000143 ⟨[10007,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 20条1項: 「同項第二号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417M60000400009_15ee55d6 : resolve T_416AC0000000143 ⟨[10007,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 20条1項: 「第三号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417M60000400009_6473bbea : resolve T_416AC0000000143 ⟨[10007,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 22条1項: 「第七条の十第一項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417M60000400009_ea24bc29 : resolve T_416AC0000000143 ⟨[10007,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 22条3項: 「第七条の十第二項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417M60000400009_8bce3c6c : resolve T_416AC0000000143 ⟨[10007,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 23条1項: 「第七条の十二第二項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417M60000400009_656ca5db : resolve T_416AC0000000143 ⟨[10007,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 24条1項: 「第七条の十三第一項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417M60000400009_747e39c4 : resolve T_416AC0000000143 ⟨[10007,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 25条1項: 「第二十九条」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417M60000400009_0ca8846b : resolve T_416AC0000000143 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 26条1項: 「第三十条第五項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律 -/
theorem fail_417M60000400009_1c7ce995 : resolve T_416AC0000000143 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000143 (by decide +kernel)
theorem below_T_416AC0000000149 : treeBelow 10000 T_416AC0000000149 = true := by decide +kernel
/-- 政治資金規正法 32_3条1項: 「第三条」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_323AC1000000194_83137c39 : resolve T_416AC0000000149 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 政治資金規正法 32_3条1項: 「第四条」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_323AC1000000194_d344e61e : resolve T_416AC0000000149 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 地方税法 755条1項: 「第三条」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_325AC0000000226_83137c39 : resolve T_416AC0000000149 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 地方税法 755条1項: 「第四条」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_325AC0000000226_d344e61e : resolve T_416AC0000000149 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 地方税法 755条1項: 「第六条」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_325AC0000000226_61d36ec6 : resolve T_416AC0000000149 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 公職選挙法 191条2項: 「第三条」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_325AC1000000100_83137c39 : resolve T_416AC0000000149 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 公職選挙法 191条2項: 「第四条」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_325AC1000000100_d344e61e : resolve T_416AC0000000149 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 関税法 94_4条1項: 「第三条」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_329AC0000000061_83137c39 : resolve T_416AC0000000149 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 関税法 94_4条1項: 「第四条」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_329AC0000000061_d344e61e : resolve T_416AC0000000149 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 地方税法施行規則 34条1項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_329M50000002023_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 地方税法施行規則 34条1項: 「第二条第五号」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_329M50000002023_3a7892e6 : resolve T_416AC0000000149 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 地方税法施行規則 34条1項: 「第二条第三号」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_329M50000002023_8f109847 : resolve T_416AC0000000149 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 地方税法施行規則 35条1項: 「第二条第一号」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_329M50000002023_c09bc03f : resolve T_416AC0000000149 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 地方税法施行規則 35条1項: 「第二条第四号」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_329M50000002023_afeeacae : resolve T_416AC0000000149 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 地方税法施行規則 35条1項: 「第二条第六号」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_329M50000002023_8d1b6319 : resolve T_416AC0000000149 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 地方税法施行規則 36条1項: 「第四条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_329M50000002023_5906db5e : resolve T_416AC0000000149 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 電話加入権質に関する臨時特例法施行規則 26条1項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_333M50001000018_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 電話加入権質に関する臨時特例法施行規則 28条1項: 「第五条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_333M50001000018_3ac4c4db : resolve T_416AC0000000149 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 政治資金規正法施行規則 39_2条1項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_350M50000008017_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 政治資金規正法施行規則 39_2条1項: 「第二条第五号」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_350M50000008017_3a7892e6 : resolve T_416AC0000000149 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 政治資金規正法施行規則 39_2条2項: 「第二条第一号」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_350M50000008017_c09bc03f : resolve T_416AC0000000149 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 政治資金規正法施行規則 40条1項: 「第四条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_350M50000008017_5906db5e : resolve T_416AC0000000149 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 政治資金規正法施行規則 40条1項: 「第二条第六号」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_350M50000008017_8d1b6319 : resolve T_416AC0000000149 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 政治資金規正法施行規則 40条3項: 「第四条第三項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_350M50000008017_2935c97a : resolve T_416AC0000000149 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 政治資金規正法施行規則 41条1項: 「第六条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_350M50000008017_dd96684b : resolve T_416AC0000000149 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 政治資金規正法施行規則 41条1項: 「第二条第九号」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_350M50000008017_a79e8cd2 : resolve T_416AC0000000149 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 政治資金規正法施行規則 41条2項: 「第四条」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_350M50000008017_d344e61e : resolve T_416AC0000000149 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 政党助成法 38_2条1項: 「第三条」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_406AC0000000005_83137c39 : resolve T_416AC0000000149 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 政党助成法 38_2条1項: 「第四条」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_406AC0000000005_d344e61e : resolve T_416AC0000000149 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 政党助成法施行規則 47条1項: 「第四条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_406M50000008045_5906db5e : resolve T_416AC0000000149 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律施行規則 4条1項: 「第四条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_406M50000008046_5906db5e : resolve T_416AC0000000149 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 6条1項: 「第三条」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_410AC0000000025_83137c39 : resolve T_416AC0000000149 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 6条1項: 「第四条」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_410AC0000000025_d344e61e : resolve T_416AC0000000149 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律施行規則 15条1項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_414M60000008066_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 商法施行規則 10条1項: 「第四条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_414M60000010022_5906db5e : resolve T_416AC0000000149 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 商法施行規則 10条1項: 「第二条第六号」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_414M60000010022_8d1b6319 : resolve T_416AC0000000149 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 商法施行規則 10条2項: 「第二条第一号」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_414M60000010022_c09bc03f : resolve T_416AC0000000149 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 商法施行規則 10条3項: 「第四条第三項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_414M60000010022_2935c97a : resolve T_416AC0000000149 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 商法施行規則 11条1項: 「第六条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_414M60000010022_dd96684b : resolve T_416AC0000000149 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 商法施行規則 11条1項: 「第二条第九号」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_414M60000010022_a79e8cd2 : resolve T_416AC0000000149 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 4条3項: 「第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_416AC0000000149_5906db5e : resolve T_416AC0000000149 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行令 1条1項: 「第二条第五号」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417CO0000000008_3a7892e6 : resolve T_416AC0000000149 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行令 2条1項: 「第六条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417CO0000000008_dd96684b : resolve T_416AC0000000149 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 内閣府の所管する金融関連法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000002021_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 内閣府の所管する金融関連法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第四条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000002021_5906db5e : resolve T_416AC0000000149 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 内閣府の所管する金融関連法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 7条1項: 「第四条第三項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000002021_2935c97a : resolve T_416AC0000000149 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 内閣府の所管する金融関連法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第五条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000002021_3ac4c4db : resolve T_416AC0000000149 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 内閣府の所管する金融関連法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 10条1項: 「第六条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000002021_dd96684b : resolve T_416AC0000000149 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 消防法及び石油コンビナート等災害防止法の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 3条1項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000008038_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 消防法及び石油コンビナート等災害防止法の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 5条1項: 「第四条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000008038_5906db5e : resolve T_416AC0000000149 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 行政書士法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000008061_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 行政書士法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第四条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000008061_5906db5e : resolve T_416AC0000000149 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 行政書士法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 7条1項: 「第四条第三項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000008061_2935c97a : resolve T_416AC0000000149 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 行政書士法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第六条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000008061_dd96684b : resolve T_416AC0000000149 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 法務省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 7条1項: 「第四条第三項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000010044_2935c97a : resolve T_416AC0000000149 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 法務省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 11条1項: 「第六条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000010044_dd96684b : resolve T_416AC0000000149 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 内閣府及び法務省の所管する金融関連法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 3条1項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000012004_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 内閣府及び法務省の所管する金融関連法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 5条1項: 「第四条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000012004_5906db5e : resolve T_416AC0000000149 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 内閣府及び法務省の所管する金融関連法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 7条1項: 「第四条第三項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000012004_2935c97a : resolve T_416AC0000000149 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 内閣府及び法務省の所管する金融関連法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 8条1項: 「第五条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000012004_3ac4c4db : resolve T_416AC0000000149 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 内閣府及び法務省の所管する金融関連法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 10条1項: 「第六条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000012004_dd96684b : resolve T_416AC0000000149 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 外務省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 3条1項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000020003_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 財務省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 3条1項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000040016_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 財務省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 5条1項: 「第四条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000040016_5906db5e : resolve T_416AC0000000149 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 財務省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 7条1項: 「第四条第三項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000040016_2935c97a : resolve T_416AC0000000149 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 財務省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 8条1項: 「第五条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000040016_3ac4c4db : resolve T_416AC0000000149 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 財務省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 10条1項: 「第六条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000040016_dd96684b : resolve T_416AC0000000149 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 内閣府及び財務省の所管する金融関連法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 3条1項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000042002_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 内閣府及び財務省の所管する金融関連法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 5条1項: 「第四条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000042002_5906db5e : resolve T_416AC0000000149 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 内閣府及び財務省の所管する金融関連法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 7条1項: 「第四条第三項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000042002_2935c97a : resolve T_416AC0000000149 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 内閣府及び財務省の所管する金融関連法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 8条1項: 「第五条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000042002_3ac4c4db : resolve T_416AC0000000149 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 内閣府及び財務省の所管する金融関連法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 10条1項: 「第六条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000042002_dd96684b : resolve T_416AC0000000149 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 内閣府、法務省及び財務省の所管する金融関連法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 3条1項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000052002_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 内閣府、法務省及び財務省の所管する金融関連法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 5条1項: 「第五条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000052002_3ac4c4db : resolve T_416AC0000000149 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 内閣府、法務省及び財務省の所管する金融関連法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 7条1項: 「第六条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000052002_dd96684b : resolve T_416AC0000000149 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 文部科学省の所管する法令の規定により民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 3条1項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000080031_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 文部科学省の所管する法令の規定により民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 5条1項: 「第四条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000080031_5906db5e : resolve T_416AC0000000149 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 文部科学省の所管する法令の規定により民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 7条1項: 「第四条第三項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000080031_2935c97a : resolve T_416AC0000000149 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 文部科学省の所管する法令の規定により民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 8条1項: 「第五条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000080031_3ac4c4db : resolve T_416AC0000000149 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 文部科学省の所管する法令の規定により民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 10条1項: 「第六条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000080031_dd96684b : resolve T_416AC0000000149 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 厚生労働省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 3条1項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000100044_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 厚生労働省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 5条1項: 「第四条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000100044_5906db5e : resolve T_416AC0000000149 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 厚生労働省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 7条1項: 「第四条第三項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000100044_2935c97a : resolve T_416AC0000000149 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 厚生労働省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 8条1項: 「第五条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000100044_3ac4c4db : resolve T_416AC0000000149 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 厚生労働省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 10条1項: 「第六条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000100044_dd96684b : resolve T_416AC0000000149 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 労働金庫法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 3条1項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000102003_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 労働金庫法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 5条1項: 「第四条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000102003_5906db5e : resolve T_416AC0000000149 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 労働金庫法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 7条1項: 「第四条第三項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000102003_2935c97a : resolve T_416AC0000000149 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 労働金庫法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 8条1項: 「第五条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000102003_3ac4c4db : resolve T_416AC0000000149 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 労働金庫法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 10条1項: 「第六条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000102003_dd96684b : resolve T_416AC0000000149 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 農林水産省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000200056_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 農林水産省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第四条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000200056_5906db5e : resolve T_416AC0000000149 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 農林水産省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 7条1項: 「第四条第三項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000200056_2935c97a : resolve T_416AC0000000149 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 農林水産省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第五条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000200056_3ac4c4db : resolve T_416AC0000000149 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 農林水産省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 10条1項: 「第六条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000200056_dd96684b : resolve T_416AC0000000149 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 内閣府及び農林水産省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000202003_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 内閣府及び農林水産省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第四条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000202003_5906db5e : resolve T_416AC0000000149 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 内閣府及び農林水産省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 7条1項: 「第四条第三項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000202003_2935c97a : resolve T_416AC0000000149 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 内閣府及び農林水産省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第五条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000202003_3ac4c4db : resolve T_416AC0000000149 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 内閣府及び農林水産省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 10条1項: 「第六条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000202003_dd96684b : resolve T_416AC0000000149 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 3条1項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000302001_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 5条1項: 「第五条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000302001_3ac4c4db : resolve T_416AC0000000149 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 7条1項: 「第六条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000302001_dd96684b : resolve T_416AC0000000149 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 経済産業省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000400032_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 経済産業省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第四条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000400032_5906db5e : resolve T_416AC0000000149 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 経済産業省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 7条1項: 「第四条第三項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000400032_2935c97a : resolve T_416AC0000000149 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 経済産業省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第五条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000400032_3ac4c4db : resolve T_416AC0000000149 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 経済産業省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 10条1項: 「第六条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000400032_dd96684b : resolve T_416AC0000000149 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 信用保証協会法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000402004_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 信用保証協会法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第四条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000402004_5906db5e : resolve T_416AC0000000149 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 信用保証協会法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 7条1項: 「第五条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000402004_3ac4c4db : resolve T_416AC0000000149 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 商品先物取引法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000600007_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 商品先物取引法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第四条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000600007_5906db5e : resolve T_416AC0000000149 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 商品先物取引法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 7条1項: 「第四条第三項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000600007_2935c97a : resolve T_416AC0000000149 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 商品先物取引法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第五条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000600007_3ac4c4db : resolve T_416AC0000000149 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 商品先物取引法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 10条1項: 「第六条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000600007_dd96684b : resolve T_416AC0000000149 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 国土交通省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000800026_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 国土交通省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第四条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000800026_5906db5e : resolve T_416AC0000000149 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 国土交通省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 7条1項: 「第四条第三項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000800026_2935c97a : resolve T_416AC0000000149 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 国土交通省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第五条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000800026_3ac4c4db : resolve T_416AC0000000149 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 国土交通省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 10条1項: 「第六条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000800026_dd96684b : resolve T_416AC0000000149 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000900003_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第六条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000900003_dd96684b : resolve T_416AC0000000149 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 農住組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000A00003_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 農住組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第四条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000A00003_5906db5e : resolve T_416AC0000000149 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 農住組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 7条1項: 「第四条第三項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000A00003_2935c97a : resolve T_416AC0000000149 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 農住組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第五条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000A00003_3ac4c4db : resolve T_416AC0000000149 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 農住組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 10条1項: 「第六条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000A00003_dd96684b : resolve T_416AC0000000149 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 産業標準化法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000F00007_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 産業標準化法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第四条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000F00007_5906db5e : resolve T_416AC0000000149 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 産業標準化法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5_2条1項: 「第四条第三項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000F00007_2935c97a : resolve T_416AC0000000149 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 産業標準化法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 7条1項: 「第五条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000F00007_3ac4c4db : resolve T_416AC0000000149 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 産業標準化法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 9条1項: 「第六条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000F00007_dd96684b : resolve T_416AC0000000149 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 企業合理化促進法施行規則に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000F40002_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 企業合理化促進法施行規則に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第四条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000F40002_5906db5e : resolve T_416AC0000000149 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 中小企業団体の組織に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000F40003_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 中小企業団体の組織に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第五条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000F40003_3ac4c4db : resolve T_416AC0000000149 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 中小企業団体の組織に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 10条1項: 「第六条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000F40003_dd96684b : resolve T_416AC0000000149 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 中小企業等協同組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000F42004_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 中小企業等協同組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第五条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000F42004_3ac4c4db : resolve T_416AC0000000149 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 中小企業等協同組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 10条1項: 「第六条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60000F42004_dd96684b : resolve T_416AC0000000149 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律第二十三条第一項に規定する個体等登録機関に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 3条1項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60001000005_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律第二十三条第一項に規定する個体等登録機関に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 5条1項: 「第四条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60001000005_5906db5e : resolve T_416AC0000000149 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律第二十三条第一項に規定する個体等登録機関に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 7条1項: 「第五条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60001000005_3ac4c4db : resolve T_416AC0000000149 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律第二十三条第一項に規定する個体等登録機関に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 9条1項: 「第六条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60001000005_dd96684b : resolve T_416AC0000000149 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 環境省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60001000009_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 環境省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第四条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60001000009_5906db5e : resolve T_416AC0000000149 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 環境省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 7条1項: 「第五条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60001000009_3ac4c4db : resolve T_416AC0000000149 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 環境省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 9条1項: 「第六条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60001000009_dd96684b : resolve T_416AC0000000149 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律第三十三条の十五第一項に規定する事業登録機関及び第三十三条の二十六第一項に規定する認定機関に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 3条1項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60001400003_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律第三十三条の十五第一項に規定する事業登録機関及び第三十三条の二十六第一項に規定する認定機関に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 5条1項: 「第四条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60001400003_5906db5e : resolve T_416AC0000000149 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律第三十三条の十五第一項に規定する事業登録機関及び第三十三条の二十六第一項に規定する認定機関に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 7条1項: 「第五条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60001400003_3ac4c4db : resolve T_416AC0000000149 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律第三十三条の十五第一項に規定する事業登録機関及び第三十三条の二十六第一項に規定する認定機関に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 9条1項: 「第六条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60001400003_dd96684b : resolve T_416AC0000000149 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60001400004_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第四条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60001400004_5906db5e : resolve T_416AC0000000149 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60001740003_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第四条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60001740003_5906db5e : resolve T_416AC0000000149 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 7条1項: 「第五条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60001740003_3ac4c4db : resolve T_416AC0000000149 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 9条1項: 「第六条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60001740003_dd96684b : resolve T_416AC0000000149 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60001740004_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第四条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60001740004_5906db5e : resolve T_416AC0000000149 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 環境影響評価法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60001F00001_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 環境影響評価法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第四条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60001F00001_5906db5e : resolve T_416AC0000000149 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 環境影響評価法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 7条1項: 「第五条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60001F00001_3ac4c4db : resolve T_416AC0000000149 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 国家公安委員会の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 3条1項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60400000007_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 国家公安委員会の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 5条1項: 「第四条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60400000007_5906db5e : resolve T_416AC0000000149 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 国家公安委員会の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 7条1項: 「第五条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_417M60400000007_3ac4c4db : resolve T_416AC0000000149 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_418M60001C00002_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第四条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_418M60001C00002_5906db5e : resolve T_416AC0000000149 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 7条1項: 「第五条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_418M60001C00002_3ac4c4db : resolve T_416AC0000000149 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 9条1項: 「第六条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_418M60001C00002_dd96684b : resolve T_416AC0000000149 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 内閣府の所管する消費者庁関係法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_421M60000002059_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 内閣府の所管する消費者庁関係法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第四条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_421M60000002059_5906db5e : resolve T_416AC0000000149 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 内閣府の所管する消費者庁関係法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 7条1項: 「第四条第三項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_421M60000002059_2935c97a : resolve T_416AC0000000149 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 内閣府の所管する消費者庁関係法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第五条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_421M60000002059_3ac4c4db : resolve T_416AC0000000149 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 内閣府の所管する消費者庁関係法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 10条1項: 「第六条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_421M60000002059_dd96684b : resolve T_416AC0000000149 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 中小企業者等に対する金融の円滑化を図るための臨時措置に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 3条1項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_421M60000302001_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 中小企業者等に対する金融の円滑化を図るための臨時措置に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 5条1項: 「第五条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_421M60000302001_3ac4c4db : resolve T_416AC0000000149 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 特定商取引に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_421M60000402005_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 特定商取引に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第五条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_421M60000402005_3ac4c4db : resolve T_416AC0000000149 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 特定商取引に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 7条1項: 「第六条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_421M60000402005_dd96684b : resolve T_416AC0000000149 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 旅行業法に規定する旅行業約款に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_421M60000802002_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 旅行業法に規定する旅行業約款に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第五条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_421M60000802002_3ac4c4db : resolve T_416AC0000000149 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 愛がん動物用飼料の安全性の確保に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_421M60001200003_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 愛がん動物用飼料の安全性の確保に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第四条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_421M60001200003_5906db5e : resolve T_416AC0000000149 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 技術研究組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_421M60001FC8001_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 技術研究組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第五条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_421M60001FC8001_3ac4c4db : resolve T_416AC0000000149 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 技術研究組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 7条1項: 「第六条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_421M60001FC8001_dd96684b : resolve T_416AC0000000149 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 原子力規制委員会の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_424M60080000003_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 原子力規制委員会の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第四条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_424M60080000003_5906db5e : resolve T_416AC0000000149 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 原子力規制委員会の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 7条1項: 「第四条第三項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_424M60080000003_2935c97a : resolve T_416AC0000000149 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 原子力規制委員会の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第五条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_424M60080000003_3ac4c4db : resolve T_416AC0000000149 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 原子力規制委員会の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 10条1項: 「第六条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_424M60080000003_dd96684b : resolve T_416AC0000000149 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_427M60000182001_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第四条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_427M60000182001_5906db5e : resolve T_416AC0000000149 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 7条1項: 「第六条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_427M60000182001_dd96684b : resolve T_416AC0000000149 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 官民データ活用推進基本法 10条2項: 「第二条第一号」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_428AC1000000103_c09bc03f : resolve T_416AC0000000149 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_429M60000110002_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第四条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_429M60000110002_5906db5e : resolve T_416AC0000000149 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_501M60001C00003_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第四条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_501M60001C00003_5906db5e : resolve T_416AC0000000149 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 7条1項: 「第五条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_501M60001C00003_3ac4c4db : resolve T_416AC0000000149 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 9条1項: 「第六条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_501M60001C00003_dd96684b : resolve T_416AC0000000149 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 地方自治法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_503M60000008086_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 地方自治法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第四条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_503M60000008086_5906db5e : resolve T_416AC0000000149 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_503M60000742003_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第四条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_503M60000742003_5906db5e : resolve T_416AC0000000149 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 7条1項: 「第五条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_503M60000742003_3ac4c4db : resolve T_416AC0000000149 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 国土交通省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 12条3項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_504M60000800085_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 内閣府の所管するこども家庭庁関係法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_505M60000002040_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 内閣府の所管するこども家庭庁関係法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第六条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_505M60000002040_dd96684b : resolve T_416AC0000000149 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 総務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 14条3項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_505M60000008010_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 外務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 13条3項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_505M60000020002_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 3条1項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_505M60000102002_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 自動車損害賠償保障法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_505M60000800007_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 自動車損害賠償保障法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第四条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_505M60000800007_5906db5e : resolve T_416AC0000000149 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 自動車損害賠償保障法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 7条1項: 「第四条第三項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_505M60000800007_2935c97a : resolve T_416AC0000000149 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 自動車損害賠償保障法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第五条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_505M60000800007_3ac4c4db : resolve T_416AC0000000149 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 自動車損害賠償保障法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 10条1項: 「第六条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_505M60000800007_dd96684b : resolve T_416AC0000000149 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_505M60001400002_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第六条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_505M60001400002_dd96684b : resolve T_416AC0000000149 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 生活衛生等関係行政の機能強化のための関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 17条2項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_506CO0000000102_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 生活衛生等関係行政の機能強化のための関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 17条2項: 「第四条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_506CO0000000102_5906db5e : resolve T_416AC0000000149 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 生活衛生等関係行政の機能強化のための関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 17条2項: 「第五条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_506CO0000000102_3ac4c4db : resolve T_416AC0000000149 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 内閣府の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 12条3項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_506M60000002015_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
/-- 厚生労働省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 12条3項: 「第三条第一項」 → 民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律 -/
theorem fail_506M60000100106_a515122c : resolve T_416AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000149 (by decide +kernel)
theorem below_T_416AC0000000151 : treeBelow 10000 T_416AC0000000151 = true := by decide +kernel
/-- 民法 819条8項: 「第一条」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_129AC0000000089_77f13b9c : resolve T_416AC0000000151 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 農業協同組合法 11_7条2項: 「第二条第三号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_322AC0000000132_44532049 : resolve T_416AC0000000151 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 金融商品取引法 37_7条1項: 「第二条第三号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_323AC0000000025_44532049 : resolve T_416AC0000000151 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 水産業協同組合法 11_13条2項: 「第二条第三号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_323AC0000000242_44532049 : resolve T_416AC0000000151 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 中小企業等協同組合法 9_9_2条2項: 「第二条第三号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_324AC0000000181_44532049 : resolve T_416AC0000000151 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 社会保険労務士法 2条1項: 「第二条第一号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_343AC1000000089_d751c281 : resolve T_416AC0000000151 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 社会保険労務士法施行規則 1_2条1項: 「第二条第一号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_343M50002100001_d751c281 : resolve T_416AC0000000151 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 社会保険労務士法施行規則 1_2条1項: 「第五条」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_343M50002100001_834ff141 : resolve T_416AC0000000151 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 社会保険労務士法施行規則 1_2条1項: 「第八条第二項第一号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_343M50002100001_d34bba84 : resolve T_416AC0000000151 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 社会保険労務士法施行規則 1_2条1項: 「第四号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_343M50002100001_defd6b34 : resolve T_416AC0000000151 ⟨[10008], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 社会保険労務士法施行規則 1_4条2項: 「第二条第三号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_343M50002100001_44532049 : resolve T_416AC0000000151 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 社会保険労務士法施行規則 1_8条1項: 「第十九条」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_343M50002100001_5621d4b1 : resolve T_416AC0000000151 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 社会保険労務士法施行規則 1_8条1項: 「第二十三条第一項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_343M50002100001_199d1d55 : resolve T_416AC0000000151 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 社会保険労務士法施行規則 1_8条1項: 「第二項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_343M50002100001_da4f8f7a : resolve T_416AC0000000151 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 銀行法 12_3条1項: 「第二条第三号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_356AC0000000059_44532049 : resolve T_416AC0000000151 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 貸金業法 12_2_2条1項: 「第二条第三号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_358AC1000000032_44532049 : resolve T_416AC0000000151 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三十二条第一項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_358M50400000001_5164cca1 : resolve T_416AC0000000151 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第五条」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_358M50400000001_834ff141 : resolve T_416AC0000000151 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三項第一号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_358M50400000001_f9951ff5 : resolve T_416AC0000000151 ⟨[10032], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第八条」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_358M50400000001_ffd2dc20 : resolve T_416AC0000000151 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_358M50400000001_37efef3b : resolve T_416AC0000000151 ⟨[10032], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三十二条第一項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_360M50400000001_5164cca1 : resolve T_416AC0000000151 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第五条」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_360M50400000001_834ff141 : resolve T_416AC0000000151 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三項第一号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_360M50400000001_f9951ff5 : resolve T_416AC0000000151 ⟨[10032], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第八条」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_360M50400000001_ffd2dc20 : resolve T_416AC0000000151 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_360M50400000001_37efef3b : resolve T_416AC0000000151 ⟨[10032], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三十二条第一項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_403M50400000004_5164cca1 : resolve T_416AC0000000151 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第五条」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_403M50400000004_834ff141 : resolve T_416AC0000000151 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三項第一号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_403M50400000004_f9951ff5 : resolve T_416AC0000000151 ⟨[10032], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第八条」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_403M50400000004_ffd2dc20 : resolve T_416AC0000000151 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_403M50400000004_37efef3b : resolve T_416AC0000000151 ⟨[10032], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三十二条第一項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_403M50400000008_5164cca1 : resolve T_416AC0000000151 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第五条」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_403M50400000008_834ff141 : resolve T_416AC0000000151 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三項第一号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_403M50400000008_f9951ff5 : resolve T_416AC0000000151 ⟨[10032], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第八条」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_403M50400000008_ffd2dc20 : resolve T_416AC0000000151 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_403M50400000008_37efef3b : resolve T_416AC0000000151 ⟨[10032], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 保険業法 105_2条1項: 「第二条第三号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_407AC0000000105_44532049 : resolve T_416AC0000000151 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三十二条第一項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_407M50400000010_5164cca1 : resolve T_416AC0000000151 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第五条」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_407M50400000010_834ff141 : resolve T_416AC0000000151 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三項第一号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_407M50400000010_f9951ff5 : resolve T_416AC0000000151 ⟨[10032], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第八条」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_407M50400000010_ffd2dc20 : resolve T_416AC0000000151 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_407M50400000010_37efef3b : resolve T_416AC0000000151 ⟨[10032], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 弁理士法 4条2項: 「第一条」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_412AC0000000049_77f13b9c : resolve T_416AC0000000151 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 28条1項: 「第二条第三号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_412AC0000000101_44532049 : resolve T_416AC0000000151 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 237条1項: 「第二条第四号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_412M50000002129_64835bb0 : resolve T_416AC0000000151 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 237条1項: 「第六条第一号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_412M50000002129_4534c55f : resolve T_416AC0000000151 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 237条1項: 「第二条第三号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_412M50000002129_44532049 : resolve T_416AC0000000151 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 19条1項: 「第二条第四号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_412M50000002130_64835bb0 : resolve T_416AC0000000151 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 19条1項: 「第六条第一号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_412M50000002130_4534c55f : resolve T_416AC0000000151 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 19条1項: 「第二条第三号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_412M50000002130_44532049 : resolve T_416AC0000000151 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 19条1項: 「第二条第四号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_412M50000002131_64835bb0 : resolve T_416AC0000000151 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 19条1項: 「第六条第一号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_412M50000002131_4534c55f : resolve T_416AC0000000151 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 19条1項: 「第二条第三号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_412M50000002131_44532049 : resolve T_416AC0000000151 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 農林中央金庫法 57_2条2項: 「第二条第三号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_413AC0000000093_44532049 : resolve T_416AC0000000151 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 独立行政法人国民生活センター法 34条1項: 「第一条」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_414AC0000000123_77f13b9c : resolve T_416AC0000000151 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三十二条第一項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_414M60400000011_5164cca1 : resolve T_416AC0000000151 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第五条」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_414M60400000011_834ff141 : resolve T_416AC0000000151 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三項第一号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_414M60400000011_f9951ff5 : resolve T_416AC0000000151 ⟨[10032], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第八条」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_414M60400000011_ffd2dc20 : resolve T_416AC0000000151 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_414M60400000011_37efef3b : resolve T_416AC0000000151 ⟨[10032], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 総合法律支援法 7条1項: 「第一条」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000074_77f13b9c : resolve T_416AC0000000151 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 2条1項: 「第五条」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000151_834ff141 : resolve T_416AC0000000151 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 6条1項: 「第十六条」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000151_86f25d08 : resolve T_416AC0000000151 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 7条1項: 「第二十三条第一項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000151_199d1d55 : resolve T_416AC0000000151 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 7条1項: 「第二項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000151_da4f8f7a : resolve T_416AC0000000151 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 7条1項: 「第九号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000151_9d63b207 : resolve T_416AC0000000151 ⟨[10007], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 7条1項: 「次条第二項第一号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000151_d34bba84 : resolve T_416AC0000000151 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 7条1項: 「第十三条第一項第三号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000151_cd70618f : resolve T_416AC0000000151 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 7条1項: 「第二項第一号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000151_235bb908 : resolve T_416AC0000000151 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 7条1項: 「第十七条第三項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000151_7a3a4e69 : resolve T_416AC0000000151 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 7条1項: 「第一号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000151_13194c96 : resolve T_416AC0000000151 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 7条1項: 「第八号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000151_03b671a4 : resolve T_416AC0000000151 ⟨[10007], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 9条2項: 「第七条第八号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000151_fbf5c97b : resolve T_416AC0000000151 ⟨[10007], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 9条2項: 「第十二号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000151_65701ebc : resolve T_416AC0000000151 ⟨[10007], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 9条2項: 「同条第九号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000151_cbb88ba1 : resolve T_416AC0000000151 ⟨[10007], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 9条2項: 「第十号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000151_b54086e8 : resolve T_416AC0000000151 ⟨[10007], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 9条3項: 「第一項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000151_5e80a9a0 : resolve T_416AC0000000151 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 9条3項: 「次条第一項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000151_00eeab78 : resolve T_416AC0000000151 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 10条1項: 「第十二条第一項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000151_2d6f256a : resolve T_416AC0000000151 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 12条4項: 「第六条」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000151_35878bf1 : resolve T_416AC0000000151 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 12条4項: 「第八条第三項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000151_d01debe9 : resolve T_416AC0000000151 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 12条4項: 「前条第一項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000151_7bf1fcab : resolve T_416AC0000000151 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 12条4項: 「第三項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000151_298ca6aa : resolve T_416AC0000000151 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 13条3項: 「第一項第一号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000151_6b2878a6 : resolve T_416AC0000000151 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 14条1項: 「第二十七条の二第三項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000151_e55d1828 : resolve T_416AC0000000151 ⟨[10027,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 14条1項: 「第六条第七号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000151_bdf20ca4 : resolve T_416AC0000000151 ⟨[10006], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 17条3項: 「第一項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000151_53314438 : resolve T_416AC0000000151 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 17条3項: 「同項第一号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000151_791f0209 : resolve T_416AC0000000151 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 17条3項: 「第十九条」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000151_5621d4b1 : resolve T_416AC0000000151 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 18条3項: 「前条第二項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000151_cfdaace7 : resolve T_416AC0000000151 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 18条3項: 「第一項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000151_28015ae3 : resolve T_416AC0000000151 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 21条3項: 「第一項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000151_d68e57d8 : resolve T_416AC0000000151 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 23条1項: 「第七条」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000151_5d7dac52 : resolve T_416AC0000000151 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 23条1項: 「第六号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000151_083f68a1 : resolve T_416AC0000000151 ⟨[10007], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 23条1項: 「前条第二項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000151_0b9edad7 : resolve T_416AC0000000151 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 23条3項: 「第十五条」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000151_0cbd9b77 : resolve T_416AC0000000151 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 24条1項: 「第二十二条」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000151_10dc7e53 : resolve T_416AC0000000151 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 25条2項: 「第十八条第二項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000151_a02e8d0c : resolve T_416AC0000000151 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 25条3項: 「同条第五項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000151_f4bfee8f : resolve T_416AC0000000151 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 25条3項: 「第一項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000151_41b67382 : resolve T_416AC0000000151 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 26条3項: 「第一項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000151_47085062 : resolve T_416AC0000000151 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 27_2条2項: 「第四項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000151_c431468b : resolve T_416AC0000000151 ⟨[10027,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 27_2条4項: 「第一項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000151_3d3b0a12 : resolve T_416AC0000000151 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 27_2条8項: 「第六項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000151_e72cfda4 : resolve T_416AC0000000151 ⟨[10027,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 27_2条11項: 「第一号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000151_37192b20 : resolve T_416AC0000000151 ⟨[10027,2], some 11, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 27_2条11項: 「第五号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000151_8d60cbd4 : resolve T_416AC0000000151 ⟨[10027,2], some 11, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 27_8条1項: 「第四項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000151_3670f572 : resolve T_416AC0000000151 ⟨[10027,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 27_8条1項: 「第三項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000151_cc9eb24a : resolve T_416AC0000000151 ⟨[10027,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 27_8条3項: 「第一項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000151_842ca2c5 : resolve T_416AC0000000151 ⟨[10027,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 32条3項: 「第八条第一項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000151_b65739d0 : resolve T_416AC0000000151 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 32条3項: 「同条第二項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000151_7edeb2c6 : resolve T_416AC0000000151 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 32条3項: 「第十二条第二項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000151_9d3ac941 : resolve T_416AC0000000151 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 32条3項: 「同条第三項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000151_5a23ded7 : resolve T_416AC0000000151 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 32条3項: 「第十一条第三項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000151_343cf550 : resolve T_416AC0000000151 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 34条1項: 「第十一条第二項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000151_35df36aa : resolve T_416AC0000000151 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 34条1項: 「第十三条第一項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000151_269163fc : resolve T_416AC0000000151 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 34条1項: 「第二十条」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000151_e7f2ddfa : resolve T_416AC0000000151 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 信託業法 23_2条1項: 「第二条第三号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416AC0000000154_44532049 : resolve T_416AC0000000151 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三十二条第一項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416M60400000023_5164cca1 : resolve T_416AC0000000151 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第五条」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416M60400000023_834ff141 : resolve T_416AC0000000151 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三項第一号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416M60400000023_f9951ff5 : resolve T_416AC0000000151 ⟨[10032], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第八条」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416M60400000023_ffd2dc20 : resolve T_416AC0000000151 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_416M60400000023_37efef3b : resolve T_416AC0000000151 ⟨[10032], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 商品先物取引法施行規則 103_3条1項: 「第二条第四号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_417M60000600003_64835bb0 : resolve T_416AC0000000151 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 商品先物取引法施行規則 103_3条1項: 「第六条第一号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_417M60000600003_4534c55f : resolve T_416AC0000000151 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律施行令 1条1項: 「第二条第一号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_418CO0000000186_d751c281 : resolve T_416AC0000000151 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律施行令 2条1項: 「第七条第九号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_418CO0000000186_cbb88ba1 : resolve T_416AC0000000151 ⟨[10007], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律施行令 2条1項: 「第十号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_418CO0000000186_b54086e8 : resolve T_416AC0000000151 ⟨[10007], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律施行令 2条1項: 「第五条」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_418CO0000000186_834ff141 : resolve T_416AC0000000151 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律施行令 2条1項: 「第八条第一項第二号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_418CO0000000186_c9d750fe : resolve T_416AC0000000151 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律施行令 3条1項: 「第八条第三項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_418CO0000000186_d01debe9 : resolve T_416AC0000000151 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律施行令 3条2項: 「第十二条第四項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_418CO0000000186_c7e997f7 : resolve T_416AC0000000151 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律施行規則 1条1項: 「第六条第四号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_418M60000010052_9f3b61fc : resolve T_416AC0000000151 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律施行規則 1条1項: 「第六条」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_418M60000010052_35878bf1 : resolve T_416AC0000000151 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律施行規則 2_2条1項: 「第七条第一号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_418M60000010052_916e1b2c : resolve T_416AC0000000151 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律施行規則 3条1項: 「第八条第一項第二号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_418M60000010052_c9d750fe : resolve T_416AC0000000151 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律施行規則 4条1項: 「第五条」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_418M60000010052_834ff141 : resolve T_416AC0000000151 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律施行規則 4条1項: 「第八条第一項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_418M60000010052_b65739d0 : resolve T_416AC0000000151 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律施行規則 4条1項: 「同条第二項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_418M60000010052_7edeb2c6 : resolve T_416AC0000000151 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律施行規則 5条1項: 「第八条第一項第三号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_418M60000010052_16415ba5 : resolve T_416AC0000000151 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律施行規則 5条1項: 「第七条第九号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_418M60000010052_cbb88ba1 : resolve T_416AC0000000151 ⟨[10007], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律施行規則 5条1項: 「第十号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_418M60000010052_b54086e8 : resolve T_416AC0000000151 ⟨[10007], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律施行規則 6条1項: 「第八条第二項第四号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_418M60000010052_defd6b34 : resolve T_416AC0000000151 ⟨[10008], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律施行規則 6条2項: 「第八条第二項第五号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_418M60000010052_72a75cc0 : resolve T_416AC0000000151 ⟨[10008], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律施行規則 6条2項: 「第七条」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_418M60000010052_5d7dac52 : resolve T_416AC0000000151 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律施行規則 7条1項: 「第八条第三項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_418M60000010052_d01debe9 : resolve T_416AC0000000151 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律施行規則 7条1項: 「第十二条第四項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_418M60000010052_c7e997f7 : resolve T_416AC0000000151 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律施行規則 8条1項: 「第九条第三項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_418M60000010052_298ca6aa : resolve T_416AC0000000151 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律施行規則 8条1項: 「第二十三条第六項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_418M60000010052_6d149c11 : resolve T_416AC0000000151 ⟨[10023], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律施行規則 9条1項: 「第十一条第二項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_418M60000010052_35df36aa : resolve T_416AC0000000151 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律施行規則 10条1項: 「第十二条第一項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_418M60000010052_2d6f256a : resolve T_416AC0000000151 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律施行規則 11条1項: 「同条第二項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_418M60000010052_9d3ac941 : resolve T_416AC0000000151 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律施行規則 11条1項: 「同条第三項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_418M60000010052_5a23ded7 : resolve T_416AC0000000151 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律施行規則 11条2項: 「第二号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_418M60000010052_74ba2596 : resolve T_416AC0000000151 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律施行規則 12条1項: 「第十三条第一項第四号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_418M60000010052_b23d559d : resolve T_416AC0000000151 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律施行規則 12条2項: 「第十三条第一項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_418M60000010052_269163fc : resolve T_416AC0000000151 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律施行規則 12条2項: 「第八条第二項第一号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_418M60000010052_d34bba84 : resolve T_416AC0000000151 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律施行規則 12条3項: 「第十三条第二項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_418M60000010052_5fbbb550 : resolve T_416AC0000000151 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律施行規則 13条1項: 「第十四条第四号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_418M60000010052_818cc71d : resolve T_416AC0000000151 ⟨[10014], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律施行規則 13条1項: 「第十六条」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_418M60000010052_86f25d08 : resolve T_416AC0000000151 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律施行規則 13条2項: 「第十四条」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_418M60000010052_53f6714c : resolve T_416AC0000000151 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律施行規則 14条1項: 「第十六条第六号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_418M60000010052_b788ecb5 : resolve T_416AC0000000151 ⟨[10016], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律施行規則 15条1項: 「第十七条第一項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_418M60000010052_53314438 : resolve T_416AC0000000151 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律施行規則 15条1項: 「第十七条第一項第一号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_418M60000010052_791f0209 : resolve T_416AC0000000151 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律施行規則 16条1項: 「第十八条第一項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_418M60000010052_28015ae3 : resolve T_416AC0000000151 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律施行規則 17条1項: 「第二十条」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_418M60000010052_e7f2ddfa : resolve T_416AC0000000151 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律施行規則 18条1項: 「第二十一条第一項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_418M60000010052_d68e57d8 : resolve T_416AC0000000151 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律施行規則 19条1項: 「第二十一条第二項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_418M60000010052_879fc335 : resolve T_416AC0000000151 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律施行規則 20条1項: 「第三十一条」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_418M60000010052_2a8982d9 : resolve T_416AC0000000151 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 22_5条2項: 「第二条第三号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_419AC0000000074_44532049 : resolve T_416AC0000000151 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 119条1項: 「第二条第四号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_419M60000002052_64835bb0 : resolve T_416AC0000000151 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 119条1項: 「第六条第一号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_419M60000002052_4534c55f : resolve T_416AC0000000151 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 119条1項: 「第二条第三号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_419M60000002052_44532049 : resolve T_416AC0000000151 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 資金決済に関する法律 51_4条5項: 「第二条第三号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_421AC0000000059_44532049 : resolve T_416AC0000000151 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 産業競争力強化法 2条22項: 「第二条第四号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_425AC0000000098_64835bb0 : resolve T_416AC0000000151 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 産業競争力強化法 2条23項: 「第二条第三号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_425AC0000000098_44532049 : resolve T_416AC0000000151 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 産業競争力強化法 47条1項: 「第六条第一号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_425AC0000000098_4534c55f : resolve T_416AC0000000151 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 産業競争力強化法 47条1項: 「第二条第二号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_425AC0000000098_c107ff7b : resolve T_416AC0000000151 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 産業競争力強化法 134条3項: 「第五条」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_425AC0000000098_834ff141 : resolve T_416AC0000000151 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 15条2項: 「第六条第五号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_426M60000400001_24ec8e18 : resolve T_416AC0000000151 ⟨[10006], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 15条2項: 「第五条」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_426M60000400001_834ff141 : resolve T_416AC0000000151 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 16条1項: 「第十二条第一項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_426M60000400001_2d6f256a : resolve T_416AC0000000151 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 16条1項: 「第十三条第一項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_426M60000400001_269163fc : resolve T_416AC0000000151 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 16条1項: 「第十七条第一項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_426M60000400001_53314438 : resolve T_416AC0000000151 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 16条1項: 「第十八条第一項」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_426M60000400001_28015ae3 : resolve T_416AC0000000151 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 16条1項: 「第十九条」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_426M60000400001_5621d4b1 : resolve T_416AC0000000151 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 行政不服審査法施行令 17条1項: 「第十条」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_427CO0000000391_e78f8eed : resolve T_416AC0000000151 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 15条1項: 「第二条第三号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_503AC1000000080_44532049 : resolve T_416AC0000000151 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 113条1項: 「第二条第四号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_503M60000002035_64835bb0 : resolve T_416AC0000000151 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 113条1項: 「第六条第一号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_503M60000002035_4534c55f : resolve T_416AC0000000151 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 113条1項: 「第二条第三号」 → 裁判外紛争解決手続の利用の促進に関する法律 -/
theorem fail_503M60000002035_44532049 : resolve T_416AC0000000151 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000151 (by decide +kernel)

end JpLaw