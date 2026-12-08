import QcLaw.Lois.A_23.S0
import QcLaw.Regl.A_23_R_10.S0
import QcLaw.Regl.A_23_R_11.S0
import QcLaw.Regl.A_23_R_12.S0
import QcLaw.Regl.A_23_R_13.S0
import QcLaw.Regl.A_23_R_14.S0
import QcLaw.Regl.A_23_R_17.S0
import QcLaw.Regl.A_23_R_1_1.S0
import QcLaw.Regl.A_23_R_2_1.S0
import QcLaw.Regl.A_23_R_3.S0
import QcLaw.Regl.A_23_R_5.S0
import QcLaw.Regl.A_23_R_5_01.S0
import QcLaw.Regl.A_23_R_5_1.S0

/-! The regulations made under A-23 (Loi sur les arpenteurs-géomètres): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.A_23
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.A_23_R_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_23.«a4», "", none⟩⟩,  -- A-23,R.1.1: (chapitre A-23, a. 4)
  ⟨⟨QcLaw.Regl.A_23_R_10.«a1», "", none⟩, ⟨QcLaw.Lois.A_23.«a49», "", none⟩⟩,  -- A-23,R.10: (chapitre A-23, a. 49)
  ⟨⟨QcLaw.Regl.A_23_R_11.«a1», "", none⟩, ⟨QcLaw.Lois.A_23.«a49», "", none⟩⟩,  -- A-23,R.11: (chapitre A-23, a. 49)
  ⟨⟨QcLaw.Regl.A_23_R_12.«a1», "", none⟩, ⟨QcLaw.Lois.A_23.«a4», "", none⟩⟩,  -- A-23,R.12: (chapitre A-23, a. 4)
  ⟨⟨QcLaw.Regl.A_23_R_13.«a1», "", none⟩, ⟨QcLaw.Lois.A_23.«a4», "", none⟩⟩,  -- A-23,R.13: (chapitre A-23, a. 4)
  ⟨⟨QcLaw.Regl.A_23_R_14.«a1.01», "", none⟩, ⟨QcLaw.Lois.A_23.«a13», "al1/f", some 6⟩⟩,  -- A-23,R.14: (chapitre A-23, a. 13, par. f)
  ⟨⟨QcLaw.Regl.A_23_R_17.«a1», "", none⟩, ⟨QcLaw.Lois.A_23.«a4», "", none⟩⟩,  -- A-23,R.17: (chapitre A-23, a. 4)
  ⟨⟨QcLaw.Regl.A_23_R_2_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_23.«a4», "", none⟩⟩,  -- A-23,R.2.1: (chapitre A-23, a. 4)
  ⟨⟨QcLaw.Regl.A_23_R_3.«a1.01», "", none⟩, ⟨QcLaw.Lois.A_23.«a4», "", none⟩⟩,  -- A-23,R.3: (chapitre A-23, a. 4)
  ⟨⟨QcLaw.Regl.A_23_R_5_01.«a1», "", none⟩, ⟨QcLaw.Lois.A_23.«a4», "", none⟩⟩,  -- A-23,R.5.01: (chapitre A-23, a. 4)
  ⟨⟨QcLaw.Regl.A_23_R_5_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_23.«a4», "", none⟩⟩,  -- A-23,R.5.1: (chapitre A-23, a. 4)
  ⟨⟨QcLaw.Regl.A_23_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.A_23.«a4», "", none⟩⟩  -- A-23,R.5: (chapitre A-23, a. 4)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.A_23
