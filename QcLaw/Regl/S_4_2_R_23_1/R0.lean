import QcLaw.Lois.S_4_2.S0
import QcLaw.Regl.S_4_2_R_23_1.S0

/-! References read from the French words of S-4.2,R.23.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_4_2_R_23_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_4_2_R_23_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.S_4_2.«a333.3», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_23_1.«a1», "al2", some 5⟩, ⟨QcLaw.Regl.S_4_2_R_23_1.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_23_1.«a1», "al2", some 5⟩, ⟨QcLaw.Regl.S_4_2_R_23_1.«a1», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_23_1.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.S_4_2_R_23_1.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_23_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.S_4_2_R_23_1.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_23_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.S_4_2_R_23_1.«a1», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_23_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.S_4_2_R_23_1.«a1», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_23_1.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.S_4_2_R_23_1.«a1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_4_2_R_23_1.Refs0
