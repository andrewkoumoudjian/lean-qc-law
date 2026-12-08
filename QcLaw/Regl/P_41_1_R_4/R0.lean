import QcLaw.Lois.A_19_1.S1
import QcLaw.Lois.P_41_1.S0
import QcLaw.Regl.P_41_1_R_4.S0

/-! References read from the French words of P-41.1,R.4, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_41_1_R_4.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_41_1_R_4.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.A_19_1.«a68», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_4.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.A_19_1.«a64», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_4.«a2», "al2/2", some 3⟩, ⟨QcLaw.Lois.P_41_1.«a79.2.5», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_4.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.P_41_1.«a79.2.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_4.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.P_41_1_R_4.«a2», "al3", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_41_1_R_4.Refs0
