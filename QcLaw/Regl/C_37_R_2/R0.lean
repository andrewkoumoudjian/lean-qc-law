import QcLaw.Lois.C_37.S0
import QcLaw.Regl.C_37_R_2.S0

/-! References read from the French words of C-37,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_37_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_37_R_2.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.C_37.«a18», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_37_R_2.Refs0
