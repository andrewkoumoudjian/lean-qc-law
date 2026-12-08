import QcLaw.Lois.F_2_1.S0
import QcLaw.Lois.J_3.S0
import QcLaw.Regl.F_2_1_R_1.S0

/-! References read from the French words of F-2.1,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.F_2_1_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.F_2_1_R_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.F_2_1.«a148.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_2_1_R_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.J_3.«a33», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_2_1_R_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.J_3.«a85», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_2_1_R_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.J_3.«a135», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.F_2_1_R_1.Refs0
