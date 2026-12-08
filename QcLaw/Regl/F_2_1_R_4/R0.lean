import QcLaw.Lois.F_2_1.S0
import QcLaw.Regl.F_2_1_R_4.S0

/-! References read from the French words of F-2.1,R.4, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.F_2_1_R_4.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.F_2_1_R_4.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.F_2_1.«a231.2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.F_2_1_R_4.Refs0
