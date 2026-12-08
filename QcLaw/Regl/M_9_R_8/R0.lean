import QcLaw.Regl.M_9_R_8.S0

/-! References read from the French words of M-9,R.8, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_9_R_8.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_9_R_8.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_8.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_8.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_8.«a4», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_8.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_8.«a4», "al1/6", some 17⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_8.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_8.«a2», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_8.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_8.«a4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_9_R_8.Refs0
