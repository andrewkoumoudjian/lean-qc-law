import QcLaw.Regl.C_26_R_2.S0
import QcLaw.Regl.C_26_R_283_1.S0

/-! References read from the French words of C-26,R.283.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_283_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_283_1.«a1», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_2.«a1.15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_283_1.«a1», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_283_1.«a1», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_283_1.Refs0
