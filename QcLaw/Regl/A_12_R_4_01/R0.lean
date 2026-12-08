import QcLaw.Lois.A_2_1.S0
import QcLaw.Regl.A_12_R_4_01.S0

/-! References read from the French words of A-12,R.4.01, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_12_R_4_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_12_R_4_01.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.A_12_R_4_01.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_12_R_4_01.«a3», "al1/1", some 1⟩, ⟨QcLaw.Lois.A_2_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_12_R_4_01.«a3», "al1/2", some 2⟩, ⟨QcLaw.Regl.A_12_R_4_01.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_12_R_4_01.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.A_12_R_4_01.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_12_R_4_01.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.A_12_R_4_01.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_12_R_4_01.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.A_12_R_4_01.«a4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_12_R_4_01.Refs0
