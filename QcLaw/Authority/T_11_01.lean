import QcLaw.Lois.T_11_01.S0
import QcLaw.Regl.T_11_01_R_1.S0
import QcLaw.Regl.T_11_01_R_2.S0

/-! The regulations made under T-11.01 (Loi sur la transformation des produits marins): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.T_11_01
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.T_11_01_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.T_11_01.«a46», "", none⟩⟩,  -- T-11.01,R.1: (chapitre T-11.01, a. 46)
  ⟨⟨QcLaw.Regl.T_11_01_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.T_11_01.«a45», "", none⟩⟩  -- T-11.01,R.2: (chapitre T-11.01, a. 45)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.T_11_01
