import QcLaw.Lois.M_19.S0
import QcLaw.Regl.M_19_R_0_1.S0

/-! References read from the French words of M-19,R.0.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_19_R_0_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_19_R_0_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.M_19.«a32.0.5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_19_R_0_1.Refs0
