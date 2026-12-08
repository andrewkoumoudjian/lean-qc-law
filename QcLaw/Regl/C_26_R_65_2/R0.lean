import QcLaw.Regl.C_26_R_65_2.S0

/-! References read from the French words of C-26,R.65.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_65_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_65_2.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_65_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_65_2.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_65_2.«a2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_65_2.Refs0
