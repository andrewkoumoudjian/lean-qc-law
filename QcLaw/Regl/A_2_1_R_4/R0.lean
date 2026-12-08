import QcLaw.Lois.A_2_1.S0
import QcLaw.Regl.A_2_1_R_4.S0

/-! References read from the French words of A-2.1,R.4, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_2_1_R_4.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_2_1_R_4.«a1», "al1", some 0⟩, ⟨QcLaw.Regl.A_2_1_R_4.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_2_1_R_4.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.A_2_1.«a28», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_2_1_R_4.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.A_2_1.«a28», "al1/9", some 9⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_2_1_R_4.Refs0
