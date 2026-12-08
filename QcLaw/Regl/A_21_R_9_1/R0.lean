import QcLaw.Lois.C_26.S0
import QcLaw.Regl.A_21_R_9_1.S0

/-! References read from the French words of A-21,R.9.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_21_R_9_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_21_R_9_1.«a1», "al1/1/c", some 4⟩, ⟨QcLaw.Regl.A_21_R_9_1.«a1», "al1/1/a", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_9_1.«a1», "al1/1/c", some 4⟩, ⟨QcLaw.Regl.A_21_R_9_1.«a1», "al1/1/b", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_9_1.«a1», "al1/5", some 8⟩, ⟨QcLaw.Regl.A_21_R_9_1.«a1», "al1/1/b", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_9_1.«a1», "al2", some 9⟩, ⟨QcLaw.Regl.A_21_R_9_1.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_9_1.«a3», "al1/6", some 6⟩, ⟨QcLaw.Lois.C_26.«a192», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_9_1.«a3», "al1/6", some 6⟩, ⟨QcLaw.Regl.A_21_R_9_1.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_9_1.«a5», "al1/1", some 1⟩, ⟨QcLaw.Regl.A_21_R_9_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_9_1.«a5», "al1/2", some 2⟩, ⟨QcLaw.Regl.A_21_R_9_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_9_1.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.A_21_R_9_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_9_1.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.A_21_R_9_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_9_1.«a7», "al2", some 1⟩, ⟨QcLaw.Regl.A_21_R_9_1.«a4», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_9_1.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.A_21_R_9_1.«a3», "al1/6", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_21_R_9_1.Refs0
