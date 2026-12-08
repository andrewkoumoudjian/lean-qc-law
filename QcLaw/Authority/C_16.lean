import QcLaw.Lois.C_16.S0
import QcLaw.Regl.C_16_R_1.S0
import QcLaw.Regl.C_16_R_10.S0
import QcLaw.Regl.C_16_R_11.S0
import QcLaw.Regl.C_16_R_14.S0
import QcLaw.Regl.C_16_R_3.S0
import QcLaw.Regl.C_16_R_4.S0
import QcLaw.Regl.C_16_R_5_1.S0
import QcLaw.Regl.C_16_R_6_1.S0
import QcLaw.Regl.C_16_R_7.S0
import QcLaw.Regl.C_16_R_8.S0
import QcLaw.Regl.C_16_R_8_1.S0

/-! The regulations made under C-16 (Loi sur la chiropratique): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.C_16
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.C_16_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_16.«a3», "", none⟩⟩,  -- C-16,R.1: (chapitre C-16, a. 3)
  ⟨⟨QcLaw.Regl.C_16_R_10.«a1.01», "", none⟩, ⟨QcLaw.Lois.C_16.«a3», "", none⟩⟩,  -- C-16,R.10: (chapitre C-16, a. 3)
  ⟨⟨QcLaw.Regl.C_16_R_11.«a1», "", none⟩, ⟨QcLaw.Lois.C_16.«a3», "", none⟩⟩,  -- C-16,R.11: (chapitre C-16, a. 3)
  ⟨⟨QcLaw.Regl.C_16_R_14.«a1», "", none⟩, ⟨QcLaw.Lois.C_16.«a3», "", none⟩⟩,  -- C-16,R.14: (chapitre C-16, a. 3)
  ⟨⟨QcLaw.Regl.C_16_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.C_16.«a3», "", none⟩⟩,  -- C-16,R.3: (chapitre C-16, a. 3)
  ⟨⟨QcLaw.Regl.C_16_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.C_16.«a3», "", none⟩⟩,  -- C-16,R.4: (chapitre C-16, a. 3)
  ⟨⟨QcLaw.Regl.C_16_R_5_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_16.«a3», "", none⟩⟩,  -- C-16,R.5.1: (chapitre C-16, a. 3)
  ⟨⟨QcLaw.Regl.C_16_R_6_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_16.«a3», "", none⟩⟩,  -- C-16,R.6.1: (chapitre C-16, a. 3)
  ⟨⟨QcLaw.Regl.C_16_R_7.«a1.01», "", none⟩, ⟨QcLaw.Lois.C_16.«a3», "", none⟩⟩,  -- C-16,R.7: (chapitre C-16, a. 3)
  ⟨⟨QcLaw.Regl.C_16_R_8_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_16.«a3», "", none⟩⟩,  -- C-16,R.8.1: (chapitre C-16, a. 3)
  ⟨⟨QcLaw.Regl.C_16_R_8.«a1», "", none⟩, ⟨QcLaw.Lois.C_16.«a3», "", none⟩⟩  -- C-16,R.8: (chapitre C-16, a. 3)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.C_16
