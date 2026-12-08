import QcLaw.Lois.C_65_1.S0
import QcLaw.Regl.A_6_01_R_6.S0

/-! References read from the French words of A-6.01,R.6, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_6_01_R_6.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_6_01_R_6.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.A_6_01_R_6.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_01_R_6.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.A_6_01_R_6.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_01_R_6.«a4», "al2", some 3⟩, ⟨QcLaw.Regl.A_6_01_R_6.«a4», "al1/b", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_01_R_6.«a4», "al2", some 3⟩, ⟨QcLaw.Regl.A_6_01_R_6.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_01_R_6.«a4», "al2/c", some 6⟩, ⟨QcLaw.Lois.C_65_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_01_R_6.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.A_6_01_R_6.«a4», "al2/c", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_6_01_R_6.Refs0
