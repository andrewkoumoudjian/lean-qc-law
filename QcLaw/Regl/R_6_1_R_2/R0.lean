import QcLaw.Lois.P_9_1.S0
import QcLaw.Regl.R_6_1_R_2.S0

/-! References read from the French words of R-6.1,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.R_6_1_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.R_6_1_R_2.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.P_9_1.«a85», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_1_R_2.«a26», "al2", some 1⟩, ⟨QcLaw.Regl.R_6_1_R_2.«a26», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.R_6_1_R_2.Refs0
