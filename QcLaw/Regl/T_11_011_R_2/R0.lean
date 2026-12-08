import QcLaw.Lois.T_11_011.S0
import QcLaw.Regl.T_11_011_R_2.S0

/-! References read from the French words of T-11.011,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.T_11_011_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.T_11_011_R_2.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.T_11_011.«a52», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_11_011_R_2.«a19», "al1", some 0⟩, ⟨QcLaw.Lois.T_11_011.«a33», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.T_11_011_R_2.Refs0
