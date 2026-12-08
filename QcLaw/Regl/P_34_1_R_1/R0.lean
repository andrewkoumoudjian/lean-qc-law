import QcLaw.Lois.P_34_1.S0
import QcLaw.Regl.P_34_1_R_1.S0

/-! References read from the French words of P-34.1,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_34_1_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_34_1_R_1.«a4», "al2", some 1⟩, ⟨QcLaw.Lois.P_34_1.«a71.7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_34_1_R_1.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.P_34_1_R_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_34_1_R_1.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.P_34_1_R_1.«a5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_34_1_R_1.Refs0
