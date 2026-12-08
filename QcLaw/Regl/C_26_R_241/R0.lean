import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_26_R_241.S0

/-! References read from the French words of C-26,R.241, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_241.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_241.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_241.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_241.«a3», "al1/1/a", some 2⟩, ⟨QcLaw.Lois.C_26.«a62», "al2/3", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_241.«a3», "al1/1/b", some 6⟩, ⟨QcLaw.Regl.C_26_R_241.«a2», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_241.«a3», "al1/1/c", some 7⟩, ⟨QcLaw.Regl.C_26_R_241.«a2», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_241.«a3», "al1/4", some 19⟩, ⟨QcLaw.Regl.C_26_R_241.«a2», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_241.«a3», "al1/5", some 20⟩, ⟨QcLaw.Regl.C_26_R_241.«a2», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_241.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_241.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_241.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_241.«a3», "al1/1/b", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_241.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_241.«a3», "al1/1/c", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_241.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_241.«a3», "al1/2", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_241.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_241.«a3», "al1/5", some 20⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_241.Refs0
