import QcLaw.Lois.S_29_02.S0
import QcLaw.Regl.S_29_02_R_1.S0
import QcLaw.Regl.S_29_02_R_3.S0

/-! The regulations made under S-29.02 (Loi sur les sociétés de fiducie et les sociétés d’épargne): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.S_29_02
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.S_29_02_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_29_02.«a277», "", none⟩⟩,  -- S-29.02,R.1: (chapitre S-29.02, a. 277 et 278; L.Q. 2018, c. 23, a. 812)
  ⟨⟨QcLaw.Regl.S_29_02_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_29_02.«a278», "", none⟩⟩,  -- S-29.02,R.1: (chapitre S-29.02, a. 277 et 278; L.Q. 2018, c. 23, a. 812)
  ⟨⟨QcLaw.Regl.S_29_02_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.S_29_02.«a156», "", none⟩⟩,  -- S-29.02,R.3: (chapitre S-29.02, a. 156 et 157)
  ⟨⟨QcLaw.Regl.S_29_02_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.S_29_02.«a157», "", none⟩⟩  -- S-29.02,R.3: (chapitre S-29.02, a. 156 et 157)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.S_29_02
