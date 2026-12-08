import QcLaw.Lois.M_22_1.S0
import QcLaw.Regl.M_22_1_R_0_1.S0
import QcLaw.Regl.M_22_1_R_1_2.S0
import QcLaw.Regl.M_22_1_R_3.S0

/-! The regulations made under M-22.1 (Loi sur le ministère des Affaires municipales, des Régions et de l’Occupation du territoire): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.M_22_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.M_22_1_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.M_22_1.«a8», "", none⟩⟩,  -- M-22.1,R.0.1: (chapitre M-22.1, a. 8)
  ⟨⟨QcLaw.Regl.M_22_1_R_1_2.«a1», "", none⟩, ⟨QcLaw.Lois.M_22_1.«a21.27», "", none⟩⟩,  -- M-22.1,R.1.2: (chapitre M-22.1, a. 21.27)
  ⟨⟨QcLaw.Regl.M_22_1_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.M_22_1.«a18», "", none⟩⟩  -- M-22.1,R.3: (chapitre M-22.1, a. 18)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.M_22_1
