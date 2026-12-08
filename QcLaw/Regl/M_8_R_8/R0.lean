import QcLaw.Lois.C_26.S1
import QcLaw.Regl.M_8_R_8.S0

/-! References read from the French words of M-8,R.8, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_8_R_8.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_8_R_8.«a7», "al1/3", some 3⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.M_8_R_8.«a7», "al1/4", some 4⟩, ⟨QcLaw.Regl.M_8_R_8.«a3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_8_R_8.Refs0
