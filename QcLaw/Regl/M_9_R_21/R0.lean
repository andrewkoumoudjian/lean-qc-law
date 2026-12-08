import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.M_9_R_21.S0

/-! References read from the French words of M-9,R.21, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_9_R_21.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_9_R_21.«a1», "al1/1/d", some 5⟩, ⟨QcLaw.Regl.M_9_R_21.«a1», "al1/1/a", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_21.«a1», "al1/1/d", some 5⟩, ⟨QcLaw.Regl.M_9_R_21.«a1», "al1/1/b", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_21.«a1», "al1/1/d", some 5⟩, ⟨QcLaw.Regl.M_9_R_21.«a1», "al1/1/c", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_21.«a1», "al1/2", some 6⟩, ⟨QcLaw.Regl.M_9_R_21.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_21.«a1», "al1/2/b", some 8⟩, ⟨QcLaw.Regl.M_9_R_21.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_21.«a1», "al1/2/c", some 9⟩, ⟨QcLaw.Regl.M_9_R_21.«a1», "al1/2/a", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_21.«a1», "al1/2/c", some 9⟩, ⟨QcLaw.Regl.M_9_R_21.«a1», "al1/2/b", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_21.«a1», "al1/2/d", some 10⟩, ⟨QcLaw.Regl.M_9_R_21.«a1», "al1/2/a", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_21.«a1», "al1/2/d", some 10⟩, ⟨QcLaw.Regl.M_9_R_21.«a1», "al1/2/b", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_21.«a1», "al1/2/e", some 11⟩, ⟨QcLaw.Regl.M_9_R_21.«a1», "al1/2/a", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_21.«a1», "al1/2/e", some 11⟩, ⟨QcLaw.Regl.M_9_R_21.«a1», "al1/2/b", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_21.«a1», "al1/2/e", some 11⟩, ⟨QcLaw.Regl.M_9_R_21.«a1», "al1/2/c", some 9⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_21.«a1», "al1/2/e", some 11⟩, ⟨QcLaw.Regl.M_9_R_21.«a1», "al1/2/d", some 10⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_21.«a1», "al2", some 13⟩, ⟨QcLaw.Regl.M_9_R_21.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_21.«a3», "al1/5", some 5⟩, ⟨QcLaw.Lois.C_26.«a192», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_21.«a3», "al1/5", some 5⟩, ⟨QcLaw.Regl.M_9_R_21.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_21.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_21.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_21.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_21.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_21.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_21.«a13», "al2", some 1⟩, ⟨QcLaw.Regl.M_9_R_21.«a13», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_21.«a15», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_21.«a3», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_21.«a17», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_21.«a3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_9_R_21.Refs0
