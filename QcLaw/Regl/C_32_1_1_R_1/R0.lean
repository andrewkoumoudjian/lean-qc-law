import QcLaw.Lois.C_32_1_1.S0
import QcLaw.Regl.C_32_1_1_R_1.S0

/-! References read from the French words of C-32.1.1,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_32_1_1_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_32_1_1_R_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_32_1_1.«a24», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_32_1_1_R_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_32_1_1.«a27», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_32_1_1_R_1.«a2», "al2", some 1⟩, ⟨QcLaw.Regl.C_32_1_1_R_1.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_32_1_1_R_1.«a2», "al2", some 1⟩, ⟨QcLaw.Lois.C_32_1_1.«a29», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_32_1_1_R_1.«a2», "al3", some 2⟩, ⟨QcLaw.Lois.C_32_1_1.«a25», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_32_1_1_R_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_32_1_1_R_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_32_1_1_R_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_32_1_1_R_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_32_1_1_R_1.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.C_32_1_1.«a29», "al4", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_32_1_1_R_1.Refs0
