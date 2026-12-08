import QcLaw.Lois.R_10.S0
import QcLaw.Lois.T_16.S0
import QcLaw.Lois.T_16.S1
import QcLaw.Regl.T_16_R_7.S0

/-! References read from the French words of T-16,R.7, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.T_16_R_7.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.T_16_R_7.«a2», "al1/2", some 2⟩, ⟨QcLaw.Regl.T_16_R_7.«a2», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.T_16_R_7.«a2», "al2", some 3⟩, ⟨QcLaw.Lois.T_16.«a232.1», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.T_16_R_7.«a2», "al2", some 3⟩, ⟨QcLaw.Lois.T_16.«a238», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_16_R_7.«a2», "al2", some 3⟩, ⟨QcLaw.Regl.T_16_R_7.«a2», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.T_16_R_7.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.T_16.«a228», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.T_16_R_7.«a3», "al3", some 2⟩, ⟨QcLaw.Lois.T_16.«a238», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_16_R_7.«a5», "al2", some 1⟩, ⟨QcLaw.Lois.T_16.«a122», "al4", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.T_16_R_7.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.T_16.«a93», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_16_R_7.«a9», "al2", some 1⟩, ⟨QcLaw.Lois.T_16.«a244.3», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.T_16_R_7.«a10», "al2", some 1⟩, ⟨QcLaw.Regl.T_16_R_7.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.T_16_R_7.«a12», "al1", some 0⟩, ⟨QcLaw.Lois.T_16.«a244.11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_16_R_7.«a12», "al2", some 1⟩, ⟨QcLaw.Regl.T_16_R_7.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_16_R_7.«a12», "al2", some 1⟩, ⟨QcLaw.Regl.T_16_R_7.«a10», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.T_16_R_7.«a12.1», "al1", some 0⟩, ⟨QcLaw.Lois.T_16.«a246.24», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_16_R_7.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.T_16_R_7.«a12», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.T_16_R_7.«a14», "al1", some 0⟩, ⟨QcLaw.Lois.T_16.«a244.6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_16_R_7.«a15», "al1", some 0⟩, ⟨QcLaw.Lois.R_10.«a148», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.T_16_R_7.Refs0
