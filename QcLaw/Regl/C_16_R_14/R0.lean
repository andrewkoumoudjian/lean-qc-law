import QcLaw.Regl.C_16_R_14.S0

/-! References read from the French words of C-16,R.14, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_16_R_14.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_16_R_14.«a5», "al2", some 1⟩, ⟨QcLaw.Regl.C_16_R_14.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_16_R_14.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.C_16_R_14.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_16_R_14.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.C_16_R_14.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_16_R_14.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.C_16_R_14.«a12», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_16_R_14.Refs0
