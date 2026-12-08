import QcLaw.Lois.C_26.S1
import QcLaw.Regl.P_10_R_11.S0
import QcLaw.Regl.P_10_R_13_1.S0

/-! References read from the French words of P-10,R.13.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_10_R_13_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_10_R_13_1.«a2», "al1/3/a", some 4⟩, ⟨QcLaw.Regl.P_10_R_11.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_13_1.«a2», "al1/3/a", some 4⟩, ⟨QcLaw.Regl.P_10_R_11.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_13_1.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_13_1.«a3», "al1/3", some 3⟩, ⟨QcLaw.Regl.P_10_R_13_1.«a2», "al1/3/a", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_13_1.«a3», "al1/3", some 3⟩, ⟨QcLaw.Regl.P_10_R_13_1.«a2», "al1/3/b", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_13_1.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_13_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_13_1.«a2», "al1/3/a", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_13_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_13_1.«a2», "al1/3/b", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_13_1.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_13_1.«a2», "al1/3/a", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_13_1.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_13_1.«a2», "al1/3/b", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_13_1.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_13_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_13_1.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_13_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_13_1.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/2", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_10_R_13_1.Refs0
