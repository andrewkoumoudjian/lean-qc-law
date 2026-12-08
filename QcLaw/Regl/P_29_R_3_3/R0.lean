import QcLaw.Lois.P_29.S0
import QcLaw.Regl.P_29_R_3_3.S0

/-! References read from the French words of P-29,R.3.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_29_R_3_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_29_R_3_3.«a2», "al2", some 7⟩, ⟨QcLaw.Regl.P_29_R_3_3.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.P_29_R_3_3.«a5», "al2", some 1⟩, ⟨QcLaw.Lois.P_29.«a8.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_29_R_3_3.«a9», "al2", some 1⟩, ⟨QcLaw.Regl.P_29_R_3_3.«a9», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.P_29_R_3_3.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.P_29_R_3_3.«a2», "al1/2", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.P_29_R_3_3.«a12», "al1", some 0⟩, ⟨QcLaw.Lois.P_29.«a9», "al1/m", some 20⟩⟩,
  ⟨⟨QcLaw.Regl.P_29_R_3_3.«a12», "al1", some 0⟩, ⟨QcLaw.Lois.P_29.«a9», "al1/n", some 21⟩⟩,
  ⟨⟨QcLaw.Regl.P_29_R_3_3.«a14», "al1/1", some 1⟩, ⟨QcLaw.Regl.P_29_R_3_3.«a9», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.P_29_R_3_3.«a14», "al1/2", some 2⟩, ⟨QcLaw.Regl.P_29_R_3_3.«a10», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.P_29_R_3_3.«a14», "al1/3", some 3⟩, ⟨QcLaw.Regl.P_29_R_3_3.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_29_R_3_3.«a15», "al1/1", some 1⟩, ⟨QcLaw.Regl.P_29_R_3_3.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_29_R_3_3.«a15», "al1/1", some 1⟩, ⟨QcLaw.Regl.P_29_R_3_3.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_29_R_3_3.«a15», "al1/2", some 2⟩, ⟨QcLaw.Regl.P_29_R_3_3.«a9», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.P_29_R_3_3.«a15», "al1/2", some 2⟩, ⟨QcLaw.Regl.P_29_R_3_3.«a9», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.P_29_R_3_3.«a15», "al1/3", some 3⟩, ⟨QcLaw.Regl.P_29_R_3_3.«a10», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.P_29_R_3_3.«a15», "al1/4", some 4⟩, ⟨QcLaw.Regl.P_29_R_3_3.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_29_R_3_3.«a15», "al1/4", some 4⟩, ⟨QcLaw.Regl.P_29_R_3_3.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_29_R_3_3.«a15», "al2", some 5⟩, ⟨QcLaw.Regl.P_29_R_3_3.«a15», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_29_R_3_3.Refs0
