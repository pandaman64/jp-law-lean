import JpLaw.Basic
import JpLaw.Data.D012
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

/-- 船舶復原性規則 26条1項: 「次条」に対応する条項が無い -/
theorem noante_331M50000800076_d7785cd7 : (artIndex T_331M50000800076 [26]).any (fun i => i + 1 == T_331M50000800076.length) = true := by decide +kernel

end JpLaw