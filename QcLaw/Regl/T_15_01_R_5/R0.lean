import QcLaw.Regl.T_15_01_R_5.S0

/-! References read from the French words of T-15.01,R.5, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.T_15_01_R_5.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.T_15_01_R_5.«a57», "al1", some 0⟩, ⟨QcLaw.Regl.T_15_01_R_5.«a54», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_01_R_5.«a57», "al1", some 0⟩, ⟨QcLaw.Regl.T_15_01_R_5.«a55», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.T_15_01_R_5.Refs0
