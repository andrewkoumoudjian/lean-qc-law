import QcLaw.Lois.C_51.S0
import QcLaw.Regl.C_51_R_1.S0
import QcLaw.Regl.C_51_R_2_6.S0
import QcLaw.Regl.C_51_R_7.S0

/-! The regulations made under C-51 (Loi sur les concours artistiques, littéraires et scientifiques): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.C_51
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.C_51_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_51.«a1», "", none⟩⟩,  -- C-51,R.1: (chapitre C-51, a. 1)
  ⟨⟨QcLaw.Regl.C_51_R_2_6.«a1», "", none⟩, ⟨QcLaw.Lois.C_51.«a1», "", none⟩⟩,  -- C-51,R.2.6: (chapitre C-51, a. 1)
  ⟨⟨QcLaw.Regl.C_51_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.C_51.«a1», "", none⟩⟩  -- C-51,R.7: (chapitre C-51, a. 1)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.C_51
