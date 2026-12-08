import QcLaw.Regl.C_26_R_207_01.S0

/-! References read from the French words of C-26,R.207.01, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_207_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_207_01.«a2.1», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_207_01.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_207_01.«a2.1», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_207_01.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_207_01.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_207_01.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_207_01.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_207_01.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_207_01.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_207_01.«a2.1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_207_01.Refs0
