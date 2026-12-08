import QcLaw.Lois.A_12.S0
import QcLaw.Regl.A_12_R_1.S0

/-! References read from the French words of A-12,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_12_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_12_R_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.A_12.«a24», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_12_R_1.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.A_12_R_1.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_12_R_1.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.A_12_R_1.«a1», "al1/2", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_12_R_1.Refs0
