import QcLaw.Lois.C_26.S1
import QcLaw.Regl.M_9_R_25_1.S0

/-! References read from the French words of M-9,R.25.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_9_R_25_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_9_R_25_1.«a2», "al1/5/df.personnehabilitee", some 10⟩, ⟨QcLaw.Lois.C_26.«a94», "al1/h", some 8⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_9_R_25_1.Refs0
