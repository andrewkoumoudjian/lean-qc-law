import QcLaw.Regl.O_7_R_20.S0

/-! References read from the French words of O-7,R.20, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.O_7_R_20.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.O_7_R_20.«a2.01», "al1", some 0⟩, ⟨QcLaw.Regl.O_7_R_20.«a2.07», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_20.«a2.07», "al1", some 0⟩, ⟨QcLaw.Regl.O_7_R_20.«a2.02», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_20.«a2.07», "al2", some 1⟩, ⟨QcLaw.Regl.O_7_R_20.«a2.02», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_20.«a2.07», "al2", some 1⟩, ⟨QcLaw.Regl.O_7_R_20.«a2.04», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_20.«a2.07», "al2", some 1⟩, ⟨QcLaw.Regl.O_7_R_20.«a2.06», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_20.«a2.07», "al3", some 2⟩, ⟨QcLaw.Regl.O_7_R_20.«a2.07», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_20.«a2.07», "al3", some 2⟩, ⟨QcLaw.Regl.O_7_R_20.«a2.07», "al2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.O_7_R_20.Refs0
