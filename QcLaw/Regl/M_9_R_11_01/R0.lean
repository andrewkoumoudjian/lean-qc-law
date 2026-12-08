import QcLaw.Regl.M_9_R_11_01.S0

/-! References read from the French words of M-9,R.11.01, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_9_R_11_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_9_R_11_01.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_11_01.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_11_01.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_11_01.«a3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_9_R_11_01.Refs0
