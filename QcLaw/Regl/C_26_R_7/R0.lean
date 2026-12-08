import QcLaw.Regl.C_26_R_7.S0

/-! References read from the French words of C-26,R.7, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_7.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_7.«a2.05», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_7.«a2.04», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_7.«a2.05», "al3", some 2⟩, ⟨QcLaw.Regl.C_26_R_7.«a2.01», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_7.Refs0
