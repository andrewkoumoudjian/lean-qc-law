import QcLaw.Lois.I_13_3.S0
import QcLaw.Lois.I_13_3.S2
import QcLaw.Regl.I_13_3_R_6_2.S0

/-! References read from the French words of I-13.3,R.6.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_13_3_R_6_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_13_3_R_6_2.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.I_13_3.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_6_2.«a1», "al2", some 1⟩, ⟨QcLaw.Lois.I_13_3.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_6_2.«a1», "al3", some 2⟩, ⟨QcLaw.Regl.I_13_3_R_6_2.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_6_2.«a1», "al3", some 2⟩, ⟨QcLaw.Lois.I_13_3.«a292», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_6_2.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.I_13_3.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_6_2.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.I_13_3.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_6_2.«a4», "al1/2", some 2⟩, ⟨QcLaw.Regl.I_13_3_R_6_2.«a4», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_6_2.«a5», "al2", some 12⟩, ⟨QcLaw.Regl.I_13_3_R_6_2.«a5», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_6_2.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.I_13_3_R_6_2.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_6_2.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.I_13_3.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_6_2.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.I_13_3.«a75.0.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_6_2.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.I_13_3_R_6_2.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_6_2.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.I_13_3_R_6_2.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_6_2.«a11.1», "al3", some 2⟩, ⟨QcLaw.Regl.I_13_3_R_6_2.«a11.1», "al2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_13_3_R_6_2.Refs0
