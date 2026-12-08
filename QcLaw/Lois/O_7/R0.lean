import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Lois.O_7.S0

/-! References read from the French words of O-7, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.O_7.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.O_7.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a93», "al1/f", some 8⟩⟩,
  ⟨⟨QcLaw.Lois.O_7.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.O_7.«a7», "al1/a", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.O_7.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.O_7.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.O_7.«a9», "al2", some 1⟩, ⟨QcLaw.Lois.C_26.«a188», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.O_7.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a87», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.O_7.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a93», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.O_7.«a10», "al1/a", some 1⟩, ⟨QcLaw.Lois.O_7.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.O_7.«a10», "al2", some 4⟩, ⟨QcLaw.Lois.O_7.«a10», "al1/a", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.O_7.«a10», "al3", some 5⟩, ⟨QcLaw.Lois.C_26.«a95.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.O_7.«a10», "al3", some 5⟩, ⟨QcLaw.Lois.C_26.«a95.3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.O_7.«a10», "al3", some 5⟩, ⟨QcLaw.Lois.O_7.«a10», "al1/c", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.O_7.«a19.1», "al1", some 0⟩, ⟨QcLaw.Lois.O_7.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.O_7.«a22», "al1", some 0⟩, ⟨QcLaw.Lois.O_7.«a21», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.O_7.«a24», "al2", some 1⟩, ⟨QcLaw.Lois.C_26.«a58.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.O_7.«a25», "al1", some 0⟩, ⟨QcLaw.Lois.O_7.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.O_7.«a25», "al2", some 1⟩, ⟨QcLaw.Lois.O_7.«a25», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.O_7.«a25», "al2", some 1⟩, ⟨QcLaw.Lois.O_7.«a10», "al1/a", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.O_7.«a25», "al3", some 2⟩, ⟨QcLaw.Lois.O_7.«a25», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.O_7.«a25», "al3", some 2⟩, ⟨QcLaw.Lois.C_26.«a94», "al1/h", some 8⟩⟩,
  ⟨⟨QcLaw.Lois.O_7.«a26», "al1", some 0⟩, ⟨QcLaw.Lois.O_7.«a25», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.O_7.«a26», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a188», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.O_7.«a27», "al1", some 0⟩, ⟨QcLaw.Lois.O_7.«a20», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.O_7.Refs0
