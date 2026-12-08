import QcLaw.Lois.T_15_01.S0
import QcLaw.Regl.A_23_R_10.S0

/-! References read from the French words of A-23,R.10, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_23_R_10.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_23_R_10.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.A_23_R_10.«a9», "al1/9", some 9⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_10.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.A_23_R_10.«a9», "al1/13", some 13⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_10.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.A_23_R_10.«a9», "al1/17", some 17⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_10.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.A_23_R_10.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_10.«a9», "al1/23", some 23⟩, ⟨QcLaw.Lois.T_15_01.«a45», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_10.«a9», "al2", some 24⟩, ⟨QcLaw.Regl.A_23_R_10.«a9», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_10.«a9», "al2", some 24⟩, ⟨QcLaw.Regl.A_23_R_10.«a9», "al1/23", some 23⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_10.«a13», "al1/6", some 6⟩, ⟨QcLaw.Regl.A_23_R_10.«a9», "al1/7", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_10.«a13», "al1/6", some 6⟩, ⟨QcLaw.Regl.A_23_R_10.«a9», "al1/22", some 22⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_10.«a14», "al1/5", some 5⟩, ⟨QcLaw.Regl.A_23_R_10.«a10», "al1/6", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_10.«a14», "al1/5", some 5⟩, ⟨QcLaw.Regl.A_23_R_10.«a10», "al1/9", some 9⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_23_R_10.Refs0
