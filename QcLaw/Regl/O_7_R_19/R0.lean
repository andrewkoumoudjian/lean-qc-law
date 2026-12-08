import QcLaw.Regl.O_7_R_19.S0

/-! References read from the French words of O-7,R.19, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.O_7_R_19.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.O_7_R_19.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.O_7_R_19.«a4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.O_7_R_19.Refs0
