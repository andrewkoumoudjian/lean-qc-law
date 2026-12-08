import QcLaw.Lois.C_26.S0
import QcLaw.Regl.D_3_R_0_1.S0

/-! References read from the French words of D-3,R.0.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.D_3_R_0_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.D_3_R_0_1.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.D_3_R_0_1.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_0_1.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.D_3_R_0_1.«a1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_0_1.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.D_3_R_0_1.«a1», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_0_1.«a2», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_26.«a108.8», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_0_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.D_3_R_0_1.«a1», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_0_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.D_3_R_0_1.«a2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.D_3_R_0_1.Refs0
