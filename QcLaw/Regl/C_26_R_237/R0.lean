import QcLaw.Lois.C_26.S0
import QcLaw.Regl.C_26_R_237.S0

/-! References read from the French words of C-26,R.237, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_237.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_237.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_237.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_237.«a2», "al2", some 5⟩, ⟨QcLaw.Regl.C_26_R_237.«a2», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_237.«a2», "al2", some 5⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_237.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_237.«a2», "al1/3", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_237.Refs0
