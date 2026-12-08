import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_26_R_232.S0

/-! References read from the French words of C-26,R.232, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_232.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_232.«a3», "al1/2", some 2⟩, ⟨QcLaw.Lois.C_26.«a93», "al1/d", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_232.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_232.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_232.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_232.«a3», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_232.«a7», "al1/4", some 4⟩, ⟨QcLaw.Regl.C_26_R_232.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_232.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_232.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_232.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a54», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_232.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a55», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_232.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a55.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_232.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a59.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_232.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_232.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_232.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a112», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_232.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a114», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_232.«a12», "al1/4", some 4⟩, ⟨QcLaw.Lois.C_26.«a55», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_232.«a12», "al1/4", some 4⟩, ⟨QcLaw.Lois.C_26.«a55.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_232.«a12», "al1/5", some 5⟩, ⟨QcLaw.Regl.C_26_R_232.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_232.«a12», "al1/6", some 6⟩, ⟨QcLaw.Regl.C_26_R_232.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_232.«a12», "al1/7", some 7⟩, ⟨QcLaw.Regl.C_26_R_232.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_232.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_232.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_232.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_232.«a12», "al2", some 9⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_232.«a14», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_232.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_232.«a14», "al1/2", some 2⟩, ⟨QcLaw.Regl.C_26_R_232.«a14», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_232.«a15», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_232.«a2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_232.Refs0
