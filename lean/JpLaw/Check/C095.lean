import JpLaw.Basic
import JpLaw.Data.D047
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 19_2条1項: 「次項」に対応する条項が無い -/
theorem noante_416CO0000000298_f58487b8 : (paraIndex T_416CO0000000298 [19,2] 1).any (fun i => i + 1 == ((findArt T_416CO0000000298 [19,2]).map (fun a => a.paras.length)).getD 0) = true := by decide +kernel

end JpLaw