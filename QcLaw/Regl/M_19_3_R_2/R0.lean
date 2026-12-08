import QcLaw.Regl.M_19_3_R_2.S0

/-! References read from the French words of M-19.3,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_19_3_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_19_3_R_2.«a14», "al1", some 0⟩, ⟨QcLaw.Regl.M_19_3_R_2.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_19_3_R_2.«a14», "al1", some 0⟩, ⟨QcLaw.Regl.M_19_3_R_2.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_19_3_R_2.«a17», "al1", some 0⟩, ⟨QcLaw.Regl.M_19_3_R_2.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_19_3_R_2.«a17», "al1", some 0⟩, ⟨QcLaw.Regl.M_19_3_R_2.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_19_3_R_2.«a17», "al1", some 0⟩, ⟨QcLaw.Regl.M_19_3_R_2.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_19_3_R_2.«a17», "al1", some 0⟩, ⟨QcLaw.Regl.M_19_3_R_2.«a16», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_19_3_R_2.Refs0
