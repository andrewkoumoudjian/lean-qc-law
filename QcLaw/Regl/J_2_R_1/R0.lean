import QcLaw.Regl.J_2_R_1.S0

/-! References read from the French words of J-2,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.J_2_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.J_2_R_1.«a1», "al3", some 2⟩, ⟨QcLaw.Regl.J_2_R_1.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.J_2_R_1.«a1», "al3", some 2⟩, ⟨QcLaw.Regl.J_2_R_1.«a1», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.J_2_R_1.«a3», "al2/1", some 2⟩, ⟨QcLaw.Regl.J_2_R_1.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.J_2_R_1.«a3», "al2/2", some 3⟩, ⟨QcLaw.Regl.J_2_R_1.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.J_2_R_1.«a3», "al2/3", some 4⟩, ⟨QcLaw.Regl.J_2_R_1.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.J_2_R_1.«a3», "al2/4", some 5⟩, ⟨QcLaw.Regl.J_2_R_1.«a3», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.J_2_R_1.Refs0
