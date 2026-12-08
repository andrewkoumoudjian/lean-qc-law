import QcLaw.Regl.C_16_R_10.S0

/-! References read from the French words of C-16,R.10, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_16_R_10.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_16_R_10.«a2.02», "al1", some 0⟩, ⟨QcLaw.Regl.C_16_R_10.«a2.01», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_16_R_10.«a3.02», "al1", some 0⟩, ⟨QcLaw.Regl.C_16_R_10.«a3.01», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_16_R_10.«a4.01», "al1", some 0⟩, ⟨QcLaw.Regl.C_16_R_10.«a3.01», "al1/a", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_16_R_10.«a4.02», "al1", some 0⟩, ⟨QcLaw.Regl.C_16_R_10.«a4.01», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_16_R_10.«a4.02», "al2", some 6⟩, ⟨QcLaw.Regl.C_16_R_10.«a4.02», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_16_R_10.Refs0
