import QcLaw.Lois.C_26.S0
import QcLaw.Lois.P_10.S0
import QcLaw.Regl.P_10_R_16.S0
import QcLaw.Regl.P_10_R_24.S0

/-! References read from the French words of P-10,R.16, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_10_R_16.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_10_R_16.«a2», "al1/6", some 9⟩, ⟨QcLaw.Regl.P_10_R_24.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_16.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_16.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_16.«a3», "al1/3", some 3⟩, ⟨QcLaw.Lois.C_26.«a187.13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_16.«a3», "al1/3", some 3⟩, ⟨QcLaw.Lois.P_10.«a25», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_16.«a4», "al1/5", some 5⟩, ⟨QcLaw.Regl.P_10_R_16.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_16.«a4», "al1/5", some 5⟩, ⟨QcLaw.Regl.P_10_R_16.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_16.«a4», "al1/11", some 13⟩, ⟨QcLaw.Regl.P_10_R_24.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_16.«a4», "al2", some 14⟩, ⟨QcLaw.Regl.P_10_R_16.«a4», "al1/9", some 9⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_16.«a4», "al2", some 14⟩, ⟨QcLaw.Regl.P_10_R_16.«a4», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_16.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_16.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_16.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_16.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_16.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_16.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_16.«a7», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_26.«a187.15», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_16.«a7», "al1/1", some 1⟩, ⟨QcLaw.Regl.P_10_R_16.«a2», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_16.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_16.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_16.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_16.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_16.«a9», "al2", some 1⟩, ⟨QcLaw.Regl.P_10_R_16.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_16.«a9», "al3", some 2⟩, ⟨QcLaw.Lois.C_26.«a187.11», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_16.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_16.«a6», "al1/6", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_16.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_16.«a6», "al1/7", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_16.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_16.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_16.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_16.«a7», "al2", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_16.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_16.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_16.«a12», "al2", some 1⟩, ⟨QcLaw.Regl.P_10_R_16.«a12», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_10_R_16.Refs0
