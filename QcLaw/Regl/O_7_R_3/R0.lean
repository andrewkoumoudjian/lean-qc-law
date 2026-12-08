import QcLaw.Regl.O_7_R_3.S0

/-! References read from the French words of O-7,R.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.O_7_R_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.O_7_R_3.«a2», "al1/4", some 4⟩, ⟨QcLaw.Regl.O_7_R_3.«a2», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_3.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.O_7_R_3.«a2», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_3.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.O_7_R_3.«a4», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.O_7_R_3.Refs0
