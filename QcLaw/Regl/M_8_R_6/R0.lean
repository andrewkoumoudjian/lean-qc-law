import QcLaw.Lois.C_26.S0
import QcLaw.Regl.M_8_R_6.S0

/-! References read from the French words of M-8,R.6, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_8_R_6.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_8_R_6.«a1.01», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_8_R_6.«a4.06», "al1", some 0⟩, ⟨QcLaw.Regl.M_8_R_6.«a3.01», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_8_R_6.Refs0
