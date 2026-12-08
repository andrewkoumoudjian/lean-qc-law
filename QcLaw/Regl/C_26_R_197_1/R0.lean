import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_26_R_197_1.S0

/-! References read from the French words of C-26,R.197.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_197_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_197_1.«a23», "al3", some 5⟩, ⟨QcLaw.Regl.C_26_R_197_1.«a23», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_197_1.«a23», "al3", some 5⟩, ⟨QcLaw.Regl.C_26_R_197_1.«a23», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_197_1.«a48», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.4», "al3", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_197_1.Refs0
