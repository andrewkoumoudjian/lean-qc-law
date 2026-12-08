import QcLaw.Lois.A_29_01.S0
import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Lois.P_10.S0
import QcLaw.Regl.P_10_R_7.S0

/-! References read from the French words of P-10,R.7, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_10_R_7.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_10_R_7.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a87», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_7.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_7.«a39», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_7.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.P_10.«a10», "al1/a", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_7.«a29», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_7.«a26», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_7.«a51», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_7.«a50», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_7.«a51», "al1/2", some 2⟩, ⟨QcLaw.Lois.A_29_01.«a60», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_7.«a51», "al2", some 5⟩, ⟨QcLaw.Regl.P_10_R_7.«a51», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_7.«a68», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_7.«a63», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_7.«a69», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_7.«a68», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_7.«a73», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_7.«a70», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_7.«a77», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a59», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_7.«a77», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a59.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_7.«a96», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_7.«a95», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_7.«a97», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_7.«a95», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_10_R_7.Refs0
