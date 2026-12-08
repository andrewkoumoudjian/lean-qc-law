import QcLaw.Lois.A_29.S0
import QcLaw.Regl.A_29_R_1.S0
import QcLaw.Regl.A_29_R_2.S0
import QcLaw.Regl.A_29_R_3.S0
import QcLaw.Regl.A_29_R_4.S0
import QcLaw.Regl.A_29_R_5.S0
import QcLaw.Regl.A_29_R_7_1.S0
import QcLaw.Regl.A_29_R_7_2.S0
import QcLaw.Regl.A_29_R_8.S0
import QcLaw.Regl.A_29_R_8_1.S0
import QcLaw.Regl.A_29_R_9.S0

/-! The regulations made under A-29 (Loi sur l’assurance maladie): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.A_29
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.A_29_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_29.«a9», "", none⟩⟩,  -- A-29,R.1: (chapitre A-29, a. 9 et 69)
  ⟨⟨QcLaw.Regl.A_29_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_29.«a69», "", none⟩⟩,  -- A-29,R.1: (chapitre A-29, a. 9 et 69)
  ⟨⟨QcLaw.Regl.A_29_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_29.«a69», "", none⟩⟩,  -- A-29,R.2: (chapitre A-29, a. 69)
  ⟨⟨QcLaw.Regl.A_29_R_3.«a0.1», "", none⟩, ⟨QcLaw.Lois.A_29.«a3», "", none⟩⟩,  -- A-29,R.3: (chapitre A-29, a. 3 et 69)
  ⟨⟨QcLaw.Regl.A_29_R_3.«a0.1», "", none⟩, ⟨QcLaw.Lois.A_29.«a69», "", none⟩⟩,  -- A-29,R.3: (chapitre A-29, a. 3 et 69)
  ⟨⟨QcLaw.Regl.A_29_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.A_29.«a3», "", none⟩⟩,  -- A-29,R.4: (chapitre A-29, a. 3 et 69)
  ⟨⟨QcLaw.Regl.A_29_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.A_29.«a69», "", none⟩⟩,  -- A-29,R.4: (chapitre A-29, a. 3 et 69)
  ⟨⟨QcLaw.Regl.A_29_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.A_29.«a69», "", none⟩⟩,  -- A-29,R.5: (chapitre A-29, a. 69)
  ⟨⟨QcLaw.Regl.A_29_R_7_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_29.«a22», "", none⟩⟩,  -- A-29,R.7.1: (chapitre A-29, a. 22 et 69)
  ⟨⟨QcLaw.Regl.A_29_R_7_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_29.«a69», "", none⟩⟩,  -- A-29,R.7.1: (chapitre A-29, a. 22 et 69)
  ⟨⟨QcLaw.Regl.A_29_R_7_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_29.«a72», "", none⟩⟩,  -- A-29,R.7.2: (chapitre A-29, a. 72)
  ⟨⟨QcLaw.Regl.A_29_R_8_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_29.«a3», "al6", some 14⟩⟩,  -- A-29,R.8.1: (chapitre A-29, a. 3, 6e al., et a. 72.1, 1er al.)
  ⟨⟨QcLaw.Regl.A_29_R_8_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_29.«a72.1», "al1", some 0⟩⟩,  -- A-29,R.8.1: (chapitre A-29, a. 3, 6e al., et a. 72.1, 1er al.)
  ⟨⟨QcLaw.Regl.A_29_R_8.«a1», "", none⟩, ⟨QcLaw.Lois.A_29.«a72.1», "", none⟩⟩,  -- A-29,R.8: (chapitre A-29, a. 72.1)
  ⟨⟨QcLaw.Regl.A_29_R_9.«a1», "", none⟩, ⟨QcLaw.Lois.A_29.«a72.1», "", none⟩⟩  -- A-29,R.9: (chapitre A-29, a. 72.1)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.A_29
