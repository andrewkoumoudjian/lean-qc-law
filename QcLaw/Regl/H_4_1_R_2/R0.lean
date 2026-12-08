import QcLaw.Regl.H_4_1_R_2.S0

/-! References read from the French words of H-4.1,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.H_4_1_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.H_4_1_R_2.«a1», "al2", some 1⟩, ⟨QcLaw.Regl.H_4_1_R_2.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_2.«a1», "al2/4", some 5⟩, ⟨QcLaw.Regl.H_4_1_R_2.«a1», "al2/1", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_2.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.H_4_1_R_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_2.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.H_4_1_R_2.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_2.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.H_4_1_R_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_2.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.H_4_1_R_2.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_2.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.H_4_1_R_2.«a1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.H_4_1_R_2.Refs0
