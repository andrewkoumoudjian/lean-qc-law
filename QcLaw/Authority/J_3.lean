import QcLaw.Lois.J_3.S0
import QcLaw.Regl.J_3_R_1.S0
import QcLaw.Regl.J_3_R_2.S0
import QcLaw.Regl.J_3_R_3_01.S0
import QcLaw.Regl.J_3_R_3_1.S0
import QcLaw.Regl.J_3_R_3_2.S0

/-! The regulations made under J-3 (Loi sur la justice administrative): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.J_3
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.J_3_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.J_3.«a180», "", none⟩⟩,  -- J-3,R.1: (chapitre J-3, a. 180 et 181)
  ⟨⟨QcLaw.Regl.J_3_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.J_3.«a181», "", none⟩⟩,  -- J-3,R.1: (chapitre J-3, a. 180 et 181)
  ⟨⟨QcLaw.Regl.J_3_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.J_3.«a42», "", none⟩⟩,  -- J-3,R.2: (chapitre J-3, a. 42, 44 et 45)
  ⟨⟨QcLaw.Regl.J_3_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.J_3.«a44», "", none⟩⟩,  -- J-3,R.2: (chapitre J-3, a. 42, 44 et 45)
  ⟨⟨QcLaw.Regl.J_3_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.J_3.«a45», "", none⟩⟩,  -- J-3,R.2: (chapitre J-3, a. 42, 44 et 45)
  ⟨⟨QcLaw.Regl.J_3_R_3_01.«a1», "", none⟩, ⟨QcLaw.Lois.J_3.«a109», "", none⟩⟩,  -- J-3,R.3.01: (chapitre J-3, a. 109)
  ⟨⟨QcLaw.Regl.J_3_R_3_1.«a1», "", none⟩, ⟨QcLaw.Lois.J_3.«a56», "", none⟩⟩,  -- J-3,R.3.1: (chapitre J-3, a. 56)
  ⟨⟨QcLaw.Regl.J_3_R_3_2.«a1», "", none⟩, ⟨QcLaw.Lois.J_3.«a92», "", none⟩⟩  -- J-3,R.3.2: (chapitre J-3, a. 92)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.J_3
