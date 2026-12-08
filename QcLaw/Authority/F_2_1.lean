import QcLaw.Lois.F_2_1.S0
import QcLaw.Lois.F_2_1.S1
import QcLaw.Lois.F_2_1.S2
import QcLaw.Regl.F_2_1_R_1.S0
import QcLaw.Regl.F_2_1_R_10.S0
import QcLaw.Regl.F_2_1_R_11.S0
import QcLaw.Regl.F_2_1_R_12.S0
import QcLaw.Regl.F_2_1_R_13.S0
import QcLaw.Regl.F_2_1_R_1_1.S0
import QcLaw.Regl.F_2_1_R_2.S0
import QcLaw.Regl.F_2_1_R_3.S0
import QcLaw.Regl.F_2_1_R_4.S0
import QcLaw.Regl.F_2_1_R_5.S0
import QcLaw.Regl.F_2_1_R_5_1.S0
import QcLaw.Regl.F_2_1_R_7.S0
import QcLaw.Regl.F_2_1_R_8.S0
import QcLaw.Regl.F_2_1_R_9.S0

/-! The regulations made under F-2.1 (Loi sur la fiscalité municipale): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.F_2_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.F_2_1_R_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.F_2_1.«a79», "", none⟩⟩,  -- F-2.1,R.1.1: (chapitre F-2.1, a. 79 et 263)
  ⟨⟨QcLaw.Regl.F_2_1_R_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.F_2_1.«a263», "", none⟩⟩,  -- F-2.1,R.1.1: (chapitre F-2.1, a. 79 et 263)
  ⟨⟨QcLaw.Regl.F_2_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.F_2_1.«a262», "", none⟩⟩,  -- F-2.1,R.1: (chapitre F-2.1, a. 262)
  ⟨⟨QcLaw.Regl.F_2_1_R_10.«a1», "", none⟩, ⟨QcLaw.Lois.F_2_1.«a263», "", none⟩⟩,  -- F-2.1,R.10: (chapitre F-2.1, a. 263)
  ⟨⟨QcLaw.Regl.F_2_1_R_11.«a1», "", none⟩, ⟨QcLaw.Lois.F_2_1.«a262», "", none⟩⟩,  -- F-2.1,R.11: (chapitre F-2.1, a. 262)
  ⟨⟨QcLaw.Regl.F_2_1_R_12.«a1», "", none⟩, ⟨QcLaw.Lois.F_2_1.«a210», "", none⟩⟩,  -- F-2.1,R.12: (chapitre F-2.1, a. 210)
  ⟨⟨QcLaw.Regl.F_2_1_R_13.«a1», "", none⟩, ⟨QcLaw.Lois.F_2_1.«a263», "", none⟩⟩,  -- F-2.1,R.13: (chapitre F-2.1, a. 263)
  ⟨⟨QcLaw.Regl.F_2_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.F_2_1.«a262», "", none⟩⟩,  -- F-2.1,R.2: (chapitre F-2.1, a. 262 et 263.1)
  ⟨⟨QcLaw.Regl.F_2_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.F_2_1.«a263.1», "", none⟩⟩,  -- F-2.1,R.2: (chapitre F-2.1, a. 262 et 263.1)
  ⟨⟨QcLaw.Regl.F_2_1_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.F_2_1.«a262», "", none⟩⟩,  -- F-2.1,R.3: (chapitre F-2.1, a. 262)
  ⟨⟨QcLaw.Regl.F_2_1_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.F_2_1.«a262», "", none⟩⟩,  -- F-2.1,R.4: (chapitre F-2.1, a. 262)
  ⟨⟨QcLaw.Regl.F_2_1_R_5_1.«a1», "", none⟩, ⟨QcLaw.Lois.F_2_1.«a263», "al1/9.1.1", some 19⟩⟩,  -- F-2.1,R.5.1: (chapitre F-2.1, a. 263, 1er al., par. 9.1.1°)
  ⟨⟨QcLaw.Regl.F_2_1_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.F_2_1.«a263», "", none⟩⟩,  -- F-2.1,R.5: (chapitre F-2.1, a. 263)
  ⟨⟨QcLaw.Regl.F_2_1_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.F_2_1.«a263», "", none⟩⟩,  -- F-2.1,R.7: (chapitre F-2.1, a. 263)
  ⟨⟨QcLaw.Regl.F_2_1_R_8.«a1», "", none⟩, ⟨QcLaw.Lois.F_2_1.«a262», "", none⟩⟩,  -- F-2.1,R.8: (chapitre F-2.1, a. 262)
  ⟨⟨QcLaw.Regl.F_2_1_R_9.«a1», "", none⟩, ⟨QcLaw.Lois.F_2_1.«a263», "", none⟩⟩  -- F-2.1,R.9: (chapitre F-2.1, a. 263)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.F_2_1
