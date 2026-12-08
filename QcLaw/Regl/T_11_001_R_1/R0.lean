import QcLaw.Regl.T_11_001_R_1.S0

/-! References read from the French words of T-11.001,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.T_11_001_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.T_11_001_R_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.T_11_001_R_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_11_001_R_1.«a4», "al1/1", some 1⟩, ⟨QcLaw.Regl.T_11_001_R_1.«a2», "al1/16", some 16⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.T_11_001_R_1.Refs0
