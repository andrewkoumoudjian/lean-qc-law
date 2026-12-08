import QcLaw.Regl.M_35_1_R_123_1.S0

/-! References read from the French words of M-35.1,R.123.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_123_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_123_1.«a6», "al2", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_123_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_123_1.«a8», "al2", some 3⟩, ⟨QcLaw.Regl.M_35_1_R_123_1.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_123_1.«a19», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_123_1.«a18», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_123_1.«a19», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_123_1.«a18», "al1/2", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_123_1.Refs0
