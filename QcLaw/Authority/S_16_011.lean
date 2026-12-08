import QcLaw.Lois.S_16_011.S0
import QcLaw.Regl.S_16_011_R_2.S0

/-! The regulations made under S-16.011 (Loi sur la Société du Plan Nord): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.S_16_011
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.S_16_011_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.S_16_011.«a43», "", none⟩⟩  -- S-16.011,R.2: (chapitre S-16.011, a. 43)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.S_16_011
