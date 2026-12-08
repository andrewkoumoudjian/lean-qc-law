import QcLaw.Regl.O_6_R_7.S0

/-! References read from the French words of O-6,R.7, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.O_6_R_7.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.O_6_R_7.«a2.01», "al1", some 0⟩, ⟨QcLaw.Regl.O_6_R_7.«a2.02», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_6_R_7.«a2.01», "al1", some 0⟩, ⟨QcLaw.Regl.O_6_R_7.«a2.03», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_6_R_7.«a2.04», "al2", some 1⟩, ⟨QcLaw.Regl.O_6_R_7.«a2.04», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.O_6_R_7.«a2.08», "al1", some 0⟩, ⟨QcLaw.Regl.O_6_R_7.«a2.06», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_6_R_7.«a3.01», "al1", some 0⟩, ⟨QcLaw.Regl.O_6_R_7.«a3.02», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_6_R_7.«a3.04», "al1", some 0⟩, ⟨QcLaw.Regl.O_6_R_7.«a2.04», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_6_R_7.«a3.05», "al1", some 0⟩, ⟨QcLaw.Regl.O_6_R_7.«a2.05», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_6_R_7.«a3.05», "al1", some 0⟩, ⟨QcLaw.Regl.O_6_R_7.«a2.07», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.O_6_R_7.Refs0
