import QcLaw.Lois.M_24_01.S0
import QcLaw.Regl.M_24_01_R_1.S0
import QcLaw.Regl.M_24_01_R_3.S0

/-! The regulations made under M-24.01 (Loi sur le ministère des Finances): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.M_24_01
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.M_24_01_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.M_24_01.«a11», "", none⟩⟩,  -- M-24.01,R.1: (chapitre M-24.01, a. 11)
  ⟨⟨QcLaw.Regl.M_24_01_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.M_24_01.«a11», "al2", some 1⟩⟩,  -- M-24.01,R.3: (chapitre M-24.01, a. 11, 2e al., a. 12)
  ⟨⟨QcLaw.Regl.M_24_01_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.M_24_01.«a12», "", none⟩⟩  -- M-24.01,R.3: (chapitre M-24.01, a. 11, 2e al., a. 12)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.M_24_01
