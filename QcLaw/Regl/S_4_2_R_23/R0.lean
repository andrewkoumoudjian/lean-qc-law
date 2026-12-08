import QcLaw.Lois.S_4_2.S1
import QcLaw.Regl.S_4_2_R_23.S0

/-! References read from the French words of S-4.2,R.23, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_4_2_R_23.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_4_2_R_23.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.S_4_2.«a477», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_23.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.S_4_2_R_23.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_23.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.S_4_2_R_23.«a5.1.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_23.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.S_4_2_R_23.«a5.1.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_23.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.S_4_2_R_23.«a5.2.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_23.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.S_4_2_R_23.«a5.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_23.«a6», "al2", some 10⟩, ⟨QcLaw.Regl.S_4_2_R_23.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_23.«a6», "al2", some 10⟩, ⟨QcLaw.Regl.S_4_2_R_23.«a6», "al1/1/e", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_23.«a6.1», "al1", some 0⟩, ⟨QcLaw.Regl.S_4_2_R_23.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_23.«a6.1», "al1", some 0⟩, ⟨QcLaw.Regl.S_4_2_R_23.«a5.3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_4_2_R_23.Refs0
