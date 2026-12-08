import QcLaw.Regl.C_61_01_R_43.S0

/-! References read from the French words of C-61.01,R.43, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_61_01_R_43.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_61_01_R_43.«a1», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_01_R_43.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_01_R_43.«a2», "al2/4", some 5⟩, ⟨QcLaw.Regl.C_61_01_R_43.«a2», "al2/1", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_01_R_43.«a2», "al2/4", some 5⟩, ⟨QcLaw.Regl.C_61_01_R_43.«a2», "al2/2", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_01_R_43.«a2», "al2/4", some 5⟩, ⟨QcLaw.Regl.C_61_01_R_43.«a2», "al2/3", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_01_R_43.«a2», "al2/5", some 6⟩, ⟨QcLaw.Regl.C_61_01_R_43.«a2», "al2/1", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_01_R_43.«a2», "al2/5", some 6⟩, ⟨QcLaw.Regl.C_61_01_R_43.«a2», "al2/2", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_61_01_R_43.Refs0
