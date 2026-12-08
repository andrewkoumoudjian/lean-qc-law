import QcLaw.Lois.C_5_3.S0
import QcLaw.Regl.C_5_3_R_0_1.S0
import QcLaw.Regl.C_5_3_R_1.S0

/-! The regulations made under C-5.3 (Loi encadrant le cannabis): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.C_5_3
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.C_5_3_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_5_3.«a28», "", none⟩⟩,  -- C-5.3,R.0.1: (chapitre C-5.3, a. 28 et 44, 2e et 3e al.)
  ⟨⟨QcLaw.Regl.C_5_3_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_5_3.«a44», "al2", some 1⟩⟩,  -- C-5.3,R.0.1: (chapitre C-5.3, a. 28 et 44, 2e et 3e al.)
  ⟨⟨QcLaw.Regl.C_5_3_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_5_3.«a44», "al3", some 2⟩⟩,  -- C-5.3,R.0.1: (chapitre C-5.3, a. 28 et 44, 2e et 3e al.)
  ⟨⟨QcLaw.Regl.C_5_3_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_5_3.«a30», "", none⟩⟩,  -- C-5.3,R.1: (chapitre C-5.3, a. 30 et 31, 2e al.)
  ⟨⟨QcLaw.Regl.C_5_3_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_5_3.«a31», "al2", some 1⟩⟩  -- C-5.3,R.1: (chapitre C-5.3, a. 30 et 31, 2e al.)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.C_5_3
