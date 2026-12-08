import QcLaw.Regl.M_9_R_12_2_1.S0

/-! References read from the French words of M-9,R.12.2.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_9_R_12_2_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_9_R_12_2_1.«a2», "al2", some 14⟩, ⟨QcLaw.Regl.M_9_R_12_2_1.«a2», "al1/7", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_12_2_1.«a2», "al2", some 14⟩, ⟨QcLaw.Regl.M_9_R_12_2_1.«a2», "al1/9", some 9⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_12_2_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_12_2_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_12_2_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_12_2_1.«a3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_9_R_12_2_1.Refs0
