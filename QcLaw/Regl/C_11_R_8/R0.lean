import QcLaw.Regl.C_11_R_8.S0

/-! References read from the French words of C-11,R.8, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_11_R_8.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_11_R_8.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_11_R_8.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_8.«a2», "al1/2", some 2⟩, ⟨QcLaw.Regl.C_11_R_8.«a2», "al1/1", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_11_R_8.Refs0
