import QcLaw.Lois.C_26.S1
import QcLaw.Regl.A_12_R_4_1.S0

/-! References read from the French words of A-12,R.4.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_12_R_4_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_12_R_4_1.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.A_12_R_4_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_12_R_4_1.«a2», "al1/2", some 2⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.A_12_R_4_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.A_12_R_4_1.«a2», "al2", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.A_12_R_4_1.«a3», "al2", some 1⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/2", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_12_R_4_1.Refs0
