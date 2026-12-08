import QcLaw.Regl.M_35_1_R_38_1.S0

/-! References read from the French words of M-35.1,R.38.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_38_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_38_1.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_38_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_38_1.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_38_1.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_38_1.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_38_1.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_38_1.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_38_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_38_1.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_38_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_38_1.«a9», "al3", some 2⟩, ⟨QcLaw.Regl.M_35_1_R_38_1.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_38_1.«a11», "al2", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_38_1.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_38_1.«a15», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_38_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_38_1.«a15», "al2/3", some 4⟩, ⟨QcLaw.Regl.M_35_1_R_38_1.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_38_1.«a16», "al3", some 2⟩, ⟨QcLaw.Regl.M_35_1_R_38_1.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_38_1.«a18», "al2", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_38_1.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_38_1.«a18», "al2", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_38_1.«a16», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_38_1.Refs0
