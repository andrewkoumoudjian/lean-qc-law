import QcLaw.Lois.C_26.S1
import QcLaw.Regl.I_10_R_3_1.S0

/-! References read from the French words of I-10,R.3.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_10_R_3_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_10_R_3_1.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.I_10_R_3_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_10_R_3_1.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.I_10_R_3_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.I_10_R_3_1.«a2», "al3/1", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.I_10_R_3_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.I_10_R_3_1.«a2», "al3/3", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.I_10_R_3_1.«a3», "al3", some 2⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/2", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_10_R_3_1.Refs0
