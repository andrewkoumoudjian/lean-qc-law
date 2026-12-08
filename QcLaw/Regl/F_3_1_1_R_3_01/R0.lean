import QcLaw.Lois.F_3_1_1.S0
import QcLaw.Regl.F_3_1_1_R_3_01.S0

/-! References read from the French words of F-3.1.1,R.3.01, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.F_3_1_1_R_3_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.F_3_1_1_R_3_01.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.F_3_1_1.«a127», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_3_1_1_R_3_01.«a3», "al3", some 6⟩, ⟨QcLaw.Regl.F_3_1_1_R_3_01.«a3», "al2/1", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.F_3_1_1_R_3_01.«a3», "al3", some 6⟩, ⟨QcLaw.Regl.F_3_1_1_R_3_01.«a3», "al2/2", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.F_3_1_1_R_3_01.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.F_3_1_1_R_3_01.«a3», "al2/4", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.F_3_1_1_R_3_01.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.F_3_1_1_R_3_01.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_3_1_1_R_3_01.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.F_3_1_1_R_3_01.«a3», "al2/1", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.F_3_1_1_R_3_01.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.F_3_1_1_R_3_01.«a3», "al2/2", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.F_3_1_1_R_3_01.Refs0
