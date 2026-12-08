import QcLaw.Lois.L_6_1.S0
import QcLaw.Regl.L_6_1_R_1.S0
import QcLaw.Regl.L_6_1_R_2.S0

/-! The regulations made under L-6.1 (Loi concernant la lutte contre la corruption): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.L_6_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.L_6_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.L_6_1.«a5.1», "", none⟩⟩,  -- L-6.1,R.1: (chapitre L-6.1, a. 5.1 et 8.3)
  ⟨⟨QcLaw.Regl.L_6_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.L_6_1.«a8.3», "", none⟩⟩,  -- L-6.1,R.1: (chapitre L-6.1, a. 5.1 et 8.3)
  ⟨⟨QcLaw.Regl.L_6_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.L_6_1.«a14.01», "al2", some 1⟩⟩  -- L-6.1,R.2: (chapitre L-6.1, a. 14.01, 2e al.)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.L_6_1
