import QcLaw.Lois.F_2_1.S1
import QcLaw.Regl.C_29_R_3.S0

/-! References read from the French words of C-29,R.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_29_R_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_29_R_3.«a1», "al2", some 1⟩, ⟨QcLaw.Lois.F_2_1.«a264», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_29_R_3.«a5», "al1/2", some 2⟩, ⟨QcLaw.Regl.C_29_R_3.«a5», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_29_R_3.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.C_29_R_3.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_29_R_3.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.C_29_R_3.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_29_R_3.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.C_29_R_3.«a6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_29_R_3.Refs0
