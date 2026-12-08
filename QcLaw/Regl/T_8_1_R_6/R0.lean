import QcLaw.Lois.T_8_1.S0
import QcLaw.Regl.T_8_1_R_6.S0

/-! References read from the French words of T-8.1,R.6, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.T_8_1_R_6.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.T_8_1_R_6.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.T_8_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_8_1_R_6.«a3», "al4", some 3⟩, ⟨QcLaw.Regl.T_8_1_R_6.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.T_8_1_R_6.«a8», "al2", some 1⟩, ⟨QcLaw.Regl.T_8_1_R_6.«a8», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.T_8_1_R_6.«a8», "al2", some 1⟩, ⟨QcLaw.Regl.T_8_1_R_6.«a9», "al2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.T_8_1_R_6.Refs0
