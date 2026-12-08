import QcLaw.Regl.D_3_R_11.S0

/-! References read from the French words of D-3,R.11, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.D_3_R_11.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.D_3_R_11.«a1», "al2", some 10⟩, ⟨QcLaw.Regl.D_3_R_11.«a1», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_11.«a1», "al2", some 10⟩, ⟨QcLaw.Regl.D_3_R_11.«a1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_11.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.D_3_R_11.«a1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.D_3_R_11.Refs0
