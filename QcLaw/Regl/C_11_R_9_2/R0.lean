import QcLaw.Lois.C_11.S1
import QcLaw.Regl.C_11_R_9_2.S0

/-! References read from the French words of C-11,R.9.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_11_R_9_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_11_R_9_2.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_11.«a88.0.2», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_9_2.«a1», "al2", some 3⟩, ⟨QcLaw.Regl.C_11_R_9_2.«a1», "al1/2", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_11_R_9_2.Refs0
