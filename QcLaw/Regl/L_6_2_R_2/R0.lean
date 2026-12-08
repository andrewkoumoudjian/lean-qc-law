import QcLaw.Regl.L_6_2_R_1.S0
import QcLaw.Regl.L_6_2_R_2.S0

/-! References read from the French words of L-6.2,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.L_6_2_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.L_6_2_R_2.«a2», "al2", some 1⟩, ⟨QcLaw.Regl.L_6_2_R_2.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_2_R_2.«a2», "al2", some 1⟩, ⟨QcLaw.Regl.L_6_2_R_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_2_R_2.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.L_6_2_R_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_2_R_2.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.L_6_2_R_2.«a3», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_2_R_2.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.L_6_2_R_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_2_R_2.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.L_6_2_R_2.«a4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.L_6_2_R_2.Refs0
