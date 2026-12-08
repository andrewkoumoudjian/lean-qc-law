import QcLaw.Lois.S_5.S0
import QcLaw.Regl.N_1_1_R_2.S0

/-! References read from the French words of N-1.1,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.N_1_1_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.N_1_1_R_2.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.S_5.«a1», "al1/a", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.N_1_1_R_2.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.S_5.«a1», "al1/p", some 30⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.N_1_1_R_2.Refs0
