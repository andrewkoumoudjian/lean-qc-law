import QcLaw.Lois.C_26.S0
import QcLaw.Regl.M_9_R_22.S0

/-! References read from the French words of M-9,R.22, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_9_R_22.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_9_R_22.«a2», "al1/3", some 3⟩, ⟨QcLaw.Lois.C_26.«a159», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_22.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_22.«a7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_9_R_22.Refs0
