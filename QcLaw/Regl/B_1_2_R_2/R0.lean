import QcLaw.Lois.B_1_2.S0
import QcLaw.Regl.B_1_2_R_2.S0

/-! References read from the French words of B-1.2,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.B_1_2_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.B_1_2_R_2.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.B_1_2_R_2.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_2_R_2.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.B_1_2_R_2.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_2_R_2.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.B_1_2.«a20.12.1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.B_1_2_R_2.Refs0
