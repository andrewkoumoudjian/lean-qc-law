import QcLaw.Lois.A_6_001.S0
import QcLaw.Lois.S_4_2.S0
import QcLaw.Regl.A_6_001_R_8.S0

/-! References read from the French words of A-6.001,R.8, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_6_001_R_8.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_6_001_R_8.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.A_6_001.«a77.2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_001_R_8.«a2», "al1/3/b/ii", some 7⟩, ⟨QcLaw.Lois.A_6_001.«a77», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_001_R_8.«a2», "al1/3/b/iv", some 9⟩, ⟨QcLaw.Lois.A_6_001.«a77», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_001_R_8.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.S_4_2.«a269», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_001_R_8.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.A_6_001_R_8.«a2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_6_001_R_8.Refs0
