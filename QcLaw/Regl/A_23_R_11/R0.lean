import QcLaw.Regl.A_23_R_11.S0

/-! References read from the French words of A-23,R.11, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_23_R_11.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_23_R_11.«a4», "al1/5", some 5⟩, ⟨QcLaw.Regl.A_23_R_11.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_11.«a11», "al1/6", some 6⟩, ⟨QcLaw.Regl.A_23_R_11.«a14», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_23_R_11.Refs0
