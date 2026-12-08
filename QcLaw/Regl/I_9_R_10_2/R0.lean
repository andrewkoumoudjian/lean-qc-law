import QcLaw.Lois.I_9.S0
import QcLaw.Regl.I_9_R_10_2.S0

/-! References read from the French words of I-9,R.10.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_9_R_10_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_9_R_10_2.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.I_9.«a3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_9_R_10_2.Refs0
