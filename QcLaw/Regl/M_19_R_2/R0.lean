import QcLaw.Lois.M_19.S0
import QcLaw.Regl.M_19_R_2.S0

/-! References read from the French words of M-19,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_19_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_19_R_2.«a1», "al1/1", some 1⟩, ⟨QcLaw.Lois.M_19.«a16», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_19_R_2.Refs0
