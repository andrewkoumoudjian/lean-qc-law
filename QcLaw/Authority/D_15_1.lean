import QcLaw.Lois.D_15_1.S0
import QcLaw.Regl.D_15_1_R_0_1.S0
import QcLaw.Regl.D_15_1_R_1.S0
import QcLaw.Regl.D_15_1_R_2.S0

/-! The regulations made under D-15.1 (Loi concernant les droits sur les mutations immobilières): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.D_15_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.D_15_1_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.D_15_1.«a9», "al3", some 11⟩⟩,  -- D-15.1,R.0.1: (chapitre D-15.1, a. 9, 3e al.)
  ⟨⟨QcLaw.Regl.D_15_1_R_1.«a0.1», "", none⟩, ⟨QcLaw.Lois.D_15_1.«a24», "", none⟩⟩,  -- D-15.1,R.1: (chapitre D-15.1, a. 24)
  ⟨⟨QcLaw.Regl.D_15_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.D_15_1.«a24», "", none⟩⟩  -- D-15.1,R.2: (chapitre D-15.1, a. 24)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.D_15_1
