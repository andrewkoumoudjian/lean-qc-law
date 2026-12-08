import QcLaw.Lois.O_7.S0
import QcLaw.Regl.O_7_R_0_1.S0
import QcLaw.Regl.O_7_R_12.S0

/-! References read from the French words of O-7,R.0.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.O_7_R_0_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.O_7_R_0_1.«a2», "al1/2", some 2⟩, ⟨QcLaw.Regl.O_7_R_12.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_0_1.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.O_7.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_0_1.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.O_7.«a19.1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.O_7_R_0_1.Refs0
