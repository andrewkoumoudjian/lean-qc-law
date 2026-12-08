import QcLaw.Regl.B_7_1_R_0_1.S0

/-! References read from the French words of B-7.1,R.0.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.B_7_1_R_0_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.B_7_1_R_0_1.«a2», "al1/1/c", some 7⟩, ⟨QcLaw.Regl.B_7_1_R_0_1.«a2», "al1/1/a", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.B_7_1_R_0_1.«a2», "al1/1/c", some 7⟩, ⟨QcLaw.Regl.B_7_1_R_0_1.«a2», "al1/1/b", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.B_7_1_R_0_1.«a3», "al1/1/c", some 7⟩, ⟨QcLaw.Regl.B_7_1_R_0_1.«a3», "al1/1/a", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.B_7_1_R_0_1.«a3», "al1/1/c", some 7⟩, ⟨QcLaw.Regl.B_7_1_R_0_1.«a3», "al1/1/b", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.B_7_1_R_0_1.«a3», "al1/2/a", some 9⟩, ⟨QcLaw.Regl.B_7_1_R_0_1.«a2», "al1/2", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.B_7_1_R_0_1.«a4», "al1/1/d", some 8⟩, ⟨QcLaw.Regl.B_7_1_R_0_1.«a4», "al1/1/b", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.B_7_1_R_0_1.«a4», "al1/2/a", some 10⟩, ⟨QcLaw.Regl.B_7_1_R_0_1.«a3», "al1/2", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.B_7_1_R_0_1.«a11», "al2", some 1⟩, ⟨QcLaw.Regl.B_7_1_R_0_1.«a11», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.B_7_1_R_0_1.«a12», "al2", some 1⟩, ⟨QcLaw.Regl.B_7_1_R_0_1.«a12», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.B_7_1_R_0_1.«a13», "al2", some 1⟩, ⟨QcLaw.Regl.B_7_1_R_0_1.«a13», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.B_7_1_R_0_1.«a14», "al1", some 0⟩, ⟨QcLaw.Regl.B_7_1_R_0_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_7_1_R_0_1.«a18», "al2", some 3⟩, ⟨QcLaw.Regl.B_7_1_R_0_1.«a18», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.B_7_1_R_0_1.«a18», "al2/4", some 7⟩, ⟨QcLaw.Regl.B_7_1_R_0_1.«a2», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.B_7_1_R_0_1.«a19», "al1/2", some 2⟩, ⟨QcLaw.Regl.B_7_1_R_0_1.«a14», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.B_7_1_R_0_1.Refs0
