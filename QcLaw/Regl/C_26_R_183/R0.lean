import QcLaw.Lois.C_26.S0
import QcLaw.Regl.C_26_R_183.S0
import QcLaw.Regl.C_26_R_2.S0

/-! References read from the French words of C-26,R.183, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_183.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_183.«a1», "al2", some 3⟩, ⟨QcLaw.Regl.C_26_R_2.«a1.12», "al1/1/c", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_183.«a1», "al2", some 3⟩, ⟨QcLaw.Regl.C_26_R_2.«a1.12», "al1/1/d", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_183.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a37.1», "al1/2", some 55⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_183.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_183.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_183.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a37.1», "al1/2", some 55⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_183.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_183.«a1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_183.«a4», "al1/1", some 1⟩, ⟨QcLaw.Regl.C_26_R_2.«a1.12», "al1/1/c", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_183.«a4», "al1/1", some 1⟩, ⟨QcLaw.Regl.C_26_R_2.«a1.12», "al1/1/d", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_183.«a4», "al1/3", some 3⟩, ⟨QcLaw.Regl.C_26_R_183.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_183.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_183.«a1», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_183.Refs0
