import QcLaw.Lois.C_26.S1
import QcLaw.Regl.A_12_R_2.S0

/-! References read from the French words of A-12,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_12_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_12_R_2.«a1.01», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a94», "al1/i", some 9⟩⟩,
  ⟨⟨QcLaw.Regl.A_12_R_2.«a4.04», "al2", some 4⟩, ⟨QcLaw.Regl.A_12_R_2.«a4.04», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_12_R_2.Refs0
