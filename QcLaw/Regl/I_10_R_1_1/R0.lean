import QcLaw.Lois.C_26.S1
import QcLaw.Regl.I_10_R_1_1.S0

/-! References read from the French words of I-10,R.1.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_10_R_1_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_10_R_1_1.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a93», "al1/c", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.I_10_R_1_1.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a93», "al1/c.1", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.I_10_R_1_1.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a94», "al1/i", some 9⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_10_R_1_1.Refs0
