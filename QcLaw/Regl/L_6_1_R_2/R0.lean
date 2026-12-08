import QcLaw.Lois.P_13_1.S0
import QcLaw.Regl.L_6_1_R_2.S0
import QcLaw.Regl.P_13_1_R_3.S0

/-! References read from the French words of L-6.1,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.L_6_1_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.L_6_1_R_2.«a2», "al2", some 4⟩, ⟨QcLaw.Regl.L_6_1_R_2.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_1_R_2.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.L_6_1_R_2.«a2», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_1_R_2.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.L_6_1_R_2.«a2», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_1_R_2.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.L_6_1_R_2.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_1_R_2.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.L_6_1_R_2.«a2», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_1_R_2.«a3», "al2", some 1⟩, ⟨QcLaw.Regl.L_6_1_R_2.«a2», "al2", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_1_R_2.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.L_6_1_R_2.«a2», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_1_R_2.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.P_13_1.«a115», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_1_R_2.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.L_6_1_R_2.«a2», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_1_R_2.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.L_6_1_R_2.«a2», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_1_R_2.«a5», "al2", some 1⟩, ⟨QcLaw.Regl.L_6_1_R_2.«a5», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_1_R_2.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.P_13_1_R_3.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_1_R_2.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.L_6_1_R_2.«a2», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_1_R_2.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.L_6_1_R_2.«a2», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_1_R_2.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.L_6_1_R_2.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_1_R_2.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.L_6_1_R_2.«a2», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_1_R_2.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.L_6_1_R_2.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_1_R_2.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.L_6_1_R_2.«a2», "al2", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_1_R_2.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.L_6_1_R_2.«a5», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.L_6_1_R_2.Refs0
