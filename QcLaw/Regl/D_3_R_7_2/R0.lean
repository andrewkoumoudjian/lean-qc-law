import QcLaw.Regl.D_3_R_7_2.S0

/-! References read from the French words of D-3,R.7.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.D_3_R_7_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.D_3_R_7_2.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.D_3_R_7_2.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_7_2.«a8», "al1/1", some 1⟩, ⟨QcLaw.Regl.D_3_R_7_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_7_2.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.D_3_R_7_2.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_7_2.«a10», "al2", some 1⟩, ⟨QcLaw.Regl.D_3_R_7_2.«a10», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.D_3_R_7_2.Refs0
