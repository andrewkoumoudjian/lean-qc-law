import QcLaw.Lois.C_26.S1
import QcLaw.Lois.T_5.S0
import QcLaw.Regl.T_5_R_0_1.S0

/-! References read from the French words of T-5,R.0.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.T_5_R_0_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.T_5_R_0_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.T_5.«a11.1», "al2/8", some 9⟩⟩,
  ⟨⟨QcLaw.Regl.T_5_R_0_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.T_5.«a11.1», "al2/13", some 14⟩⟩,
  ⟨⟨QcLaw.Regl.T_5_R_0_1.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.T_5_R_0_1.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.T_5_R_0_1.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.T_5.«a11.1», "al2/8", some 9⟩⟩,
  ⟨⟨QcLaw.Regl.T_5_R_0_1.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.T_5.«a11.1», "al2/13", some 14⟩⟩,
  ⟨⟨QcLaw.Regl.T_5_R_0_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.T_5_R_0_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_5_R_0_1.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.T_5_R_0_1.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.T_5_R_0_1.«a1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.T_5_R_0_1.Refs0
