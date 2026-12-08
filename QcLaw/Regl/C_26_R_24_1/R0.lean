import QcLaw.Regl.C_26_R_24_1.S0

/-! References read from the French words of C-26,R.24.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_24_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_24_1.«a1», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_24_1.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_24_1.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_24_1.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_24_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_24_1.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_24_1.«a3», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_24_1.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_24_1.«a3», "al2/3", some 4⟩, ⟨QcLaw.Regl.C_26_R_24_1.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_24_1.«a5», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_24_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_24_1.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_24_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_24_1.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_24_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_24_1.«a6», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_24_1.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_24_1.«a6», "al3", some 2⟩, ⟨QcLaw.Regl.C_26_R_24_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_24_1.«a6», "al4", some 3⟩, ⟨QcLaw.Regl.C_26_R_24_1.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_24_1.«a6», "al4", some 3⟩, ⟨QcLaw.Regl.C_26_R_24_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_24_1.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_24_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_24_1.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_24_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_24_1.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_24_1.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_24_1.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_24_1.«a3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_24_1.Refs0
