import QcLaw.Lois.P_34_1.S0
import QcLaw.Regl.P_34_1_R_7.S0

/-! References read from the French words of P-34.1,R.7, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_34_1_R_7.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_34_1_R_7.«a3», "al2", some 6⟩, ⟨QcLaw.Regl.P_34_1_R_7.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.P_34_1_R_7.«a4», "al2", some 1⟩, ⟨QcLaw.Lois.P_34_1.«a37.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_34_1_R_7.«a4», "al2", some 1⟩, ⟨QcLaw.Lois.P_34_1.«a37.4.3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_34_1_R_7.Refs0
