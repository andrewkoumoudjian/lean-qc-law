import QcLaw.Regl.E_6_1_R_0_2.S0

/-! References read from the French words of E-6.1,R.0.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.E_6_1_R_0_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.E_6_1_R_0_2.«a4», "al2", some 10⟩, ⟨QcLaw.Regl.E_6_1_R_0_2.«a4», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.E_6_1_R_0_2.«a4», "al2", some 10⟩, ⟨QcLaw.Regl.E_6_1_R_0_2.«a4», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.E_6_1_R_0_2.«a5», "al2", some 4⟩, ⟨QcLaw.Regl.E_6_1_R_0_2.«a5», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.E_6_1_R_0_2.«a25», "al1", some 0⟩, ⟨QcLaw.Regl.E_6_1_R_0_2.«a4», "al1/7", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.E_6_1_R_0_2.«a25», "al1", some 0⟩, ⟨QcLaw.Regl.E_6_1_R_0_2.«a4», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.E_6_1_R_0_2.«a25», "al1", some 0⟩, ⟨QcLaw.Regl.E_6_1_R_0_2.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_6_1_R_0_2.«a26», "al3", some 2⟩, ⟨QcLaw.Regl.E_6_1_R_0_2.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_6_1_R_0_2.«a26», "al3", some 2⟩, ⟨QcLaw.Regl.E_6_1_R_0_2.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_6_1_R_0_2.«a27», "al1", some 0⟩, ⟨QcLaw.Regl.E_6_1_R_0_2.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_6_1_R_0_2.«a27», "al1", some 0⟩, ⟨QcLaw.Regl.E_6_1_R_0_2.«a14», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.E_6_1_R_0_2.Refs0
