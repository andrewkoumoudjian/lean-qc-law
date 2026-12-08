import QcLaw.Lois.S_3_1.S0
import QcLaw.Regl.S_3_1_R_10.S0
import QcLaw.Regl.S_3_1_R_3.S0

/-! References read from the French words of S-3.1,R.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_3_1_R_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_3_1_R_3.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.S_3_1.«a46.9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_1_R_3.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.S_3_1.«a46.11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_1_R_3.«a1», "al1", some 0⟩, ⟨QcLaw.Regl.S_3_1_R_10.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_1_R_3.«a1», "al1", some 0⟩, ⟨QcLaw.Regl.S_3_1_R_10.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_1_R_3.«a1», "al1", some 0⟩, ⟨QcLaw.Regl.S_3_1_R_10.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_1_R_3.«a1», "al1", some 0⟩, ⟨QcLaw.Regl.S_3_1_R_10.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_1_R_3.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.S_3_1.«a46.9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_1_R_3.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.S_3_1_R_10.«a13», "al1/1/c", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_1_R_3.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.S_3_1_R_10.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_1_R_3.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.S_3_1_R_10.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_1_R_3.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.S_3_1.«a46.12», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_1_R_3.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.S_3_1_R_10.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_1_R_3.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.S_3_1_R_10.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_1_R_3.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.S_3_1_R_10.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_1_R_3.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.S_3_1_R_10.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_1_R_3.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.S_3_1_R_10.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_1_R_3.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.S_3_1_R_10.«a17», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_3_1_R_3.Refs0
