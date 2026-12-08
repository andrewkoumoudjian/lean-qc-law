import QcLaw.Lois.G_1_021.S3
import QcLaw.Regl.G_1_021_R_0_01.S0

/-! References read from the French words of G-1.021,R.0.01, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.G_1_021_R_0_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.G_1_021_R_0_01.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.G_1_021.«a71», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_021_R_0_01.«a1», "al1", some 0⟩, ⟨QcLaw.Regl.G_1_021_R_0_01.«a1», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_021_R_0_01.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.G_1_021.«a71», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_021_R_0_01.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.G_1_021_R_0_01.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_021_R_0_01.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.G_1_021_R_0_01.«a2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.G_1_021_R_0_01.Refs0
