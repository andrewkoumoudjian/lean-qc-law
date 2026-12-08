import QcLaw.Lois.E_12_001.S0
import QcLaw.Lois.N_1_1.S0
import QcLaw.Regl.E_12_001_R_2.S0

/-! References read from the French words of E-12.001,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.E_12_001_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.E_12_001_R_2.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.E_12_001_R_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_12_001_R_2.«a3», "al1/1", some 1⟩, ⟨QcLaw.Regl.E_12_001_R_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_12_001_R_2.«a3», "al1/1", some 1⟩, ⟨QcLaw.Lois.N_1_1.«a40», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_12_001_R_2.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.E_12_001.«a65», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_12_001_R_2.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.E_12_001.«a66», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_12_001_R_2.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.E_12_001_R_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_12_001_R_2.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.E_12_001_R_2.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_12_001_R_2.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.E_12_001_R_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_12_001_R_2.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.E_12_001_R_2.«a3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.E_12_001_R_2.Refs0
