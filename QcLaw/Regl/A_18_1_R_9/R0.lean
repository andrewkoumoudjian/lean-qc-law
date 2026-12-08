import QcLaw.Lois.A_18_1.S0
import QcLaw.Lois.L_0_1.S0
import QcLaw.Regl.A_18_1_R_9.S0

/-! References read from the French words of A-18.1,R.9, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_18_1_R_9.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_18_1_R_9.«a2», "al1/df.preteur/4", some 6⟩, ⟨QcLaw.Lois.L_0_1.«a22», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.A_18_1_R_9.«a2», "al1/df.producteurforestier", some 7⟩, ⟨QcLaw.Lois.A_18_1.«a130», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_18_1_R_9.«a4», "al2", some 1⟩, ⟨QcLaw.Lois.L_0_1.«a22», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_18_1_R_9.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.L_0_1.«a30», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_18_1_R_9.«a7», "al1/3", some 3⟩, ⟨QcLaw.Regl.A_18_1_R_9.«a7», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_18_1_R_9.«a7», "al1/3", some 3⟩, ⟨QcLaw.Regl.A_18_1_R_9.«a7», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.A_18_1_R_9.«a7», "al2/1", some 5⟩, ⟨QcLaw.Lois.A_18_1.«a130», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.A_18_1_R_9.«a7», "al2/5", some 9⟩, ⟨QcLaw.Lois.L_0_1.«a22», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_18_1_R_9.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.L_0_1.«a19», "al1/5.1", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.A_18_1_R_9.«a12», "al1/1", some 1⟩, ⟨QcLaw.Regl.A_18_1_R_9.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_18_1_R_9.«a12», "al2", some 3⟩, ⟨QcLaw.Lois.L_0_1.«a22», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_18_1_R_9.«a12», "al2", some 3⟩, ⟨QcLaw.Regl.A_18_1_R_9.«a12», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_18_1_R_9.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.A_18_1_R_9.«a12», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_18_1_R_9.«a14», "al2", some 1⟩, ⟨QcLaw.Regl.A_18_1_R_9.«a14», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_18_1_R_9.«a15», "al1", some 0⟩, ⟨QcLaw.Regl.A_18_1_R_9.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_18_1_R_9.«a18», "al2", some 1⟩, ⟨QcLaw.Regl.A_18_1_R_9.«a18», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_18_1_R_9.Refs0
