import QcLaw.Lois.C_27.S0
import QcLaw.Regl.C_27_R_1.S0
import QcLaw.Regl.C_27_R_3.S0
import QcLaw.Regl.C_27_R_3_1.S0
import QcLaw.Regl.C_27_R_4.S0
import QcLaw.Regl.C_27_R_6.S0

/-! The regulations made under C-27 (Code du travail): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.C_27
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.C_27_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_27.«a138», "", none⟩⟩,  -- C-27,R.1: (chapitre C-27, a. 138)
  ⟨⟨QcLaw.Regl.C_27_R_3_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_27.«a37.2», "", none⟩⟩,  -- C-27,R.3.1: (chapitre C-27, a. 37.2)
  ⟨⟨QcLaw.Regl.C_27_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.C_27.«a138», "", none⟩⟩,  -- C-27,R.3: (chapitre C-27, a. 138)
  ⟨⟨QcLaw.Regl.C_27_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.C_27.«a138», "", none⟩⟩,  -- C-27,R.4: (chapitre C-27, a. 138)
  ⟨⟨QcLaw.Regl.C_27_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.C_27.«a103», "", none⟩⟩  -- C-27,R.6: (chapitre C-27, a. 103)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.C_27
