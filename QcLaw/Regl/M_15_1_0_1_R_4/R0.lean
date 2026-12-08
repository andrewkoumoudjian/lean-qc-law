import QcLaw.Lois.I_0_2_1.S0
import QcLaw.Lois.M_15_1_0_1.S0
import QcLaw.Regl.I_0_2_1_R_3.S0
import QcLaw.Regl.M_15_1_0_1_R_4.S0

/-! References read from the French words of M-15.1.0.1,R.4, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_15_1_0_1_R_4.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_15_1_0_1_R_4.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.M_15_1_0_1.«a4», "al1/8.1", some 9⟩⟩,
  ⟨⟨QcLaw.Regl.M_15_1_0_1_R_4.«a1», "al2/2/df.ressortissantetranger", some 5⟩, ⟨QcLaw.Lois.I_0_2_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_15_1_0_1_R_4.«a2», "al2", some 1⟩, ⟨QcLaw.Regl.M_15_1_0_1_R_4.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_15_1_0_1_R_4.«a3», "al2", some 1⟩, ⟨QcLaw.Regl.M_15_1_0_1_R_4.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_15_1_0_1_R_4.«a4», "al1/1", some 1⟩, ⟨QcLaw.Regl.I_0_2_1_R_3.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_15_1_0_1_R_4.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.M_15_1_0_1_R_4.«a4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_15_1_0_1_R_4.Refs0
