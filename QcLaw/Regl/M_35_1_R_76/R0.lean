import QcLaw.Regl.M_35_1_R_76.S0

/-! References read from the French words of M-35.1,R.76, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_76.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_76.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_76.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_76.«a6.4», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_76.«a6.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_76.«a6.6», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_76.«a6.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_76.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_76.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_76.«a15», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_76.«a14», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_76.Refs0
