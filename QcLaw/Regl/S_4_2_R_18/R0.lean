import QcLaw.Lois.S_4_2.S0
import QcLaw.Regl.S_4_2_R_18.S0

/-! References read from the French words of S-4.2,R.18, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_4_2_R_18.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_4_2_R_18.«a1», "al2", some 1⟩, ⟨QcLaw.Lois.S_4_2.«a263.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_18.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.S_4_2.«a260», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_18.«a3», "al2", some 1⟩, ⟨QcLaw.Lois.S_4_2.«a263», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_18.«a4», "al3", some 2⟩, ⟨QcLaw.Regl.S_4_2_R_18.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_18.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.S_4_2_R_18.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_18.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.S_4_2_R_18.«a3», "al2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_4_2_R_18.Refs0
