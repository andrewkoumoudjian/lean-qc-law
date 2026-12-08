import QcLaw.Regl.A_6_001_R_10.S0

/-! References read from the French words of A-6.001,R.10, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_6_001_R_10.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_6_001_R_10.«a3», "al1/1", some 1⟩, ⟨QcLaw.Regl.A_6_001_R_10.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_001_R_10.«a3», "al1/2", some 2⟩, ⟨QcLaw.Regl.A_6_001_R_10.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_001_R_10.«a3», "al1/3", some 3⟩, ⟨QcLaw.Regl.A_6_001_R_10.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_001_R_10.«a3», "al1/3", some 3⟩, ⟨QcLaw.Regl.A_6_001_R_10.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_001_R_10.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.A_6_001_R_10.«a3», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_001_R_10.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.A_6_001_R_10.«a3», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_001_R_10.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.A_6_001_R_10.«a3», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_001_R_10.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.A_6_001_R_10.«a3», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_001_R_10.«a7», "al1/2", some 2⟩, ⟨QcLaw.Regl.A_6_001_R_10.«a7», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_001_R_10.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.A_6_001_R_10.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_001_R_10.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.A_6_001_R_10.«a3», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_001_R_10.«a11», "al2", some 1⟩, ⟨QcLaw.Regl.A_6_001_R_10.«a3», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_001_R_10.«a12», "al1/1", some 1⟩, ⟨QcLaw.Regl.A_6_001_R_10.«a3», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_001_R_10.«a14», "al1", some 0⟩, ⟨QcLaw.Regl.A_6_001_R_10.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_001_R_10.«a14», "al1", some 0⟩, ⟨QcLaw.Regl.A_6_001_R_10.«a13», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_6_001_R_10.Refs0
