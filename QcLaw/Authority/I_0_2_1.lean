import QcLaw.Lois.I_0_2_1.S0
import QcLaw.Regl.I_0_2_1_R_1.S0
import QcLaw.Regl.I_0_2_1_R_5.S0
import QcLaw.Regl.I_0_2_1_R_6.S0

/-! The regulations made under I-0.2.1 (Loi sur l’immigration au Québec): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.I_0_2_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.I_0_2_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.I_0_2_1.«a63», "", none⟩⟩,  -- I-0.2.1,R.1: (chapitre I-0.2.1, a. 63)
  ⟨⟨QcLaw.Regl.I_0_2_1_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.I_0_2_1.«a41», "", none⟩⟩,  -- I-0.2.1,R.5: (chapitre I-0.2.1, a. 41 et 43)
  ⟨⟨QcLaw.Regl.I_0_2_1_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.I_0_2_1.«a43», "", none⟩⟩,  -- I-0.2.1,R.5: (chapitre I-0.2.1, a. 41 et 43)
  ⟨⟨QcLaw.Regl.I_0_2_1_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.I_0_2_1.«a9», "", none⟩⟩,  -- I-0.2.1,R.6: (chapitre I-0.2.1, a. 9, 34 et 58)
  ⟨⟨QcLaw.Regl.I_0_2_1_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.I_0_2_1.«a34», "", none⟩⟩,  -- I-0.2.1,R.6: (chapitre I-0.2.1, a. 9, 34 et 58)
  ⟨⟨QcLaw.Regl.I_0_2_1_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.I_0_2_1.«a58», "", none⟩⟩  -- I-0.2.1,R.6: (chapitre I-0.2.1, a. 9, 34 et 58)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.I_0_2_1
