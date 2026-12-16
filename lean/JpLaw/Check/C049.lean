import JpLaw.Basic
import JpLaw.Data.D024
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

/-- 人口が急増している地域の指定に関する細目を定める省令 2条1項: 「前項」に対応する条項が無い -/
theorem noante_349M50000008014_1d560575 : (parasBefore T_349M50000008014 [2] 1).any (fun n => decide (n < 1)) = true := by decide +kernel

end JpLaw