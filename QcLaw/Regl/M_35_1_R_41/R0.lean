import QcLaw.Regl.M_35_1_R_41.S0

/-! References read from the French words of M-35.1,R.41, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_41.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_41.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_41.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_41.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_41.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_41.«a11», "al1/b", some 2⟩, ⟨QcLaw.Regl.M_35_1_R_41.«a11», "al1/a", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_41.«a11», "al1/d", some 4⟩, ⟨QcLaw.Regl.M_35_1_R_41.«a11», "al1/c", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_41.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_41.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_41.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_41.«a11», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_41.Refs0
