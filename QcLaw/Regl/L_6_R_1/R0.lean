import QcLaw.Lois.L_6.S0
import QcLaw.Regl.L_6_R_1.S0

/-! References read from the French words of L-6,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.L_6_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.L_6_R_1.«a1», "al1/b", some 2⟩, ⟨QcLaw.Regl.L_6_R_1.«a1.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_1.«a2.1», "al2", some 1⟩, ⟨QcLaw.Lois.L_6.«a119», "al1/e", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_1.«a2.2», "al1", some 0⟩, ⟨QcLaw.Regl.L_6_R_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_1.«a2.2», "al1", some 0⟩, ⟨QcLaw.Regl.L_6_R_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_1.«a2.3», "al1", some 0⟩, ⟨QcLaw.Regl.L_6_R_1.«a1.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_1.«a2.4», "al1", some 0⟩, ⟨QcLaw.Regl.L_6_R_1.«a1.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.L_6_R_1.«a2.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.L_6_R_1.«a2.4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.L_6_R_1.«a2.4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_1.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.L_6.«a36», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_1.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.L_6_R_1.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_1.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.L_6_R_1.«a2.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_1.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.L_6_R_1.«a2.4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_1.«a11», "al3", some 8⟩, ⟨QcLaw.Regl.L_6_R_1.«a11», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.L_6_R_1.Refs0
