import JpLaw.Basic
import JpLaw.Data.D052
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

/-- 金融商品取引業等に関する内閣府令 233_2条1項: 「前号」に対応する条項が無い -/
theorem noante_419M60000002052_5cec9718 : (itemsBefore T_419M60000002052 [233,2] 1 [1]).any (fun n => decide (n < 1)) = true := by decide +kernel

end JpLaw