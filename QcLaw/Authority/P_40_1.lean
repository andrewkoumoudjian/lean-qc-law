import QcLaw.Lois.P_40_1.S1
import QcLaw.Regl.P_40_1_R_1.S0
import QcLaw.Regl.P_40_1_R_2.S0
import QcLaw.Regl.P_40_1_R_3.S0
import QcLaw.Regl.P_40_1_R_4.S0
import QcLaw.Regl.P_40_1_R_5.S0

/-! The regulations made under P-40.1 (Loi sur la protection du consommateur): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.P_40_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.P_40_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_40_1.«a315.1», "", none⟩⟩,  -- P-40.1,R.1: (chapitre P-40.1, a. 315.1)
  ⟨⟨QcLaw.Regl.P_40_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.P_40_1.«a315.1», "", none⟩⟩,  -- P-40.1,R.2: (chapitre P-40.1, a. 315.1)
  ⟨⟨QcLaw.Regl.P_40_1_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.P_40_1.«a350», "", none⟩⟩,  -- P-40.1,R.3: (chapitre P-40.1, a. 350)
  ⟨⟨QcLaw.Regl.P_40_1_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.P_40_1.«a315.1», "", none⟩⟩,  -- P-40.1,R.4: (chapitre P-40.1, a. 315.1)
  ⟨⟨QcLaw.Regl.P_40_1_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.P_40_1.«a350», "al1/z.7", some 67⟩⟩  -- P-40.1,R.5: (chapitre P-40.1, a. 350, par. z.7)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.P_40_1
