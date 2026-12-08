import QcLaw.Lois.D_9_2.S0
import QcLaw.Regl.D_9_2_R_11.S0

/-! References read from the French words of D-9.2,R.11, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.D_9_2_R_11.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.D_9_2_R_11.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.D_9_2.«a13», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.D_9_2_R_11.«a2», "al2", some 1⟩, ⟨QcLaw.Regl.D_9_2_R_11.«a2», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.D_9_2_R_11.Refs0
