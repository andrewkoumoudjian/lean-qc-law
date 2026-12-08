import QcLaw.Lois.A_19_1.S1
import QcLaw.Regl.A_19_1_R_0_001.S0

/-! References read from the French words of A-19.1,R.0.001, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_19_1_R_0_001.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_19_1_R_0_001.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.A_19_1.«a79.19», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_19_1_R_0_001.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.A_19_1.«a79.18», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_19_1_R_0_001.Refs0
