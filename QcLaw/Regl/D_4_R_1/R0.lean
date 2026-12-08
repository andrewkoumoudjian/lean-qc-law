import QcLaw.Regl.D_4_R_1.S0

/-! References read from the French words of D-4,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.D_4_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.D_4_R_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.D_4_R_1.«a2», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.D_4_R_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.D_4_R_1.«a3», "al1/2", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.D_4_R_1.Refs0
