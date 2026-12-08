import QcLaw.Lois.F_2_1.S2
import QcLaw.Regl.F_2_1_R_5_1.S0

/-! References read from the French words of F-2.1,R.5.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.F_2_1_R_5_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.F_2_1_R_5_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.F_2_1.«a64.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_2_1_R_5_1.«a1», "al1/df.appareilrobotise/2", some 7⟩, ⟨QcLaw.Regl.F_2_1_R_5_1.«a1», "al1/df.appareilrobotise/1", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.F_2_1_R_5_1.Refs0
