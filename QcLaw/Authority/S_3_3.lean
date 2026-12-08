import QcLaw.Lois.S_3_3.S0
import QcLaw.Regl.S_3_3_R_1.S0
import QcLaw.Regl.S_3_3_R_2.S0
import QcLaw.Regl.S_3_3_R_3.S0

/-! The regulations made under S-3.3 (Loi sur la sécurité du transport terrestre guidé): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.S_3_3
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.S_3_3_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_3_3.«a79», "", none⟩⟩,  -- S-3.3,R.1: (chapitre S-3.3, a. 79)
  ⟨⟨QcLaw.Regl.S_3_3_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.S_3_3.«a50», "", none⟩⟩,  -- S-3.3,R.2: (chapitre S-3.3, a. 50, 51 et 54)
  ⟨⟨QcLaw.Regl.S_3_3_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.S_3_3.«a51», "", none⟩⟩,  -- S-3.3,R.2: (chapitre S-3.3, a. 50, 51 et 54)
  ⟨⟨QcLaw.Regl.S_3_3_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.S_3_3.«a54», "", none⟩⟩,  -- S-3.3,R.2: (chapitre S-3.3, a. 50, 51 et 54)
  ⟨⟨QcLaw.Regl.S_3_3_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.S_3_3.«a50», "", none⟩⟩,  -- S-3.3,R.3: (chapitre S-3.3, a. 50 et a. 52 à 54)
  ⟨⟨QcLaw.Regl.S_3_3_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.S_3_3.«a52», "", none⟩⟩,  -- S-3.3,R.3: (chapitre S-3.3, a. 50 et a. 52 à 54)
  ⟨⟨QcLaw.Regl.S_3_3_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.S_3_3.«a54», "", none⟩⟩  -- S-3.3,R.3: (chapitre S-3.3, a. 50 et a. 52 à 54)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.S_3_3
