import QcLaw.Lois.D_15_1.S0
import QcLaw.Regl.D_15_1_R_1.S0

/-! References read from the French words of D-15.1,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.D_15_1_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.D_15_1_R_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.D_15_1.«a9», "al1/e", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.D_15_1_R_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.D_15_1.«a9», "al1/g", some 8⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.D_15_1_R_1.Refs0
