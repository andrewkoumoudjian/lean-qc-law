import QcLaw.Lois.C_72_01.S0
import QcLaw.Regl.C_72_01_R_1_1.S0
import QcLaw.Regl.C_72_01_R_1_2.S0
import QcLaw.Regl.C_72_01_R_2.S0

/-! The regulations made under C-72.01 (Loi sur les cours municipales): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.C_72_01
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.C_72_01_R_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_72_01.«a56.2», "", none⟩⟩,  -- C-72.01,R.1.1: (chapitre C-72.01, a. 56.2)
  ⟨⟨QcLaw.Regl.C_72_01_R_1_2.«a1», "", none⟩, ⟨QcLaw.Lois.C_72_01.«a86.1», "al1", some 0⟩⟩,  -- C-72.01,R.1.2: (chapitre C-72.01, a. 86.1, 1er al.)
  ⟨⟨QcLaw.Regl.C_72_01_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.C_72_01.«a77», "", none⟩⟩,  -- C-72.01,R.2: (chapitre C-72.01, a. 77 et 118)
  ⟨⟨QcLaw.Regl.C_72_01_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.C_72_01.«a118», "", none⟩⟩  -- C-72.01,R.2: (chapitre C-72.01, a. 77 et 118)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.C_72_01
