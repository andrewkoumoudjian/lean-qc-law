import QcLaw.Lois.D_13_1.S0
import QcLaw.Regl.D_13_1_R_0_1.S0
import QcLaw.Regl.D_13_1_R_1.S0
import QcLaw.Regl.D_13_1_R_2_2024_.S0
import QcLaw.Regl.D_13_1_R_2_2025_.S0

/-! The regulations made under D-13.1 (Loi sur les droits de chasse et de pêche dans les territoires de la Baie James et du Nouveau-Québec): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.D_13_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.D_13_1_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.D_13_1.«a94», "al1/e", some 5⟩⟩,  -- D-13.1,R.0.1: (chapitre D-13.1, a. 94, 1er al., par. e)
  ⟨⟨QcLaw.Regl.D_13_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.D_13_1.«a53», "", none⟩⟩,  -- D-13.1,R.1: (chapitre D-13.1, a. 53)
  ⟨⟨QcLaw.Regl.D_13_1_R_2_2024_.«a1», "", none⟩, ⟨QcLaw.Lois.D_13_1.«a78», "al1/f", some 6⟩⟩,  -- D-13.1,R.2(2024): (chapitre D-13.1, a. 78, 1er al., par. f, et 3e al.)
  ⟨⟨QcLaw.Regl.D_13_1_R_2_2024_.«a1», "", none⟩, ⟨QcLaw.Lois.D_13_1.«a78», "al3", some 12⟩⟩,  -- D-13.1,R.2(2024): (chapitre D-13.1, a. 78, 1er al., par. f, et 3e al.)
  ⟨⟨QcLaw.Regl.D_13_1_R_2_2025_.«a1», "", none⟩, ⟨QcLaw.Lois.D_13_1.«a78», "al1/f", some 6⟩⟩,  -- D-13.1,R.2(2025): (chapitre D-13.1, a. 78, 1er al., par. f, et 3e al.)
  ⟨⟨QcLaw.Regl.D_13_1_R_2_2025_.«a1», "", none⟩, ⟨QcLaw.Lois.D_13_1.«a78», "al3", some 12⟩⟩  -- D-13.1,R.2(2025): (chapitre D-13.1, a. 78, 1er al., par. f, et 3e al.)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.D_13_1
