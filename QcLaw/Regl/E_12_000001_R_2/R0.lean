import QcLaw.Lois.E_12_000001.S0
import QcLaw.Regl.E_12_000001_R_2.S0

/-! References read from the French words of E-12.000001,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.E_12_000001_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.E_12_000001_R_2.«a1.1», "al1", some 0⟩, ⟨QcLaw.Lois.E_12_000001.«a1», "al2/1", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.E_12_000001_R_2.«a1.1», "al1", some 0⟩, ⟨QcLaw.Lois.E_12_000001.«a1», "al2/4", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.E_12_000001_R_2.«a1.1», "al1", some 0⟩, ⟨QcLaw.Lois.E_12_000001.«a4», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.E_12_000001_R_2.«a1.1», "al1", some 0⟩, ⟨QcLaw.Lois.E_12_000001.«a4», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.E_12_000001_R_2.«a1.1», "al2", some 1⟩, ⟨QcLaw.Regl.E_12_000001_R_2.«a1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.E_12_000001_R_2.«a1.1», "al2", some 1⟩, ⟨QcLaw.Lois.E_12_000001.«a1», "al2/1", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.E_12_000001_R_2.«a1.1», "al2", some 1⟩, ⟨QcLaw.Lois.E_12_000001.«a1», "al2/4", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.E_12_000001_R_2.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.E_12_000001.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_12_000001_R_2.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.E_12_000001_R_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_12_000001_R_2.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.E_12_000001_R_2.«a1.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_12_000001_R_2.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.E_12_000001.«a27», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.E_12_000001_R_2.Refs0
