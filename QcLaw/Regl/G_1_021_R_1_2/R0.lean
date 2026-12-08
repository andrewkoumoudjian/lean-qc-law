import QcLaw.Lois.G_1_021.S1
import QcLaw.Lois.S_4_2.S0
import QcLaw.Regl.G_1_021_R_1_2.S0

/-! References read from the French words of G-1.021,R.1.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.G_1_021_R_1_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.G_1_021_R_1_2.«a1», "al2", some 7⟩, ⟨QcLaw.Lois.G_1_021.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_021_R_1_2.«a1», "al2", some 7⟩, ⟨QcLaw.Lois.S_4_2.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_021_R_1_2.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.G_1_021_R_1_2.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_021_R_1_2.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.G_1_021_R_1_2.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_021_R_1_2.«a14», "al2", some 1⟩, ⟨QcLaw.Regl.G_1_021_R_1_2.«a14», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.G_1_021_R_1_2.Refs0
