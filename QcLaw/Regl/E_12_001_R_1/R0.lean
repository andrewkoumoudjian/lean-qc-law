import QcLaw.Lois.E_12_001.S0
import QcLaw.Lois.P_44_1.S0
import QcLaw.Regl.E_12_001_R_1.S0

/-! References read from the French words of E-12.001,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.E_12_001_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.E_12_001_R_1.«a1», "al1/2", some 2⟩, ⟨QcLaw.Lois.E_12_001.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_12_001_R_1.«a1», "al1/4", some 4⟩, ⟨QcLaw.Lois.E_12_001.«a12.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_12_001_R_1.«a1», "al2/1", some 7⟩, ⟨QcLaw.Lois.E_12_001.«a4», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.E_12_001_R_1.«a1», "al2/2", some 8⟩, ⟨QcLaw.Lois.P_44_1.«a45», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_12_001_R_1.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.E_12_001_R_1.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.E_12_001_R_1.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.E_12_001_R_1.«a1», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.E_12_001_R_1.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.E_12_001_R_1.«a3.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_12_001_R_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.E_12_001_R_1.«a1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.E_12_001_R_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.E_12_001_R_1.«a1», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.E_12_001_R_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.E_12_001_R_1.«a1», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.E_12_001_R_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.E_12_001_R_1.«a3.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_12_001_R_1.«a3.1», "al1", some 0⟩, ⟨QcLaw.Lois.E_12_001.«a76.1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.E_12_001_R_1.Refs0
