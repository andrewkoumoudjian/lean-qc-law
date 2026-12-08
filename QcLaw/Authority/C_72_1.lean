import QcLaw.Lois.C_72_1.S0
import QcLaw.Regl.C_72_1_R_1.S0
import QcLaw.Regl.C_72_1_R_2.S0
import QcLaw.Regl.C_72_1_R_3.S0
import QcLaw.Regl.C_72_1_R_4.S0
import QcLaw.Regl.C_72_1_R_5.S0
import QcLaw.Regl.C_72_1_R_6.S0
import QcLaw.Regl.C_72_1_R_7.S0
import QcLaw.Regl.C_72_1_R_8.S0

/-! The regulations made under C-72.1 (Loi sur les courses): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.C_72_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.C_72_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_72_1.«a103», "", none⟩⟩,  -- C-72.1,R.1: (chapitre C-72.1, a. 103)
  ⟨⟨QcLaw.Regl.C_72_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.C_72_1.«a105», "", none⟩⟩,  -- C-72.1,R.2: (chapitre C-72.1, a. 105)
  ⟨⟨QcLaw.Regl.C_72_1_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.C_72_1.«a103», "", none⟩⟩,  -- C-72.1,R.3: (chapitre C-72.1, a. 103)
  ⟨⟨QcLaw.Regl.C_72_1_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.C_72_1.«a103», "", none⟩⟩,  -- C-72.1,R.4: (chapitre C-72.1, a. 103)
  ⟨⟨QcLaw.Regl.C_72_1_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.C_72_1.«a103», "", none⟩⟩,  -- C-72.1,R.5: (chapitre C-72.1, a. 103)
  ⟨⟨QcLaw.Regl.C_72_1_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.C_72_1.«a103», "", none⟩⟩,  -- C-72.1,R.6: (chapitre C-72.1, a. 103)
  ⟨⟨QcLaw.Regl.C_72_1_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.C_72_1.«a105», "", none⟩⟩,  -- C-72.1,R.7: (chapitre C-72.1, a. 105)
  ⟨⟨QcLaw.Regl.C_72_1_R_8.«a1», "", none⟩, ⟨QcLaw.Lois.C_72_1.«a103», "", none⟩⟩  -- C-72.1,R.8: (chapitre C-72.1, a. 103)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.C_72_1
