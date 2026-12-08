import QcLaw.Lois.A_18_1.S0
import QcLaw.Regl.A_18_1_R_4.S0

/-! References read from the French words of A-18.1,R.4, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_18_1_R_4.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_18_1_R_4.«a2», "al2/5", some 6⟩, ⟨QcLaw.Regl.A_18_1_R_4.«a2», "al2/1", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.A_18_1_R_4.«a2», "al2/5", some 6⟩, ⟨QcLaw.Regl.A_18_1_R_4.«a2», "al2/4", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.A_18_1_R_4.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.A_18_1_R_4.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_18_1_R_4.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.A_18_1.«a244», "al1/2", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_18_1_R_4.Refs0
