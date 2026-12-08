import QcLaw.Lois.F_3_2_0_1_1.S0
import QcLaw.Regl.F_3_2_0_1_1_R_1.S0
import QcLaw.Regl.F_3_2_0_1_1_R_2.S0

/-! The regulations made under F-3.2.0.1.1 (Loi sur le Fonds d’aide aux actions collectives): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.F_3_2_0_1_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.F_3_2_0_1_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.F_3_2_0_1_1.«a39», "", none⟩⟩,  -- F-3.2.0.1.1,R.1: (chapitre F-3.2.0.1.1, a. 39)
  ⟨⟨QcLaw.Regl.F_3_2_0_1_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.F_3_2_0_1_1.«a38», "al1/a", some 1⟩⟩  -- F-3.2.0.1.1,R.2: (chapitre F-3.2.0.1.1, a. 38, par. a)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.F_3_2_0_1_1
