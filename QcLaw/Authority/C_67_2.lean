import QcLaw.Lois.C_67_2.S0
import QcLaw.Regl.C_67_2_R_1.S0

/-! The regulations made under C-67.2 (Loi sur les coopératives): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.C_67_2
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.C_67_2_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_67_2.«a128.1», "", none⟩⟩,  -- C-67.2,R.1: (chapitre C-67.2, a. 128.1, 131, 135, 139, 141, 211.5, 244 et 280)
  ⟨⟨QcLaw.Regl.C_67_2_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_67_2.«a131», "", none⟩⟩,  -- C-67.2,R.1: (chapitre C-67.2, a. 128.1, 131, 135, 139, 141, 211.5, 244 et 280)
  ⟨⟨QcLaw.Regl.C_67_2_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_67_2.«a135», "", none⟩⟩,  -- C-67.2,R.1: (chapitre C-67.2, a. 128.1, 131, 135, 139, 141, 211.5, 244 et 280)
  ⟨⟨QcLaw.Regl.C_67_2_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_67_2.«a139», "", none⟩⟩,  -- C-67.2,R.1: (chapitre C-67.2, a. 128.1, 131, 135, 139, 141, 211.5, 244 et 280)
  ⟨⟨QcLaw.Regl.C_67_2_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_67_2.«a141», "", none⟩⟩,  -- C-67.2,R.1: (chapitre C-67.2, a. 128.1, 131, 135, 139, 141, 211.5, 244 et 280)
  ⟨⟨QcLaw.Regl.C_67_2_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_67_2.«a211.5», "", none⟩⟩,  -- C-67.2,R.1: (chapitre C-67.2, a. 128.1, 131, 135, 139, 141, 211.5, 244 et 280)
  ⟨⟨QcLaw.Regl.C_67_2_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_67_2.«a244», "", none⟩⟩  -- C-67.2,R.1: (chapitre C-67.2, a. 128.1, 131, 135, 139, 141, 211.5, 244 et 280)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.C_67_2
