import QcLaw.Lois.C_24_2.S1
import QcLaw.Regl.C_24_2_R_32_1.S0
import QcLaw.Regl.C_24_2_R_35.S0

/-! References read from the French words of C-24.2,R.32.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_24_2_R_32_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_24_2_R_32_1.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_35.«a5», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_32_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_32_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_32_1.«a3», "al2", some 3⟩, ⟨QcLaw.Regl.C_24_2_R_32_1.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_32_1.«a3», "al2", some 3⟩, ⟨QcLaw.Regl.C_24_2_R_32_1.«a3», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_32_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_32_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_32_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_32_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_32_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_32_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_32_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_32_1.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_32_1.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.C_24_2.«a418», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_24_2_R_32_1.Refs0
