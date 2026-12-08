import QcLaw.Regl.M_3_R_4.S0
import QcLaw.Regl.M_3_R_5.S0

/-! References read from the French words of M-3,R.5, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_3_R_5.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_3_R_5.«a1», "al1/1", some 1⟩, ⟨QcLaw.Regl.M_3_R_4.«a79», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_5.«a1», "al1/1", some 1⟩, ⟨QcLaw.Regl.M_3_R_4.«a80», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_5.«a27», "al1", some 0⟩, ⟨QcLaw.Regl.M_3_R_4.«a15», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_3_R_5.Refs0
