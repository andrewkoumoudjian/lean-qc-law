import QcLaw.Lois.C_11.S1
import QcLaw.Regl.C_11_R_5.S0

/-! References read from the French words of C-11,R.5, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_11_R_5.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_11_R_5.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_11.«a73», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_5.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_11_R_5.«a3», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_5.«a8», "al2", some 1⟩, ⟨QcLaw.Regl.C_11_R_5.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_5.«a9», "al2", some 9⟩, ⟨QcLaw.Regl.C_11_R_5.«a9», "al1/1/c", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_5.«a9», "al2", some 9⟩, ⟨QcLaw.Regl.C_11_R_5.«a9», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_5.«a9», "al2", some 9⟩, ⟨QcLaw.Regl.C_11_R_5.«a9», "al1/2", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_5.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.C_11_R_5.«a4», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_5.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.C_11_R_5.«a9», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_5.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.C_11_R_5.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_5.«a11», "al2", some 1⟩, ⟨QcLaw.Regl.C_11_R_5.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_5.«a11», "al2", some 1⟩, ⟨QcLaw.Regl.C_11_R_5.«a11», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_5.«a11», "al3", some 2⟩, ⟨QcLaw.Regl.C_11_R_5.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_5.«a11», "al3", some 2⟩, ⟨QcLaw.Regl.C_11_R_5.«a11», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_5.«a11», "al3", some 2⟩, ⟨QcLaw.Regl.C_11_R_5.«a11», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_5.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.C_11_R_5.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_5.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.C_11_R_5.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_5.«a12», "al2/1", some 2⟩, ⟨QcLaw.Regl.C_11_R_5.«a4», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_5.«a12», "al2/1", some 2⟩, ⟨QcLaw.Regl.C_11_R_5.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_5.«a12», "al2/2", some 3⟩, ⟨QcLaw.Regl.C_11_R_5.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_5.«a12», "al2/2", some 3⟩, ⟨QcLaw.Regl.C_11_R_5.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_5.«a12», "al2/3", some 4⟩, ⟨QcLaw.Regl.C_11_R_5.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_5.«a12», "al2/4", some 5⟩, ⟨QcLaw.Regl.C_11_R_5.«a8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_11_R_5.Refs0
