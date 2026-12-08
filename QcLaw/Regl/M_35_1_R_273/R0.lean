import QcLaw.Regl.M_35_1_R_273.S0

/-! References read from the French words of M-35.1,R.273, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_273.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_273.«a7», "al2", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_273.«a7», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_273.«a9.1», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_273.«a2.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_273.«a9.1», "al2", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_273.«a2.1», "al1/2", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_273.Refs0
