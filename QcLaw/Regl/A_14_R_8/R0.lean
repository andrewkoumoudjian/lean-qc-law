import QcLaw.Lois.A_14.S0
import QcLaw.Regl.A_14_R_8.S0

/-! References read from the French words of A-14,R.8, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_14_R_8.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_14_R_8.«a3», "al3", some 2⟩, ⟨QcLaw.Lois.A_14.«a83.21», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_14_R_8.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.A_14_R_8.«a4», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_14_R_8.«a5», "al2", some 1⟩, ⟨QcLaw.Regl.A_14_R_8.«a5», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_14_R_8.«a5», "al2", some 1⟩, ⟨QcLaw.Lois.A_14.«a83.14», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_14_R_8.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.A_14.«a61.1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_14_R_8.Refs0
