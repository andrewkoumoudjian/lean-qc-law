import QcLaw.Lois.C_26.S1
import QcLaw.Regl.D_3_R_7_1.S0

/-! References read from the French words of D-3,R.7.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.D_3_R_7_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.D_3_R_7_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.D_3_R_7_1.«a2», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_7_1.«a3», "al1/9", some 9⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_7_1.«a3», "al2", some 10⟩, ⟨QcLaw.Regl.D_3_R_7_1.«a2», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_7_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.D_3_R_7_1.«a2», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_7_1.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.D_3_R_7_1.«a7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.D_3_R_7_1.Refs0
