import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.A_33_R_9.S0

/-! References read from the French words of A-33,R.9, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_33_R_9.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_33_R_9.«a2», "al1/1/df.equivalencedediplome", some 2⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_R_9.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.A_33_R_9.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_R_9.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.A_33_R_9.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_R_9.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_33_R_9.Refs0
