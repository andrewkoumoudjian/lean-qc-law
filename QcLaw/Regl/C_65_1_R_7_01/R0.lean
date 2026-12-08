import QcLaw.Regl.C_65_1_R_7_01.S0

/-! References read from the French words of C-65.1,R.7.01, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_65_1_R_7_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_65_1_R_7_01.«a2», "al1/1/b", some 3⟩, ⟨QcLaw.Regl.C_65_1_R_7_01.«a2», "al1/1/a", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_7_01.«a4», "al1/1/b", some 3⟩, ⟨QcLaw.Regl.C_65_1_R_7_01.«a4», "al1/1/a", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_7_01.«a5», "al1/1/b", some 3⟩, ⟨QcLaw.Regl.C_65_1_R_7_01.«a5», "al1/1/a", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_65_1_R_7_01.Refs0
