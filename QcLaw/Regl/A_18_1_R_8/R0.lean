import QcLaw.Lois.A_18_1.S0
import QcLaw.Regl.A_18_1_R_8.S0

/-! References read from the French words of A-18.1,R.8, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_18_1_R_8.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_18_1_R_8.«a2», "al1/1", some 1⟩, ⟨QcLaw.Regl.A_18_1_R_8.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_18_1_R_8.«a3», "al1/3", some 3⟩, ⟨QcLaw.Regl.A_18_1_R_8.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_18_1_R_8.«a3», "al1/3", some 3⟩, ⟨QcLaw.Regl.A_18_1_R_8.«a5», "al2", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.A_18_1_R_8.«a3», "al1/3", some 3⟩, ⟨QcLaw.Lois.A_18_1.«a176», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.A_18_1_R_8.«a3», "al1/4", some 4⟩, ⟨QcLaw.Regl.A_18_1_R_8.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_18_1_R_8.«a4.1», "al1", some 0⟩, ⟨QcLaw.Regl.A_18_1_R_8.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_18_1_R_8.«a5», "al2", some 4⟩, ⟨QcLaw.Lois.A_18_1.«a176», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.A_18_1_R_8.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.A_18_1_R_8.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_18_1_R_8.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.A_18_1.«a244», "al1/3", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_18_1_R_8.Refs0
