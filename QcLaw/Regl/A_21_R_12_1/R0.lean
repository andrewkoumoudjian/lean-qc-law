import QcLaw.Lois.C_26.S1
import QcLaw.Regl.A_21_R_12_1.S0

/-! References read from the French words of A-21,R.12.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_21_R_12_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_21_R_12_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a89», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_12_1.«a3», "al2", some 5⟩, ⟨QcLaw.Regl.A_21_R_12_1.«a3», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_12_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.A_21_R_12_1.«a3», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_12_1.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.A_21_R_12_1.«a8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_21_R_12_1.Refs0
