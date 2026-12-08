import QcLaw.Regl.A_21_R_11.S0

/-! References read from the French words of A-21,R.11, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_21_R_11.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_21_R_11.«a2.02», "al1", some 0⟩, ⟨QcLaw.Regl.A_21_R_11.«a2.01», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_11.«a2.04», "al1", some 0⟩, ⟨QcLaw.Regl.A_21_R_11.«a2.03», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_11.«a3.01», "al2", some 53⟩, ⟨QcLaw.Regl.A_21_R_11.«a3.01», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_11.«a3.02», "al1", some 0⟩, ⟨QcLaw.Regl.A_21_R_11.«a3.01», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_11.«a4.01», "al1", some 0⟩, ⟨QcLaw.Regl.A_21_R_11.«a3.01», "al1/2", some 48⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_11.«a4.01», "al1", some 0⟩, ⟨QcLaw.Regl.A_21_R_11.«a3.01», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_11.«a4.02», "al1", some 0⟩, ⟨QcLaw.Regl.A_21_R_11.«a4.01», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_11.«a4.02», "al1", some 0⟩, ⟨QcLaw.Regl.A_21_R_11.«a3.01», "al1/1", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_21_R_11.Refs0
