import QcLaw.Lois.O_6.S0
import QcLaw.Regl.O_6_R_0_1.S0
import QcLaw.Regl.O_6_R_10.S0
import QcLaw.Regl.O_6_R_11.S0
import QcLaw.Regl.O_6_R_13.S0
import QcLaw.Regl.O_6_R_2.S0
import QcLaw.Regl.O_6_R_2_1.S0
import QcLaw.Regl.O_6_R_3.S0
import QcLaw.Regl.O_6_R_5.S0
import QcLaw.Regl.O_6_R_6.S0
import QcLaw.Regl.O_6_R_6_1.S0
import QcLaw.Regl.O_6_R_7.S0
import QcLaw.Regl.O_6_R_8.S0

/-! The regulations made under O-6 (Loi sur les opticiens d’ordonnances): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.O_6
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.O_6_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.O_6.«a3», "", none⟩⟩,  -- O-6,R.0.1: (chapitre O-6, a. 3)
  ⟨⟨QcLaw.Regl.O_6_R_10.«a1», "", none⟩, ⟨QcLaw.Lois.O_6.«a3», "", none⟩⟩,  -- O-6,R.10: (chapitre O-6, a. 3)
  ⟨⟨QcLaw.Regl.O_6_R_11.«a1», "", none⟩, ⟨QcLaw.Lois.O_6.«a3», "", none⟩⟩,  -- O-6,R.11: (chapitre O-6, a. 3)
  ⟨⟨QcLaw.Regl.O_6_R_13.«a1.01», "", none⟩, ⟨QcLaw.Lois.O_6.«a3», "", none⟩⟩,  -- O-6,R.13: (chapitre O-6, a. 3)
  ⟨⟨QcLaw.Regl.O_6_R_2_1.«a1», "", none⟩, ⟨QcLaw.Lois.O_6.«a3», "", none⟩⟩,  -- O-6,R.2.1: (chapitre O-6, a. 3)
  ⟨⟨QcLaw.Regl.O_6_R_2.«a1.01», "", none⟩, ⟨QcLaw.Lois.O_6.«a3», "", none⟩⟩,  -- O-6,R.2: (chapitre O-6, a. 3)
  ⟨⟨QcLaw.Regl.O_6_R_3.«a1.01», "", none⟩, ⟨QcLaw.Lois.O_6.«a3», "", none⟩⟩,  -- O-6,R.3: (chapitre O-6, a. 3)
  ⟨⟨QcLaw.Regl.O_6_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.O_6.«a3», "", none⟩⟩,  -- O-6,R.5: (chapitre O-6, a. 3)
  ⟨⟨QcLaw.Regl.O_6_R_6_1.«a1», "", none⟩, ⟨QcLaw.Lois.O_6.«a3», "", none⟩⟩,  -- O-6,R.6.1: (chapitre O-6, a. 3)
  ⟨⟨QcLaw.Regl.O_6_R_6.«a1.01», "", none⟩, ⟨QcLaw.Lois.O_6.«a3», "", none⟩⟩,  -- O-6,R.6: (chapitre O-6, a. 3)
  ⟨⟨QcLaw.Regl.O_6_R_7.«a1.01», "", none⟩, ⟨QcLaw.Lois.O_6.«a3», "", none⟩⟩,  -- O-6,R.7: (chapitre O-6, a. 3)
  ⟨⟨QcLaw.Regl.O_6_R_8.«a1», "", none⟩, ⟨QcLaw.Lois.O_6.«a3», "", none⟩⟩  -- O-6,R.8: (chapitre O-6, a. 3)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.O_6
