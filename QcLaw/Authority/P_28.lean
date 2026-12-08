import QcLaw.Lois.P_28.S0
import QcLaw.Regl.P_28_R_1.S0
import QcLaw.Regl.P_28_R_2.S0
import QcLaw.Regl.P_28_R_4.S0
import QcLaw.Regl.P_28_R_5.S0
import QcLaw.Regl.P_28_R_6.S0

/-! The regulations made under P-28 (Loi sur les producteurs agricoles): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.P_28
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.P_28_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_28.«a19.1», "", none⟩⟩,  -- P-28,R.1: (chapitre P-28, a. 19.1, 19.2, 31, 35 et 35.1)
  ⟨⟨QcLaw.Regl.P_28_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_28.«a19.2», "", none⟩⟩,  -- P-28,R.1: (chapitre P-28, a. 19.1, 19.2, 31, 35 et 35.1)
  ⟨⟨QcLaw.Regl.P_28_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_28.«a31», "", none⟩⟩,  -- P-28,R.1: (chapitre P-28, a. 19.1, 19.2, 31, 35 et 35.1)
  ⟨⟨QcLaw.Regl.P_28_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_28.«a35», "", none⟩⟩,  -- P-28,R.1: (chapitre P-28, a. 19.1, 19.2, 31, 35 et 35.1)
  ⟨⟨QcLaw.Regl.P_28_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_28.«a35.1», "", none⟩⟩,  -- P-28,R.1: (chapitre P-28, a. 19.1, 19.2, 31, 35 et 35.1)
  ⟨⟨QcLaw.Regl.P_28_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.P_28.«a31», "", none⟩⟩,  -- P-28,R.2: (chapitre P-28, a. 31 et 35)
  ⟨⟨QcLaw.Regl.P_28_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.P_28.«a35», "", none⟩⟩,  -- P-28,R.2: (chapitre P-28, a. 31 et 35)
  ⟨⟨QcLaw.Regl.P_28_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.P_28.«a39», "", none⟩⟩,  -- P-28,R.4: (chapitre P-28, a. 39 et 41)
  ⟨⟨QcLaw.Regl.P_28_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.P_28.«a41», "", none⟩⟩,  -- P-28,R.4: (chapitre P-28, a. 39 et 41)
  ⟨⟨QcLaw.Regl.P_28_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.P_28.«a39», "", none⟩⟩,  -- P-28,R.5: (chapitre P-28, a. 39 et 41)
  ⟨⟨QcLaw.Regl.P_28_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.P_28.«a41», "", none⟩⟩,  -- P-28,R.5: (chapitre P-28, a. 39 et 41)
  ⟨⟨QcLaw.Regl.P_28_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.P_28.«a39», "", none⟩⟩,  -- P-28,R.6: (chapitre P-28, a. 39 et 41)
  ⟨⟨QcLaw.Regl.P_28_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.P_28.«a41», "", none⟩⟩  -- P-28,R.6: (chapitre P-28, a. 39 et 41)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.P_28
