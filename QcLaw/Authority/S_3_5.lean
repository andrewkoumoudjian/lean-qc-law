import QcLaw.Lois.S_3_5.S0
import QcLaw.Regl.S_3_5_R_1.S0
import QcLaw.Regl.S_3_5_R_2.S0
import QcLaw.Regl.S_3_5_R_3.S0

/-! The regulations made under S-3.5 (Loi sur la sécurité privée): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.S_3_5
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.S_3_5_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_3_5.«a107», "", none⟩⟩,  -- S-3.5,R.1: (chapitre S-3.5, a. 107 et 108)
  ⟨⟨QcLaw.Regl.S_3_5_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_3_5.«a108», "", none⟩⟩,  -- S-3.5,R.1: (chapitre S-3.5, a. 107 et 108)
  ⟨⟨QcLaw.Regl.S_3_5_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.S_3_5.«a112», "", none⟩⟩,  -- S-3.5,R.2: (chapitre S-3.5, a. 112)
  ⟨⟨QcLaw.Regl.S_3_5_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.S_3_5.«a107», "", none⟩⟩  -- S-3.5,R.3: (chapitre S-3.5, a. 107)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.S_3_5
