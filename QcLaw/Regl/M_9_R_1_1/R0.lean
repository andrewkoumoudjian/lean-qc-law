import QcLaw.Regl.M_9_R_1_1.S0

/-! References read from the French words of M-9,R.1.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_9_R_1_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_9_R_1_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_1_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_1_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_1_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_1_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_1_1.«a3», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_1_1.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_1_1.«a3», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_1_1.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_1_1.«a2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_9_R_1_1.Refs0
