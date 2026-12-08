import QcLaw.Lois.S_2_2.S0
import QcLaw.Regl.S_2_2_R_1.S0

/-! References read from the French words of S-2.2,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_2_2_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_2_2_R_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.S_2_2.«a79», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_2_R_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.S_2_2.«a83», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_2_R_1.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.S_2_2.«a79», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_2_R_1.«a2», "al1/2", some 2⟩, ⟨QcLaw.Lois.S_2_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_2_R_1.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.S_2_2.«a83», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_2_R_1.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.S_2_2.«a71», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_2_R_1.«a7», "al2", some 1⟩, ⟨QcLaw.Regl.S_2_2_R_1.«a7», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_2_R_1.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.S_2_2.«a73», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_2_R_1.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.S_2_2_R_1.«a22», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_2_R_1.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.S_2_2_R_1.«a22», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_2_R_1.«a14», "al1/4", some 4⟩, ⟨QcLaw.Regl.S_2_2_R_1.«a14», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_2_R_1.«a14», "al1/4", some 4⟩, ⟨QcLaw.Regl.S_2_2_R_1.«a14», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_2_R_1.«a17», "al3", some 2⟩, ⟨QcLaw.Regl.S_2_2_R_1.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_2_R_1.«a17», "al3", some 2⟩, ⟨QcLaw.Regl.S_2_2_R_1.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_2_R_1.«a17», "al3", some 2⟩, ⟨QcLaw.Regl.S_2_2_R_1.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_2_R_1.«a17», "al3", some 2⟩, ⟨QcLaw.Regl.S_2_2_R_1.«a24», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_2_R_1.«a18», "al1", some 0⟩, ⟨QcLaw.Regl.S_2_2_R_1.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_2_R_1.«a18», "al1", some 0⟩, ⟨QcLaw.Regl.S_2_2_R_1.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_2_R_1.«a29», "al1", some 0⟩, ⟨QcLaw.Regl.S_2_2_R_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_2_R_1.«a29», "al1", some 0⟩, ⟨QcLaw.Regl.S_2_2_R_1.«a28», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_2_2_R_1.Refs0
