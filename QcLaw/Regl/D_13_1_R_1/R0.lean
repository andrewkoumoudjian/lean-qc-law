import QcLaw.Lois.D_13_1.S0
import QcLaw.Regl.D_13_1_R_1.S0

/-! References read from the French words of D-13.1,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.D_13_1_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.D_13_1_R_1.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.D_13_1.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_13_1_R_1.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.D_13_1.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_13_1_R_1.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.D_13_1.«a12.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_13_1_R_1.«a5», "al2", some 1⟩, ⟨QcLaw.Lois.D_13_1.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_13_1_R_1.«a5», "al3", some 2⟩, ⟨QcLaw.Lois.D_13_1.«a13.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_13_1_R_1.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.D_13_1.«a51», "al5", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.D_13_1_R_1.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.D_13_1.«a51», "al6", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.D_13_1_R_1.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.D_13_1.«a51», "al7", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.D_13_1_R_1.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.D_13_1.«a51», "al8", some 7⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.D_13_1_R_1.Refs0
