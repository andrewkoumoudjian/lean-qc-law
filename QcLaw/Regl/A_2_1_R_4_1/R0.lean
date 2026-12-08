import QcLaw.Lois.A_2_1.S0
import QcLaw.Regl.A_2_1_R_4_1.S0

/-! References read from the French words of A-2.1,R.4.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_2_1_R_4_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_2_1_R_4_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.A_2_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_2_1_R_4_1.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.A_2_1.«a63.4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_2_1_R_4_1.«a2», "al1/9", some 9⟩, ⟨QcLaw.Regl.A_2_1_R_4_1.«a2», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.A_2_1_R_4_1.«a2», "al1/12", some 12⟩, ⟨QcLaw.Lois.A_2_1.«a63.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_2_1_R_4_1.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.A_2_1.«a8.1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_2_1_R_4_1.Refs0
