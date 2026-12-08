import QcLaw.Lois.T_11_01.S0
import QcLaw.Regl.T_11_01_R_2.S0

/-! References read from the French words of T-11.01,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.T_11_01_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.T_11_01_R_2.«a2», "al1/5", some 5⟩, ⟨QcLaw.Lois.T_11_01.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_11_01_R_2.«a3.1», "al1", some 0⟩, ⟨QcLaw.Regl.T_11_01_R_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_11_01_R_2.«a3.1», "al1", some 0⟩, ⟨QcLaw.Regl.T_11_01_R_2.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_11_01_R_2.«a6», "al2", some 1⟩, ⟨QcLaw.Regl.T_11_01_R_2.«a6», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.T_11_01_R_2.«a6», "al2", some 1⟩, ⟨QcLaw.Regl.T_11_01_R_2.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_11_01_R_2.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.T_11_01_R_2.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_11_01_R_2.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.T_11_01_R_2.«a8», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.T_11_01_R_2.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.T_11_01_R_2.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_11_01_R_2.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.T_11_01_R_2.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_11_01_R_2.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.T_11_01_R_2.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_11_01_R_2.«a13», "al1", some 0⟩, ⟨QcLaw.Lois.T_11_01.«a47», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.T_11_01_R_2.Refs0
