import QcLaw.Lois.S_13.S0
import QcLaw.Regl.S_13_R_4_1.S0

/-! References read from the French words of S-13,R.4.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_13_R_4_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_13_R_4_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.S_13.«a24.1», "al1/1.2", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_4_1.«a1», "al2", some 1⟩, ⟨QcLaw.Regl.S_13_R_4_1.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_4_1.«a2», "al2", some 1⟩, ⟨QcLaw.Regl.S_13_R_4_1.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_4_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.S_13_R_4_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_4_1.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.S_13.«a24.1.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_4_1.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.S_13.«a24.1.0.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_4_1.«a4», "al4", some 3⟩, ⟨QcLaw.Lois.S_13.«a29», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_4_1.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.S_13.«a28.0.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_4_1.«a8», "al2", some 1⟩, ⟨QcLaw.Regl.S_13_R_4_1.«a8», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_4_1.«a12», "al1", some 0⟩, ⟨QcLaw.Lois.S_13.«a28.0.2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_13_R_4_1.Refs0
