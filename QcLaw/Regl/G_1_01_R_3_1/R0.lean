import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.G_1_01_R_3_1.S0

/-! References read from the French words of G-1.01,R.3.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.G_1_01_R_3_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.G_1_01_R_3_1.«a1», "al1/1/df.diplomedonnantouvertureaupermis", some 2⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_3_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.G_1_01_R_3_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_3_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.G_1_01_R_3_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_3_1.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_3_1.«a8», "al2", some 1⟩, ⟨QcLaw.Regl.G_1_01_R_3_1.«a9», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.G_1_01_R_3_1.Refs0
