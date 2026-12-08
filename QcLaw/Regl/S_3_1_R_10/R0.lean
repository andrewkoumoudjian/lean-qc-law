import QcLaw.Lois.S_3_1.S0
import QcLaw.Regl.S_3_1_R_10.S0

/-! References read from the French words of S-3.1,R.10, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_3_1_R_10.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_3_1_R_10.«a9», "al2", some 1⟩, ⟨QcLaw.Regl.S_3_1_R_10.«a9», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_1_R_10.«a12», "al1", some 0⟩, ⟨QcLaw.Lois.S_3_1.«a46.8», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_1_R_10.«a16», "al1", some 0⟩, ⟨QcLaw.Regl.S_3_1_R_10.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_1_R_10.«a17», "al1", some 0⟩, ⟨QcLaw.Regl.S_3_1_R_10.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_1_R_10.«a23», "al2", some 1⟩, ⟨QcLaw.Regl.S_3_1_R_10.«a1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_3_1_R_10.Refs0
