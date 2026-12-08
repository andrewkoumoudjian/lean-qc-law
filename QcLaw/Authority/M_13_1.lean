import QcLaw.Lois.M_13_1.S0
import QcLaw.Regl.M_13_1_R_0_1.S0
import QcLaw.Regl.M_13_1_R_0_2.S0
import QcLaw.Regl.M_13_1_R_2.S0
import QcLaw.Regl.M_13_1_R_3.S0

/-! The regulations made under M-13.1 (Loi sur les mines): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.M_13_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.M_13_1_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.M_13_1.«a305», "", none⟩⟩,  -- M-13.1,R.0.1: (chapitre M-13.1, a. 305)
  ⟨⟨QcLaw.Regl.M_13_1_R_0_2.«a1», "", none⟩, ⟨QcLaw.Lois.M_13_1.«a305», "", none⟩⟩,  -- M-13.1,R.0.2: (chapitre M-13.1, a. 305)
  ⟨⟨QcLaw.Regl.M_13_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.M_13_1.«a306», "", none⟩⟩,  -- M-13.1,R.2: (chapitre M-13.1, a. 306, 306.1 à 309, 311, 312, 313.2 et 313.3)
  ⟨⟨QcLaw.Regl.M_13_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.M_13_1.«a306.1», "", none⟩⟩,  -- M-13.1,R.2: (chapitre M-13.1, a. 306, 306.1 à 309, 311, 312, 313.2 et 313.3)
  ⟨⟨QcLaw.Regl.M_13_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.M_13_1.«a309», "", none⟩⟩,  -- M-13.1,R.2: (chapitre M-13.1, a. 306, 306.1 à 309, 311, 312, 313.2 et 313.3)
  ⟨⟨QcLaw.Regl.M_13_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.M_13_1.«a313.2», "", none⟩⟩,  -- M-13.1,R.2: (chapitre M-13.1, a. 306, 306.1 à 309, 311, 312, 313.2 et 313.3)
  ⟨⟨QcLaw.Regl.M_13_1_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.M_13_1.«a304», "", none⟩⟩  -- M-13.1,R.3: (chapitre M-13.1, a. 304)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.M_13_1
