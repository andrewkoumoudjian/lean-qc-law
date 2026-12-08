import QcLaw.Lois.D_2.S0
import QcLaw.Regl.D_2_R_1.S0
import QcLaw.Regl.D_2_R_10.S0
import QcLaw.Regl.D_2_R_11.S0
import QcLaw.Regl.D_2_R_12.S0
import QcLaw.Regl.D_2_R_15.S0
import QcLaw.Regl.D_2_R_16.S0
import QcLaw.Regl.D_2_R_16_1.S0
import QcLaw.Regl.D_2_R_17.S0
import QcLaw.Regl.D_2_R_3.S0
import QcLaw.Regl.D_2_R_5.S0
import QcLaw.Regl.D_2_R_6.S0
import QcLaw.Regl.D_2_R_7.S0
import QcLaw.Regl.D_2_R_8.S0
import QcLaw.Regl.D_2_R_9.S0

/-! The regulations made under D-2 (Loi sur les décrets de convention collective): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.D_2
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.D_2_R_1.«a0.01», "", none⟩, ⟨QcLaw.Lois.D_2.«a2», "", none⟩⟩,  -- D-2,R.1: (chapitre D-2, a. 2 et 6)
  ⟨⟨QcLaw.Regl.D_2_R_1.«a0.01», "", none⟩, ⟨QcLaw.Lois.D_2.«a6», "", none⟩⟩,  -- D-2,R.1: (chapitre D-2, a. 2 et 6)
  ⟨⟨QcLaw.Regl.D_2_R_10.«a1.01», "", none⟩, ⟨QcLaw.Lois.D_2.«a2», "", none⟩⟩,  -- D-2,R.10: (chapitre D-2, a. 2 et 6)
  ⟨⟨QcLaw.Regl.D_2_R_10.«a1.01», "", none⟩, ⟨QcLaw.Lois.D_2.«a6», "", none⟩⟩,  -- D-2,R.10: (chapitre D-2, a. 2 et 6)
  ⟨⟨QcLaw.Regl.D_2_R_11.«a1.01», "", none⟩, ⟨QcLaw.Lois.D_2.«a2», "", none⟩⟩,  -- D-2,R.11: (chapitre D-2, a. 2 et 6)
  ⟨⟨QcLaw.Regl.D_2_R_11.«a1.01», "", none⟩, ⟨QcLaw.Lois.D_2.«a6», "", none⟩⟩,  -- D-2,R.11: (chapitre D-2, a. 2 et 6)
  ⟨⟨QcLaw.Regl.D_2_R_12.«a1.01», "", none⟩, ⟨QcLaw.Lois.D_2.«a2», "", none⟩⟩,  -- D-2,R.12: (chapitre D-2, a. 2 et 6)
  ⟨⟨QcLaw.Regl.D_2_R_12.«a1.01», "", none⟩, ⟨QcLaw.Lois.D_2.«a6», "", none⟩⟩,  -- D-2,R.12: (chapitre D-2, a. 2 et 6)
  ⟨⟨QcLaw.Regl.D_2_R_15.«a1.01», "", none⟩, ⟨QcLaw.Lois.D_2.«a2», "", none⟩⟩,  -- D-2,R.15: (chapitre D-2, a. 2 et 6)
  ⟨⟨QcLaw.Regl.D_2_R_15.«a1.01», "", none⟩, ⟨QcLaw.Lois.D_2.«a6», "", none⟩⟩,  -- D-2,R.15: (chapitre D-2, a. 2 et 6)
  ⟨⟨QcLaw.Regl.D_2_R_16_1.«a1», "", none⟩, ⟨QcLaw.Lois.D_2.«a2», "", none⟩⟩,  -- D-2,R.16.1: (chapitre D-2, a. 2, 3 et 6)
  ⟨⟨QcLaw.Regl.D_2_R_16_1.«a1», "", none⟩, ⟨QcLaw.Lois.D_2.«a3», "", none⟩⟩,  -- D-2,R.16.1: (chapitre D-2, a. 2, 3 et 6)
  ⟨⟨QcLaw.Regl.D_2_R_16_1.«a1», "", none⟩, ⟨QcLaw.Lois.D_2.«a6», "", none⟩⟩,  -- D-2,R.16.1: (chapitre D-2, a. 2, 3 et 6)
  ⟨⟨QcLaw.Regl.D_2_R_16.«a1.01», "", none⟩, ⟨QcLaw.Lois.D_2.«a2», "", none⟩⟩,  -- D-2,R.16: (chapitre D-2, a. 2 et 6)
  ⟨⟨QcLaw.Regl.D_2_R_16.«a1.01», "", none⟩, ⟨QcLaw.Lois.D_2.«a6», "", none⟩⟩,  -- D-2,R.16: (chapitre D-2, a. 2 et 6)
  ⟨⟨QcLaw.Regl.D_2_R_17.«a1», "", none⟩, ⟨QcLaw.Lois.D_2.«a20», "", none⟩⟩,  -- D-2,R.17: (chapitre D-2, a. 20)
  ⟨⟨QcLaw.Regl.D_2_R_3.«a0.01», "", none⟩, ⟨QcLaw.Lois.D_2.«a2», "", none⟩⟩,  -- D-2,R.3: (chapitre D-2, a. 2 et 6)
  ⟨⟨QcLaw.Regl.D_2_R_3.«a0.01», "", none⟩, ⟨QcLaw.Lois.D_2.«a6», "", none⟩⟩,  -- D-2,R.3: (chapitre D-2, a. 2 et 6)
  ⟨⟨QcLaw.Regl.D_2_R_5.«a0.01», "", none⟩, ⟨QcLaw.Lois.D_2.«a2», "", none⟩⟩,  -- D-2,R.5: (chapitre D-2, a. 2 et 6)
  ⟨⟨QcLaw.Regl.D_2_R_5.«a0.01», "", none⟩, ⟨QcLaw.Lois.D_2.«a6», "", none⟩⟩,  -- D-2,R.5: (chapitre D-2, a. 2 et 6)
  ⟨⟨QcLaw.Regl.D_2_R_6.«a1.01», "", none⟩, ⟨QcLaw.Lois.D_2.«a2», "", none⟩⟩,  -- D-2,R.6: (chapitre D-2, a. 2 et 6)
  ⟨⟨QcLaw.Regl.D_2_R_6.«a1.01», "", none⟩, ⟨QcLaw.Lois.D_2.«a6», "", none⟩⟩,  -- D-2,R.6: (chapitre D-2, a. 2 et 6)
  ⟨⟨QcLaw.Regl.D_2_R_7.«a1.01», "", none⟩, ⟨QcLaw.Lois.D_2.«a2», "", none⟩⟩,  -- D-2,R.7: (chapitre D-2, a. 2 et 6)
  ⟨⟨QcLaw.Regl.D_2_R_7.«a1.01», "", none⟩, ⟨QcLaw.Lois.D_2.«a6», "", none⟩⟩,  -- D-2,R.7: (chapitre D-2, a. 2 et 6)
  ⟨⟨QcLaw.Regl.D_2_R_8.«a1.01», "", none⟩, ⟨QcLaw.Lois.D_2.«a2», "", none⟩⟩,  -- D-2,R.8: (chapitre D-2, a. 2 et 6)
  ⟨⟨QcLaw.Regl.D_2_R_8.«a1.01», "", none⟩, ⟨QcLaw.Lois.D_2.«a6», "", none⟩⟩,  -- D-2,R.8: (chapitre D-2, a. 2 et 6)
  ⟨⟨QcLaw.Regl.D_2_R_9.«a1.01», "", none⟩, ⟨QcLaw.Lois.D_2.«a2», "", none⟩⟩,  -- D-2,R.9: (chapitre D-2, a. 2 et 6)
  ⟨⟨QcLaw.Regl.D_2_R_9.«a1.01», "", none⟩, ⟨QcLaw.Lois.D_2.«a6», "", none⟩⟩  -- D-2,R.9: (chapitre D-2, a. 2 et 6)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.D_2
