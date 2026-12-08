import QcLaw.Regl.M_8_R_11.S0

/-! References read from the French words of M-8,R.11, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_8_R_11.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_8_R_11.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.M_8_R_11.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_8_R_11.«a2», "al1/2", some 2⟩, ⟨QcLaw.Regl.M_8_R_11.«a1», "al1/5", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_8_R_11.Refs0
