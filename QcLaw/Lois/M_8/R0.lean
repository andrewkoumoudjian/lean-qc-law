import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Lois.M_8.S0

/-! References read from the French words of M-8, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.M_8.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.M_8.«a6.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a87», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_8.«a6.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a93», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_8.«a6.1», "al1/3", some 3⟩, ⟨QcLaw.Lois.M_8.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_8.«a6.1», "al2", some 4⟩, ⟨QcLaw.Lois.C_26.«a95.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_8.«a6.1», "al2", some 4⟩, ⟨QcLaw.Lois.C_26.«a95.3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_8.«a6.1», "al2", some 4⟩, ⟨QcLaw.Lois.M_8.«a6.1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.M_8.«a6.2», "al2", some 1⟩, ⟨QcLaw.Lois.C_26.«a95.0.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_8.«a6.2», "al2", some 1⟩, ⟨QcLaw.Lois.M_8.«a6.2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.M_8.«a8.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a94», "al1/e", some 5⟩⟩,
  ⟨⟨QcLaw.Lois.M_8.«a8.1», "al1", some 0⟩, ⟨QcLaw.Lois.M_8.«a6.2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.M_8.«a8.2», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a42.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_8.«a8.2», "al1", some 0⟩, ⟨QcLaw.Lois.M_8.«a8.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_8.«a8.2», "al1", some 0⟩, ⟨QcLaw.Lois.M_8.«a6.2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.M_8.«a8.2», "al2", some 1⟩, ⟨QcLaw.Lois.C_26.«a15», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.M_8.«a8.2», "al2", some 1⟩, ⟨QcLaw.Lois.C_26.«a16.24», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.M_8.«a9», "al2", some 1⟩, ⟨QcLaw.Lois.M_8.«a9», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.M_8.«a32», "al1", some 0⟩, ⟨QcLaw.Lois.M_8.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_8.«a32», "al2", some 1⟩, ⟨QcLaw.Lois.M_8.«a32», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.M_8.«a32», "al2/1", some 2⟩, ⟨QcLaw.Lois.M_8.«a6.1», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.M_8.«a32», "al2/2", some 3⟩, ⟨QcLaw.Lois.C_26.«a94», "al1/h", some 8⟩⟩,
  ⟨⟨QcLaw.Lois.M_8.«a32.1», "al1", some 0⟩, ⟨QcLaw.Lois.M_8.«a32», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_8.«a32.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a188», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.M_8.Refs0
