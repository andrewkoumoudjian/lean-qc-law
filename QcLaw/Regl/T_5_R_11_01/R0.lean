import QcLaw.Regl.T_5_R_11_01.S0

/-! References read from the French words of T-5,R.11.01, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.T_5_R_11_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.T_5_R_11_01.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.T_5_R_11_01.«a1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.T_5_R_11_01.Refs0
