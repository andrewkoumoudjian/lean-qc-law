import QcLaw.Lois.I_8.S0
import QcLaw.Regl.I_8_R_18.S0

/-! References read from the French words of I-8,R.18, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_8_R_18.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_8_R_18.«a1.01», "al1", some 0⟩, ⟨QcLaw.Lois.I_8.«a14», "al1/e", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_18.«a2.02», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_18.«a2.01», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_8_R_18.Refs0
