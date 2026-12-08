import QcLaw.Regl.P_29_R_2.S0

/-! References read from the French words of P-29,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_29_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_29_R_2.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.P_29_R_2.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_29_R_2.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.P_29_R_2.«a7», "al1/c", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.P_29_R_2.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.P_29_R_2.«a7», "al1/d", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.P_29_R_2.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.P_29_R_2.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_29_R_2.«a16», "al1", some 0⟩, ⟨QcLaw.Regl.P_29_R_2.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_29_R_2.«a16», "al1", some 0⟩, ⟨QcLaw.Regl.P_29_R_2.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_29_R_2.«a18», "al1/b", some 2⟩, ⟨QcLaw.Regl.P_29_R_2.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_29_R_2.«a18», "al1/b", some 2⟩, ⟨QcLaw.Regl.P_29_R_2.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_29_R_2.«a20», "al1", some 0⟩, ⟨QcLaw.Regl.P_29_R_2.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_29_R_2.«a20», "al1", some 0⟩, ⟨QcLaw.Regl.P_29_R_2.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_29_R_2.«a20», "al1", some 0⟩, ⟨QcLaw.Regl.P_29_R_2.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_29_R_2.«a20», "al1", some 0⟩, ⟨QcLaw.Regl.P_29_R_2.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_29_R_2.«a20», "al1", some 0⟩, ⟨QcLaw.Regl.P_29_R_2.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_29_R_2.«a22», "al1/b", some 2⟩, ⟨QcLaw.Regl.P_29_R_2.«a18», "al1/i", some 9⟩⟩,
  ⟨⟨QcLaw.Regl.P_29_R_2.«a23», "al1", some 0⟩, ⟨QcLaw.Regl.P_29_R_2.«a22», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_29_R_2.Refs0
