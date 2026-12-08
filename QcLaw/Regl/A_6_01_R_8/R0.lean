import QcLaw.Regl.A_21_1_R_2.S0
import QcLaw.Regl.A_6_01_R_8.S0

/-! References read from the French words of A-6.01,R.8, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_6_01_R_8.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_6_01_R_8.«a6», "al1/1", some 1⟩, ⟨QcLaw.Regl.A_6_01_R_8.«a3», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_01_R_8.«a6», "al1/1", some 1⟩, ⟨QcLaw.Regl.A_6_01_R_8.«a3», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_01_R_8.«a6», "al1/1", some 1⟩, ⟨QcLaw.Regl.A_6_01_R_8.«a3», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_01_R_8.«a6», "al1/1", some 1⟩, ⟨QcLaw.Regl.A_6_01_R_8.«a3», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_01_R_8.«a6», "al1/10", some 10⟩, ⟨QcLaw.Regl.A_21_1_R_2.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_01_R_8.«a6», "al1/10", some 10⟩, ⟨QcLaw.Regl.A_21_1_R_2.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_01_R_8.«a7», "al1/10", some 12⟩, ⟨QcLaw.Regl.A_21_1_R_2.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_01_R_8.«a7», "al1/10", some 12⟩, ⟨QcLaw.Regl.A_21_1_R_2.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_01_R_8.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.A_6_01_R_8.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_01_R_8.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.A_6_01_R_8.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_01_R_8.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.A_6_01_R_8.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_01_R_8.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.A_6_01_R_8.«a8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_6_01_R_8.Refs0
