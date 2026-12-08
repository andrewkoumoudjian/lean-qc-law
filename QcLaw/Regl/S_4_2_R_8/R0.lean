import QcLaw.Lois.S_4_2.S1
import QcLaw.Regl.S_4_2_R_8.S0

/-! References read from the French words of S-4.2,R.8, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_4_2_R_8.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_4_2_R_8.«a1», "al1/3", some 3⟩, ⟨QcLaw.Lois.S_4_2.«a446», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_8.«a1», "al1/3", some 3⟩, ⟨QcLaw.Lois.S_4_2.«a446.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_8.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.S_4_2_R_8.«a1», "al2/2", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_8.«a3», "al1/3", some 3⟩, ⟨QcLaw.Lois.S_4_2.«a446», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_8.«a3», "al1/3", some 3⟩, ⟨QcLaw.Lois.S_4_2.«a446.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_8.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.S_4_2_R_8.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_8.«a4», "al2/4", some 7⟩, ⟨QcLaw.Regl.S_4_2_R_8.«a3», "al2/2", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_8.«a5», "al2", some 1⟩, ⟨QcLaw.Regl.S_4_2_R_8.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_8.«a5», "al2", some 1⟩, ⟨QcLaw.Regl.S_4_2_R_8.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_8.«a5», "al2", some 1⟩, ⟨QcLaw.Regl.S_4_2_R_8.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_8.«a5», "al2", some 1⟩, ⟨QcLaw.Regl.S_4_2_R_8.«a4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_4_2_R_8.Refs0
