import QcLaw.Lois.C_47_1.S0
import QcLaw.Regl.C_47_1_R_0_1.S0
import QcLaw.Regl.C_47_1_R_3.S0
import QcLaw.Regl.C_47_1_R_4.S0

/-! The regulations made under C-47.1 (Loi sur les compétences municipales): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.C_47_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.C_47_1_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_47_1.«a92.2», "", none⟩⟩,  -- C-47.1,R.0.1: (chapitre C-47.1, a. 92.2)
  ⟨⟨QcLaw.Regl.C_47_1_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.C_47_1.«a103», "", none⟩⟩,  -- C-47.1,R.3: (chapitre C-47.1, a. 103)
  ⟨⟨QcLaw.Regl.C_47_1_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.C_47_1.«a84.5», "", none⟩⟩  -- C-47.1,R.4: (chapitre C-47.1, a. 84.5)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.C_47_1
