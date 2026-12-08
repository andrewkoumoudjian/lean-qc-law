import QcLaw.Regl.A_21_R_7_1.S0

/-! References read from the French words of A-21,R.7.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_21_R_7_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_21_R_7_1.«a1», "al2", some 1⟩, ⟨QcLaw.Regl.A_21_R_7_1.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_7_1.«a2», "al1/3", some 7⟩, ⟨QcLaw.Regl.A_21_R_7_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_7_1.«a2», "al1/5/c", some 12⟩, ⟨QcLaw.Regl.A_21_R_7_1.«a2», "al1/2/a", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_7_1.«a2», "al1/5/e", some 14⟩, ⟨QcLaw.Regl.A_21_R_7_1.«a2», "al1/2/b", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_7_1.«a2», "al1/5/f", some 15⟩, ⟨QcLaw.Regl.A_21_R_7_1.«a2», "al1/3", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_7_1.«a2», "al3", some 21⟩, ⟨QcLaw.Regl.A_21_R_7_1.«a1», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_7_1.«a2», "al3", some 21⟩, ⟨QcLaw.Regl.A_21_R_7_1.«a2», "al1/2/a", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_7_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.A_21_R_7_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_7_1.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.A_21_R_7_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_7_1.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.A_21_R_7_1.«a5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_21_R_7_1.Refs0
