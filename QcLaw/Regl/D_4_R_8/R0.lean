import QcLaw.Regl.D_4_R_8.S0

/-! References read from the French words of D-4,R.8, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.D_4_R_8.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.D_4_R_8.«a2.01», "al1", some 0⟩, ⟨QcLaw.Regl.D_4_R_8.«a2.02», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_4_R_8.«a2.01», "al1", some 0⟩, ⟨QcLaw.Regl.D_4_R_8.«a2.03», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_4_R_8.«a2.04», "al3", some 5⟩, ⟨QcLaw.Regl.D_4_R_8.«a2.04», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.D_4_R_8.«a2.08», "al1", some 0⟩, ⟨QcLaw.Regl.D_4_R_8.«a2.06», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_4_R_8.«a3.01», "al1", some 0⟩, ⟨QcLaw.Regl.D_4_R_8.«a3.02», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_4_R_8.«a3.04», "al1", some 0⟩, ⟨QcLaw.Regl.D_4_R_8.«a2.04», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_4_R_8.«a3.05», "al1", some 0⟩, ⟨QcLaw.Regl.D_4_R_8.«a2.05», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_4_R_8.«a3.05», "al1", some 0⟩, ⟨QcLaw.Regl.D_4_R_8.«a2.07», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.D_4_R_8.Refs0
