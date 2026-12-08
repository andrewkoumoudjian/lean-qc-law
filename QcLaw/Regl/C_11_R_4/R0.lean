import QcLaw.Regl.C_11_R_4.S0

/-! References read from the French words of C-11,R.4, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_11_R_4.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_11_R_4.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.C_11_R_4.«a5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_11_R_4.Refs0
