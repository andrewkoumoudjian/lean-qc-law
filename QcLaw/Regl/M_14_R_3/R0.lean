import QcLaw.Lois.P_29.S0
import QcLaw.Regl.M_14_R_3.S0

/-! References read from the French words of M-14,R.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_14_R_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_14_R_3.«a3», "al1/3", some 3⟩, ⟨QcLaw.Lois.P_29.«a9», "al1/m", some 20⟩⟩,
  ⟨⟨QcLaw.Regl.M_14_R_3.«a3», "al1/3", some 3⟩, ⟨QcLaw.Lois.P_29.«a9», "al1/n", some 21⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_14_R_3.Refs0
