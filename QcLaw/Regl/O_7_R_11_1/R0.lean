import QcLaw.Regl.O_7_R_11_1.S0

/-! References read from the French words of O-7,R.11.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.O_7_R_11_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.O_7_R_11_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.O_7_R_11_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_11_1.«a5», "al2", some 6⟩, ⟨QcLaw.Regl.O_7_R_11_1.«a5», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_11_1.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.O_7_R_11_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_11_1.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.O_7_R_11_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_11_1.«a8», "al1/5", some 5⟩, ⟨QcLaw.Regl.O_7_R_11_1.«a5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.O_7_R_11_1.Refs0
