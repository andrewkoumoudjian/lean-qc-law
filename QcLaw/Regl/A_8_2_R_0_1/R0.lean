import QcLaw.Lois.A_2_1.S0
import QcLaw.Lois.P_39_1.S0
import QcLaw.Regl.A_8_2_R_0_1.S0

/-! References read from the French words of A-8.2,R.0.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_8_2_R_0_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_8_2_R_0_1.«a3», "al2", some 1⟩, ⟨QcLaw.Regl.A_8_2_R_0_1.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_8_2_R_0_1.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.A_2_1.«a103», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_8_2_R_0_1.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.P_39_1.«a3.5», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_8_2_R_0_1.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.A_8_2_R_0_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_8_2_R_0_1.«a10», "al1/4", some 4⟩, ⟨QcLaw.Regl.A_8_2_R_0_1.«a9», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.A_8_2_R_0_1.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.A_8_2_R_0_1.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_8_2_R_0_1.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.A_8_2_R_0_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_8_2_R_0_1.«a12», "al1/1", some 1⟩, ⟨QcLaw.Regl.A_8_2_R_0_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_8_2_R_0_1.«a12», "al1/2", some 2⟩, ⟨QcLaw.Regl.A_8_2_R_0_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_8_2_R_0_1.«a12», "al1/3", some 3⟩, ⟨QcLaw.Regl.A_8_2_R_0_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_8_2_R_0_1.«a12», "al1/4", some 4⟩, ⟨QcLaw.Regl.A_8_2_R_0_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_8_2_R_0_1.«a12», "al1/4", some 4⟩, ⟨QcLaw.Regl.A_8_2_R_0_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_8_2_R_0_1.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.A_8_2_R_0_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_8_2_R_0_1.«a13», "al1/1", some 1⟩, ⟨QcLaw.Regl.A_8_2_R_0_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_8_2_R_0_1.«a13», "al1/2", some 2⟩, ⟨QcLaw.Regl.A_8_2_R_0_1.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_8_2_R_0_1.«a13», "al1/3", some 3⟩, ⟨QcLaw.Regl.A_8_2_R_0_1.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_8_2_R_0_1.«a13», "al1/3", some 3⟩, ⟨QcLaw.Regl.A_8_2_R_0_1.«a9», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_8_2_R_0_1.Refs0
