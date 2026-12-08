import QcLaw.Lois.D_3.S0
import QcLaw.Regl.D_3_R_0_1.S0
import QcLaw.Regl.D_3_R_10.S0
import QcLaw.Regl.D_3_R_11.S0
import QcLaw.Regl.D_3_R_12_1.S0
import QcLaw.Regl.D_3_R_14.S0
import QcLaw.Regl.D_3_R_16.S0
import QcLaw.Regl.D_3_R_1_1.S0
import QcLaw.Regl.D_3_R_2.S0
import QcLaw.Regl.D_3_R_4.S0
import QcLaw.Regl.D_3_R_5.S0
import QcLaw.Regl.D_3_R_7.S0
import QcLaw.Regl.D_3_R_7_1.S0
import QcLaw.Regl.D_3_R_7_2.S0
import QcLaw.Regl.D_3_R_9.S0
import QcLaw.Regl.D_3_R_9_01.S0

/-! The regulations made under D-3 (Loi sur les dentistes): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.D_3
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.D_3_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.D_3.«a3», "", none⟩⟩,  -- D-3,R.0.1: (chapitre D-3, a. 3)
  ⟨⟨QcLaw.Regl.D_3_R_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.D_3.«a3», "", none⟩⟩,  -- D-3,R.1.1: (chapitre D-3, a. 3)
  ⟨⟨QcLaw.Regl.D_3_R_10.«a1», "", none⟩, ⟨QcLaw.Lois.D_3.«a3», "", none⟩⟩,  -- D-3,R.10: (chapitre D-3, a. 3)
  ⟨⟨QcLaw.Regl.D_3_R_11.«a1», "", none⟩, ⟨QcLaw.Lois.D_3.«a19», "al1/c", some 3⟩⟩,  -- D-3,R.11: (chapitre D-3, a. 19, par. c)
  ⟨⟨QcLaw.Regl.D_3_R_12_1.«a1», "", none⟩, ⟨QcLaw.Lois.D_3.«a3», "", none⟩⟩,  -- D-3,R.12.1: (chapitre D-3, a. 3)
  ⟨⟨QcLaw.Regl.D_3_R_14.«a1», "", none⟩, ⟨QcLaw.Lois.D_3.«a3», "", none⟩⟩,  -- D-3,R.14: (chapitre D-3, a. 3)
  ⟨⟨QcLaw.Regl.D_3_R_16.«a1», "", none⟩, ⟨QcLaw.Lois.D_3.«a3», "", none⟩⟩,  -- D-3,R.16: (chapitre D-3, a. 3)
  ⟨⟨QcLaw.Regl.D_3_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.D_3.«a3», "", none⟩⟩,  -- D-3,R.2: (chapitre D-3, a. 3)
  ⟨⟨QcLaw.Regl.D_3_R_4.«a1.01», "", none⟩, ⟨QcLaw.Lois.D_3.«a3», "", none⟩⟩,  -- D-3,R.4: (chapitre D-3, a. 3)
  ⟨⟨QcLaw.Regl.D_3_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.D_3.«a3», "", none⟩⟩,  -- D-3,R.5: (chapitre D-3, a. 3)
  ⟨⟨QcLaw.Regl.D_3_R_7_1.«a1», "", none⟩, ⟨QcLaw.Lois.D_3.«a3», "", none⟩⟩,  -- D-3,R.7.1: (chapitre D-3, a. 3)
  ⟨⟨QcLaw.Regl.D_3_R_7_2.«a1», "", none⟩, ⟨QcLaw.Lois.D_3.«a3», "", none⟩⟩,  -- D-3,R.7.2: (chapitre D-3, a. 3)
  ⟨⟨QcLaw.Regl.D_3_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.D_3.«a3», "", none⟩⟩,  -- D-3,R.7: (chapitre D-3, a. 3)
  ⟨⟨QcLaw.Regl.D_3_R_9_01.«a1», "", none⟩, ⟨QcLaw.Lois.D_3.«a3», "", none⟩⟩,  -- D-3,R.9.01: (chapitre D-3, a. 3)
  ⟨⟨QcLaw.Regl.D_3_R_9.«a1», "", none⟩, ⟨QcLaw.Lois.D_3.«a3», "", none⟩⟩  -- D-3,R.9: (chapitre D-3, a. 3)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.D_3
