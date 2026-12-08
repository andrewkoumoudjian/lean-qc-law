import QcLaw.Lois.C_15.S0
import QcLaw.Regl.C_15_R_10.S0
import QcLaw.Regl.C_15_R_11.S0
import QcLaw.Regl.C_15_R_12.S0
import QcLaw.Regl.C_15_R_13.S0
import QcLaw.Regl.C_15_R_14.S0
import QcLaw.Regl.C_15_R_2.S0
import QcLaw.Regl.C_15_R_3.S0
import QcLaw.Regl.C_15_R_4.S0
import QcLaw.Regl.C_15_R_6.S0
import QcLaw.Regl.C_15_R_6_1.S0
import QcLaw.Regl.C_15_R_7.S0
import QcLaw.Regl.C_15_R_9.S0

/-! The regulations made under C-15 (Loi sur les chimistes): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.C_15
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.C_15_R_10.«a1», "", none⟩, ⟨QcLaw.Lois.C_15.«a3», "", none⟩⟩,  -- C-15,R.10: (chapitre C-15, a. 3)
  ⟨⟨QcLaw.Regl.C_15_R_11.«a1», "", none⟩, ⟨QcLaw.Lois.C_15.«a3», "", none⟩⟩,  -- C-15,R.11: (chapitre C-15, a. 3)
  ⟨⟨QcLaw.Regl.C_15_R_12.«a1», "", none⟩, ⟨QcLaw.Lois.C_15.«a3», "", none⟩⟩,  -- C-15,R.12: (chapitre C-15, a. 3)
  ⟨⟨QcLaw.Regl.C_15_R_13.«a1», "", none⟩, ⟨QcLaw.Lois.C_15.«a3», "", none⟩⟩,  -- C-15,R.13: (chapitre C-15, a. 3)
  ⟨⟨QcLaw.Regl.C_15_R_14.«a1», "", none⟩, ⟨QcLaw.Lois.C_15.«a3», "", none⟩⟩,  -- C-15,R.14: (chapitre C-15, a. 3)
  ⟨⟨QcLaw.Regl.C_15_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.C_15.«a3», "", none⟩⟩,  -- C-15,R.2: (chapitre C-15, a. 3)
  ⟨⟨QcLaw.Regl.C_15_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.C_15.«a3», "", none⟩⟩,  -- C-15,R.3: (chapitre C-15, a. 3)
  ⟨⟨QcLaw.Regl.C_15_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.C_15.«a3», "", none⟩⟩,  -- C-15,R.4: (chapitre C-15, a. 3)
  ⟨⟨QcLaw.Regl.C_15_R_6_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_15.«a3», "", none⟩⟩,  -- C-15,R.6.1: (chapitre C-15, a. 3)
  ⟨⟨QcLaw.Regl.C_15_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.C_15.«a3», "", none⟩⟩,  -- C-15,R.6: (chapitre C-15, a. 3)
  ⟨⟨QcLaw.Regl.C_15_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.C_15.«a3», "", none⟩⟩,  -- C-15,R.7: (chapitre C-15, a. 3)
  ⟨⟨QcLaw.Regl.C_15_R_9.«a1», "", none⟩, ⟨QcLaw.Lois.C_15.«a3», "", none⟩⟩  -- C-15,R.9: (chapitre C-15, a. 3)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.C_15
