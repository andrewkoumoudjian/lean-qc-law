import QcLaw.Lois.I_13_3.S0
import QcLaw.Regl.I_13_3_R_1.S0

/-! References read from the French words of I-13.3,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_13_3_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_13_3_R_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.I_13_3.«a241.1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_1.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.I_13_3_R_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_1.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.I_13_3.«a241.1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.I_13_3_R_1.«a3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_13_3_R_1.Refs0
