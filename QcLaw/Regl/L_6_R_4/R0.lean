import QcLaw.Lois.L_6.S0
import QcLaw.Regl.L_6_R_4.S0

/-! References read from the French words of L-6,R.4, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.L_6_R_4.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.L_6_R_4.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.L_6.«a49.0.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_4.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.L_6_R_4.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_4.«a7», "al2", some 7⟩, ⟨QcLaw.Regl.L_6_R_4.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_4.«a7», "al3", some 8⟩, ⟨QcLaw.Regl.L_6_R_4.«a7», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_4.«a8», "al2", some 1⟩, ⟨QcLaw.Regl.L_6_R_4.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_4.«a8», "al3", some 2⟩, ⟨QcLaw.Regl.L_6_R_4.«a8», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_4.«a8», "al3", some 2⟩, ⟨QcLaw.Regl.L_6_R_4.«a8», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_4.«a8», "al3", some 2⟩, ⟨QcLaw.Regl.L_6_R_4.«a7», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_4.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.L_6_R_4.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_4.«a10.1», "al1", some 0⟩, ⟨QcLaw.Regl.L_6_R_4.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_4.«a10.1», "al1", some 0⟩, ⟨QcLaw.Regl.L_6_R_4.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_4.«a11», "al2", some 11⟩, ⟨QcLaw.Regl.L_6_R_4.«a11», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_4.«a19», "al3", some 2⟩, ⟨QcLaw.Regl.L_6_R_4.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_4.«a21», "al3", some 8⟩, ⟨QcLaw.Regl.L_6_R_4.«a21», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_4.«a25», "al1", some 0⟩, ⟨QcLaw.Regl.L_6_R_4.«a7», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_4.«a25», "al2", some 1⟩, ⟨QcLaw.Regl.L_6_R_4.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_4.«a25», "al2", some 1⟩, ⟨QcLaw.Regl.L_6_R_4.«a25», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_4.«a25», "al3", some 12⟩, ⟨QcLaw.Regl.L_6_R_4.«a25», "al2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.L_6_R_4.Refs0
