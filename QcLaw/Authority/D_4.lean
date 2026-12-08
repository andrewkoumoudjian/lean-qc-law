import QcLaw.Lois.D_4.S0
import QcLaw.Regl.D_4_R_1.S0
import QcLaw.Regl.D_4_R_10.S0
import QcLaw.Regl.D_4_R_11.S0
import QcLaw.Regl.D_4_R_12.S0
import QcLaw.Regl.D_4_R_15.S0
import QcLaw.Regl.D_4_R_3.S0
import QcLaw.Regl.D_4_R_4.S0
import QcLaw.Regl.D_4_R_5.S0
import QcLaw.Regl.D_4_R_7.S0
import QcLaw.Regl.D_4_R_8.S0

/-! The regulations made under D-4 (Loi sur la denturologie): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.D_4
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.D_4_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.D_4.«a3», "", none⟩⟩,  -- D-4,R.1: (chapitre D-4, a. 3)
  ⟨⟨QcLaw.Regl.D_4_R_10.«a1», "", none⟩, ⟨QcLaw.Lois.D_4.«a3», "", none⟩⟩,  -- D-4,R.10: (chapitre D-4, a. 3)
  ⟨⟨QcLaw.Regl.D_4_R_11.«a1», "", none⟩, ⟨QcLaw.Lois.D_4.«a3», "", none⟩⟩,  -- D-4,R.11: (chapitre D-4, a. 3)
  ⟨⟨QcLaw.Regl.D_4_R_12.«a1», "", none⟩, ⟨QcLaw.Lois.D_4.«a3», "", none⟩⟩,  -- D-4,R.12: (chapitre D-4, a. 3)
  ⟨⟨QcLaw.Regl.D_4_R_15.«a1.01», "", none⟩, ⟨QcLaw.Lois.D_4.«a3», "", none⟩⟩,  -- D-4,R.15: (chapitre D-4, a. 3)
  ⟨⟨QcLaw.Regl.D_4_R_3.«a1.01», "", none⟩, ⟨QcLaw.Lois.D_4.«a3», "", none⟩⟩,  -- D-4,R.3: (chapitre D-4, a. 3)
  ⟨⟨QcLaw.Regl.D_4_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.D_4.«a3», "", none⟩⟩,  -- D-4,R.4: (chapitre D-4, a. 3)
  ⟨⟨QcLaw.Regl.D_4_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.D_4.«a3», "", none⟩⟩,  -- D-4,R.5: (chapitre D-4, a. 3)
  ⟨⟨QcLaw.Regl.D_4_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.D_4.«a3», "", none⟩⟩,  -- D-4,R.7: (chapitre D-4, a. 3)
  ⟨⟨QcLaw.Regl.D_4_R_8.«a1.01», "", none⟩, ⟨QcLaw.Lois.D_4.«a3», "", none⟩⟩  -- D-4,R.8: (chapitre D-4, a. 3)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.D_4
