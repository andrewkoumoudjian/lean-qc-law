import QcLaw.Lois.C_26.S1
import QcLaw.Regl.B_1_R_7.S0

/-! References read from the French words of B-1,R.7, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.B_1_R_7.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.B_1_R_7.«a2», "al1/4/c", some 9⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_7.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.B_1_R_7.«a2», "al1/3", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_7.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.B_1_R_7.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_7.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/2", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.B_1_R_7.Refs0
