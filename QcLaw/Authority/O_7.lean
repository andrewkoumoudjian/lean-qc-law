import QcLaw.Lois.O_7.S0
import QcLaw.Regl.O_7_R_0_01.S0
import QcLaw.Regl.O_7_R_0_1.S0
import QcLaw.Regl.O_7_R_12.S0
import QcLaw.Regl.O_7_R_15.S0
import QcLaw.Regl.O_7_R_16.S0
import QcLaw.Regl.O_7_R_19.S0
import QcLaw.Regl.O_7_R_20.S0
import QcLaw.Regl.O_7_R_4.S0
import QcLaw.Regl.O_7_R_5_1.S0
import QcLaw.Regl.O_7_R_6.S0
import QcLaw.Regl.O_7_R_7.S0
import QcLaw.Regl.O_7_R_8.S0

/-! The regulations made under O-7 (Loi sur l’optométrie): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.O_7
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.O_7_R_0_01.«a1», "", none⟩, ⟨QcLaw.Lois.O_7.«a10», "al1/a", some 1⟩⟩,  -- O-7,R.0.01: (chapitre O-7, a. 10, 1er al., par. a)
  ⟨⟨QcLaw.Regl.O_7_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.O_7.«a3», "", none⟩⟩,  -- O-7,R.0.1: (chapitre O-7, a. 3)
  ⟨⟨QcLaw.Regl.O_7_R_12.«a1», "", none⟩, ⟨QcLaw.Lois.O_7.«a3», "", none⟩⟩,  -- O-7,R.12: (chapitre O-7, a. 3)
  ⟨⟨QcLaw.Regl.O_7_R_15.«a1», "", none⟩, ⟨QcLaw.Lois.O_7.«a10», "al1/c", some 3⟩⟩,  -- O-7,R.15: (chapitre O-7, a. 10, 1er al., par. c)
  ⟨⟨QcLaw.Regl.O_7_R_16.«a1», "", none⟩, ⟨QcLaw.Lois.O_7.«a3», "", none⟩⟩,  -- O-7,R.16: (chapitre O-7, a. 3)
  ⟨⟨QcLaw.Regl.O_7_R_19.«a1», "", none⟩, ⟨QcLaw.Lois.O_7.«a3», "", none⟩⟩,  -- O-7,R.19: (chapitre O-7, a. 3)
  ⟨⟨QcLaw.Regl.O_7_R_20.«a1.01», "", none⟩, ⟨QcLaw.Lois.O_7.«a3», "", none⟩⟩,  -- O-7,R.20: (chapitre O-7, a. 3)
  ⟨⟨QcLaw.Regl.O_7_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.O_7.«a3», "", none⟩⟩,  -- O-7,R.4: (chapitre O-7, a. 3)
  ⟨⟨QcLaw.Regl.O_7_R_5_1.«a1», "", none⟩, ⟨QcLaw.Lois.O_7.«a3», "", none⟩⟩,  -- O-7,R.5.1: (chapitre O-7, a. 3)
  ⟨⟨QcLaw.Regl.O_7_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.O_7.«a3», "", none⟩⟩,  -- O-7,R.6: (chapitre O-7, a. 3)
  ⟨⟨QcLaw.Regl.O_7_R_7.«a1.01», "", none⟩, ⟨QcLaw.Lois.O_7.«a3», "", none⟩⟩,  -- O-7,R.7: (chapitre O-7, a. 3)
  ⟨⟨QcLaw.Regl.O_7_R_8.«a1», "", none⟩, ⟨QcLaw.Lois.O_7.«a3», "", none⟩⟩  -- O-7,R.8: (chapitre O-7, a. 3)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.O_7
