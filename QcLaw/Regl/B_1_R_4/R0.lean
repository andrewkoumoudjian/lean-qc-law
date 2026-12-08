import QcLaw.Regl.B_1_R_4.S0

/-! References read from the French words of B-1,R.4, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.B_1_R_4.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.B_1_R_4.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.B_1_R_4.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_4.«a5», "al1/2/a", some 3⟩, ⟨QcLaw.Regl.B_1_R_4.«a2», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_4.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.B_1_R_4.«a4», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.B_1_R_4.Refs0
