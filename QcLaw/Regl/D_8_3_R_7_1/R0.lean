import QcLaw.Lois.A_6_001.S0
import QcLaw.Regl.D_8_3_R_7_1.S0

/-! References read from the French words of D-8.3,R.7.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.D_8_3_R_7_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.D_8_3_R_7_1.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.D_8_3_R_7_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_3_R_7_1.«a2», "al1/2/b/ii", some 6⟩, ⟨QcLaw.Lois.A_6_001.«a77», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.D_8_3_R_7_1.Refs0
