import QcLaw.Lois.L_6_1.S0
import QcLaw.Regl.L_6_1_R_1.S0

/-! References read from the French words of L-6.1,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.L_6_1_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.L_6_1_R_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.L_6_1.«a5.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_1_R_1.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.L_6_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_1_R_1.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.L_6_1.«a8.1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.L_6_1_R_1.Refs0
