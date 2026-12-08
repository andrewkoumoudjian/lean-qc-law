import QcLaw.Lois.C_29.S0
import QcLaw.Regl.C_29_R_1.S0
import QcLaw.Regl.C_29_R_2.S0
import QcLaw.Regl.C_29_R_3.S0
import QcLaw.Regl.C_29_R_4.S0

/-! The regulations made under C-29 (Loi sur les collèges d’enseignement général et professionnel): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.C_29
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.C_29_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_29.«a24.4», "", none⟩⟩,  -- C-29,R.1: (chapitre C-29, a. 24.4)
  ⟨⟨QcLaw.Regl.C_29_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.C_29.«a24.4», "", none⟩⟩,  -- C-29,R.2: (chapitre C-29, a. 24.4)
  ⟨⟨QcLaw.Regl.C_29_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.C_29.«a18.0.1», "", none⟩⟩,  -- C-29,R.3: (chapitre C-29, a. 18.0.1)
  ⟨⟨QcLaw.Regl.C_29_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.C_29.«a18», "", none⟩⟩  -- C-29,R.4: (chapitre C-29, a. 18)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.C_29
