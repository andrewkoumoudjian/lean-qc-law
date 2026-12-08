import QcLaw.Lois.A_2_1.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_26_R_256_1.S0

/-! References read from the French words of C-26,R.256.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_256_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_256_1.«a2», "al2", some 1⟩, ⟨QcLaw.Lois.C_26.«a94», "al1/h", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_256_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_256_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_256_1.«a3», "al1/1", some 1⟩, ⟨QcLaw.Lois.A_2_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_256_1.«a3», "al1/2", some 2⟩, ⟨QcLaw.Regl.C_26_R_256_1.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_256_1.«a3», "al1/3", some 3⟩, ⟨QcLaw.Lois.C_26.«a94», "al1/h", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_256_1.«a3», "al1/3/a", some 4⟩, ⟨QcLaw.Regl.C_26_R_256_1.«a2», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_256_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_256_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_256_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_256_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_256_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_256_1.«a4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_256_1.Refs0
