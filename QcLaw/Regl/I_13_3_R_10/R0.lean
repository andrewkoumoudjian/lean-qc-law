import QcLaw.Lois.I_13_3.S0
import QcLaw.Lois.I_13_3.S1
import QcLaw.Regl.I_13_3_R_10.S0

/-! References read from the French words of I-13.3,R.10, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_13_3_R_10.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_13_3_R_10.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.I_13_3.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_10.«a12», "al1/1", some 1⟩, ⟨QcLaw.Lois.I_13_3.«a465», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_10.«a12», "al1/2", some 2⟩, ⟨QcLaw.Lois.I_13_3.«a465», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_10.«a12», "al1/3", some 3⟩, ⟨QcLaw.Lois.I_13_3.«a465», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_10.«a13», "al1/1", some 1⟩, ⟨QcLaw.Lois.I_13_3.«a465», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_10.«a14», "al1", some 0⟩, ⟨QcLaw.Lois.I_13_3.«a232», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_10.«a14», "al1", some 0⟩, ⟨QcLaw.Lois.I_13_3.«a250», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_10.«a16», "al2", some 1⟩, ⟨QcLaw.Lois.I_13_3.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_10.«a19.1», "al2/2", some 3⟩, ⟨QcLaw.Lois.I_13_3.«a110.12», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_10.«a25», "al1", some 0⟩, ⟨QcLaw.Lois.I_13_3.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_10.«a26», "al2", some 1⟩, ⟨QcLaw.Lois.I_13_3.«a255», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_13_3_R_10.Refs0
