import QcLaw.Regl.C_72_1_R_7.S0

/-! References read from the French words of C-72.1,R.7, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_72_1_R_7.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_72_1_R_7.«a3», "al3", some 2⟩, ⟨QcLaw.Regl.C_72_1_R_7.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_72_1_R_7.«a3.1», "al2", some 1⟩, ⟨QcLaw.Regl.C_72_1_R_7.«a3.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_72_1_R_7.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.C_72_1_R_7.«a5», "al5", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.C_72_1_R_7.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.C_72_1_R_7.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_72_1_R_7.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.C_72_1_R_7.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_72_1_R_7.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.C_72_1_R_7.«a6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_72_1_R_7.Refs0
