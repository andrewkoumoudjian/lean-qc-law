import QcLaw.Regl.C_51_R_2_6.S0

/-! References read from the French words of C-51,R.2.6, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_51_R_2_6.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_51_R_2_6.«a18», "al2", some 1⟩, ⟨QcLaw.Regl.C_51_R_2_6.«a18», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_51_R_2_6.«a24», "al1", some 0⟩, ⟨QcLaw.Regl.C_51_R_2_6.«a18», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_51_R_2_6.Refs0
