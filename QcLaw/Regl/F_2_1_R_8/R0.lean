import QcLaw.Lois.F_2_1.S0
import QcLaw.Lois.F_2_1.S1
import QcLaw.Regl.F_2_1_R_8.S0

/-! References read from the French words of F-2.1,R.8, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.F_2_1_R_8.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.F_2_1_R_8.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.F_2_1.«a46», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.F_2_1_R_8.«a1», "al3", some 7⟩, ⟨QcLaw.Lois.F_2_1.«a204», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.F_2_1_R_8.«a1», "al3", some 7⟩, ⟨QcLaw.Lois.F_2_1.«a204», "al1/1.1", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.F_2_1_R_8.«a1», "al3", some 7⟩, ⟨QcLaw.Lois.F_2_1.«a204», "al1/13", some 20⟩⟩,
  ⟨⟨QcLaw.Regl.F_2_1_R_8.«a1», "al3", some 7⟩, ⟨QcLaw.Lois.F_2_1.«a204», "al1/17", some 32⟩⟩,
  ⟨⟨QcLaw.Regl.F_2_1_R_8.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.F_2_1_R_8.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_2_1_R_8.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.F_2_1_R_8.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_2_1_R_8.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.F_2_1.«a46», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.F_2_1_R_8.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.F_2_1.«a46», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.F_2_1_R_8.«a4», "al1/1", some 1⟩, ⟨QcLaw.Lois.F_2_1.«a46», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.F_2_1_R_8.«a4», "al1/1", some 1⟩, ⟨QcLaw.Lois.F_2_1.«a46», "al2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.F_2_1_R_8.Refs0
