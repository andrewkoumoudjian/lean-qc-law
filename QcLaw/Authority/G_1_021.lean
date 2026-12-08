import QcLaw.Lois.G_1_021.S1
import QcLaw.Lois.G_1_021.S2
import QcLaw.Lois.G_1_021.S3
import QcLaw.Regl.G_1_021_R_0_01.S0
import QcLaw.Regl.G_1_021_R_0_1.S0
import QcLaw.Regl.G_1_021_R_0_2.S0
import QcLaw.Regl.G_1_021_R_1_01.S0
import QcLaw.Regl.G_1_021_R_1_1.S0
import QcLaw.Regl.G_1_021_R_1_2.S0

/-! The regulations made under G-1.021 (Loi sur la gouvernance du système de santé et de services sociaux): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.G_1_021
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.G_1_021_R_0_01.«a1», "", none⟩, ⟨QcLaw.Lois.G_1_021.«a72», "", none⟩⟩,  -- G-1.021,R.0.01: (chapitre G-1.021, a. 72)
  ⟨⟨QcLaw.Regl.G_1_021_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.G_1_021.«a416», "", none⟩⟩,  -- G-1.021,R.0.1: (chapitre G-1.021, a. 416)
  ⟨⟨QcLaw.Regl.G_1_021_R_0_2.«a1», "", none⟩, ⟨QcLaw.Lois.G_1_021.«a420», "", none⟩⟩,  -- G-1.021,R.0.2: (chapitre G-1.021, a. 420)
  ⟨⟨QcLaw.Regl.G_1_021_R_1_01.«a1», "", none⟩, ⟨QcLaw.Lois.G_1_021.«a59», "", none⟩⟩,  -- G-1.021,R.1.01: (chapitre G-1.021, a. 59)
  ⟨⟨QcLaw.Regl.G_1_021_R_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.G_1_021.«a1632», "al1", some 0⟩⟩,  -- G-1.021,R.1.1: (chapitre G-1.021, a. 1632, 1er al.)
  ⟨⟨QcLaw.Regl.G_1_021_R_1_2.«a1», "", none⟩, ⟨QcLaw.Lois.G_1_021.«a778», "", none⟩⟩  -- G-1.021,R.1.2: (chapitre G-1.021, a. 778)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.G_1_021
