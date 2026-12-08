import QcLaw.Regl.L_6_R_8.S0

/-! References read from the French words of L-6,R.8, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.L_6_R_8.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.L_6_R_8.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.L_6_R_8.«a3», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_8.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.L_6_R_8.«a3», "al1/4", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_8.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.L_6_R_8.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_8.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.L_6_R_8.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_8.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.L_6_R_8.«a2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.L_6_R_8.Refs0
