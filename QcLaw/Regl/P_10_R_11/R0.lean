import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.P_10_R_11.S0

/-! References read from the French words of P-10,R.11, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_10_R_11.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_10_R_11.«a1», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_11.«a2», "al1/1/a", some 2⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_11.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_11.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_11.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_11.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_11.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_11.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_11.«a10.2», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_11.«a10.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_11.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_11.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_11.«a12», "al2", some 5⟩, ⟨QcLaw.Regl.P_10_R_11.«a12», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_11.«a12», "al2", some 5⟩, ⟨QcLaw.Regl.P_10_R_11.«a12», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_11.«a14», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_11.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_11.«a15», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_11.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_11.«a16», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_11.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_11.«a16», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_11.«a14», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_10_R_11.Refs0
