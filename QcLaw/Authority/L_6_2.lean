import QcLaw.Lois.L_6_2.S0
import QcLaw.Regl.L_6_2_R_1.S0
import QcLaw.Regl.L_6_2_R_2.S0

/-! The regulations made under L-6.2 (Loi concernant la lutte contre le tabagisme): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.L_6_2
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.L_6_2_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.L_6_2.«a19», "", none⟩⟩,  -- L-6.2,R.1: (chapitre L-6.2, a. 19, 25 et 29.1)
  ⟨⟨QcLaw.Regl.L_6_2_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.L_6_2.«a25», "", none⟩⟩,  -- L-6.2,R.1: (chapitre L-6.2, a. 19, 25 et 29.1)
  ⟨⟨QcLaw.Regl.L_6_2_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.L_6_2.«a29.1», "", none⟩⟩,  -- L-6.2,R.1: (chapitre L-6.2, a. 19, 25 et 29.1)
  ⟨⟨QcLaw.Regl.L_6_2_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.L_6_2.«a25.1», "", none⟩⟩  -- L-6.2,R.2: (chapitre L-6.2, a. 25.1)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.L_6_2
