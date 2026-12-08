import QcLaw.Lois.P_29.S0
import QcLaw.Regl.P_29_R_1.S0
import QcLaw.Regl.P_29_R_2.S0
import QcLaw.Regl.P_29_R_3_1.S0
import QcLaw.Regl.P_29_R_3_2.S0
import QcLaw.Regl.P_29_R_3_3.S0
import QcLaw.Regl.P_29_R_4.S0

/-! The regulations made under P-29 (Loi sur les produits alimentaires): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.P_29
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.P_29_R_1.«a1.1.1», "", none⟩, ⟨QcLaw.Lois.P_29.«a40», "", none⟩⟩,  -- P-29,R.1: (chapitre P-29, a. 40)
  ⟨⟨QcLaw.Regl.P_29_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.P_29.«a40», "", none⟩⟩,  -- P-29,R.2: (chapitre P-29, a. 40)
  ⟨⟨QcLaw.Regl.P_29_R_3_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_29.«a40», "", none⟩⟩,  -- P-29,R.3.1: (chapitre P-29, a. 40)
  ⟨⟨QcLaw.Regl.P_29_R_3_2.«a1», "", none⟩, ⟨QcLaw.Lois.P_29.«a56.1.1», "", none⟩⟩,  -- P-29,R.3.2: (chapitre P-29, a. 56.1.1)
  ⟨⟨QcLaw.Regl.P_29_R_3_3.«a1», "", none⟩, ⟨QcLaw.Lois.P_29.«a56.1.1», "", none⟩⟩,  -- P-29,R.3.3: (chapitre P-29, a. 56.1.1)
  ⟨⟨QcLaw.Regl.P_29_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.P_29.«a40», "", none⟩⟩  -- P-29,R.4: (chapitre P-29, a. 40)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.P_29
