import QcLaw.Regl.M_35_1_R_161.S0

/-! References read from the French words of M-35.1,R.161, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_161.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_161.«a4», "al1/3", some 3⟩, ⟨QcLaw.Regl.M_35_1_R_161.«a4», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_161.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_161.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_161.«a7», "al1/2", some 2⟩, ⟨QcLaw.Regl.M_35_1_R_161.«a4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_161.Refs0
