import QcLaw.Lois.P_29.S0
import QcLaw.Regl.P_29_R_1.S0

/-! References read from the French words of P-29,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_29_R_1.Refs3
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_29_R_1.«a11.8.5», "al1", some 0⟩, ⟨QcLaw.Regl.P_29_R_1.«a11.7.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_29_R_1.«a11.8.7», "al1", some 0⟩, ⟨QcLaw.Regl.P_29_R_1.«a11.8.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_29_R_1.«a11.8.7», "al1", some 0⟩, ⟨QcLaw.Regl.P_29_R_1.«a11.8.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_29_R_1.«a11.8.11», "al2", some 1⟩, ⟨QcLaw.Regl.P_29_R_1.«a11.7.4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_29_R_1.«a11.8.12», "al1", some 0⟩, ⟨QcLaw.Regl.P_29_R_1.«a1.4.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_29_R_1.«a11.8.13», "al1/5", some 5⟩, ⟨QcLaw.Regl.P_29_R_1.«a11.8.12», "al2", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.P_29_R_1.«a11.8.13», "al1/17", some 17⟩, ⟨QcLaw.Regl.P_29_R_1.«a11.8.1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.P_29_R_1.«a11.8.13», "al1/17", some 17⟩, ⟨QcLaw.Regl.P_29_R_1.«a11.8.1», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.P_29_R_1.«a11.8.14», "al1/3", some 3⟩, ⟨QcLaw.Regl.P_29_R_1.«a11.8.1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.P_29_R_1.«a11.8.14», "al1/3", some 3⟩, ⟨QcLaw.Regl.P_29_R_1.«a11.8.1», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.P_29_R_1.«a11.8.14», "al1/3", some 3⟩, ⟨QcLaw.Regl.P_29_R_1.«a11.8.8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_29_R_1.«a11.10.1», "al1", some 0⟩, ⟨QcLaw.Regl.P_29_R_1.«a2.2.3», "al3/3", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.P_29_R_1.«a11.11.1», "al2", some 6⟩, ⟨QcLaw.Lois.P_29.«a3.4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_29_R_1.«a11.11.2», "al1", some 0⟩, ⟨QcLaw.Regl.P_29_R_1.«a11.11.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_29_R_1.«a11.12.3», "al1/5", some 5⟩, ⟨QcLaw.Regl.P_29_R_1.«a11.8.12», "al2", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.P_29_R_1.«a11.12.6», "al1", some 0⟩, ⟨QcLaw.Regl.P_29_R_1.«a2.2.3.3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_29_R_1.Refs3
