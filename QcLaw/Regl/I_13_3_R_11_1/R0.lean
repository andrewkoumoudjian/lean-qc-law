import QcLaw.Lois.I_13_3.S0
import QcLaw.Regl.I_13_3_R_11_1.S0

/-! References read from the French words of I-13.3,R.11.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_13_3_R_11_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_13_3_R_11_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.I_13_3.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_11_1.«a1», "al1/2", some 6⟩, ⟨QcLaw.Lois.I_13_3.«a216», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_11_1.«a1», "al1/3", some 7⟩, ⟨QcLaw.Lois.I_13_3.«a204», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_13_3_R_11_1.Refs0
