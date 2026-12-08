import QcLaw.Lois.C_61_1.S0
import QcLaw.Regl.C_61_1_R_18_1.S0

/-! References read from the French words of C-61.1,R.18.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_61_1_R_18_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_61_1_R_18_1.«a2», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_61_1.«a1.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_18_1.«a2», "al1/3/c", some 6⟩, ⟨QcLaw.Regl.C_61_1_R_18_1.«a2», "al1/3/a", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_18_1.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.C_61_1.«a30.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_18_1.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.C_61_1.«a30.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_18_1.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_18_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_18_1.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_18_1.«a7», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_18_1.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_18_1.«a7», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_18_1.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_18_1.«a7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_61_1_R_18_1.Refs0
