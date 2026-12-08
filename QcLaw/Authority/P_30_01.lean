import QcLaw.Lois.P_30_01.S0
import QcLaw.Regl.P_30_01_R_0_1.S0
import QcLaw.Regl.P_30_01_R_0_2.S0
import QcLaw.Regl.P_30_01_R_2.S0

/-! The regulations made under P-30.01 (Loi sur les produits pétroliers): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.P_30_01
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.P_30_01_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_30_01.«a5», "", none⟩⟩,  -- P-30.01,R.0.1: (chapitre P-30.01, a. 5 et 96, 1er al., par. 4 et 6)
  ⟨⟨QcLaw.Regl.P_30_01_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_30_01.«a96», "al1/4", some 4⟩⟩,  -- P-30.01,R.0.1: (chapitre P-30.01, a. 5 et 96, 1er al., par. 4 et 6)
  ⟨⟨QcLaw.Regl.P_30_01_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_30_01.«a96», "al1/6", some 6⟩⟩,  -- P-30.01,R.0.1: (chapitre P-30.01, a. 5 et 96, 1er al., par. 4 et 6)
  ⟨⟨QcLaw.Regl.P_30_01_R_0_2.«a1», "", none⟩, ⟨QcLaw.Lois.P_30_01.«a5», "", none⟩⟩,  -- P-30.01,R.0.2: (chapitre P-30.01, a. 5)
  ⟨⟨QcLaw.Regl.P_30_01_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.P_30_01.«a5», "", none⟩⟩,  -- P-30.01,R.2: (chapitre P-30.01, a. 5 et 96)
  ⟨⟨QcLaw.Regl.P_30_01_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.P_30_01.«a96», "", none⟩⟩  -- P-30.01,R.2: (chapitre P-30.01, a. 5 et 96)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.P_30_01
