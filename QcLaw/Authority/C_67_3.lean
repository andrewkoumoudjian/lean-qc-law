import QcLaw.Lois.C_67_3.S1
import QcLaw.Lois.C_67_3.S2
import QcLaw.Regl.C_67_3_R_1.S0
import QcLaw.Regl.C_67_3_R_2.S0
import QcLaw.Regl.C_67_3_R_2_1.S0
import QcLaw.Regl.C_67_3_R_3.S0

/-! The regulations made under C-67.3 (Loi sur les coopératives de services financiers): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.C_67_3
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.C_67_3_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_67_3.«a599», "", none⟩⟩,  -- C-67.3,R.1: (chapitre C-67.3, a. 599)
  ⟨⟨QcLaw.Regl.C_67_3_R_2_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_67_3.«a564.1», "", none⟩⟩,  -- C-67.3,R.2.1: (chapitre C-67.3, a. 564.1 et 564.2)
  ⟨⟨QcLaw.Regl.C_67_3_R_2_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_67_3.«a564.2», "", none⟩⟩,  -- C-67.3,R.2.1: (chapitre C-67.3, a. 564.1 et 564.2)
  ⟨⟨QcLaw.Regl.C_67_3_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.C_67_3.«a517», "", none⟩⟩,  -- C-67.3,R.2: (chapitre C-67.3, a. 517 et 599)
  ⟨⟨QcLaw.Regl.C_67_3_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.C_67_3.«a599», "", none⟩⟩,  -- C-67.3,R.2: (chapitre C-67.3, a. 517 et 599)
  ⟨⟨QcLaw.Regl.C_67_3_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.C_67_3.«a599», "", none⟩⟩,  -- C-67.3,R.3: (chapitre C-67.3, a. 599 et 723)
  ⟨⟨QcLaw.Regl.C_67_3_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.C_67_3.«a723», "", none⟩⟩  -- C-67.3,R.3: (chapitre C-67.3, a. 599 et 723)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.C_67_3
