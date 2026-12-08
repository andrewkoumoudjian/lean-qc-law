import QcLaw.Lois.A_29_01.S0
import QcLaw.Regl.A_29_01_R_0_1.S0
import QcLaw.Regl.A_29_01_R_0_2.S0
import QcLaw.Regl.A_29_01_R_1.S0
import QcLaw.Regl.A_29_01_R_2.S0
import QcLaw.Regl.A_29_01_R_2_1.S0
import QcLaw.Regl.A_29_01_R_3.S0
import QcLaw.Regl.A_29_01_R_3_1.S0
import QcLaw.Regl.A_29_01_R_4.S0

/-! The regulations made under A-29.01 (Loi sur l’assurance médicaments): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.A_29_01
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.A_29_01_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_29_01.«a80», "al1/4.1", some 5⟩⟩,  -- A-29.01,R.0.1: (chapitre A-29.01, a. 80, par. 4.1)
  ⟨⟨QcLaw.Regl.A_29_01_R_0_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_29_01.«a62», "", none⟩⟩,  -- A-29.01,R.0.2: (chapitre A-29.01, a. 62)
  ⟨⟨QcLaw.Regl.A_29_01_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_29_01.«a22», "", none⟩⟩,  -- A-29.01,R.1: (chapitre A-29.01, a. 22)
  ⟨⟨QcLaw.Regl.A_29_01_R_2_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_29_01.«a80.2», "al1/1", some 1⟩⟩,  -- A-29.01,R.2.1: (chapitre A-29.01, a. 80.2, par. 1)
  ⟨⟨QcLaw.Regl.A_29_01_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_29_01.«a80», "", none⟩⟩,  -- A-29.01,R.2: (chapitre A-29.01, a. 80)
  ⟨⟨QcLaw.Regl.A_29_01_R_3_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_29_01.«a60.0.0.3», "", none⟩⟩,  -- A-29.01,R.3.1: (chapitre A-29.01, a. 60.0.0.3)
  ⟨⟨QcLaw.Regl.A_29_01_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.A_29_01.«a60», "", none⟩⟩,  -- A-29.01,R.3: (chapitre A-29.01, a. 60)
  ⟨⟨QcLaw.Regl.A_29_01_R_4.«a0.1», "", none⟩, ⟨QcLaw.Lois.A_29_01.«a19», "", none⟩⟩,  -- A-29.01,R.4: (chapitre A-29.01, a. 19, 78, 112, 113 et 116)
  ⟨⟨QcLaw.Regl.A_29_01_R_4.«a0.1», "", none⟩, ⟨QcLaw.Lois.A_29_01.«a78», "", none⟩⟩,  -- A-29.01,R.4: (chapitre A-29.01, a. 19, 78, 112, 113 et 116)
  ⟨⟨QcLaw.Regl.A_29_01_R_4.«a0.1», "", none⟩, ⟨QcLaw.Lois.A_29_01.«a112», "", none⟩⟩,  -- A-29.01,R.4: (chapitre A-29.01, a. 19, 78, 112, 113 et 116)
  ⟨⟨QcLaw.Regl.A_29_01_R_4.«a0.1», "", none⟩, ⟨QcLaw.Lois.A_29_01.«a113», "", none⟩⟩,  -- A-29.01,R.4: (chapitre A-29.01, a. 19, 78, 112, 113 et 116)
  ⟨⟨QcLaw.Regl.A_29_01_R_4.«a0.1», "", none⟩, ⟨QcLaw.Lois.A_29_01.«a116», "", none⟩⟩  -- A-29.01,R.4: (chapitre A-29.01, a. 19, 78, 112, 113 et 116)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.A_29_01
