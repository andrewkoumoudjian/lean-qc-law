import QcLaw.Lois.A_29_01.S0
import QcLaw.Regl.A_29_01_R_3_1.S0

/-! References read from the French words of A-29.01,R.3.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_29_01_R_3_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_29_01_R_3_1.«a1», "al1/1", some 1⟩, ⟨QcLaw.Lois.A_29_01.«a60», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_01_R_3_1.«a8», "al2", some 4⟩, ⟨QcLaw.Regl.A_29_01_R_3_1.«a8», "al1/2", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_29_01_R_3_1.Refs0
