import QcLaw.Regl.C_26_R_207_2_01.S0

/-! References read from the French words of C-26,R.207.2.01, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_207_2_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_207_2_01.«a19», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_207_2_01.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_207_2_01.«a20», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_207_2_01.«a19», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_207_2_01.Refs0
