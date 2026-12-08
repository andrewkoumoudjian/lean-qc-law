import QcLaw.Lois.M_3.S0
import QcLaw.Regl.M_3_R_1.S0
import QcLaw.Regl.M_3_R_2.S0
import QcLaw.Regl.M_3_R_3.S0
import QcLaw.Regl.M_3_R_3_1.S0
import QcLaw.Regl.M_3_R_4.S0
import QcLaw.Regl.M_3_R_5.S0

/-! The regulations made under M-3 (Loi sur les maîtres électriciens): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.M_3
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.M_3_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.M_3.«a12», "", none⟩⟩,  -- M-3,R.1: (chapitre M-3, a. 12)
  ⟨⟨QcLaw.Regl.M_3_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.M_3.«a12», "", none⟩⟩,  -- M-3,R.2: (chapitre M-3, a. 12)
  ⟨⟨QcLaw.Regl.M_3_R_3_1.«a1», "", none⟩, ⟨QcLaw.Lois.M_3.«a12.0.1», "", none⟩⟩,  -- M-3,R.3.1: (chapitre M-3, a. 12.0.1 et 12.0.2)
  ⟨⟨QcLaw.Regl.M_3_R_3_1.«a1», "", none⟩, ⟨QcLaw.Lois.M_3.«a12.0.2», "", none⟩⟩,  -- M-3,R.3.1: (chapitre M-3, a. 12.0.1 et 12.0.2)
  ⟨⟨QcLaw.Regl.M_3_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.M_3.«a12», "", none⟩⟩,  -- M-3,R.3: (chapitre M-3, a. 12)
  ⟨⟨QcLaw.Regl.M_3_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.M_3.«a12», "", none⟩⟩,  -- M-3,R.4: (chapitre M-3, a. 12)
  ⟨⟨QcLaw.Regl.M_3_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.M_3.«a12», "", none⟩⟩  -- M-3,R.5: (chapitre M-3, a.12)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.M_3
