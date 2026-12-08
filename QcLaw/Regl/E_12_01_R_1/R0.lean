import QcLaw.Regl.E_12_01_R_1.S0

/-! References read from the French words of E-12.01,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.E_12_01_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.E_12_01_R_1.«a1», "al1/2", some 2⟩, ⟨QcLaw.Regl.E_12_01_R_1.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.E_12_01_R_1.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.E_12_01_R_1.«a1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.E_12_01_R_1.Refs0
