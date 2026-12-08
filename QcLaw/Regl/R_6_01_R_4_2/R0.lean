import QcLaw.Lois.R_6_01.S0
import QcLaw.Regl.R_6_01_R_4_2.S0

/-! References read from the French words of R-6.01,R.4.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.R_6_01_R_4_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.R_6_01_R_4_2.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.R_6_01.«a100.0.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_4_2.«a5», "al2", some 1⟩, ⟨QcLaw.Regl.R_6_01_R_4_2.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_4_2.«a14», "al1", some 0⟩, ⟨QcLaw.Lois.R_6_01.«a100.1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.R_6_01_R_4_2.Refs0
