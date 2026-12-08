import QcLaw.Lois.T_16.S0
import QcLaw.Regl.T_16_R_0_01.S0

/-! References read from the French words of T-16,R.0.01, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.T_16_R_0_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.T_16_R_0_01.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.T_16.«a224.2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.T_16_R_0_01.«a1», "al2", some 1⟩, ⟨QcLaw.Regl.T_16_R_0_01.«a1», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.T_16_R_0_01.Refs0
