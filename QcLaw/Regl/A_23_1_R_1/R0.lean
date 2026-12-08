import QcLaw.Lois.A_23_1.S0
import QcLaw.Regl.A_23_1_R_1.S0

/-! References read from the French words of A-23.1,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_23_1_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_23_1_R_1.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.A_23_1.«a126», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_1_R_1.«a6», "al1/1", some 1⟩, ⟨QcLaw.Regl.A_23_1_R_1.«a1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_23_1_R_1.Refs0
