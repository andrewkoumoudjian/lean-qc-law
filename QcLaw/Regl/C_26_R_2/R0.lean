import QcLaw.Regl.C_26_R_2.S0

/-! References read from the French words of C-26,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_2.«a1.17», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_2.«a2.02», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_2.«a1.19», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_2.«a2.01», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_2.«a2.01», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_2.«a1.19», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_2.«a2.02», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_2.«a1.17», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_2.«a2.05», "al2", some 6⟩, ⟨QcLaw.Regl.C_26_R_2.«a2.05», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_2.«a3.02», "al1/a", some 1⟩, ⟨QcLaw.Regl.C_26_R_2.«a3.01», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_2.«a3.02», "al1/b", some 2⟩, ⟨QcLaw.Regl.C_26_R_2.«a3.01», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_2.«a5.02», "al1/b", some 2⟩, ⟨QcLaw.Regl.C_26_R_2.«a5.02», "al1/a", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_2.Refs0
