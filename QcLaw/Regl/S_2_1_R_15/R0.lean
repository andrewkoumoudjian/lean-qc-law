import QcLaw.Regl.S_2_1_R_13.S1
import QcLaw.Regl.S_2_1_R_15.S0

/-! References read from the French words of S-2.1,R.15, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_2_1_R_15.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_2_1_R_15.«a138», "al1", some 0⟩, ⟨QcLaw.Regl.S_2_1_R_13.«a344», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_15.«a139», "al1", some 0⟩, ⟨QcLaw.Regl.S_2_1_R_13.«a343», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_15.«a140», "al1", some 0⟩, ⟨QcLaw.Regl.S_2_1_R_13.«a345», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_2_1_R_15.Refs0
