import QcLaw.Lois.L_6.S0
import QcLaw.Regl.L_6_R_2.S0

/-! References read from the French words of L-6,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.L_6_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.L_6_R_2.«a2.2», "al1", some 0⟩, ⟨QcLaw.Regl.L_6_R_2.«a2.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_2.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.L_6.«a36», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_2.«a4», "al1/a", some 1⟩, ⟨QcLaw.Lois.L_6.«a119», "al1/e", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_2.«a4», "al1/f", some 6⟩, ⟨QcLaw.Regl.L_6_R_2.«a24», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.L_6_R_2.Refs0
