import QcLaw.Lois.A_29_01.S0
import QcLaw.Regl.A_29_01_R_2_1.S0

/-! References read from the French words of A-29.01,R.2.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_29_01_R_2_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_29_01_R_2_1.«a1», "al1/1", some 1⟩, ⟨QcLaw.Lois.A_29_01.«a60», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_01_R_2_1.«a1», "al1/2", some 2⟩, ⟨QcLaw.Lois.A_29_01.«a60», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_01_R_2_1.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.A_29_01_R_2_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_01_R_2_1.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.A_29_01.«a60», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_01_R_2_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.A_29_01_R_2_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_29_01_R_2_1.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.A_29_01.«a80.2», "al1/1", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_29_01_R_2_1.Refs0
