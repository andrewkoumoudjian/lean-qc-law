import QcLaw.Lois.A_2_1.S0
import QcLaw.Regl.A_2_1_R_3_2.S0

/-! References read from the French words of A-2.1,R.3.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_2_1_R_3_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_2_1_R_3_2.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.A_2_1.«a8.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_2_1_R_3_2.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.A_2_1.«a8.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_2_1_R_3_2.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.A_2_1_R_3_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_2_1_R_3_2.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.A_2_1_R_3_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_2_1_R_3_2.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.A_2_1_R_3_2.«a2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_2_1_R_3_2.Refs0
