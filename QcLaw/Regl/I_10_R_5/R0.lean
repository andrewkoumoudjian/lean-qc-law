import QcLaw.Lois.C_26.S0
import QcLaw.Regl.I_10_R_5.S0

/-! References read from the French words of I-10,R.5, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_10_R_5.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_10_R_5.«a50», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a58», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_10_R_5.Refs0
