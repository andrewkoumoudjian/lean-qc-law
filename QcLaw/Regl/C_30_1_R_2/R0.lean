import QcLaw.Lois.I_13_3.S0
import QcLaw.Lois.S_6_2.S0
import QcLaw.Regl.C_30_1_R_2.S0
import QcLaw.Regl.S_6_2_R_1.S0

/-! References read from the French words of C-30.1,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_30_1_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_30_1_R_2.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.I_13_3.«a23», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_30_1_R_2.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.I_13_3.«a23», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_30_1_R_2.«a6», "al2", some 1⟩, ⟨QcLaw.Lois.S_6_2.«a4.1», "al2/8", some 9⟩⟩,
  ⟨⟨QcLaw.Regl.C_30_1_R_2.«a6», "al2", some 1⟩, ⟨QcLaw.Regl.S_6_2_R_1.«a1», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_30_1_R_2.«a8», "al1/4", some 4⟩, ⟨QcLaw.Regl.C_30_1_R_2.«a8», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_30_1_R_2.«a8», "al2", some 5⟩, ⟨QcLaw.Regl.C_30_1_R_2.«a8», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_30_1_R_2.«a8», "al2", some 5⟩, ⟨QcLaw.Regl.C_30_1_R_2.«a8», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_30_1_R_2.«a8», "al2", some 5⟩, ⟨QcLaw.Regl.C_30_1_R_2.«a8», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_30_1_R_2.«a8», "al2", some 5⟩, ⟨QcLaw.Regl.C_30_1_R_2.«a8», "al1/4", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_30_1_R_2.Refs0
