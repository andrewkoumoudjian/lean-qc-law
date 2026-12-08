import QcLaw.Lois.H_1_1.S0
import QcLaw.Regl.H_1_1_R_1.S0

/-! References read from the French words of H-1.1,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.H_1_1_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.H_1_1_R_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.H_1_1.«a54.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_1_1_R_1.«a1.1», "al1", some 0⟩, ⟨QcLaw.Lois.H_1_1.«a54.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_1_1_R_1.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.H_1_1.«a54.10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_1_1_R_1.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.H_1_1.«a54.4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_1_1_R_1.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.H_1_1_R_1.«a20», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.H_1_1_R_1.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.H_1_1_R_1.«a20», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.H_1_1_R_1.«a11», "al1/4", some 4⟩, ⟨QcLaw.Regl.H_1_1_R_1.«a11», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.H_1_1_R_1.«a11», "al1/4", some 4⟩, ⟨QcLaw.Regl.H_1_1_R_1.«a11», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.H_1_1_R_1.«a14», "al2", some 1⟩, ⟨QcLaw.Regl.H_1_1_R_1.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_1_1_R_1.«a14», "al2", some 1⟩, ⟨QcLaw.Regl.H_1_1_R_1.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_1_1_R_1.«a14», "al2", some 1⟩, ⟨QcLaw.Regl.H_1_1_R_1.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_1_1_R_1.«a14», "al2", some 1⟩, ⟨QcLaw.Regl.H_1_1_R_1.«a21», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_1_1_R_1.«a15», "al1", some 0⟩, ⟨QcLaw.Regl.H_1_1_R_1.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_1_1_R_1.«a15», "al1", some 0⟩, ⟨QcLaw.Regl.H_1_1_R_1.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_1_1_R_1.«a23», "al1", some 0⟩, ⟨QcLaw.Lois.H_1_1.«a54.4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.H_1_1_R_1.Refs0
