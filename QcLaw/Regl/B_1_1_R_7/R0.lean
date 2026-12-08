import QcLaw.Lois.B_1_1.S0
import QcLaw.Lois.B_1_1.S1
import QcLaw.Regl.B_1_1_R_7.S0

/-! References read from the French words of B-1.1,R.7, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.B_1_1_R_7.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.B_1_1_R_7.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.B_1_1.«a129.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_1_R_7.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.B_1_1_R_7.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_1_R_7.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.B_1_1.«a52», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_1_R_7.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.B_1_1.«a65.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_1_R_7.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.B_1_1.«a129.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_1_R_7.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.B_1_1.«a129.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_1_R_7.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.B_1_1_R_7.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_1_R_7.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.B_1_1.«a160», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_1_R_7.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.B_1_1.«a129.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_1_R_7.«a7», "al3", some 2⟩, ⟨QcLaw.Regl.B_1_1_R_7.«a7», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_1_R_7.«a7», "al3", some 2⟩, ⟨QcLaw.Regl.B_1_1_R_7.«a7», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_1_R_7.«a8», "al2", some 1⟩, ⟨QcLaw.Lois.B_1_1.«a153», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_1_R_7.«a8», "al2", some 1⟩, ⟨QcLaw.Lois.B_1_1.«a153», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_1_R_7.«a8», "al3", some 2⟩, ⟨QcLaw.Lois.B_1_1.«a129.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_1_R_7.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.B_1_1_R_7.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_1_R_7.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.B_1_1.«a129.3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.B_1_1_R_7.Refs0
