import QcLaw.Lois.A_3_001.S0
import QcLaw.Lois.A_3_001.S1
import QcLaw.Regl.A_3_001_R_5.S0

/-! References read from the French words of A-3.001,R.5, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_3_001_R_5.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_3_001_R_5.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.A_3_001.«a175», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_3_001_R_5.«a5», "al2", some 1⟩, ⟨QcLaw.Lois.A_3_001.«a66», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_3_001_R_5.«a14», "al1", some 0⟩, ⟨QcLaw.Regl.A_3_001_R_5.«a7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_3_001_R_5.Refs0
