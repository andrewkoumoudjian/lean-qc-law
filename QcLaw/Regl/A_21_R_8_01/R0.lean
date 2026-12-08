import QcLaw.Regl.A_21_R_8_01.S0

/-! References read from the French words of A-21,R.8.01, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_21_R_8_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_21_R_8_01.«a2», "al1/6/c", some 19⟩, ⟨QcLaw.Regl.A_21_R_8_01.«a2», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_8_01.«a2», "al1/6/e", some 21⟩, ⟨QcLaw.Regl.A_21_R_8_01.«a2», "al1/3/a", some 9⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_8_01.«a2», "al1/6/e", some 21⟩, ⟨QcLaw.Regl.A_21_R_8_01.«a2», "al1/3/b", some 10⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_8_01.«a2», "al1/6/f", some 22⟩, ⟨QcLaw.Regl.A_21_R_8_01.«a2», "al1/4", some 11⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_8_01.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.A_21_R_8_01.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_8_01.«a5», "al2", some 1⟩, ⟨QcLaw.Regl.A_21_R_8_01.«a2», "al1/3", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_8_01.«a5», "al2", some 1⟩, ⟨QcLaw.Regl.A_21_R_8_01.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_8_01.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.A_21_R_8_01.«a2», "al1/4", some 11⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_8_01.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.A_21_R_8_01.«a2», "al1/4", some 11⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_8_01.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.A_21_R_8_01.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_8_01.«a13», "al3", some 2⟩, ⟨QcLaw.Regl.A_21_R_8_01.«a12», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_21_R_8_01.Refs0
