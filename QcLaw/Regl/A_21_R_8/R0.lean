import QcLaw.Lois.C_26.S1
import QcLaw.Regl.A_21_R_8.S0

/-! References read from the French words of A-21,R.8, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_21_R_8.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_21_R_8.«a2», "al1/4/c", some 14⟩, ⟨QcLaw.Regl.A_21_R_8.«a2», "al1/3/a", some 9⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_8.«a2», "al1/4/d", some 15⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_8.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_8.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.A_21_R_8.«a2», "al1/3", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_8.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.A_21_R_8.«a5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_21_R_8.Refs0
