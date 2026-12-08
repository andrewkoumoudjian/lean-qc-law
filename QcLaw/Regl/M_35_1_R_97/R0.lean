import QcLaw.Regl.M_35_1_R_97.S0

/-! References read from the French words of M-35.1,R.97, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_97.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_97.«a3», "al2", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_97.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_97.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_97.«a4», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_97.«a4», "al3", some 2⟩, ⟨QcLaw.Regl.M_35_1_R_97.«a4», "al2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_97.Refs0
