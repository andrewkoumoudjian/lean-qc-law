import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_26_R_16.S0

/-! References read from the French words of C-26,R.16, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_16.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_16.«a9», "al1/4", some 4⟩, ⟨QcLaw.Lois.C_26.«a90», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_16.«a9», "al1/4", some 4⟩, ⟨QcLaw.Regl.C_26_R_16.«a30», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_16.«a9», "al1/5", some 5⟩, ⟨QcLaw.Lois.C_26.«a90», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_16.«a11», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_16.«a8», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_16.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_16.«a9», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_16.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_16.«a9», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_16.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_16.«a9», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_16.«a12», "al1/2", some 2⟩, ⟨QcLaw.Lois.C_26.«a90», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_16.«a12», "al1/2", some 2⟩, ⟨QcLaw.Regl.C_26_R_16.«a30», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_16.«a13», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_16.«a13», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_16.«a16», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_16.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_16.«a17», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_16.«a16», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_16.«a18», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_16.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_16.«a20», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_16.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_16.«a28», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_16.«a28», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_16.«a28», "al3", some 2⟩, ⟨QcLaw.Regl.C_26_R_16.«a28», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_16.«a30», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a90», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_16.«a31», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_16.«a29», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_16.Refs0
