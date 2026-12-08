import QcLaw.Lois.P_41_1.S0
import QcLaw.Regl.P_41_1_R_0_2.S0
import QcLaw.Regl.P_41_1_R_1_1.S0

/-! References read from the French words of P-41.1,R.0.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_41_1_R_0_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_41_1_R_0_2.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.P_41_1.«a61.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_0_2.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.P_41_1.«a61.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_0_2.«a1», "al1/22", some 22⟩, ⟨QcLaw.Lois.P_41_1.«a59», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_0_2.«a1», "al1/23", some 23⟩, ⟨QcLaw.Regl.P_41_1_R_1_1.«a12», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_41_1_R_0_2.Refs0
