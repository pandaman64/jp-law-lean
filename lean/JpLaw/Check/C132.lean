import JpLaw.Basic
import JpLaw.Data.D066
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

/-- 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う経過措置に関する政令 5条2項: 「次条」に対応する条項が無い -/
theorem noante_430CO0000000251_6f2da232 : (artIndex T_430CO0000000251 [5]).any (fun i => i + 1 == T_430CO0000000251.length) = true := by decide +kernel

end JpLaw