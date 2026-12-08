import QcLaw.Lois.C_48_1.S0
import QcLaw.Regl.C_48_1_R_14_01.S0
import QcLaw.Regl.C_48_1_R_16_1.S0
import QcLaw.Regl.C_48_1_R_18.S0
import QcLaw.Regl.C_48_1_R_1_1.S0
import QcLaw.Regl.C_48_1_R_21_1.S0
import QcLaw.Regl.C_48_1_R_26_1.S0
import QcLaw.Regl.C_48_1_R_27.S0
import QcLaw.Regl.C_48_1_R_29.S0
import QcLaw.Regl.C_48_1_R_5_1.S0
import QcLaw.Regl.C_48_1_R_5_2.S0
import QcLaw.Regl.C_48_1_R_6_1.S0
import QcLaw.Regl.C_48_1_R_8.S0
import QcLaw.Regl.C_48_1_R_9.S0

/-! The regulations made under C-48.1 (Loi sur les comptables professionnels agréés): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.C_48_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.C_48_1_R_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_48_1.«a2», "", none⟩⟩,  -- C-48.1,R.1.1: (chapitre C-48.1, a. 2)
  ⟨⟨QcLaw.Regl.C_48_1_R_14_01.«a1», "", none⟩, ⟨QcLaw.Lois.C_48_1.«a2», "", none⟩⟩,  -- C-48.1,R.14.01: (chapitre C-48.1, a. 2)
  ⟨⟨QcLaw.Regl.C_48_1_R_16_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_48_1.«a2», "", none⟩⟩,  -- C-48.1,R.16.1: (chapitre C-48.1, a. 2)
  ⟨⟨QcLaw.Regl.C_48_1_R_18.«a1», "", none⟩, ⟨QcLaw.Lois.C_48_1.«a6», "", none⟩⟩,  -- C-48.1,R.18: (chapitre C-48.1, a. 6)
  ⟨⟨QcLaw.Regl.C_48_1_R_21_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_48_1.«a2», "", none⟩⟩,  -- C-48.1,R.21.1: (chapitre C-48.1, a. 2)
  ⟨⟨QcLaw.Regl.C_48_1_R_26_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_48_1.«a5», "", none⟩⟩,  -- C-48.1,R.26.1: (chapitre C-48.1, a. 5 et 6)
  ⟨⟨QcLaw.Regl.C_48_1_R_26_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_48_1.«a6», "", none⟩⟩,  -- C-48.1,R.26.1: (chapitre C-48.1, a. 5 et 6)
  ⟨⟨QcLaw.Regl.C_48_1_R_27.«a1», "", none⟩, ⟨QcLaw.Lois.C_48_1.«a2», "", none⟩⟩,  -- C-48.1,R.27: (chapitre C-48.1, a. 2)
  ⟨⟨QcLaw.Regl.C_48_1_R_29.«a1», "", none⟩, ⟨QcLaw.Lois.C_48_1.«a2», "", none⟩⟩,  -- C-48.1,R.29: (chapitre C-48.1, a. 2)
  ⟨⟨QcLaw.Regl.C_48_1_R_5_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_48_1.«a2», "", none⟩⟩,  -- C-48.1,R.5.1: (chapitre C-48.1, a. 2)
  ⟨⟨QcLaw.Regl.C_48_1_R_5_2.«a1», "", none⟩, ⟨QcLaw.Lois.C_48_1.«a2», "", none⟩⟩,  -- C-48.1,R.5.2: (chapitre C-48.1, a. 2)
  ⟨⟨QcLaw.Regl.C_48_1_R_6_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_48_1.«a2», "", none⟩⟩,  -- C-48.1,R.6.1: (chapitre C-48.1, a. 2)
  ⟨⟨QcLaw.Regl.C_48_1_R_8.«a1», "", none⟩, ⟨QcLaw.Lois.C_48_1.«a2», "", none⟩⟩,  -- C-48.1,R.8: (chapitre C-48.1, a. 2)
  ⟨⟨QcLaw.Regl.C_48_1_R_9.«a1», "", none⟩, ⟨QcLaw.Lois.C_48_1.«a2», "", none⟩⟩  -- C-48.1,R.9: (chapitre C-48.1, a. 2)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.C_48_1
