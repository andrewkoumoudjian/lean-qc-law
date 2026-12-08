import QcLaw.Lois.F_2_1.S1
import QcLaw.Lois.T_0_1.S0
import QcLaw.Regl.F_2_1_R_14.S0

/-! References read from the French words of F-2.1,R.14, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.F_2_1_R_14.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.F_2_1_R_14.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.F_2_1.«a244.68», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_2_1_R_14.«a1», "al2", some 5⟩, ⟨QcLaw.Regl.F_2_1_R_14.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.F_2_1_R_14.«a1», "al3", some 6⟩, ⟨QcLaw.Regl.F_2_1_R_14.«a1», "al1/2/b", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.F_2_1_R_14.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.F_2_1_R_14.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_2_1_R_14.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.F_2_1_R_14.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_2_1_R_14.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.F_2_1_R_14.«a1», "al2", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.F_2_1_R_14.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.F_2_1_R_14.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_2_1_R_14.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.F_2_1.«a244.71», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_2_1_R_14.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.F_2_1_R_14.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_2_1_R_14.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.F_2_1_R_14.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_2_1_R_14.«a14», "al1", some 0⟩, ⟨QcLaw.Regl.F_2_1_R_14.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_2_1_R_14.«a14», "al1", some 0⟩, ⟨QcLaw.Lois.T_0_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_2_1_R_14.«a15», "al1", some 0⟩, ⟨QcLaw.Regl.F_2_1_R_14.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_2_1_R_14.«a15», "al2", some 1⟩, ⟨QcLaw.Regl.F_2_1_R_14.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_2_1_R_14.«a15», "al2", some 1⟩, ⟨QcLaw.Regl.F_2_1_R_14.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_2_1_R_14.«a16», "al2", some 1⟩, ⟨QcLaw.Regl.F_2_1_R_14.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_2_1_R_14.«a16», "al2", some 1⟩, ⟨QcLaw.Regl.F_2_1_R_14.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_2_1_R_14.«a17», "al1", some 0⟩, ⟨QcLaw.Lois.F_2_1.«a244.73», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_2_1_R_14.«a20», "al1", some 0⟩, ⟨QcLaw.Regl.F_2_1_R_14.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_2_1_R_14.«a20», "al1", some 0⟩, ⟨QcLaw.Regl.F_2_1_R_14.«a11», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.F_2_1_R_14.Refs0
