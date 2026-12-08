import QcLaw.Regl.A_21_1_R_1.S0

/-! References read from the French words of A-21.1,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_21_1_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_21_1_R_1.«a7», "al1/1", some 1⟩, ⟨QcLaw.Regl.A_21_1_R_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_1_R_1.«a7», "al1/5", some 5⟩, ⟨QcLaw.Regl.A_21_1_R_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_1_R_1.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.A_21_1_R_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_1_R_1.«a9», "al2", some 1⟩, ⟨QcLaw.Regl.A_21_1_R_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_1_R_1.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.A_21_1_R_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_1_R_1.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.A_21_1_R_1.«a7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_21_1_R_1.Refs0
