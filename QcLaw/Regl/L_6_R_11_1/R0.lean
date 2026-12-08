import QcLaw.Regl.L_6_R_11_1.S0

/-! References read from the French words of L-6,R.11.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.L_6_R_11_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.L_6_R_11_1.«a2.1», "al2", some 4⟩, ⟨QcLaw.Regl.L_6_R_11_1.«a2», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_11_1.«a2.1», "al2", some 4⟩, ⟨QcLaw.Regl.L_6_R_11_1.«a2», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_11_1.«a2.1», "al3", some 5⟩, ⟨QcLaw.Regl.L_6_R_11_1.«a2», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_11_1.«a2.1», "al3", some 5⟩, ⟨QcLaw.Regl.L_6_R_11_1.«a2», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_11_1.«a2.1», "al4", some 6⟩, ⟨QcLaw.Regl.L_6_R_11_1.«a2», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_11_1.«a3», "al2", some 4⟩, ⟨QcLaw.Regl.L_6_R_11_1.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_11_1.«a6.2», "al1/1", some 1⟩, ⟨QcLaw.Regl.L_6_R_11_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_11_1.«a6.2», "al3", some 6⟩, ⟨QcLaw.Regl.L_6_R_11_1.«a6.2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_11_1.«a6.2», "al3", some 6⟩, ⟨QcLaw.Regl.L_6_R_11_1.«a6.2», "al2", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_11_1.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.L_6_R_11_1.«a6.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_11_1.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.L_6_R_11_1.«a6.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_11_1.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.L_6_R_11_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_11_1.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.L_6_R_11_1.«a6.2», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_11_1.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.L_6_R_11_1.«a6.2», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_11_1.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.L_6_R_11_1.«a7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.L_6_R_11_1.Refs0
