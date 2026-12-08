import QcLaw.Regl.B_1_R_8.S0

/-! References read from the French words of B-1,R.8, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.B_1_R_8.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.B_1_R_8.«a7», "al1/2", some 2⟩, ⟨QcLaw.Regl.B_1_R_8.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_8.«a10», "al1/3", some 3⟩, ⟨QcLaw.Regl.B_1_R_8.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_8.«a13», "al1/2", some 2⟩, ⟨QcLaw.Regl.B_1_R_8.«a15», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.B_1_R_8.Refs0
