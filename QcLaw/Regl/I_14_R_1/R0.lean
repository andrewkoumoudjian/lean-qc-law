import QcLaw.Lois.I_14.S1
import QcLaw.Regl.I_14_R_1.S0

/-! References read from the French words of I-14,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_14_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_14_R_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.I_14.«a450», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_14_R_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.I_14_R_1.«a1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_14_R_1.Refs0
