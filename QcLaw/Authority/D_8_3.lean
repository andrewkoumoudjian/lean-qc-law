import QcLaw.Lois.D_8_3.S0
import QcLaw.Regl.D_8_3_R_0_1.S0
import QcLaw.Regl.D_8_3_R_3.S0
import QcLaw.Regl.D_8_3_R_4.S0
import QcLaw.Regl.D_8_3_R_5.S0
import QcLaw.Regl.D_8_3_R_6.S0
import QcLaw.Regl.D_8_3_R_7.S0
import QcLaw.Regl.D_8_3_R_7_1.S0

/-! The regulations made under D-8.3 (Loi favorisant le développement et la reconnaissance des compétences de la main-d’oeuvre): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.D_8_3
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.D_8_3_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.D_8_3.«a20», "al1/4", some 4⟩⟩,  -- D-8.3,R.0.1: (chapitre D-8.3, a. 20, 1er al., par. 4, a. 21, 1er al., par. 2 et 3 et a. 21.1)
  ⟨⟨QcLaw.Regl.D_8_3_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.D_8_3.«a21», "al1/2", some 2⟩⟩,  -- D-8.3,R.0.1: (chapitre D-8.3, a. 20, 1er al., par. 4, a. 21, 1er al., par. 2 et 3 et a. 21.1)
  ⟨⟨QcLaw.Regl.D_8_3_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.D_8_3.«a21», "al1/3", some 3⟩⟩,  -- D-8.3,R.0.1: (chapitre D-8.3, a. 20, 1er al., par. 4, a. 21, 1er al., par. 2 et 3 et a. 21.1)
  ⟨⟨QcLaw.Regl.D_8_3_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.D_8_3.«a21.1», "", none⟩⟩,  -- D-8.3,R.0.1: (chapitre D-8.3, a. 20, 1er al., par. 4, a. 21, 1er al., par. 2 et 3 et a. 21.1)
  ⟨⟨QcLaw.Regl.D_8_3_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.D_8_3.«a20», "", none⟩⟩,  -- D-8.3,R.3: (chapitre D-8.3, a. 20)
  ⟨⟨QcLaw.Regl.D_8_3_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.D_8_3.«a3», "", none⟩⟩,  -- D-8.3,R.4: (chapitre D-8.3, a. 3)
  ⟨⟨QcLaw.Regl.D_8_3_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.D_8_3.«a20», "", none⟩⟩,  -- D-8.3,R.5: (chapitre D-8.3, a. 20)
  ⟨⟨QcLaw.Regl.D_8_3_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.D_8_3.«a5», "", none⟩⟩,  -- D-8.3,R.6: (chapitre D-8.3, a. 5)
  ⟨⟨QcLaw.Regl.D_8_3_R_7_1.«a1», "", none⟩, ⟨QcLaw.Lois.D_8_3.«a35», "", none⟩⟩,  -- D-8.3,R.7.1: (chapitre D-8.3, a. 35)
  ⟨⟨QcLaw.Regl.D_8_3_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.D_8_3.«a8», "", none⟩⟩,  -- D-8.3,R.7: (chapitre D-8.3, a. 8, 20 et 21)
  ⟨⟨QcLaw.Regl.D_8_3_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.D_8_3.«a20», "", none⟩⟩,  -- D-8.3,R.7: (chapitre D-8.3, a. 8, 20 et 21)
  ⟨⟨QcLaw.Regl.D_8_3_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.D_8_3.«a21», "", none⟩⟩  -- D-8.3,R.7: (chapitre D-8.3, a. 8, 20 et 21)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.D_8_3
