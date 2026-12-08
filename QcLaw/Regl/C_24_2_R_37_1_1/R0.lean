import QcLaw.Lois.C_24_2.S1
import QcLaw.Regl.C_24_2_R_28.S0
import QcLaw.Regl.C_24_2_R_37_1_1.S0

/-! References read from the French words of C-24.2,R.37.1.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_24_2_R_37_1_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_24_2_R_37_1_1.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.C_24_2_R_37_1_1.«a4», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_37_1_1.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.C_24_2.«a519.21.3», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_37_1_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_28.«a28.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_37_1_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_28.«a30.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_37_1_1.«a5», "al2/1", some 2⟩, ⟨QcLaw.Regl.C_24_2_R_37_1_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_37_1_1.«a5», "al2/4", some 5⟩, ⟨QcLaw.Lois.C_24_2.«a519.25», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_37_1_1.«a5», "al2/7/a", some 9⟩, ⟨QcLaw.Regl.C_24_2_R_37_1_1.«a5», "al2/6", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_37_1_1.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.C_24_2.«a519.10», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_37_1_1.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_28.«a30.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_37_1_1.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_37_1_1.«a5», "al2/1", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_37_1_1.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_37_1_1.«a5», "al2/3", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_37_1_1.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_37_1_1.«a5», "al2/5", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_37_1_1.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_37_1_1.«a6», "al2/1", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_37_1_1.«a9», "al1/1", some 1⟩, ⟨QcLaw.Regl.C_24_2_R_37_1_1.«a5», "al2/2", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_37_1_1.«a9», "al1/1", some 1⟩, ⟨QcLaw.Regl.C_24_2_R_37_1_1.«a5», "al2/7", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_37_1_1.«a9», "al1/1", some 1⟩, ⟨QcLaw.Regl.C_24_2_R_37_1_1.«a5», "al2/8", some 11⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_24_2_R_37_1_1.Refs0
