import QcLaw.Lois.M_19_2.S0
import QcLaw.Regl.M_19_2_R_1.S0
import QcLaw.Regl.M_19_2_R_2.S0
import QcLaw.Regl.M_19_2_R_3.S0
import QcLaw.Regl.M_19_2_R_4.S0
import QcLaw.Regl.M_19_2_R_5.S0
import QcLaw.Regl.M_19_2_R_6.S0
import QcLaw.Regl.M_19_2_R_7.S0
import QcLaw.Regl.M_19_2_R_8.S0

/-! The regulations made under M-19.2 (Loi sur le ministère de la Santé et des Services sociaux): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.M_19_2
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.M_19_2_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.M_19_2.«a10.2», "", none⟩⟩,  -- M-19.2,R.1: (chapitre M-19.2, a. 10.2)
  ⟨⟨QcLaw.Regl.M_19_2_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.M_19_2.«a8», "", none⟩⟩,  -- M-19.2,R.2: (chapitre M-19.2, a. 8)
  ⟨⟨QcLaw.Regl.M_19_2_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.M_19_2.«a8», "", none⟩⟩,  -- M-19.2,R.3: (chapitre M-19.2, a. 8)
  ⟨⟨QcLaw.Regl.M_19_2_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.M_19_2.«a10», "", none⟩⟩,  -- M-19.2,R.4: (chapitre M-19.2, a. 10)
  ⟨⟨QcLaw.Regl.M_19_2_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.M_19_2.«a10», "", none⟩⟩,  -- M-19.2,R.5: (chapitre M-19.2, a. 10)
  ⟨⟨QcLaw.Regl.M_19_2_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.M_19_2.«a10», "", none⟩⟩,  -- M-19.2,R.6: (chapitre M-19.2, a. 10)
  ⟨⟨QcLaw.Regl.M_19_2_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.M_19_2.«a10», "", none⟩⟩,  -- M-19.2,R.7: (chapitre M-19.2, a. 10)
  ⟨⟨QcLaw.Regl.M_19_2_R_8.«a1», "", none⟩, ⟨QcLaw.Lois.M_19_2.«a10», "", none⟩⟩  -- M-19.2,R.8: (chapitre M-19.2, a. 10)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.M_19_2
