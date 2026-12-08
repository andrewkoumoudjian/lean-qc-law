import QcLaw.Regl.C_26_R_309.S0

/-! References read from the French words of C-26,R.309, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_309.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_309.«a2.01», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_309.«a2.07», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_309.«a2.07», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_309.«a2.02», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_309.«a2.07», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_309.«a2.07», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_309.Refs0
