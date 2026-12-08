import QcLaw.Regl.A_23_R_14.S0

/-! References read from the French words of A-23,R.14, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_23_R_14.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_23_R_14.«a2.02», "al1", some 0⟩, ⟨QcLaw.Regl.A_23_R_14.«a2.01», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_14.«a2.03», "al1", some 0⟩, ⟨QcLaw.Regl.A_23_R_14.«a2.01», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_14.«a2.04», "al1", some 0⟩, ⟨QcLaw.Regl.A_23_R_14.«a2.01», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_14.«a2.04», "al1", some 0⟩, ⟨QcLaw.Regl.A_23_R_14.«a2.02», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_14.«a2.04», "al1", some 0⟩, ⟨QcLaw.Regl.A_23_R_14.«a2.03», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_14.«a4.01», "al1", some 0⟩, ⟨QcLaw.Regl.A_23_R_14.«a2.01», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_14.«a4.01», "al1", some 0⟩, ⟨QcLaw.Regl.A_23_R_14.«a2.03», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_14.«a4.02», "al1", some 0⟩, ⟨QcLaw.Regl.A_23_R_14.«a4.01», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_23_R_14.Refs0
