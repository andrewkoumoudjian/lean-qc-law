import QcLaw.Lois.N_1_1.S0
import QcLaw.Regl.N_1_1_R_5.S0

/-! References read from the French words of N-1.1,R.5, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.N_1_1_R_5.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.N_1_1_R_5.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.N_1_1.«a39.0.2», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.N_1_1_R_5.Refs0
