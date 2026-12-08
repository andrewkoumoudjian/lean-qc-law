import QcLaw.Regl.R_20_R_9_2012_.S0

/-! References read from the French words of R-20,R.9(2012), each to a provision that exists and is in force. -/

namespace QcLaw.Regl.R_20_R_9_2012_.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.R_20_R_9_2012_.«a1», "al2", some 4⟩, ⟨QcLaw.Regl.R_20_R_9_2012_.«a1», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.R_20_R_9_2012_.Refs0
