import QcLaw.Lois.L_6.S0
import QcLaw.Regl.L_6_R_3.S0

/-! References read from the French words of L-6,R.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.L_6_R_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.L_6_R_3.«a26», "al2", some 1⟩, ⟨QcLaw.Regl.L_6_R_3.«a26», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_3.«a34», "al1/3", some 3⟩, ⟨QcLaw.Regl.L_6_R_3.«a33», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_3.«a37», "al2", some 3⟩, ⟨QcLaw.Lois.L_6.«a68», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_3.«a39», "al2", some 5⟩, ⟨QcLaw.Lois.L_6.«a68», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_3.«a44», "al1", some 0⟩, ⟨QcLaw.Regl.L_6_R_3.«a33», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_3.«a46», "al1", some 0⟩, ⟨QcLaw.Regl.L_6_R_3.«a33», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_3.«a48», "al1", some 0⟩, ⟨QcLaw.Regl.L_6_R_3.«a33», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_3.«a50», "al1", some 0⟩, ⟨QcLaw.Regl.L_6_R_3.«a33», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_3.«a51», "al1", some 0⟩, ⟨QcLaw.Regl.L_6_R_3.«a33», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_3.«a53», "al1", some 0⟩, ⟨QcLaw.Lois.L_6.«a52.15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_6_R_3.«a56», "al1", some 0⟩, ⟨QcLaw.Regl.L_6_R_3.«a33», "al1/4", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.L_6_R_3.Refs0
