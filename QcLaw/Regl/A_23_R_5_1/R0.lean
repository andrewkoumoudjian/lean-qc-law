import QcLaw.Lois.C_26.S1
import QcLaw.Regl.A_23_R_5_1.S0

/-! References read from the French words of A-23,R.5.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_23_R_5_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_23_R_5_1.«a2», "al1/5/d", some 11⟩, ⟨QcLaw.Regl.A_23_R_5_1.«a2», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_5_1.«a2», "al1/5/e", some 12⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_5_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.A_23_R_5_1.«a2», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_5_1.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.A_23_R_5_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_5_1.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/2", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_23_R_5_1.Refs0
