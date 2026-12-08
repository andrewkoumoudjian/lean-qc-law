import QcLaw.Lois.S_11_0102.S0
import QcLaw.Regl.S_11_0102_R_1.S0

/-! The regulations made under S-11.0102 (Loi sur la Société de financement des infrastructures locales du Québec): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.S_11_0102
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.S_11_0102_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_11_0102.«a23», "", none⟩⟩  -- S-11.0102,R.1: (chapitre S-11.0102, a. 23)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.S_11_0102
