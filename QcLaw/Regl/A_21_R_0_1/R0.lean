import QcLaw.Regl.A_21_R_0_1.S0

/-! References read from the French words of A-21,R.0.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_21_R_0_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_21_R_0_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.A_21_R_0_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_0_1.«a6», "al2", some 4⟩, ⟨QcLaw.Regl.A_21_R_0_1.«a6», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_21_R_0_1.Refs0
