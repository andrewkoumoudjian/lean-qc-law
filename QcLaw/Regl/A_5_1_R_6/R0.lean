import QcLaw.Lois.C_26.S0
import QcLaw.Regl.A_5_1_R_6.S0

/-! References read from the French words of A-5.1,R.6, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_5_1_R_6.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_5_1_R_6.«a2», "al1/1/df.equivalencedediplome", some 2⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_5_1_R_6.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.A_5_1_R_6.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_5_1_R_6.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.A_5_1_R_6.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_5_1_R_6.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.A_5_1_R_6.«a7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_5_1_R_6.Refs0
