import QcLaw.Lois.D_8_1.S0
import QcLaw.Regl.D_8_1_R_2.S0

/-! References read from the French words of D-8.1,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.D_8_1_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.D_8_1_R_2.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.D_8_1.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_1_R_2.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.D_8_1.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_1_R_2.«a4», "al1/4", some 4⟩, ⟨QcLaw.Lois.D_8_1.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_1_R_2.«a4», "al1/4", some 4⟩, ⟨QcLaw.Lois.D_8_1.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_1_R_2.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.D_8_1_R_2.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_1_R_2.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.D_8_1_R_2.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_1_R_2.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.D_8_1_R_2.«a5», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_1_R_2.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.D_8_1_R_2.«a6», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_1_R_2.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.D_8_1_R_2.«a6», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_1_R_2.«a14», "al1/3", some 3⟩, ⟨QcLaw.Regl.D_8_1_R_2.«a4», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_1_R_2.«a14», "al1/4", some 4⟩, ⟨QcLaw.Lois.D_8_1.«a16.4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_1_R_2.«a14», "al3", some 12⟩, ⟨QcLaw.Regl.D_8_1_R_2.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_1_R_2.«a15», "al1", some 0⟩, ⟨QcLaw.Lois.D_8_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_1_R_2.«a15», "al1", some 0⟩, ⟨QcLaw.Regl.D_8_1_R_2.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_1_R_2.«a16», "al1", some 0⟩, ⟨QcLaw.Regl.D_8_1_R_2.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_1_R_2.«a16», "al2", some 1⟩, ⟨QcLaw.Regl.D_8_1_R_2.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_1_R_2.«a17», "al1", some 0⟩, ⟨QcLaw.Regl.D_8_1_R_2.«a4», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_1_R_2.«a17», "al1", some 0⟩, ⟨QcLaw.Regl.D_8_1_R_2.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_1_R_2.«a17», "al1", some 0⟩, ⟨QcLaw.Regl.D_8_1_R_2.«a14», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.D_8_1_R_2.Refs0
