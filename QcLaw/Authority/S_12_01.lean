import QcLaw.Lois.S_12_01.S0
import QcLaw.Regl.S_12_01_R_1.S0

/-! The regulations made under S-12.01 (Loi sur la Société de télédiffusion du Québec): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.S_12_01
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.S_12_01_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_12_01.«a20», "", none⟩⟩  -- S-12.01,R.1: (chapitre S-12.01, a. 20)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.S_12_01
