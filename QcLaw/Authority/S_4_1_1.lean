import QcLaw.Lois.S_4_1_1.S0
import QcLaw.Regl.S_4_1_1_R_0_1.S0
import QcLaw.Regl.S_4_1_1_R_1.S0
import QcLaw.Regl.S_4_1_1_R_1_1.S0
import QcLaw.Regl.S_4_1_1_R_2.S0

/-! The regulations made under S-4.1.1 (Loi sur les services de garde éducatifs à l’enfance): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.S_4_1_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.S_4_1_1_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_4_1_1.«a106», "al1/1", some 1⟩⟩,  -- S-4.1.1,R.0.1: (chapitre S-4.1.1, a. 106, 1er al., par. 1°, 12°, 14° à 14.0.6°, 29°, 30° et 31°)
  ⟨⟨QcLaw.Regl.S_4_1_1_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_4_1_1.«a106», "al1/12", some 20⟩⟩,  -- S-4.1.1,R.0.1: (chapitre S-4.1.1, a. 106, 1er al., par. 1°, 12°, 14° à 14.0.6°, 29°, 30° et 31°)
  ⟨⟨QcLaw.Regl.S_4_1_1_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_4_1_1.«a106», "al1/14", some 23⟩⟩,  -- S-4.1.1,R.0.1: (chapitre S-4.1.1, a. 106, 1er al., par. 1°, 12°, 14° à 14.0.6°, 29°, 30° et 31°)
  ⟨⟨QcLaw.Regl.S_4_1_1_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_4_1_1.«a106», "al1/14.0.6", some 29⟩⟩,  -- S-4.1.1,R.0.1: (chapitre S-4.1.1, a. 106, 1er al., par. 1°, 12°, 14° à 14.0.6°, 29°, 30° et 31°)
  ⟨⟨QcLaw.Regl.S_4_1_1_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_4_1_1.«a106», "al1/29", some 56⟩⟩,  -- S-4.1.1,R.0.1: (chapitre S-4.1.1, a. 106, 1er al., par. 1°, 12°, 14° à 14.0.6°, 29°, 30° et 31°)
  ⟨⟨QcLaw.Regl.S_4_1_1_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_4_1_1.«a106», "al1/30", some 65⟩⟩,  -- S-4.1.1,R.0.1: (chapitre S-4.1.1, a. 106, 1er al., par. 1°, 12°, 14° à 14.0.6°, 29°, 30° et 31°)
  ⟨⟨QcLaw.Regl.S_4_1_1_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_4_1_1.«a106», "al1/31", some 66⟩⟩,  -- S-4.1.1,R.0.1: (chapitre S-4.1.1, a. 106, 1er al., par. 1°, 12°, 14° à 14.0.6°, 29°, 30° et 31°)
  ⟨⟨QcLaw.Regl.S_4_1_1_R_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_4_1_1.«a106», "al1/3.1", some 5⟩⟩,  -- S-4.1.1,R.1.1: (chapitre S-4.1.1, a.106, 1er al., par. 3.1°, 4°, 12°, 30° et 31°)
  ⟨⟨QcLaw.Regl.S_4_1_1_R_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_4_1_1.«a106», "al1/4", some 6⟩⟩,  -- S-4.1.1,R.1.1: (chapitre S-4.1.1, a.106, 1er al., par. 3.1°, 4°, 12°, 30° et 31°)
  ⟨⟨QcLaw.Regl.S_4_1_1_R_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_4_1_1.«a106», "al1/12", some 20⟩⟩,  -- S-4.1.1,R.1.1: (chapitre S-4.1.1, a.106, 1er al., par. 3.1°, 4°, 12°, 30° et 31°)
  ⟨⟨QcLaw.Regl.S_4_1_1_R_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_4_1_1.«a106», "al1/30", some 65⟩⟩,  -- S-4.1.1,R.1.1: (chapitre S-4.1.1, a.106, 1er al., par. 3.1°, 4°, 12°, 30° et 31°)
  ⟨⟨QcLaw.Regl.S_4_1_1_R_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_4_1_1.«a106», "al1/31", some 66⟩⟩,  -- S-4.1.1,R.1.1: (chapitre S-4.1.1, a.106, 1er al., par. 3.1°, 4°, 12°, 30° et 31°)
  ⟨⟨QcLaw.Regl.S_4_1_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_4_1_1.«a106», "", none⟩⟩,  -- S-4.1.1,R.1: (chapitre S-4.1.1, a. 106)
  ⟨⟨QcLaw.Regl.S_4_1_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.S_4_1_1.«a106», "", none⟩⟩  -- S-4.1.1,R.2: (chapitre S-4.1.1, a. 106)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.S_4_1_1
