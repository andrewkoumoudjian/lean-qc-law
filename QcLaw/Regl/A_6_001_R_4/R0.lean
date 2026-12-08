import QcLaw.Lois.H_1_1.S0
import QcLaw.Regl.A_6_001_R_4.S0

/-! References read from the French words of A-6.001,R.4, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_6_001_R_4.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_6_001_R_4.«a1», "al2", some 12⟩, ⟨QcLaw.Regl.A_6_001_R_4.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_001_R_4.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.A_6_001_R_4.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_001_R_4.«a2», "al1/3", some 3⟩, ⟨QcLaw.Lois.H_1_1.«a30», "al3", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_6_001_R_4.Refs0
