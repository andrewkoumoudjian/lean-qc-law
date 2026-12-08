import QcLaw.Lois.C_26.S0
import QcLaw.Regl.C_26_R_100_01.S0
import QcLaw.Regl.C_26_R_97_1.S0

/-! References read from the French words of C-26,R.100.01, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_100_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_100_01.«a1», "al1/1/b", some 3⟩, ⟨QcLaw.Regl.C_26_R_100_01.«a1», "al1/1/a", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_100_01.«a1», "al1/1/c", some 4⟩, ⟨QcLaw.Regl.C_26_R_100_01.«a1», "al1/1/a", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_100_01.«a1», "al1/2", some 5⟩, ⟨QcLaw.Regl.C_26_R_97_1.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_100_01.«a1», "al1/3", some 6⟩, ⟨QcLaw.Regl.C_26_R_100_01.«a1», "al1/1/a", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_100_01.«a1», "al1/4", some 7⟩, ⟨QcLaw.Regl.C_26_R_100_01.«a1», "al1/1/a", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_100_01.«a1», "al1/5/a", some 9⟩, ⟨QcLaw.Regl.C_26_R_100_01.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_100_01.«a1», "al1/5/a", some 9⟩, ⟨QcLaw.Regl.C_26_R_100_01.«a1», "al1/4", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_100_01.«a1», "al1/5/c", some 11⟩, ⟨QcLaw.Regl.C_26_R_100_01.«a1», "al1/1/a", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_100_01.«a3», "al1/3", some 15⟩, ⟨QcLaw.Lois.C_26.«a192», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_100_01.«a3», "al1/3", some 15⟩, ⟨QcLaw.Regl.C_26_R_100_01.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_100_01.«a4», "al1/1", some 1⟩, ⟨QcLaw.Regl.C_26_R_100_01.«a3», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_100_01.«a4», "al1/3", some 3⟩, ⟨QcLaw.Regl.C_26_R_100_01.«a3», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_100_01.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_100_01.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_100_01.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_100_01.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_100_01.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_100_01.«a3», "al1/3", some 15⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_100_01.Refs0
