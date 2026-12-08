import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Lois.I_9.S0

/-! References read from the French words of I-9, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.I_9.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.I_9.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.I_9.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.I_9.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.I_9.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.I_9.«a3», "al3", some 11⟩, ⟨QcLaw.Lois.I_9.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.I_9.«a3», "al4", some 12⟩, ⟨QcLaw.Lois.I_9.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.I_9.«a3.1», "al1", some 0⟩, ⟨QcLaw.Lois.I_9.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.I_9.«a3.2», "al1/1", some 1⟩, ⟨QcLaw.Lois.I_9.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.I_9.«a3.2», "al1/2", some 2⟩, ⟨QcLaw.Lois.I_9.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.I_9.«a3.3», "al1", some 0⟩, ⟨QcLaw.Lois.I_9.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.I_9.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.I_9.«a3», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.I_9.«a5», "al1/1", some 1⟩, ⟨QcLaw.Lois.I_9.«a3», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.I_9.«a5», "al1/5", some 5⟩, ⟨QcLaw.Lois.C_26.«a94», "al1/h", some 8⟩⟩,
  ⟨⟨QcLaw.Lois.I_9.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a93», "al1/f", some 8⟩⟩,
  ⟨⟨QcLaw.Lois.I_9.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a94», "al1/h", some 8⟩⟩,
  ⟨⟨QcLaw.Lois.I_9.«a16», "al2", some 1⟩, ⟨QcLaw.Lois.I_9.«a16», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.I_9.«a22», "al1/1", some 1⟩, ⟨QcLaw.Lois.I_9.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.I_9.«a24», "al1", some 0⟩, ⟨QcLaw.Lois.I_9.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.I_9.«a24», "al2", some 1⟩, ⟨QcLaw.Lois.I_9.«a24», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.I_9.«a24», "al3", some 2⟩, ⟨QcLaw.Lois.I_9.«a24», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.I_9.«a24», "al3", some 2⟩, ⟨QcLaw.Lois.C_26.«a94», "al1/h", some 8⟩⟩,
  ⟨⟨QcLaw.Lois.I_9.«a24.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a188», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.I_9.«a24.1», "al1", some 0⟩, ⟨QcLaw.Lois.I_9.«a22», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.I_9.«a24.1», "al1", some 0⟩, ⟨QcLaw.Lois.I_9.«a24», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.I_9.«a24.1», "al1", some 0⟩, ⟨QcLaw.Lois.I_9.«a26», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.I_9.«a25», "al1/1", some 1⟩, ⟨QcLaw.Lois.I_9.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.I_9.«a25.3», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a188», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.I_9.«a28.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a94», "al1/p", some 17⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.I_9.Refs0
