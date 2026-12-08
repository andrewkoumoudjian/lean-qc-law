import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Lois.P_12.S0

/-! References read from the French words of P-12, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.P_12.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.P_12.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a87», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_12.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a93», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_12.«a6», "al1/b", some 2⟩, ⟨QcLaw.Lois.P_12.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_12.«a6», "al2", some 4⟩, ⟨QcLaw.Lois.P_12.«a6», "al1/b", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.P_12.«a6», "al3", some 5⟩, ⟨QcLaw.Lois.C_26.«a95.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_12.«a6», "al3", some 5⟩, ⟨QcLaw.Lois.C_26.«a95.3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_12.«a6», "al3", some 5⟩, ⟨QcLaw.Lois.P_12.«a6», "al1/c", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.P_12.«a8», "al2", some 1⟩, ⟨QcLaw.Lois.C_26.«a187», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_12.«a11», "al3", some 2⟩, ⟨QcLaw.Lois.P_12.«a11», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.P_12.«a16», "al1", some 0⟩, ⟨QcLaw.Lois.P_12.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_12.«a16», "al1", some 0⟩, ⟨QcLaw.Lois.P_12.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_12.«a16», "al2", some 1⟩, ⟨QcLaw.Lois.P_12.«a16», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.P_12.«a16», "al2", some 1⟩, ⟨QcLaw.Lois.P_12.«a6», "al1/b", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.P_12.«a16», "al3", some 2⟩, ⟨QcLaw.Lois.P_12.«a16», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.P_12.«a16», "al3", some 2⟩, ⟨QcLaw.Lois.C_26.«a94», "al1/h", some 8⟩⟩,
  ⟨⟨QcLaw.Lois.P_12.«a17», "al1", some 0⟩, ⟨QcLaw.Lois.P_12.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_12.«a17», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a188», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.P_12.Refs0
