import QcLaw.Lois.C_24_2.S1
import QcLaw.Regl.C_24_2_R_29_1.S0

/-! References read from the French words of C-24.2,R.29.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_24_2_R_29_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_24_2_R_29_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_24_2.«a386», "al1/7.1", some 9⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_29_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_29_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_29_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_29_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_29_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_29_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_29_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_29_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_29_1.«a6», "al2", some 1⟩, ⟨QcLaw.Regl.C_24_2_R_29_1.«a6», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_29_1.«a6», "al3", some 2⟩, ⟨QcLaw.Regl.C_24_2_R_29_1.«a2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_24_2_R_29_1.Refs0
