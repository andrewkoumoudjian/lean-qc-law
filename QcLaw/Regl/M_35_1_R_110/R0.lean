import QcLaw.Lois.A_6_002.S0
import QcLaw.Regl.M_35_1_R_110.S0

/-! References read from the French words of M-35.1,R.110, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_110.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_110.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_110.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_110.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.A_6_002.«a28», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_110.Refs0
