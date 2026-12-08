import QcLaw.Lois.C_18_1.S0
import QcLaw.Regl.C_18_1_R_1.S0
import QcLaw.Regl.C_18_1_R_2.S0
import QcLaw.Regl.C_18_1_R_3.S0
import QcLaw.Regl.C_18_1_R_4.S0
import QcLaw.Regl.C_18_1_R_6.S0

/-! The regulations made under C-18.1 (Loi sur le cinéma): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.C_18_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.C_18_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_18_1.«a167», "", none⟩⟩,  -- C-18.1,R.1: (chapitre C-18.1, a. 167)
  ⟨⟨QcLaw.Regl.C_18_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.C_18_1.«a168», "", none⟩⟩,  -- C-18.1,R.2: (chapitre C-18.1, a. 168)
  ⟨⟨QcLaw.Regl.C_18_1_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.C_18_1.«a167», "", none⟩⟩,  -- C-18.1,R.3: (chapitre C-18.1, a. 167)
  ⟨⟨QcLaw.Regl.C_18_1_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.C_18_1.«a167», "", none⟩⟩,  -- C-18.1,R.4: (chapitre C-18.1, a. 167)
  ⟨⟨QcLaw.Regl.C_18_1_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.C_18_1.«a167», "", none⟩⟩  -- C-18.1,R.6: (chapitre C-18.1, a. 167)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.C_18_1
