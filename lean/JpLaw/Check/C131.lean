import JpLaw.Basic
import JpLaw.Data.D065
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

/-- 国土交通省関係住宅宿泊事業法施行規則 16条1項: 「次項」に対応する条項が無い -/
theorem noante_429M60000800065_2e9b6b8a : (paraIndex T_429M60000800065 [16] 1).any (fun i => i + 1 == ((findArt T_429M60000800065 [16]).map (fun a => a.paras.length)).getD 0) = true := by decide +kernel

end JpLaw