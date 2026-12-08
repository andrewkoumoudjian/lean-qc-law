import QcLaw.Lois.S_13.S0
import QcLaw.Regl.S_13_R_6.S0

/-! References read from the French words of S-13,R.6, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_13_R_6.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_13_R_6.«a1», "al1/df.boissonsalcooliquesautorisees", some 2⟩, ⟨QcLaw.Regl.S_13_R_6.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_6.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.S_13_R_6.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_6.«a2», "al1/3", some 3⟩, ⟨QcLaw.Regl.S_13_R_6.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_6.«a2», "al1/6/b", some 8⟩, ⟨QcLaw.Lois.S_13.«a17», "al1/h", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_6.«a2», "al1/7", some 10⟩, ⟨QcLaw.Lois.S_13.«a24.1», "al3", some 9⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_6.«a3», "al1/2", some 2⟩, ⟨QcLaw.Lois.S_13.«a30», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_6.«a3», "al1/5", some 5⟩, ⟨QcLaw.Lois.S_13.«a17», "al1/h", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_6.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.S_13_R_6.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_6.«a4», "al3", some 2⟩, ⟨QcLaw.Regl.S_13_R_6.«a4», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_6.«a4.1», "al1", some 0⟩, ⟨QcLaw.Regl.S_13_R_6.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_6.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.S_13_R_6.«a3», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_6.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.S_13_R_6.«a2», "al1/7", some 10⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_6.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.S_13.«a17», "al1/h", some 8⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_13_R_6.Refs0
