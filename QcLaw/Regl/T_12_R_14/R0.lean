import QcLaw.Regl.T_12_R_14.S0
import QcLaw.Regl.T_12_R_16.S0

/-! References read from the French words of T-12,R.14, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.T_12_R_14.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.T_12_R_14.«a1», "al1/a", some 1⟩, ⟨QcLaw.Regl.T_12_R_16.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_12_R_14.«a4.4», "al1", some 0⟩, ⟨QcLaw.Regl.T_12_R_14.«a4.3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.T_12_R_14.Refs0
