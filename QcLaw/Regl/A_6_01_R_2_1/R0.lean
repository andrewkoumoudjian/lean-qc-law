import QcLaw.Lois.A_6_001.S0
import QcLaw.Lois.A_6_01.S0
import QcLaw.Regl.A_6_01_R_2_1.S0

/-! References read from the French words of A-6.01,R.2.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_6_01_R_2_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_6_01_R_2_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.A_6_01.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_01_R_2_1.«a4», "al1/2", some 2⟩, ⟨QcLaw.Regl.A_6_01_R_2_1.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_01_R_2_1.«a4», "al1/2", some 2⟩, ⟨QcLaw.Regl.A_6_01_R_2_1.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_01_R_2_1.«a12», "al1", some 0⟩, ⟨QcLaw.Lois.A_6_001.«a5.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_01_R_2_1.«a12», "al1", some 0⟩, ⟨QcLaw.Lois.A_6_001.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_01_R_2_1.«a20», "al1", some 0⟩, ⟨QcLaw.Lois.A_6_001.«a9.1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_6_01_R_2_1.Refs0
