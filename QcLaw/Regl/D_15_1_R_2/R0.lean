import QcLaw.Lois.C_25_01.S1
import QcLaw.Lois.D_15_1.S0
import QcLaw.Regl.D_15_1_R_2.S0

/-! References read from the French words of D-15.1,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.D_15_1_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.D_15_1_R_2.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.D_15_1.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_15_1_R_2.«a1», "al2/a", some 2⟩, ⟨QcLaw.Lois.C_25_01.«a536», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.D_15_1_R_2.Refs0
