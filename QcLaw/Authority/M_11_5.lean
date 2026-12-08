import QcLaw.Lois.M_11_5.S0
import QcLaw.Regl.M_11_5_R_1.S0

/-! The regulations made under M-11.5 (Loi sur les mesures de transparence dans les industries minière, pétrolière et gazière): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.M_11_5
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.M_11_5_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.M_11_5.«a6», "", none⟩⟩,  -- M-11.5,R.1: (chapitre M-11.5, a. 6, 9 et 18)
  ⟨⟨QcLaw.Regl.M_11_5_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.M_11_5.«a9», "", none⟩⟩,  -- M-11.5,R.1: (chapitre M-11.5, a. 6, 9 et 18)
  ⟨⟨QcLaw.Regl.M_11_5_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.M_11_5.«a18», "", none⟩⟩  -- M-11.5,R.1: (chapitre M-11.5, a. 6, 9 et 18)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.M_11_5
