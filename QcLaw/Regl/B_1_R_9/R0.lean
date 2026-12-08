import QcLaw.Lois.C_26.S1
import QcLaw.Regl.B_1_R_9.S0

/-! References read from the French words of B-1,R.9, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.B_1_R_9.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.B_1_R_9.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.B_1_R_9.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_9.«a5», "al1/1/b", some 3⟩, ⟨QcLaw.Regl.B_1_R_9.«a5», "al1/1/a", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_9.«a5», "al1/1/c", some 4⟩, ⟨QcLaw.Regl.B_1_R_9.«a5», "al1/1/a", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_9.«a5», "al1/1/c", some 4⟩, ⟨QcLaw.Regl.B_1_R_9.«a5», "al1/1/b", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_9.«a5», "al1/2", some 5⟩, ⟨QcLaw.Regl.B_1_R_9.«a5», "al1/1/a", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_9.«a5», "al1/3", some 6⟩, ⟨QcLaw.Regl.B_1_R_9.«a5», "al1/1/a", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_9.«a5», "al1/4", some 7⟩, ⟨QcLaw.Regl.B_1_R_9.«a5», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_9.«a5», "al1/4", some 7⟩, ⟨QcLaw.Regl.B_1_R_9.«a5», "al1/3", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_9.«a5», "al1/5/b", some 10⟩, ⟨QcLaw.Regl.B_1_R_9.«a5», "al1/5/a", some 9⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_9.«a8», "al2", some 1⟩, ⟨QcLaw.Regl.B_1_R_9.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_9.«a11», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_26.«a93», "al1/d", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_9.«a11», "al2", some 4⟩, ⟨QcLaw.Regl.B_1_R_9.«a11», "al1/3", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.B_1_R_9.Refs0
