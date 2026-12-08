import QcLaw.Regl.C_26_R_69_2.S0

/-! References read from the French words of C-26,R.69.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_69_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_69_2.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_69_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_69_2.«a5», "al1/2/a", some 3⟩, ⟨QcLaw.Regl.C_26_R_69_2.«a2», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_69_2.«a13», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_69_2.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_69_2.«a13», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_69_2.«a4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_69_2.Refs0
