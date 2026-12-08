import QcLaw.Lois.C_26.S1
import QcLaw.Regl.T_5_R_3_1.S0

/-! References read from the French words of T-5,R.3.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.T_5_R_3_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.T_5_R_3_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.T_5_R_3_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_5_R_3_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.T_5_R_3_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_5_R_3_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.T_5_R_3_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_5_R_3_1.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.T_5_R_3_1.Refs0
