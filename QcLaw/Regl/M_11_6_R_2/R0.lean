import QcLaw.Regl.M_11_6_R_2.S0

/-! References read from the French words of M-11.6,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_11_6_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_11_6_R_2.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.M_11_6_R_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_11_6_R_2.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.M_11_6_R_2.«a3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_11_6_R_2.Refs0
