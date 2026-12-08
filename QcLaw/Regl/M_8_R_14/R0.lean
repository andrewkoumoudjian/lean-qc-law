import QcLaw.Regl.M_8_R_14.S0

/-! References read from the French words of M-8,R.14, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_8_R_14.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_8_R_14.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.M_8_R_14.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_8_R_14.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.M_8_R_14.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_8_R_14.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.M_8_R_14.«a3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_8_R_14.Refs0
