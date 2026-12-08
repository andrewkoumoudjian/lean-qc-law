import QcLaw.Lois.C_26.S0
import QcLaw.Regl.C_26_R_289.S0

/-! References read from the French words of C-26,R.289, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_289.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_289.«a2.01», "al1/a", some 1⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_289.Refs0
